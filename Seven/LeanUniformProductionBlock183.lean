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
private theorem uniformPeriodProductionBinary07R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R101 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R101 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R101 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R101P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R101P01Shot2,residueSplitUniformBenchRoot07R101P01Shot0,residueSplitUniformBenchRoot07R101P01Shot4,residueSplitUniformBenchRoot07R101P01Shot17,residueSplitUniformBenchRoot07R101P01Shot26,residueSplitUniformBenchRoot07R101P01Shot27,residueSplitUniformBenchRoot07R101P01Shot28,residueSplitUniformBenchRoot07R101P01Shot5,residueSplitUniformBenchRoot07R101P01Shot23,residueSplitUniformBenchRoot07R101P01Shot24,residueSplitUniformBenchRoot07R101P01Shot18,residueSplitUniformBenchRoot07R101P01Shot19,residueSplitUniformBenchRoot07R101P01Shot20,residueSplitUniformBenchRoot07R101P01Shot31,residueSplitUniformBenchRoot07R101P01Shot1,residueSplitUniformBenchRoot07R101P01Shot3,residueSplitUniformBenchRoot07R101P01Shot8,residueSplitUniformBenchRoot07R101P01Shot10,residueSplitUniformBenchRoot07R101P01Shot12,residueSplitUniformBenchRoot07R101P01Shot14,residueSplitUniformBenchRoot07R101P01Shot16,residueSplitUniformBenchRoot07R101P01Shot21,residueSplitUniformBenchRoot07R101P01Shot22,residueSplitUniformBenchRoot07R101P01Shot25,residueSplitUniformBenchRoot07R101P01Shot46,residueSplitUniformBenchRoot07R101P01Shot34,residueSplitUniformBenchRoot07R101P01Shot39,residueSplitUniformBenchRoot07R101P01Shot30,residueSplitUniformBenchRoot07R101P01Shot32,residueSplitUniformBenchRoot07R101P01Shot33,residueSplitUniformBenchRoot07R101P01Shot35,residueSplitUniformBenchRoot07R101P01Shot36,residueSplitUniformBenchRoot07R101P01Shot42,residueSplitUniformBenchRoot07R101P01Shot44,residueSplitUniformBenchRoot07R101P01Shot45,residueSplitUniformBenchRoot07R101P01Shot47,residueSplitUniformBenchRoot07R101P01Shot49,residueSplitUniformBenchRoot07R101P01Shot53,residueSplitUniformBenchRoot07R101P01Shot54,residueSplitUniformBenchRoot07R101P01Shot78,residueSplitUniformBenchRoot07R101P01Shot81,residueSplitUniformBenchRoot07R101P01Shot37,residueSplitUniformBenchRoot07R101P01Shot43,residueSplitUniformBenchRoot07R101P01Shot38,residueSplitUniformBenchRoot07R101P01Shot41,residueSplitUniformBenchRoot07R101P01Shot74,residueSplitUniformBenchRoot07R101P01Shot80,residueSplitUniformBenchRoot07R101P01Shot111,residueSplitUniformBenchRoot07R101P01Shot29,residueSplitUniformBenchRoot07R101P01Shot52,residueSplitUniformBenchRoot07R101P01Shot59,residueSplitUniformBenchRoot07R101P01Shot79,residueSplitUniformBenchRoot07R101P01Shot110,residueSplitUniformBenchRoot07R101P01Shot40,residueSplitUniformBenchRoot07R101P01Shot48,residueSplitUniformBenchRoot07R101P01Shot55,residueSplitUniformBenchRoot07R101P01Shot56,residueSplitUniformBenchRoot07R101P01Shot70,residueSplitUniformBenchRoot07R101P01Shot71,residueSplitUniformBenchRoot07R101P01Shot73,residueSplitUniformBenchRoot07R101P01Shot84,residueSplitUniformBenchRoot07R101P01Shot86,residueSplitUniformBenchRoot07R101P01Shot89,residueSplitUniformBenchRoot07R101P01Shot97,residueSplitUniformBenchRoot07R101P01Shot98,residueSplitUniformBenchRoot07R101P01Shot99,residueSplitUniformBenchRoot07R101P01Shot102,residueSplitUniformBenchRoot07R101P01Shot105,residueSplitUniformBenchRoot07R101P01Shot114,residueSplitUniformBenchRoot07R101P01Shot6,residueSplitUniformBenchRoot07R101P01Shot7,residueSplitUniformBenchRoot07R101P01Shot9,residueSplitUniformBenchRoot07R101P01Shot11,residueSplitUniformBenchRoot07R101P01Shot13,residueSplitUniformBenchRoot07R101P01Shot15,residueSplitUniformBenchRoot07R101P01Shot63,residueSplitUniformBenchRoot07R101P01Shot64,residueSplitUniformBenchRoot07R101P01Shot67,residueSplitUniformBenchRoot07R101P01Shot68,residueSplitUniformBenchRoot07R101P01Shot69,residueSplitUniformBenchRoot07R101P01Shot72,residueSplitUniformBenchRoot07R101P01Shot88,residueSplitUniformBenchRoot07R101P01Shot92,residueSplitUniformBenchRoot07R101P01Shot93,residueSplitUniformBenchRoot07R101P01Shot94,residueSplitUniformBenchRoot07R101P01Shot96,residueSplitUniformBenchRoot07R101P01Shot103,residueSplitUniformBenchRoot07R101P01Shot104,residueSplitUniformBenchRoot07R101P01Shot109,residueSplitUniformBenchRoot07R101P01Shot112,residueSplitUniformBenchRoot07R101P01Shot117,residueSplitUniformBenchRoot07R101P01Shot118]
def residueSplitUniformBenchRoot07R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(174),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R101P01Same : residueSplitUniformBenchRoot07R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R101P01HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [14,30,43] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [16,17,18,19,20,23] .empty .empty)) (.node 1101524901889 [14,16,17,18,19,20,27,31] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101592002561 [27,30] (.node 1101524910081 [30,43] (.node 1101524910080 [14,16,17,18,19,20,23] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [14,16,17,18,19,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [14,23] (.node 1101592018944 [16,17,18,19,20,78,79] (.node 1101592010754 [16,17,18,19,20,23] .empty .empty) (.node 1101592018945 [31,53] .empty .empty)) (.node 1101659111425 [16,17,18,19,20,23] (.node 1101659111424 [14,31,43] .empty .empty) .empty)) (.node 1101659119618 [16,17,18,19,20,30,53] (.node 1101659119617 [23] (.node 1101659119616 [14,27,57,58,90,91] .empty .empty) .empty) (.node 1101659127809 [16,17,18,19,20,23] (.node 1101659127808 [31,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk2 : LaneHints := .node 1101592010753 [14,27,30] residueSplitUniformBenchRoot07R101P01HintChunk0 residueSplitUniformBenchRoot07R101P01HintChunk1
private def residueSplitUniformBenchRoot07R101P01HintChunk3 : LaneHints := (.node 1101726236674 [30] (.node 1101726228481 [30,43] (.node 1101726220289 [14,30,43] (.node 1101726220288 [16,17,18,19,20,23] .empty .empty) (.node 1101726228480 [14,16,17,18,19,20,23] .empty .empty)) (.node 1101726236673 [14,16,17,18,19,20,27,31] (.node 1101726236672 [23] .empty .empty) .empty)) (.node 1101793337344 [16,17,18,19,20,78,79] (.node 1101793329153 [27,30] (.node 1101793329152 [31] .empty .empty) (.node 1101793329154 [14,16,17,18,19,20,23] .empty .empty)) (.node 1101793337346 [14,23] (.node 1101793337345 [31,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk4 : LaneHints := (.node 1101860446209 [16,17,18,19,20,23] (.node 1101860438017 [16,17,18,19,20,23] (.node 1101793345538 [16,17,18,19,20,23] (.node 1101793345537 [14,27,30] .empty .empty) (.node 1101860438016 [14,31,43] .empty .empty)) (.node 1101860446208 [31,43] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [23] (.node 1101860454400 [14,27,57,58,90,91] (.node 1101860446210 [14,27,57,58] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [16,17,18,19,20,30,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk5 : LaneHints := .node 1101793345536 [31] residueSplitUniformBenchRoot07R101P01HintChunk3 residueSplitUniformBenchRoot07R101P01HintChunk4
private def residueSplitUniformBenchRoot07R101P01HintChunk6 : LaneHints := .node 1101659127810 [14,27,57,58] residueSplitUniformBenchRoot07R101P01HintChunk2 residueSplitUniformBenchRoot07R101P01HintChunk5
private def residueSplitUniformBenchRoot07R101P01HintChunk7 : LaneHints := (.node 2201036546050 [10] (.node 2201036537858 [11] (.node 2201036529666 [28] (.node 2201036521480 [11] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537864 [2,10] (.node 2201036537861 [45,40] .empty .empty) .empty)) (.node 2201036554245 [67,68] (.node 2201036546056 [1] (.node 2201036546053 [2,11] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562434 [10] (.node 2201036554248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk8 : LaneHints := (.node 2201036578824 [0] (.node 2201036570632 [10] (.node 2201036570626 [11] (.node 2201036562440 [2,8,32] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [28] .empty .empty) .empty)) (.node 2201036587016 [2,11] (.node 2201036587013 [10] (.node 2201036587010 [9,45,40] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk9 : LaneHints := .node 2201036562437 [11] residueSplitUniformBenchRoot07R101P01HintChunk7 residueSplitUniformBenchRoot07R101P01HintChunk8
private def residueSplitUniformBenchRoot07R101P01HintChunk10 : LaneHints := (.node 2201103654912 [1] (.node 2201103646720 [6] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [44] .empty .empty)) (.node 2201103646726 [29,49] (.node 2201103646723 [1] .empty .empty) .empty)) (.node 2201103663107 [5] (.node 2201103654918 [0] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk11 : LaneHints := (.node 2201103687686 [0] (.node 2201103679494 [32] (.node 2201103679488 [0] (.node 2201103671302 [29,49] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk12 : LaneHints := .node 2201103671299 [5] residueSplitUniformBenchRoot07R101P01HintChunk10 residueSplitUniformBenchRoot07R101P01HintChunk11
private def residueSplitUniformBenchRoot07R101P01HintChunk13 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot07R101P01HintChunk9 residueSplitUniformBenchRoot07R101P01HintChunk12
private def residueSplitUniformBenchRoot07R101P01HintChunk14 : LaneHints := .node 2201036521477 [2,10] residueSplitUniformBenchRoot07R101P01HintChunk6 residueSplitUniformBenchRoot07R101P01HintChunk13
private def residueSplitUniformBenchRoot07R101P01HintChunk15 : LaneHints := (.node 2201170780162 [9] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [2,8] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [2,6] .empty .empty) .empty)) (.node 2201170788357 [2,6] (.node 2201170780168 [0] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [9] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk16 : LaneHints := (.node 2201237856264 [2,8,40] (.node 2201237848072 [8] (.node 2201237848066 [10] (.node 2201170804744 [2,8] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [11] (.node 2201237856258 [10] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [29] .empty .empty) .empty) (.node 2201237872645 [2,10] (.node 2201237872642 [9,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk17 : LaneHints := .node 2201170804741 [6] residueSplitUniformBenchRoot07R101P01HintChunk15 residueSplitUniformBenchRoot07R101P01HintChunk16
private def residueSplitUniformBenchRoot07R101P01HintChunk18 : LaneHints := (.node 2201237897218 [1] (.node 2201237889026 [29] (.node 2201237880837 [45,40] (.node 2201237880834 [11] .empty .empty) (.node 2201237880840 [2,10] .empty .empty)) (.node 2201237889032 [2,26] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237897224 [10] (.node 2201237897221 [2,55,56,59,62] .empty .empty) (.node 2201237905410 [9,32] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk19 : LaneHints := (.node 2201304965126 [6] (.node 2201304956934 [6] (.node 2201304956928 [1] (.node 2201237913608 [2,26] .empty .empty) (.node 2201304956931 [26] .empty .empty)) (.node 2201304965123 [28,41] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973318 [6] (.node 2201304973315 [0] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981507 [49] (.node 2201304981504 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk20 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot07R101P01HintChunk18 residueSplitUniformBenchRoot07R101P01HintChunk19
private def residueSplitUniformBenchRoot07R101P01HintChunk21 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot07R101P01HintChunk17 residueSplitUniformBenchRoot07R101P01HintChunk20
private def residueSplitUniformBenchRoot07R101P01HintChunk22 : LaneHints := (.node 2201305006080 [5] (.node 2201304997888 [5] (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [6] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [26] .empty .empty) .empty)) (.node 2201305014275 [28,41] (.node 2201305006086 [6] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk23 : LaneHints := (.node 2201372073992 [0] (.node 2201372065800 [8] (.node 2201372065794 [0] (.node 2201305022470 [6] .empty .empty) (.node 2201372065797 [2,5] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [9] .empty .empty) .empty)) (.node 2201372090376 [8] (.node 2201372090373 [0] (.node 2201372090370 [9] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk24 : LaneHints := .node 2201305022467 [44] residueSplitUniformBenchRoot07R101P01HintChunk22 residueSplitUniformBenchRoot07R101P01HintChunk23
private def residueSplitUniformBenchRoot07R101P01HintChunk25 : LaneHints := (.node 2201439174658 [11] (.node 2201372123138 [0] (.node 2201372114949 [2,5] (.node 2201372114946 [9] .empty .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372123144 [2,8] (.node 2201372123141 [5] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [2,41,32] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191042 [10] (.node 2201439182856 [2,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk26 : LaneHints := (.node 2201439207432 [1] (.node 2201439199240 [11] (.node 2201439199234 [9,62] (.node 2201439191048 [2,8,40] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [29] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215624 [2,11] (.node 2201439215621 [10] (.node 2201439215618 [9,45,40] .empty .empty) .empty) (.node 2201439223813 [2,11] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk27 : LaneHints := .node 2201439191045 [11] residueSplitUniformBenchRoot07R101P01HintChunk25 residueSplitUniformBenchRoot07R101P01HintChunk26
private def residueSplitUniformBenchRoot07R101P01HintChunk28 : LaneHints := .node 2201372098568 [2,8] residueSplitUniformBenchRoot07R101P01HintChunk24 residueSplitUniformBenchRoot07R101P01HintChunk27
private def residueSplitUniformBenchRoot07R101P01HintChunk29 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot07R101P01HintChunk21 residueSplitUniformBenchRoot07R101P01HintChunk28
private def residueSplitUniformBenchRoot07R101P01HintChunk30 : LaneHints := .node 2201170739208 [8] residueSplitUniformBenchRoot07R101P01HintChunk14 residueSplitUniformBenchRoot07R101P01HintChunk29
private def residueSplitUniformBenchRoot07R101P01HintChunk31 : LaneHints := (.node 2201506283520 [26] (.node 2201439240194 [11] (.node 2201439232005 [29] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2,28] .empty .empty)) (.node 2201439240200 [2,10] (.node 2201439240197 [41,32] .empty .empty) .empty)) (.node 2201506291715 [6] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [44] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk32 : LaneHints := (.node 2201506316294 [5] (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [26] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] (.node 2201506324480 [89] .empty .empty) .empty) (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk33 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot07R101P01HintChunk31 residueSplitUniformBenchRoot07R101P01HintChunk32
private def residueSplitUniformBenchRoot07R101P01HintChunk34 : LaneHints := (.node 2201573392386 [9] (.node 2201506349056 [82,84] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573408773 [26] (.node 2201573392392 [0] (.node 2201573392389 [2,77,59] .empty .empty) (.node 2201573408770 [9] .empty .empty)) (.node 2201573416962 [9] (.node 2201573408776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk35 : LaneHints := (.node 2201573441544 [8] (.node 2201573433352 [2,8] (.node 2201573433346 [0] (.node 2201573416968 [8] .empty .empty) (.node 2201573433349 [44] .empty .empty)) (.node 2201573441541 [2,41] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573457928 [2,8] (.node 2201573457925 [0] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640501253 [2,10] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk36 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot07R101P01HintChunk34 residueSplitUniformBenchRoot07R101P01HintChunk35
private def residueSplitUniformBenchRoot07R101P01HintChunk37 : LaneHints := .node 2201506332678 [5] residueSplitUniformBenchRoot07R101P01HintChunk33 residueSplitUniformBenchRoot07R101P01HintChunk36
private def residueSplitUniformBenchRoot07R101P01HintChunk38 : LaneHints := (.node 2201640525826 [11] (.node 2201640517634 [28] (.node 2201640509445 [10] (.node 2201640509442 [9,45,40] .empty .empty) (.node 2201640509448 [2,11] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534021 [11] (.node 2201640525832 [10] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [10] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [2,8,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk39 : LaneHints := (.node 2201640558600 [2,10] (.node 2201640550408 [1] (.node 2201640550402 [10] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [2,11] .empty .empty)) (.node 2201640558597 [45,40] (.node 2201640558594 [11] .empty .empty) .empty)) (.node 2201707610112 [6] (.node 2201640566792 [1] (.node 2201640566786 [28] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk40 : LaneHints := .node 2201640542213 [67,68] residueSplitUniformBenchRoot07R101P01HintChunk38 residueSplitUniformBenchRoot07R101P01HintChunk39
private def residueSplitUniformBenchRoot07R101P01HintChunk41 : LaneHints := (.node 2201707634691 [1] (.node 2201707626499 [5] (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty)) (.node 2201707642886 [29,49] (.node 2201707642880 [1] (.node 2201707634694 [32] .empty .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk42 : LaneHints := (.node 2201707675648 [6] (.node 2201707667456 [6] (.node 2201707659267 [5] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667462 [29,49] (.node 2201707667459 [1] .empty .empty) .empty)) (.node 2201774718978 [9] (.node 2201707675654 [44] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718984 [8] (.node 2201774718981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk43 : LaneHints := .node 2201707651078 [26] residueSplitUniformBenchRoot07R101P01HintChunk41 residueSplitUniformBenchRoot07R101P01HintChunk42
private def residueSplitUniformBenchRoot07R101P01HintChunk44 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot07R101P01HintChunk40 residueSplitUniformBenchRoot07R101P01HintChunk43
private def residueSplitUniformBenchRoot07R101P01HintChunk45 : LaneHints := .node 2201640501256 [11] residueSplitUniformBenchRoot07R101P01HintChunk37 residueSplitUniformBenchRoot07R101P01HintChunk44
private def residueSplitUniformBenchRoot07R101P01HintChunk46 : LaneHints := (.node 2201774751749 [6] (.node 2201774743557 [2,6] (.node 2201774727176 [2,8] (.node 2201774727173 [6] .empty .empty) (.node 2201774743554 [9] .empty .empty)) (.node 2201774751746 [9] (.node 2201774743560 [0] .empty .empty) .empty)) (.node 2201774768136 [8] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [2,6] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk47 : LaneHints := (.node 2201841844226 [9,32] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [10] .empty .empty) (.node 2201841827848 [8] .empty .empty)) (.node 2201841836040 [2,26] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841844232 [2,11] (.node 2201841844229 [10] .empty .empty) .empty) (.node 2201841852424 [10] (.node 2201841852421 [2,55,56,59,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk48 : LaneHints := .node 2201774776328 [2,8] residueSplitUniformBenchRoot07R101P01HintChunk46 residueSplitUniformBenchRoot07R101P01HintChunk47
private def residueSplitUniformBenchRoot07R101P01HintChunk49 : LaneHints := (.node 2201841876997 [2,10] (.node 2201841868805 [45,40] (.node 2201841860616 [2,26] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [11] .empty .empty)) (.node 2201841876994 [9,32] (.node 2201841868808 [2,10] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885186 [29] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [11] (.node 2201841893378 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk50 : LaneHints := (.node 2201908953088 [5] (.node 2201908944896 [0] (.node 2201908936707 [26] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [6] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944899 [44] .empty .empty) .empty)) (.node 2201908961280 [5] (.node 2201908953094 [1] (.node 2201908953091 [28,41] .empty .empty) .empty) (.node 2201908961286 [6] (.node 2201908961283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk51 : LaneHints := .node 2201841893384 [2,8,40] residueSplitUniformBenchRoot07R101P01HintChunk49 residueSplitUniformBenchRoot07R101P01HintChunk50
private def residueSplitUniformBenchRoot07R101P01HintChunk52 : LaneHints := .node 2201841860610 [29] residueSplitUniformBenchRoot07R101P01HintChunk48 residueSplitUniformBenchRoot07R101P01HintChunk51
private def residueSplitUniformBenchRoot07R101P01HintChunk53 : LaneHints := (.node 2201908985859 [49] (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [26] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994048 [5] (.node 2201908985862 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [28,41] (.node 2201909002240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk54 : LaneHints := (.node 2201976070146 [9] (.node 2201976061954 [0] (.node 2201976045573 [2,5] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [8] .empty .empty)) (.node 2201976061960 [2,8] (.node 2201976061957 [5] .empty .empty) .empty)) (.node 2201976086530 [9] (.node 2201976070152 [0] (.node 2201976070149 [2,5] .empty .empty) .empty) (.node 2201976086536 [2,8] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk55 : LaneHints := .node 2201909002246 [6] residueSplitUniformBenchRoot07R101P01HintChunk53 residueSplitUniformBenchRoot07R101P01HintChunk54
private def residueSplitUniformBenchRoot07R101P01HintChunk56 : LaneHints := (.node 2202043154437 [2,41,32] (.node 2201976111109 [5] (.node 2201976094728 [8] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [9] .empty .empty)) (.node 2202043154434 [11] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162629 [41,32] (.node 2202043162626 [11] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162632 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk57 : LaneHints := (.node 2202043187208 [2,11] (.node 2202043179016 [8,55,56,67,68] (.node 2202043179010 [1] (.node 2202043170824 [2,28] .empty .empty) (.node 2202043179013 [2,11] .empty .empty)) (.node 2202043187205 [10] (.node 2202043187202 [9,45,40] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [29] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [9,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk58 : LaneHints := .node 2202043170821 [29] residueSplitUniformBenchRoot07R101P01HintChunk56 residueSplitUniformBenchRoot07R101P01HintChunk57
private def residueSplitUniformBenchRoot07R101P01HintChunk59 : LaneHints := .node 2201976094722 [9] residueSplitUniformBenchRoot07R101P01HintChunk55 residueSplitUniformBenchRoot07R101P01HintChunk58
private def residueSplitUniformBenchRoot07R101P01HintChunk60 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot07R101P01HintChunk52 residueSplitUniformBenchRoot07R101P01HintChunk59
private def residueSplitUniformBenchRoot07R101P01HintChunk61 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot07R101P01HintChunk45 residueSplitUniformBenchRoot07R101P01HintChunk60
private def residueSplitUniformBenchRoot07R101P01HintChunk62 : LaneHints := .node 2201439223816 [8,55,56,67,68] residueSplitUniformBenchRoot07R101P01HintChunk30 residueSplitUniformBenchRoot07R101P01HintChunk61
private def residueSplitUniformBenchRoot07R101P01HintChunk63 : LaneHints := (.node 2202110263296 [26] (.node 2202043219970 [0] (.node 2202043211781 [11] (.node 2202043211778 [10] .empty .empty) (.node 2202043211784 [2,8,40] .empty .empty)) (.node 2202043219976 [2,28] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [82,84] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk64 : LaneHints := (.node 2202110296070 [1] (.node 2202110287878 [5] (.node 2202110287872 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [89] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304259 [0] (.node 2202110304256 [26] .empty .empty) .empty) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk65 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot07R101P01HintChunk63 residueSplitUniformBenchRoot07R101P01HintChunk64
private def residueSplitUniformBenchRoot07R101P01HintChunk66 : LaneHints := (.node 2202177372162 [9] (.node 2202110328832 [44] (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [6] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [2,77,59] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk67 : LaneHints := (.node 2202177421320 [8] (.node 2202177404936 [2,8] (.node 2202177404930 [0] (.node 2202177396744 [8] .empty .empty) (.node 2202177404933 [44] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [9] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [26] (.node 2202177429506 [9] .empty .empty) .empty) (.node 3300548157454 [13] (.node 3300548157445 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk68 : LaneHints := .node 2202177396741 [2,41] residueSplitUniformBenchRoot07R101P01HintChunk66 residueSplitUniformBenchRoot07R101P01HintChunk67
private def residueSplitUniformBenchRoot07R101P01HintChunk69 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot07R101P01HintChunk65 residueSplitUniformBenchRoot07R101P01HintChunk68
private def residueSplitUniformBenchRoot07R101P01HintChunk70 : LaneHints := (.node 3300548255749 [13] (.node 3300548231173 [37] (.node 3300548182030 [3] (.node 3300548182021 [4] .empty .empty) (.node 3300548182039 [25] .empty .empty)) (.node 3300548231191 [42] (.node 3300548231182 [13] .empty .empty) .empty)) (.node 3300548304910 [13] (.node 3300548255767 [3] (.node 3300548255758 [4] .empty .empty) (.node 3300548304901 [37] .empty .empty)) (.node 3300548329477 [3] (.node 3300548304919 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk71 : LaneHints := (.node 3300749549594 [7,12] (.node 3300749475866 [7,3] (.node 3300749475848 [4] (.node 3300548329495 [4] .empty .empty) (.node 3300749475857 [12] .empty .empty)) (.node 3300749549585 [4] (.node 3300749549576 [3] .empty .empty) .empty)) (.node 3300749623322 [7,4] (.node 3300749623313 [3] (.node 3300749623304 [12] .empty .empty) .empty) (.node 3300950851601 [80,51,81,47] (.node 3300950851592 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk72 : LaneHints := .node 3300548329486 [42] residueSplitUniformBenchRoot07R101P01HintChunk70 residueSplitUniformBenchRoot07R101P01HintChunk71
private def residueSplitUniformBenchRoot07R101P01HintChunk73 : LaneHints := (.node 3301017952256 [4] (.node 3300950999048 [33] (.node 3300950925329 [39,46,47] (.node 3300950925320 [33] .empty .empty) (.node 3300950925338 [7,12] .empty .empty)) (.node 3300950999066 [7,34] (.node 3300950999057 [12] .empty .empty) .empty)) (.node 3301018025993 [36] (.node 3301017952274 [36] (.node 3301017952265 [3] .empty .empty) (.node 3301018025984 [3] .empty .empty)) (.node 3301018099712 [48] (.node 3301018026002 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk74 : LaneHints := (.node 3301152194583 [25] (.node 3301152170007 [36] (.node 3301152169989 [4] (.node 3301018099730 [3] .empty .empty) (.node 3301152169998 [3] .empty .empty)) (.node 3301152194574 [13] (.node 3301152194565 [37] .empty .empty) .empty)) (.node 3301152243735 [4] (.node 3301152243726 [36] (.node 3301152243717 [3] .empty .empty) .empty) (.node 3301152268302 [13] (.node 3301152268293 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk75 : LaneHints := .node 3301018099721 [4] residueSplitUniformBenchRoot07R101P01HintChunk73 residueSplitUniformBenchRoot07R101P01HintChunk74
private def residueSplitUniformBenchRoot07R101P01HintChunk76 : LaneHints := .node 3300950851610 [7,34] residueSplitUniformBenchRoot07R101P01HintChunk72 residueSplitUniformBenchRoot07R101P01HintChunk75
private def residueSplitUniformBenchRoot07R101P01HintChunk77 : LaneHints := .node 3300548157463 [42] residueSplitUniformBenchRoot07R101P01HintChunk69 residueSplitUniformBenchRoot07R101P01HintChunk76
private def residueSplitUniformBenchRoot07R101P01HintChunk78 : LaneHints := (.node 3301353455624 [3] (.node 3301152342021 [37] (.node 3301152317454 [4] (.node 3301152317445 [13] .empty .empty) (.node 3301152317463 [3] .empty .empty)) (.node 3301152342039 [25] (.node 3301152342030 [13] .empty .empty) .empty)) (.node 3301353529361 [64,87,47] (.node 3301353455642 [7,65] (.node 3301353455633 [4] .empty .empty) (.node 3301353529352 [4] .empty .empty)) (.node 3301353603080 [52] (.node 3301353529370 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk79 : LaneHints := (.node 3301554880538 [7,51] (.node 3301554806810 [7,39] (.node 3301554806792 [12] (.node 3301353603098 [7,4] .empty .empty) (.node 3301554806801 [33] .empty .empty)) (.node 3301554880529 [12] (.node 3301554880520 [34] .empty .empty) .empty)) (.node 3301554954266 [7,12] (.node 3301554954257 [33] (.node 3301554954248 [34] .empty .empty) .empty) (.node 3301621923849 [36] (.node 3301621923840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk80 : LaneHints := .node 3301353603089 [3] residueSplitUniformBenchRoot07R101P01HintChunk78 residueSplitUniformBenchRoot07R101P01HintChunk79
private def residueSplitUniformBenchRoot07R101P01HintChunk81 : LaneHints := (.node 3301756116997 [25] (.node 3301622071296 [54] (.node 3301621997577 [3] (.node 3301621997568 [4] .empty .empty) (.node 3301621997586 [48] .empty .empty)) (.node 3301622071314 [3] (.node 3301622071305 [4] .empty .empty) .empty)) (.node 3301756141582 [25] (.node 3301756117015 [50,85,63] (.node 3301756117006 [13] .empty .empty) (.node 3301756141573 [3] .empty .empty)) (.node 3301756190725 [25] (.node 3301756141591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk82 : LaneHints := (.node 3301756264471 [50,75] (.node 3301756215319 [42] (.node 3301756215301 [4] (.node 3301756190743 [50,88] .empty .empty) (.node 3301756215310 [3] .empty .empty)) (.node 3301756264462 [13] (.node 3301756264453 [25] .empty .empty) .empty)) (.node 3301756289047 [3] (.node 3301756289038 [4] (.node 3301756289029 [13] .empty .empty) .empty) (.node 3301957435409 [3] (.node 3301957435400 [39,46,65,66,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk83 : LaneHints := .node 3301756190734 [13] residueSplitUniformBenchRoot07R101P01HintChunk81 residueSplitUniformBenchRoot07R101P01HintChunk82
private def residueSplitUniformBenchRoot07R101P01HintChunk84 : LaneHints := .node 3301621923858 [4] residueSplitUniformBenchRoot07R101P01HintChunk80 residueSplitUniformBenchRoot07R101P01HintChunk83
private def residueSplitUniformBenchRoot07R101P01HintChunk85 : LaneHints := (.node 3302158811144 [39,46,63,52] (.node 3301957582856 [3] (.node 3301957509137 [39,46,66,47] (.node 3301957509128 [12] .empty .empty) (.node 3301957509146 [7,3] .empty .empty)) (.node 3301957582874 [7,39,64] (.node 3301957582865 [12] .empty .empty) .empty)) (.node 3302158884881 [34] (.node 3302158811162 [7,33] (.node 3302158811153 [12] .empty .empty) (.node 3302158884872 [12] .empty .empty)) (.node 3302158958600 [51,52] (.node 3302158884890 [7,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk86 : LaneHints := (.node 3302225985554 [3] (.node 3302225911826 [4] (.node 3302225911808 [3] (.node 3302158958618 [7,12] .empty .empty) (.node 3302225911817 [48] .empty .empty)) (.node 3302225985545 [4] (.node 3302225985536 [54] .empty .empty) .empty)) (.node 3302226059282 [36] (.node 3302226059273 [3] (.node 3302226059264 [4] .empty .empty) .empty) (.node 3302360129550 [42] (.node 3302360129541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk87 : LaneHints := .node 3302158958609 [34] residueSplitUniformBenchRoot07R101P01HintChunk85 residueSplitUniformBenchRoot07R101P01HintChunk86
private def residueSplitUniformBenchRoot07R101P01HintChunk88 : LaneHints := (.node 3302360227845 [37] (.node 3302360203269 [13] (.node 3302360154126 [13] (.node 3302360154117 [37] .empty .empty) (.node 3302360154135 [42] .empty .empty)) (.node 3302360203287 [3] (.node 3302360203278 [4] .empty .empty) .empty)) (.node 3302360276997 [4] (.node 3302360227863 [42] (.node 3302360227854 [13] .empty .empty) .empty) (.node 3302360277015 [25] (.node 3302360277006 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk89 : LaneHints := (.node 3302561488913 [3] (.node 3302561415185 [12] (.node 3302360301591 [42] (.node 3302360301582 [13] .empty .empty) (.node 3302561415176 [4] .empty .empty)) (.node 3302561488904 [12] (.node 3302561415194 [7,3] .empty .empty) .empty)) (.node 3302561562641 [4] (.node 3302561562632 [3] (.node 3302561488922 [7,4] .empty .empty) .empty) (.node 3302762766344 [33] (.node 3302561562650 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk90 : LaneHints := .node 3302360301573 [37] residueSplitUniformBenchRoot07R101P01HintChunk88 residueSplitUniformBenchRoot07R101P01HintChunk89
private def residueSplitUniformBenchRoot07R101P01HintChunk91 : LaneHints := .node 3302360129559 [4] residueSplitUniformBenchRoot07R101P01HintChunk87 residueSplitUniformBenchRoot07R101P01HintChunk90
private def residueSplitUniformBenchRoot07R101P01HintChunk92 : LaneHints := .node 3301957435418 [7,12] residueSplitUniformBenchRoot07R101P01HintChunk84 residueSplitUniformBenchRoot07R101P01HintChunk91
private def residueSplitUniformBenchRoot07R101P01HintChunk93 : LaneHints := .node 3301152268311 [25] residueSplitUniformBenchRoot07R101P01HintChunk77 residueSplitUniformBenchRoot07R101P01HintChunk92
private def residueSplitUniformBenchRoot07R101P01HintChunk94 : LaneHints := (.node 3302762913818 [7,34] (.node 3302762840090 [7,12] (.node 3302762840072 [33] (.node 3302762766362 [7,34] .empty .empty) (.node 3302762840081 [39,46,47] .empty .empty)) (.node 3302762913809 [80,51,81,47] (.node 3302762913800 [12] .empty .empty) .empty)) (.node 3302829957120 [3] (.node 3302829883401 [4] (.node 3302829883392 [48] .empty .empty) (.node 3302829883410 [3] .empty .empty)) (.node 3302829957138 [4] (.node 3302829957129 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk95 : LaneHints := (.node 3302964101134 [4] (.node 3302964076558 [13] (.node 3302830030866 [36] (.node 3302830030857 [3] .empty .empty) (.node 3302964076549 [37] .empty .empty)) (.node 3302964101125 [13] (.node 3302964076567 [25] .empty .empty) .empty)) (.node 3302964150286 [13] (.node 3302964150277 [37] (.node 3302964101143 [3] .empty .empty) .empty) (.node 3302964174853 [3] (.node 3302964150295 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk96 : LaneHints := .node 3302830030848 [4] residueSplitUniformBenchRoot07R101P01HintChunk94 residueSplitUniformBenchRoot07R101P01HintChunk95
private def residueSplitUniformBenchRoot07R101P01HintChunk97 : LaneHints := (.node 3302964248599 [36] (.node 3302964224023 [25] (.node 3302964224005 [37] (.node 3302964174871 [4] .empty .empty) (.node 3302964224014 [13] .empty .empty)) (.node 3302964248590 [3] (.node 3302964248581 [4] .empty .empty) .empty)) (.node 3303165468680 [52] (.node 3303165394961 [4] (.node 3303165394952 [3] .empty .empty) (.node 3303165394970 [7,65] .empty .empty)) (.node 3303165468698 [7,4] (.node 3303165468689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk98 : LaneHints := (.node 3303366844433 [12] (.node 3303366770705 [33] (.node 3303165542426 [7,3] (.node 3303165542417 [64,87,47] .empty .empty) (.node 3303366770696 [34] .empty .empty)) (.node 3303366844424 [34] (.node 3303366770714 [7,12] .empty .empty) .empty)) (.node 3303366918161 [33] (.node 3303366918152 [12] (.node 3303366844442 [7,51] .empty .empty) .empty) (.node 3303433871360 [54] (.node 3303366918170 [7,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk99 : LaneHints := .node 3303165542408 [4] residueSplitUniformBenchRoot07R101P01HintChunk97 residueSplitUniformBenchRoot07R101P01HintChunk98
private def residueSplitUniformBenchRoot07R101P01HintChunk100 : LaneHints := .node 3302964174862 [36] residueSplitUniformBenchRoot07R101P01HintChunk96 residueSplitUniformBenchRoot07R101P01HintChunk99
private def residueSplitUniformBenchRoot07R101P01HintChunk101 : LaneHints := (.node 3303434018834 [4] (.node 3303433945106 [48] (.node 3303433945088 [4] (.node 3303433871378 [3] .empty .empty) (.node 3303433945097 [3] .empty .empty)) (.node 3303434018825 [36] (.node 3303434018816 [3] .empty .empty) .empty)) (.node 3303568113669 [25] (.node 3303568089102 [4] (.node 3303568089093 [13] .empty .empty) (.node 3303568089111 [3] .empty .empty)) (.node 3303568113687 [50,75] (.node 3303568113678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk102 : LaneHints := (.node 3303568236558 [25] (.node 3303568187406 [13] (.node 3303568162839 [42] (.node 3303568162830 [3] .empty .empty) (.node 3303568187397 [25] .empty .empty)) (.node 3303568236549 [3] (.node 3303568187415 [50,88] .empty .empty) .empty)) (.node 3303568261134 [13] (.node 3303568261125 [25] (.node 3303568236567 [4] .empty .empty) .empty) (.node 3303769374728 [39,46,65,66,86] (.node 3303568261143 [50,85,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk103 : LaneHints := .node 3303568162821 [4] residueSplitUniformBenchRoot07R101P01HintChunk101 residueSplitUniformBenchRoot07R101P01HintChunk102
private def residueSplitUniformBenchRoot07R101P01HintChunk104 : LaneHints := (.node 3303769522202 [7,3] (.node 3303769448474 [7,39,64] (.node 3303769448456 [3] (.node 3303769374746 [7,12] .empty .empty) (.node 3303769448465 [12] .empty .empty)) (.node 3303769522193 [39,46,66,47] (.node 3303769522184 [12] .empty .empty) .empty)) (.node 3303970799624 [12] (.node 3303970725905 [34] (.node 3303970725896 [51,52] .empty .empty) (.node 3303970725914 [7,12] .empty .empty)) (.node 3303970799642 [7,33] (.node 3303970799633 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk105 : LaneHints := (.node 3304037916681 [4] (.node 3304037842953 [3] (.node 3303970873370 [7,33] (.node 3303970873361 [12] .empty .empty) (.node 3304037842944 [4] .empty .empty)) (.node 3304037916672 [54] (.node 3304037842962 [36] .empty .empty) .empty)) (.node 3304037990409 [48] (.node 3304037990400 [3] (.node 3304037916690 [3] .empty .empty) .empty) (.node 4401066434586 [21] (.node 3304037990418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk106 : LaneHints := .node 3303970873352 [39,46,63,52] residueSplitUniformBenchRoot07R101P01HintChunk104 residueSplitUniformBenchRoot07R101P01HintChunk105
private def residueSplitUniformBenchRoot07R101P01HintChunk107 : LaneHints := .node 3303769374737 [3] residueSplitUniformBenchRoot07R101P01HintChunk103 residueSplitUniformBenchRoot07R101P01HintChunk106
private def residueSplitUniformBenchRoot07R101P01HintChunk108 : LaneHints := .node 3303433871369 [4] residueSplitUniformBenchRoot07R101P01HintChunk100 residueSplitUniformBenchRoot07R101P01HintChunk107
private def residueSplitUniformBenchRoot07R101P01HintChunk109 : LaneHints := (.node 4401066655824 [22] (.node 4401066508368 [15] (.node 4401066508314 [24] (.node 4401066434640 [35] .empty .empty) (.node 4401066508341 [38] .empty .empty)) (.node 4401066655797 [21] (.node 4401066655770 [24] .empty .empty) .empty)) (.node 4401066876954 [22] (.node 4401066729525 [38] (.node 4401066729498 [15] .empty .empty) (.node 4401066729552 [35] .empty .empty)) (.node 4401066877008 [21] (.node 4401066876981 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk110 : LaneHints := (.node 4402878545973 [21] (.node 4402878472245 [24] (.node 4401066950736 [35] (.node 4401066950709 [15] .empty .empty) (.node 4402878472218 [61] .empty .empty)) (.node 4402878545946 [76] (.node 4402878472272 [15] .empty .empty) .empty)) (.node 4402878693429 [15] (.node 4402878693402 [60] (.node 4402878546000 [22] .empty .empty) .empty) (.node 4402878767130 [21] (.node 4402878693456 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk111 : LaneHints := .node 4401066950682 [24] residueSplitUniformBenchRoot07R101P01HintChunk109 residueSplitUniformBenchRoot07R101P01HintChunk110
private def residueSplitUniformBenchRoot07R101P01HintChunk112 : LaneHints := (.node 4402878988368 [21] (.node 4402878914640 [35] (.node 4402878914586 [15] (.node 4402878767184 [35] .empty .empty) (.node 4402878914613 [24] .empty .empty)) (.node 4402878988341 [24] (.node 4402878988314 [22] .empty .empty) .empty)) (.node 4404690386970 [60] (.node 4404690313269 [21] (.node 4404690313242 [83] .empty .empty) (.node 4404690313296 [22] .empty .empty)) (.node 4404690387024 [24] (.node 4404690386997 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk113 : LaneHints := (.node 4404690755637 [22] (.node 4404690608181 [38] (.node 4404690534480 [21] (.node 4404690534453 [38] .empty .empty) (.node 4404690608154 [61] .empty .empty)) (.node 4404690755610 [21] (.node 4404690608208 [15] .empty .empty) .empty)) (.node 4404690829365 [38] (.node 4404690829338 [15] (.node 4404690755664 [24] .empty .empty) .empty) (.node 4406502350874 [24] (.node 4404690829392 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk114 : LaneHints := .node 4404690534426 [22] residueSplitUniformBenchRoot07R101P01HintChunk112 residueSplitUniformBenchRoot07R101P01HintChunk113
private def residueSplitUniformBenchRoot07R101P01HintChunk115 : LaneHints := .node 4402878767157 [22] residueSplitUniformBenchRoot07R101P01HintChunk111 residueSplitUniformBenchRoot07R101P01HintChunk114
private def residueSplitUniformBenchRoot07R101P01HintChunk116 : LaneHints := (.node 4406502572112 [35] (.node 4406502424656 [21] (.node 4406502424602 [22] (.node 4406502350928 [35] .empty .empty) (.node 4406502424629 [38] .empty .empty)) (.node 4406502572085 [38] (.node 4406502572058 [15] .empty .empty) .empty)) (.node 4406502793242 [24] (.node 4406502645813 [21] (.node 4406502645786 [24] .empty .empty) (.node 4406502645840 [22] .empty .empty)) (.node 4406502793296 [15] (.node 4406502793269 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk117 : LaneHints := (.node 4408314265653 [24] (.node 4408314191925 [24] (.node 4406502867024 [35] (.node 4406502866997 [22] .empty .empty) (.node 4408314191898 [22] .empty .empty)) (.node 4408314265626 [15] (.node 4408314191952 [21] .empty .empty) .empty)) (.node 4408314413109 [22] (.node 4408314413082 [21] (.node 4408314265680 [35] .empty .empty) .empty) (.node 4408314486810 [60] (.node 4408314413136 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk118 : LaneHints := .node 4406502866970 [21] residueSplitUniformBenchRoot07R101P01HintChunk116 residueSplitUniformBenchRoot07R101P01HintChunk117
private def residueSplitUniformBenchRoot07R101P01HintChunk119 : LaneHints := (.node 4408314708048 [15] (.node 4408314634320 [22] (.node 4408314634266 [76] (.node 4408314486864 [35] .empty .empty) (.node 4408314634293 [21] .empty .empty)) (.node 4408314708021 [24] (.node 4408314707994 [61] .empty .empty) .empty)) (.node 4410126229584 [24] (.node 4410126229557 [38] (.node 4410126229530 [15] .empty .empty) .empty) (.node 4410126303285 [22] (.node 4410126303258 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk120 : LaneHints := (.node 4410126671898 [60] (.node 4410126524442 [22] (.node 4410126450741 [38] (.node 4410126450714 [61] .empty .empty) (.node 4410126450768 [15] .empty .empty)) (.node 4410126524496 [21] (.node 4410126524469 [38] .empty .empty) .empty)) (.node 4410126745626 [83] (.node 4410126671952 [24] (.node 4410126671925 [15] .empty .empty) .empty) (.node 4410126745680 [22] (.node 4410126745653 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R101P01HintChunk121 : LaneHints := .node 4410126303312 [24] residueSplitUniformBenchRoot07R101P01HintChunk119 residueSplitUniformBenchRoot07R101P01HintChunk120
private def residueSplitUniformBenchRoot07R101P01HintChunk122 : LaneHints := .node 4408314486837 [15] residueSplitUniformBenchRoot07R101P01HintChunk118 residueSplitUniformBenchRoot07R101P01HintChunk121
private def residueSplitUniformBenchRoot07R101P01HintChunk123 : LaneHints := .node 4406502350901 [15] residueSplitUniformBenchRoot07R101P01HintChunk115 residueSplitUniformBenchRoot07R101P01HintChunk122
private def residueSplitUniformBenchRoot07R101P01HintChunk124 : LaneHints := .node 4401066434613 [22] residueSplitUniformBenchRoot07R101P01HintChunk108 residueSplitUniformBenchRoot07R101P01HintChunk123
private def residueSplitUniformBenchRoot07R101P01HintChunk125 : LaneHints := .node 3302762766353 [12] residueSplitUniformBenchRoot07R101P01HintChunk93 residueSplitUniformBenchRoot07R101P01HintChunk124
private def residueSplitUniformBenchRoot07R101P01HintChunk126 : LaneHints := .node 2202043203592 [11] residueSplitUniformBenchRoot07R101P01HintChunk62 residueSplitUniformBenchRoot07R101P01HintChunk125
def residueSplitUniformBenchRoot07R101P01Hints : LaneHints := residueSplitUniformBenchRoot07R101P01HintChunk126
theorem residueSplitUniformBenchRoot07R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R101P01Atoms residueSplitUniformBenchRoot07R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R101P01Atoms residueSplitUniformBenchRoot07R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R101P01Boxes : List Rect := [⟨14336,16384,239616,241664⟩]
theorem residueSplitUniformBenchRoot07R101P01Packet : PacketClaim residueSplitUniformBenchRoot07R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R101P01Shots residueSplitUniformBenchRoot07R101P01Atoms residueSplitUniformBenchRoot07R101P01Same residueSplitUniformBenchRoot07R101P01Hints 4
    residueSplitUniformBenchRoot07R101P01Even residueSplitUniformBenchRoot07R101P01Odd residueSplitUniformBenchRoot07R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,239616,241664⟩)
  | _ => false
private theorem rootShard07R101leaf (p : Nat) (box : Rect) (h : rootShard07R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R101restrict _ _ residueSplitUniformBenchRoot07R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R101tree : GridQuad := (.leaf 0)
theorem rootShard07R101Sound (i j : Nat) (h : (gridSquare 14336 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R101leaf p box h) a b hin)
    rootShard07R101tree (by decide +kernel) h
#print axioms rootShard07R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary11R101 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R101 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R101 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary11R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary11R101 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R101P01Shot13,residueSplitUniformBenchRoot11R101P01Shot21,residueSplitUniformBenchRoot11R101P01Shot22,residueSplitUniformBenchRoot11R101P01Shot15,residueSplitUniformBenchRoot11R101P01Shot17,residueSplitUniformBenchRoot11R101P01Shot20,residueSplitUniformBenchRoot11R101P01Shot26,residueSplitUniformBenchRoot11R101P01Shot3,residueSplitUniformBenchRoot11R101P01Shot14,residueSplitUniformBenchRoot11R101P01Shot16,residueSplitUniformBenchRoot11R101P01Shot18,residueSplitUniformBenchRoot11R101P01Shot27,residueSplitUniformBenchRoot11R101P01Shot28,residueSplitUniformBenchRoot11R101P01Shot32,residueSplitUniformBenchRoot11R101P01Shot0,residueSplitUniformBenchRoot11R101P01Shot19,residueSplitUniformBenchRoot11R101P01Shot23,residueSplitUniformBenchRoot11R101P01Shot24,residueSplitUniformBenchRoot11R101P01Shot33,residueSplitUniformBenchRoot11R101P01Shot34,residueSplitUniformBenchRoot11R101P01Shot35,residueSplitUniformBenchRoot11R101P01Shot25,residueSplitUniformBenchRoot11R101P01Shot63,residueSplitUniformBenchRoot11R101P01Shot65,residueSplitUniformBenchRoot11R101P01Shot30,residueSplitUniformBenchRoot11R101P01Shot69,residueSplitUniformBenchRoot11R101P01Shot36,residueSplitUniformBenchRoot11R101P01Shot37,residueSplitUniformBenchRoot11R101P01Shot59,residueSplitUniformBenchRoot11R101P01Shot61,residueSplitUniformBenchRoot11R101P01Shot77,residueSplitUniformBenchRoot11R101P01Shot31,residueSplitUniformBenchRoot11R101P01Shot41,residueSplitUniformBenchRoot11R101P01Shot42,residueSplitUniformBenchRoot11R101P01Shot46,residueSplitUniformBenchRoot11R101P01Shot50,residueSplitUniformBenchRoot11R101P01Shot56,residueSplitUniformBenchRoot11R101P01Shot64,residueSplitUniformBenchRoot11R101P01Shot66,residueSplitUniformBenchRoot11R101P01Shot67,residueSplitUniformBenchRoot11R101P01Shot79,residueSplitUniformBenchRoot11R101P01Shot82,residueSplitUniformBenchRoot11R101P01Shot83,residueSplitUniformBenchRoot11R101P01Shot1,residueSplitUniformBenchRoot11R101P01Shot2,residueSplitUniformBenchRoot11R101P01Shot4,residueSplitUniformBenchRoot11R101P01Shot5,residueSplitUniformBenchRoot11R101P01Shot6,residueSplitUniformBenchRoot11R101P01Shot7,residueSplitUniformBenchRoot11R101P01Shot8,residueSplitUniformBenchRoot11R101P01Shot9,residueSplitUniformBenchRoot11R101P01Shot10,residueSplitUniformBenchRoot11R101P01Shot11,residueSplitUniformBenchRoot11R101P01Shot12,residueSplitUniformBenchRoot11R101P01Shot39,residueSplitUniformBenchRoot11R101P01Shot49,residueSplitUniformBenchRoot11R101P01Shot51,residueSplitUniformBenchRoot11R101P01Shot53,residueSplitUniformBenchRoot11R101P01Shot55,residueSplitUniformBenchRoot11R101P01Shot76,residueSplitUniformBenchRoot11R101P01Shot78]
def residueSplitUniformBenchRoot11R101P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),328483,127,27,18,1,0,12297829382473034410⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨5,0,32,1,(33),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R101P01Same : residueSplitUniformBenchRoot11R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R101P01HintChunk0 : LaneHints := (.node 1101592010754 [14,15] (.node 1101524901889 [14,17] (.node 1101524893696 [14,15] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101524910081 [24] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592010753 [17] (.node 1101592002562 [14,15] .empty .empty) .empty))) (.node 1101659111426 [17] (.node 1101592018946 [15] (.node 1101592018945 [31] (.node 1101592018944 [14,54,55,56] .empty .empty) .empty) (.node 1101659111425 [14,15] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659119618 [14,31] (.node 1101659119617 [15] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [14,15] (.node 1101659127808 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk1 : LaneHints := (.node 1101793345537 [17] (.node 1101726236673 [14,17] (.node 1101726228480 [14,15] (.node 1101726220289 [24] (.node 1101726220288 [14,15] .empty .empty) .empty) (.node 1101726236672 [15] (.node 1101726228481 [24] .empty .empty) .empty)) (.node 1101793337344 [14,54,55,56] (.node 1101793329154 [14,15] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [31] .empty .empty) .empty))) (.node 1101860446209 [14,15] (.node 1101860438017 [14,15] (.node 1101860438016 [24] (.node 1101793345538 [14,15] .empty .empty) .empty) (.node 1101860446208 [24] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk2 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot11R101P01HintChunk0 residueSplitUniformBenchRoot11R101P01HintChunk1
private def residueSplitUniformBenchRoot11R101P01HintChunk3 : LaneHints := (.node 2201036554248 [12] (.node 2201036537864 [8] (.node 2201036529666 [11] (.node 2201036521480 [9] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036537858 [9] (.node 2201036529672 [12] .empty .empty) .empty)) (.node 2201036546056 [13] (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) .empty) (.node 2201036554245 [30] (.node 2201036554242 [11] .empty .empty) .empty))) (.node 2201036570632 [8] (.node 2201036562440 [13] (.node 2201036562437 [9] (.node 2201036562434 [8] .empty .empty) .empty) (.node 2201036570629 [20] (.node 2201036570626 [9] .empty .empty) .empty)) (.node 2201036587013 [8] (.node 2201036578824 [12] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201036587016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk4 : LaneHints := (.node 2201103663104 [2] (.node 2201103646720 [2] (.node 2201103638528 [2] (.node 2201103630342 [13] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [12] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103654918 [13] (.node 2201103654915 [1] .empty .empty) .empty))) (.node 2201103679488 [2] (.node 2201103671296 [2] (.node 2201103663110 [13] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671299 [1] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679494 [13] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk5 : LaneHints := .node 2201103630336 [2] residueSplitUniformBenchRoot11R101P01HintChunk3 residueSplitUniformBenchRoot11R101P01HintChunk4
private def residueSplitUniformBenchRoot11R101P01HintChunk6 : LaneHints := .node 2201036521474 [20] residueSplitUniformBenchRoot11R101P01HintChunk2 residueSplitUniformBenchRoot11R101P01HintChunk5
private def residueSplitUniformBenchRoot11R101P01HintChunk7 : LaneHints := (.node 2201237864456 [29] (.node 2201237848072 [20] (.node 2201103695878 [12] (.node 2201103695875 [1] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201237848069 [9] (.node 2201237848066 [8] .empty .empty) .empty)) (.node 2201237856264 [32] (.node 2201237856261 [9] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237864453 [11] (.node 2201237864450 [12] .empty .empty) .empty))) (.node 2201237880840 [8] (.node 2201237872648 [9] (.node 2201237872645 [8] (.node 2201237872642 [13] .empty .empty) .empty) (.node 2201237880837 [32] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889032 [29] (.node 2201237889029 [11] (.node 2201237889026 [12] .empty .empty) .empty) (.node 2201237897218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk8 : LaneHints := (.node 2201304965123 [11] (.node 2201237913605 [11] (.node 2201237905413 [8] (.node 2201237905410 [13] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237913602 [12] (.node 2201237905416 [9] .empty .empty) .empty)) (.node 2201304956931 [27] (.node 2201304956928 [1] (.node 2201237913608 [29] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [2] .empty .empty) .empty))) (.node 2201304981507 [27] (.node 2201304973315 [26] (.node 2201304973312 [1] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989699 [11] (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk9 : LaneHints := .node 2201237897221 [20] residueSplitUniformBenchRoot11R101P01HintChunk7 residueSplitUniformBenchRoot11R101P01HintChunk8
private def residueSplitUniformBenchRoot11R101P01HintChunk10 : LaneHints := (.node 2201439174658 [9] (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997894 [2] (.node 2201304997891 [26] .empty .empty) .empty) (.node 2201305006086 [2] (.node 2201305006083 [27] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014278 [2] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201305022470 [2] (.node 2201305022467 [26] .empty .empty) .empty))) (.node 2201439191042 [8] (.node 2201439182850 [22,23] (.node 2201439174664 [8] (.node 2201439174661 [13] .empty .empty) .empty) (.node 2201439182856 [11] (.node 2201439182853 [12] .empty .empty) .empty)) (.node 2201439199234 [20] (.node 2201439191048 [35,58,59,41] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk11 : LaneHints := (.node 2201439232008 [11] (.node 2201439215624 [9] (.node 2201439207432 [11] (.node 2201439207429 [12] (.node 2201439207426 [22,23] .empty .empty) .empty) (.node 2201439215621 [8] (.node 2201439215618 [35,57] .empty .empty) .empty)) (.node 2201439223816 [20] (.node 2201439223813 [9] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201439232005 [12] (.node 2201439232002 [22,23] .empty .empty) .empty))) (.node 2201506291712 [41] (.node 2201439240200 [8] (.node 2201439240197 [13] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506299907 [2] (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk12 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot11R101P01HintChunk10 residueSplitUniformBenchRoot11R101P01HintChunk11
private def residueSplitUniformBenchRoot11R101P01HintChunk13 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot11R101P01HintChunk9 residueSplitUniformBenchRoot11R101P01HintChunk12
private def residueSplitUniformBenchRoot11R101P01HintChunk14 : LaneHints := .node 2201103687686 [13] residueSplitUniformBenchRoot11R101P01HintChunk6 residueSplitUniformBenchRoot11R101P01HintChunk13
private def residueSplitUniformBenchRoot11R101P01HintChunk15 : LaneHints := (.node 2201506340864 [22,23] (.node 2201506324480 [30] (.node 2201506316288 [60] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332672 [39,30] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty))) (.node 2201640501250 [20] (.node 2201506349056 [39] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty)) (.node 2201640509445 [8] (.node 2201640501256 [9] (.node 2201640501253 [8] .empty .empty) .empty) (.node 2201640509448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk16 : LaneHints := (.node 2201640550405 [9] (.node 2201640534021 [9] (.node 2201640525829 [20] (.node 2201640525826 [9] (.node 2201640517640 [12] .empty .empty) .empty) (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) .empty)) (.node 2201640542213 [30] (.node 2201640542210 [11] (.node 2201640534024 [13] .empty .empty) .empty) (.node 2201640550402 [8] (.node 2201640542216 [12] .empty .empty) .empty))) (.node 2201707610112 [2] (.node 2201640558600 [8] (.node 2201640558594 [9] (.node 2201640550408 [13] .empty .empty) .empty) (.node 2201640566792 [12] (.node 2201640566786 [11] .empty .empty) .empty)) (.node 2201707618304 [2] (.node 2201707610118 [13] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk17 : LaneHints := .node 2201640517634 [11] residueSplitUniformBenchRoot11R101P01HintChunk15 residueSplitUniformBenchRoot11R101P01HintChunk16
private def residueSplitUniformBenchRoot11R101P01HintChunk18 : LaneHints := (.node 2201707651078 [13] (.node 2201707634694 [13] (.node 2201707626502 [13] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642886 [12] (.node 2201707642883 [1] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty))) (.node 2201707667462 [12] (.node 2201707659270 [13] (.node 2201707659267 [1] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667459 [1] (.node 2201707667456 [2] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201841827842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk19 : LaneHints := (.node 2201841860613 [11] (.node 2201841844229 [8] (.node 2201841836037 [11] (.node 2201841836034 [12] (.node 2201841827848 [20] .empty .empty) .empty) (.node 2201841844226 [13] (.node 2201841836040 [29] .empty .empty) .empty)) (.node 2201841852421 [20] (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) .empty) (.node 2201841860610 [12] (.node 2201841852424 [8] .empty .empty) .empty))) (.node 2201841876997 [8] (.node 2201841868805 [32] (.node 2201841868802 [9] (.node 2201841860616 [29] .empty .empty) .empty) (.node 2201841876994 [13] (.node 2201841868808 [8] .empty .empty) .empty)) (.node 2201841885189 [11] (.node 2201841885186 [12] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841885192 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk20 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot11R101P01HintChunk18 residueSplitUniformBenchRoot11R101P01HintChunk19
private def residueSplitUniformBenchRoot11R101P01HintChunk21 : LaneHints := .node 2201707618310 [12] residueSplitUniformBenchRoot11R101P01HintChunk17 residueSplitUniformBenchRoot11R101P01HintChunk20
private def residueSplitUniformBenchRoot11R101P01HintChunk22 : LaneHints := (.node 2201908961280 [1] (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841893384 [32] (.node 2201841893381 [9] .empty .empty) .empty) (.node 2201908936710 [2] (.node 2201908936707 [27] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944902 [2] (.node 2201908944899 [26] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [11] .empty .empty) .empty))) (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961286 [2] (.node 2201908961283 [27] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [26] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [2] (.node 2201908977667 [11] .empty .empty) .empty) (.node 2201908985859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk23 : LaneHints := (.node 2202043162632 [8] (.node 2201909002246 [2] (.node 2201908994054 [2] (.node 2201908994051 [26] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002243 [11] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2202043154440 [8] (.node 2202043154437 [13] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043162629 [13] (.node 2202043162626 [9] .empty .empty) .empty))) (.node 2202043179016 [20] (.node 2202043170824 [11] (.node 2202043170821 [12] (.node 2202043170818 [22,23] .empty .empty) .empty) (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) .empty)) (.node 2202043187208 [9] (.node 2202043187205 [8] (.node 2202043187202 [35,57] .empty .empty) .empty) (.node 2202043195394 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk24 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot11R101P01HintChunk22 residueSplitUniformBenchRoot11R101P01HintChunk23
private def residueSplitUniformBenchRoot11R101P01HintChunk25 : LaneHints := (.node 2202110263302 [1] (.node 2202043211781 [9] (.node 2202043203589 [8] (.node 2202043203586 [20] (.node 2202043195400 [11] .empty .empty) .empty) (.node 2202043211778 [8] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043219973 [12] (.node 2202043219970 [22,23] (.node 2202043211784 [35,58,59,41] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202043219976 [11] .empty .empty) .empty))) (.node 2202110279686 [1] (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271488 [39] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279680 [22,23] .empty .empty) .empty)) (.node 2202110287878 [1] (.node 2202110287875 [2] (.node 2202110287872 [39,30] .empty .empty) .empty) (.node 2202110296064 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk26 : LaneHints := (.node 2202110328838 [1] (.node 2202110312451 [2] (.node 2202110304259 [2] (.node 2202110304256 [60] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [22,23] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [41] .empty .empty) .empty))) (.node 3300548165655 [5] (.node 3300548157463 [5] (.node 3300548157454 [6] (.node 3300548157445 [0] .empty .empty) .empty) (.node 3300548165646 [10] (.node 3300548165637 [0] .empty .empty) .empty)) (.node 3300548206615 [6] (.node 3300548206606 [0] (.node 3300548206597 [5] .empty .empty) .empty) (.node 3300548214786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk27 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot11R101P01HintChunk25 residueSplitUniformBenchRoot11R101P01HintChunk26
private def residueSplitUniformBenchRoot11R101P01HintChunk28 : LaneHints := .node 2202043195397 [12] residueSplitUniformBenchRoot11R101P01HintChunk24 residueSplitUniformBenchRoot11R101P01HintChunk27
private def residueSplitUniformBenchRoot11R101P01HintChunk29 : LaneHints := .node 2201841893378 [8] residueSplitUniformBenchRoot11R101P01HintChunk21 residueSplitUniformBenchRoot11R101P01HintChunk28
private def residueSplitUniformBenchRoot11R101P01HintChunk30 : LaneHints := .node 2201506308096 [22,23] residueSplitUniformBenchRoot11R101P01HintChunk14 residueSplitUniformBenchRoot11R101P01HintChunk29
private def residueSplitUniformBenchRoot11R101P01HintChunk31 : LaneHints := (.node 3300548288523 [18] (.node 3300548239374 [6] (.node 3300548231182 [6] (.node 3300548231173 [0] (.node 3300548214804 [7] .empty .empty) .empty) (.node 3300548239365 [0] (.node 3300548231191 [5] .empty .empty) .empty)) (.node 3300548280334 [0] (.node 3300548280325 [5] (.node 3300548239383 [10] .empty .empty) .empty) (.node 3300548288514 [10] (.node 3300548280343 [6] .empty .empty) .empty))) (.node 3300548313102 [6] (.node 3300548304910 [21] (.node 3300548304901 [0] (.node 3300548288532 [7] .empty .empty) .empty) (.node 3300548313093 [0] (.node 3300548304919 [5] .empty .empty) .empty)) (.node 3300548354062 [0] (.node 3300548354053 [5] (.node 3300548313111 [5] .empty .empty) .empty) (.node 3300548354071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk32 : LaneHints := (.node 3301017985024 [16] (.node 3301017927680 [3] (.node 3301017911296 [16] (.node 3300548362260 [7] (.node 3300548362251 [10] .empty .empty) .empty) (.node 3301017911314 [4] (.node 3301017911305 [3] .empty .empty) .empty)) (.node 3301017944064 [3] (.node 3301017927698 [40] (.node 3301017927689 [4] .empty .empty) .empty) (.node 3301017944082 [7] (.node 3301017944073 [4] .empty .empty) .empty))) (.node 3301018017792 [3] (.node 3301018001408 [3] (.node 3301017985042 [4] (.node 3301017985033 [3] .empty .empty) .empty) (.node 3301018001426 [25] (.node 3301018001417 [4] .empty .empty) .empty)) (.node 3301018058752 [16] (.node 3301018017810 [7] (.node 3301018017801 [4] .empty .empty) .empty) (.node 3301018058761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk33 : LaneHints := .node 3300548362242 [19] residueSplitUniformBenchRoot11R101P01HintChunk31 residueSplitUniformBenchRoot11R101P01HintChunk32
private def residueSplitUniformBenchRoot11R101P01HintChunk34 : LaneHints := (.node 3301152145431 [6] (.node 3301018091538 [7] (.node 3301018075154 [33] (.node 3301018075145 [4] (.node 3301018075136 [3] .empty .empty) .empty) (.node 3301018091529 [4] (.node 3301018091520 [3] .empty .empty) .empty)) (.node 3301152137236 [18] (.node 3301152137227 [19] (.node 3301152137218 [7] .empty .empty) .empty) (.node 3301152145422 [0] (.node 3301152145413 [5] .empty .empty) .empty))) (.node 3301152194583 [5] (.node 3301152186391 [10] (.node 3301152186382 [6] (.node 3301152186373 [0] .empty .empty) .empty) (.node 3301152194574 [6] (.node 3301152194565 [0] .empty .empty) .empty)) (.node 3301152210964 [10] (.node 3301152210955 [19] (.node 3301152210946 [7] .empty .empty) .empty) (.node 3301152219141 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk35 : LaneHints := (.node 3301152292878 [0] (.node 3301152268302 [21] (.node 3301152260110 [10] (.node 3301152260101 [0] (.node 3301152219159 [6] .empty .empty) .empty) (.node 3301152268293 [0] (.node 3301152260119 [5] .empty .empty) .empty)) (.node 3301152284683 [10] (.node 3301152284674 [7] (.node 3301152268311 [5] .empty .empty) .empty) (.node 3301152292869 [5] (.node 3301152284692 [18] .empty .empty) .empty))) (.node 3301152342030 [6] (.node 3301152333838 [6] (.node 3301152333829 [0] (.node 3301152292887 [6] .empty .empty) .empty) (.node 3301152342021 [0] (.node 3301152333847 [5] .empty .empty) .empty)) (.node 3301621891081 [3] (.node 3301621891072 [36,37,42] (.node 3301152342039 [5] .empty .empty) .empty) (.node 3301621891090 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk36 : LaneHints := .node 3301152219150 [0] residueSplitUniformBenchRoot11R101P01HintChunk34 residueSplitUniformBenchRoot11R101P01HintChunk35
private def residueSplitUniformBenchRoot11R101P01HintChunk37 : LaneHints := .node 3301018058770 [4] residueSplitUniformBenchRoot11R101P01HintChunk33 residueSplitUniformBenchRoot11R101P01HintChunk36
private def residueSplitUniformBenchRoot11R101P01HintChunk38 : LaneHints := (.node 3301622022144 [3] (.node 3301621964800 [36,37,25] (.node 3301621948416 [3] (.node 3301621932050 [16] (.node 3301621932041 [4] .empty .empty) .empty) (.node 3301621948434 [16] (.node 3301621948425 [4] .empty .empty) .empty)) (.node 3301622005760 [7] (.node 3301621964818 [4] (.node 3301621964809 [3] .empty .empty) .empty) (.node 3301622005778 [16] (.node 3301622005769 [4] .empty .empty) .empty))) (.node 3301622079488 [7] (.node 3301622038528 [21] (.node 3301622022162 [16] (.node 3301622022153 [4] .empty .empty) .empty) (.node 3301622038546 [4] (.node 3301622038537 [3] .empty .empty) .empty)) (.node 3301622095872 [3] (.node 3301622079506 [16] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3301622095881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk39 : LaneHints := (.node 3301756174356 [19] (.node 3301756125207 [10] (.node 3301756117015 [5] (.node 3301756117006 [21] (.node 3301756116997 [0] .empty .empty) .empty) (.node 3301756125198 [6] (.node 3301756125189 [0] .empty .empty) .empty)) (.node 3301756166167 [6] (.node 3301756166158 [0] (.node 3301756166149 [5] .empty .empty) .empty) (.node 3301756174347 [7] (.node 3301756174338 [10] .empty .empty) .empty))) (.node 3301756198935 [5] (.node 3301756190743 [5] (.node 3301756190734 [6] (.node 3301756190725 [0] .empty .empty) .empty) (.node 3301756198926 [6] (.node 3301756198917 [0] .empty .empty) .empty)) (.node 3301756239895 [6] (.node 3301756239886 [0] (.node 3301756239877 [5] .empty .empty) .empty) (.node 3301756248066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk40 : LaneHints := .node 3301622095890 [16] residueSplitUniformBenchRoot11R101P01HintChunk38 residueSplitUniformBenchRoot11R101P01HintChunk39
private def residueSplitUniformBenchRoot11R101P01HintChunk41 : LaneHints := (.node 3301756321803 [7] (.node 3301756272654 [10] (.node 3301756264462 [6] (.node 3301756264453 [0] (.node 3301756248084 [19] .empty .empty) .empty) (.node 3301756272645 [0] (.node 3301756264471 [5] .empty .empty) .empty)) (.node 3301756313614 [0] (.node 3301756313605 [5] (.node 3301756272663 [5] .empty .empty) .empty) (.node 3301756321794 [18] (.node 3301756313623 [6] .empty .empty) .empty))) (.node 3302225887241 [4] (.node 3302225870857 [3] (.node 3302225870848 [21] (.node 3301756321812 [10] .empty .empty) .empty) (.node 3302225887232 [3] (.node 3302225870866 [4] .empty .empty) .empty)) (.node 3302225903625 [7] (.node 3302225903616 [3] (.node 3302225887250 [25] .empty .empty) .empty) (.node 3302225903634 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk42 : LaneHints := (.node 3302226034688 [3] (.node 3302225977344 [3] (.node 3302225960960 [3] (.node 3302225944594 [4] (.node 3302225944585 [3] .empty .empty) .empty) (.node 3302225960978 [33] (.node 3302225960969 [4] .empty .empty) .empty)) (.node 3302226018304 [34,38,42] (.node 3302225977362 [28] (.node 3302225977353 [7] .empty .empty) .empty) (.node 3302226018322 [4] (.node 3302226018313 [3] .empty .empty) .empty))) (.node 3302360096770 [19] (.node 3302226051072 [3] (.node 3302226034706 [40] (.node 3302226034697 [4] .empty .empty) .empty) (.node 3302226051090 [28] (.node 3302226051081 [7] .empty .empty) .empty)) (.node 3302360104965 [5] (.node 3302360096788 [7] (.node 3302360096779 [10] .empty .empty) .empty) (.node 3302360104974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk43 : LaneHints := .node 3302225944576 [34,38,25] residueSplitUniformBenchRoot11R101P01HintChunk41 residueSplitUniformBenchRoot11R101P01HintChunk42
private def residueSplitUniformBenchRoot11R101P01HintChunk44 : LaneHints := .node 3301756248075 [7] residueSplitUniformBenchRoot11R101P01HintChunk40 residueSplitUniformBenchRoot11R101P01HintChunk43
private def residueSplitUniformBenchRoot11R101P01HintChunk45 : LaneHints := .node 3301621932032 [7] residueSplitUniformBenchRoot11R101P01HintChunk37 residueSplitUniformBenchRoot11R101P01HintChunk44
private def residueSplitUniformBenchRoot11R101P01HintChunk46 : LaneHints := (.node 3302360178711 [6] (.node 3302360154135 [5] (.node 3302360145943 [5] (.node 3302360145934 [6] (.node 3302360145925 [0] .empty .empty) .empty) (.node 3302360154126 [21] (.node 3302360154117 [0] .empty .empty) .empty)) (.node 3302360170516 [7] (.node 3302360170507 [18] (.node 3302360170498 [10] .empty .empty) .empty) (.node 3302360178702 [0] (.node 3302360178693 [5] .empty .empty) .empty))) (.node 3302360227863 [5] (.node 3302360219671 [10] (.node 3302360219662 [6] (.node 3302360219653 [0] .empty .empty) .empty) (.node 3302360227854 [6] (.node 3302360227845 [0] .empty .empty) .empty)) (.node 3302360244244 [7] (.node 3302360244235 [18] (.node 3302360244226 [19] .empty .empty) .empty) (.node 3302360252421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk47 : LaneHints := (.node 3302829891593 [4] (.node 3302360301582 [6] (.node 3302360293390 [10] (.node 3302360293381 [0] (.node 3302360252439 [6] .empty .empty) .empty) (.node 3302360301573 [0] (.node 3302360293399 [5] .empty .empty) .empty)) (.node 3302829850633 [3] (.node 3302829850624 [16] (.node 3302360301591 [5] .empty .empty) .empty) (.node 3302829891584 [3] (.node 3302829850642 [4] .empty .empty) .empty))) (.node 3302829924361 [3] (.node 3302829907977 [4] (.node 3302829907968 [3] (.node 3302829891602 [7] .empty .empty) .empty) (.node 3302829924352 [16] (.node 3302829907986 [33] .empty .empty) .empty)) (.node 3302829965321 [4] (.node 3302829965312 [3] (.node 3302829924370 [4] .empty .empty) .empty) (.node 3302829965330 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk48 : LaneHints := .node 3302360252430 [0] residueSplitUniformBenchRoot11R101P01HintChunk46 residueSplitUniformBenchRoot11R101P01HintChunk47
private def residueSplitUniformBenchRoot11R101P01HintChunk49 : LaneHints := (.node 3302964076549 [0] (.node 3302830039040 [3] (.node 3302829998080 [16] (.node 3302829981714 [25] (.node 3302829981705 [4] .empty .empty) .empty) (.node 3302829998098 [4] (.node 3302829998089 [3] .empty .empty) .empty)) (.node 3302830055424 [3] (.node 3302830039058 [7] (.node 3302830039049 [4] .empty .empty) .empty) (.node 3302830055442 [40] (.node 3302830055433 [4] .empty .empty) .empty))) (.node 3302964125701 [5] (.node 3302964084741 [0] (.node 3302964076567 [5] (.node 3302964076558 [6] .empty .empty) .empty) (.node 3302964084759 [5] (.node 3302964084750 [6] .empty .empty) .empty)) (.node 3302964133890 [7] (.node 3302964125719 [6] (.node 3302964125710 [0] .empty .empty) .empty) (.node 3302964133899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk50 : LaneHints := (.node 3302964207636 [10] (.node 3302964158487 [5] (.node 3302964150295 [5] (.node 3302964150286 [21] (.node 3302964150277 [0] .empty .empty) .empty) (.node 3302964158478 [10] (.node 3302964158469 [0] .empty .empty) .empty)) (.node 3302964199447 [6] (.node 3302964199438 [0] (.node 3302964199429 [5] .empty .empty) .empty) (.node 3302964207627 [19] (.node 3302964207618 [7] .empty .empty) .empty))) (.node 3302964232215 [10] (.node 3302964224023 [5] (.node 3302964224014 [6] (.node 3302964224005 [0] .empty .empty) .empty) (.node 3302964232206 [6] (.node 3302964232197 [0] .empty .empty) .empty)) (.node 3302964273175 [6] (.node 3302964273166 [0] (.node 3302964273157 [5] .empty .empty) .empty) (.node 3302964281346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk51 : LaneHints := .node 3302964133908 [18] residueSplitUniformBenchRoot11R101P01HintChunk49 residueSplitUniformBenchRoot11R101P01HintChunk50
private def residueSplitUniformBenchRoot11R101P01HintChunk52 : LaneHints := .node 3302829981696 [3] residueSplitUniformBenchRoot11R101P01HintChunk48 residueSplitUniformBenchRoot11R101P01HintChunk51
private def residueSplitUniformBenchRoot11R101P01HintChunk53 : LaneHints := (.node 3303433904137 [3] (.node 3303433846793 [4] (.node 3303433830409 [3] (.node 3303433830400 [36,37,42] (.node 3302964281364 [18] .empty .empty) .empty) (.node 3303433846784 [3] (.node 3303433830418 [4] .empty .empty) .empty)) (.node 3303433863177 [4] (.node 3303433863168 [7] (.node 3303433846802 [16] .empty .empty) .empty) (.node 3303433904128 [21] (.node 3303433863186 [16] .empty .empty) .empty))) (.node 3303433936905 [4] (.node 3303433920521 [4] (.node 3303433920512 [3] (.node 3303433904146 [4] .empty .empty) .empty) (.node 3303433936896 [7] (.node 3303433920530 [16] .empty .empty) .empty)) (.node 3303433977865 [3] (.node 3303433977856 [36,37,25] (.node 3303433936914 [16] .empty .empty) .empty) (.node 3303433977874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk54 : LaneHints := (.node 3303568105477 [0] (.node 3303568056322 [18] (.node 3303434010624 [7] (.node 3303433994258 [16] (.node 3303433994249 [4] .empty .empty) .empty) (.node 3303434010642 [16] (.node 3303434010633 [4] .empty .empty) .empty)) (.node 3303568064517 [5] (.node 3303568056340 [10] (.node 3303568056331 [7] .empty .empty) .empty) (.node 3303568064535 [6] (.node 3303568064526 [0] .empty .empty) .empty))) (.node 3303568130050 [18] (.node 3303568113669 [0] (.node 3303568105495 [5] (.node 3303568105486 [10] .empty .empty) .empty) (.node 3303568113687 [5] (.node 3303568113678 [6] .empty .empty) .empty)) (.node 3303568138245 [5] (.node 3303568130068 [19] (.node 3303568130059 [7] .empty .empty) .empty) (.node 3303568138254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk55 : LaneHints := .node 3303433994240 [3] residueSplitUniformBenchRoot11R101P01HintChunk53 residueSplitUniformBenchRoot11R101P01HintChunk54
private def residueSplitUniformBenchRoot11R101P01HintChunk56 : LaneHints := (.node 3303568211991 [6] (.node 3303568187415 [5] (.node 3303568179223 [5] (.node 3303568179214 [6] (.node 3303568179205 [0] .empty .empty) .empty) (.node 3303568187406 [6] (.node 3303568187397 [0] .empty .empty) .empty)) (.node 3303568203796 [19] (.node 3303568203787 [7] (.node 3303568203778 [10] .empty .empty) .empty) (.node 3303568211982 [0] (.node 3303568211973 [5] .empty .empty) .empty))) (.node 3303568261143 [5] (.node 3303568252951 [10] (.node 3303568252942 [6] (.node 3303568252933 [0] .empty .empty) .empty) (.node 3303568261134 [21] (.node 3303568261125 [0] .empty .empty) .empty)) (.node 3304037810194 [4] (.node 3304037810185 [3] (.node 3304037810176 [21] .empty .empty) .empty) (.node 3304037851136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk57 : LaneHints := (.node 3304037941257 [4] (.node 3304037883913 [3] (.node 3304037867529 [4] (.node 3304037867520 [3] (.node 3304037851154 [28] .empty .empty) .empty) (.node 3304037883904 [34,38,42] (.node 3304037867538 [40] .empty .empty) .empty)) (.node 3304037924873 [7] (.node 3304037924864 [3] (.node 3304037883922 [4] .empty .empty) .empty) (.node 3304037941248 [3] (.node 3304037924882 [28] .empty .empty) .empty))) (.node 3304037998601 [7] (.node 3304037957641 [3] (.node 3304037957632 [34,38,25] (.node 3304037941266 [33] .empty .empty) .empty) (.node 3304037998592 [3] (.node 3304037957650 [4] .empty .empty) .empty)) (.node 3304038014985 [4] (.node 3304038014976 [3] (.node 3304037998610 [28] .empty .empty) .empty) (.node 3304038014994 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R101P01HintChunk58 : LaneHints := .node 3304037851145 [7] residueSplitUniformBenchRoot11R101P01HintChunk56 residueSplitUniformBenchRoot11R101P01HintChunk57
private def residueSplitUniformBenchRoot11R101P01HintChunk59 : LaneHints := .node 3303568138263 [6] residueSplitUniformBenchRoot11R101P01HintChunk55 residueSplitUniformBenchRoot11R101P01HintChunk58
private def residueSplitUniformBenchRoot11R101P01HintChunk60 : LaneHints := .node 3302964281355 [19] residueSplitUniformBenchRoot11R101P01HintChunk52 residueSplitUniformBenchRoot11R101P01HintChunk59
private def residueSplitUniformBenchRoot11R101P01HintChunk61 : LaneHints := .node 3302360104983 [6] residueSplitUniformBenchRoot11R101P01HintChunk45 residueSplitUniformBenchRoot11R101P01HintChunk60
private def residueSplitUniformBenchRoot11R101P01HintChunk62 : LaneHints := .node 3300548214795 [18] residueSplitUniformBenchRoot11R101P01HintChunk30 residueSplitUniformBenchRoot11R101P01HintChunk61
def residueSplitUniformBenchRoot11R101P01Hints : LaneHints := residueSplitUniformBenchRoot11R101P01HintChunk62
theorem residueSplitUniformBenchRoot11R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R101P01Atoms residueSplitUniformBenchRoot11R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R101P01Atoms residueSplitUniformBenchRoot11R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R101P01Boxes : List Rect := [⟨22528,24576,239616,241664⟩]
theorem residueSplitUniformBenchRoot11R101P01Packet : PacketClaim residueSplitUniformBenchRoot11R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R101P01Shots residueSplitUniformBenchRoot11R101P01Atoms residueSplitUniformBenchRoot11R101P01Same residueSplitUniformBenchRoot11R101P01Hints 3
    residueSplitUniformBenchRoot11R101P01Even residueSplitUniformBenchRoot11R101P01Odd residueSplitUniformBenchRoot11R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,239616,241664⟩)
  | _ => false
private theorem rootShard11R101leaf (p : Nat) (box : Rect) (h : rootShard11R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R101restrict _ _ residueSplitUniformBenchRoot11R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R101tree : GridQuad := (.leaf 0)
theorem rootShard11R101Sound (i j : Nat) (h : (gridSquare 22528 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R101leaf p box h) a b hin)
    rootShard11R101tree (by decide +kernel) h
#print axioms rootShard11R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary21R101 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R101 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R101P01Shot1,residueSplitUniformBenchRoot21R101P01Shot9,residueSplitUniformBenchRoot21R101P01Shot16,residueSplitUniformBenchRoot21R101P01Shot17,residueSplitUniformBenchRoot21R101P01Shot21,residueSplitUniformBenchRoot21R101P01Shot23,residueSplitUniformBenchRoot21R101P01Shot8,residueSplitUniformBenchRoot21R101P01Shot10,residueSplitUniformBenchRoot21R101P01Shot35,residueSplitUniformBenchRoot21R101P01Shot11,residueSplitUniformBenchRoot21R101P01Shot12,residueSplitUniformBenchRoot21R101P01Shot29,residueSplitUniformBenchRoot21R101P01Shot13,residueSplitUniformBenchRoot21R101P01Shot31,residueSplitUniformBenchRoot21R101P01Shot57,residueSplitUniformBenchRoot21R101P01Shot58,residueSplitUniformBenchRoot21R101P01Shot78,residueSplitUniformBenchRoot21R101P01Shot0,residueSplitUniformBenchRoot21R101P01Shot14,residueSplitUniformBenchRoot21R101P01Shot19,residueSplitUniformBenchRoot21R101P01Shot37,residueSplitUniformBenchRoot21R101P01Shot38,residueSplitUniformBenchRoot21R101P01Shot46,residueSplitUniformBenchRoot21R101P01Shot18,residueSplitUniformBenchRoot21R101P01Shot32,residueSplitUniformBenchRoot21R101P01Shot15,residueSplitUniformBenchRoot21R101P01Shot20,residueSplitUniformBenchRoot21R101P01Shot25,residueSplitUniformBenchRoot21R101P01Shot27,residueSplitUniformBenchRoot21R101P01Shot33,residueSplitUniformBenchRoot21R101P01Shot34,residueSplitUniformBenchRoot21R101P01Shot36,residueSplitUniformBenchRoot21R101P01Shot22,residueSplitUniformBenchRoot21R101P01Shot24,residueSplitUniformBenchRoot21R101P01Shot49,residueSplitUniformBenchRoot21R101P01Shot51,residueSplitUniformBenchRoot21R101P01Shot54,residueSplitUniformBenchRoot21R101P01Shot59,residueSplitUniformBenchRoot21R101P01Shot61,residueSplitUniformBenchRoot21R101P01Shot70,residueSplitUniformBenchRoot21R101P01Shot72,residueSplitUniformBenchRoot21R101P01Shot80,residueSplitUniformBenchRoot21R101P01Shot26,residueSplitUniformBenchRoot21R101P01Shot28,residueSplitUniformBenchRoot21R101P01Shot42,residueSplitUniformBenchRoot21R101P01Shot43,residueSplitUniformBenchRoot21R101P01Shot44,residueSplitUniformBenchRoot21R101P01Shot56,residueSplitUniformBenchRoot21R101P01Shot2,residueSplitUniformBenchRoot21R101P01Shot3,residueSplitUniformBenchRoot21R101P01Shot4,residueSplitUniformBenchRoot21R101P01Shot5,residueSplitUniformBenchRoot21R101P01Shot6,residueSplitUniformBenchRoot21R101P01Shot7,residueSplitUniformBenchRoot21R101P01Shot30,residueSplitUniformBenchRoot21R101P01Shot39,residueSplitUniformBenchRoot21R101P01Shot40,residueSplitUniformBenchRoot21R101P01Shot52,residueSplitUniformBenchRoot21R101P01Shot55,residueSplitUniformBenchRoot21R101P01Shot60,residueSplitUniformBenchRoot21R101P01Shot62,residueSplitUniformBenchRoot21R101P01Shot68,residueSplitUniformBenchRoot21R101P01Shot71,residueSplitUniformBenchRoot21R101P01Shot73,residueSplitUniformBenchRoot21R101P01Shot74,residueSplitUniformBenchRoot21R101P01Shot75,residueSplitUniformBenchRoot21R101P01Shot76,residueSplitUniformBenchRoot21R101P01Shot77]
def residueSplitUniformBenchRoot21R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R101P01Same : residueSplitUniformBenchRoot21R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R101P01HintChunk0 : LaneHints := (.node 1101592002562 [17,18] (.node 1101524901889 [17,19] (.node 1101524893696 [17,18] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910082 [23,42] (.node 1101524910081 [43] (.node 1101524910080 [17,18] .empty .empty) .empty) (.node 1101592002561 [19] (.node 1101592002560 [23,27] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010754 [17,18] (.node 1101592010753 [19] (.node 1101592010752 [44,40,64,65] .empty .empty) .empty) (.node 1101592018945 [54,40,63] (.node 1101592018944 [17,27] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [17,18] (.node 1101659111424 [23,43] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [23,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [17,18] (.node 1101659127810 [23,19] (.node 1101659127809 [17,18] (.node 1101659127808 [42,44,40] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [17,18] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [23,42] (.node 1101726228481 [43] .empty .empty) .empty) (.node 1101793329152 [23,27] (.node 1101726236673 [17,19] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337345 [54,40,63] (.node 1101793337344 [17,27] (.node 1101793329154 [17,18] .empty .empty) .empty) (.node 1101793345536 [44,40,64,65] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [17,18] (.node 1101860438016 [23,43] (.node 1101793345538 [17,18] .empty .empty) .empty) (.node 1101860446208 [42,44,40] (.node 1101860438018 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk2 : LaneHints := .node 1101659119618 [17,27] residueSplitUniformBenchRoot21R101P01HintChunk0 residueSplitUniformBenchRoot21R101P01HintChunk1
private def residueSplitUniformBenchRoot21R101P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [0] (.node 1101860454401 [18] (.node 1101860454400 [23,19] (.node 1101860446210 [23,19] .empty .empty) .empty) (.node 2201036521473 [6] (.node 1101860454402 [17,27] .empty .empty) .empty)) (.node 2201036521479 [4] (.node 2201036521477 [1] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529666 [10,32] (.node 2201036521480 [9,24] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537863 [22] .empty .empty) .empty)) (.node 2201036546055 [6] (.node 2201036546053 [36,47] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [10,62,66] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036562439 [22] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570629 [0] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103630340 [20] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [9,33] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [22] .empty .empty) .empty)) (.node 2201103638529 [6] (.node 2201103638528 [3] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk5 : LaneHints := .node 2201036554245 [28,37] residueSplitUniformBenchRoot21R101P01HintChunk3 residueSplitUniformBenchRoot21R101P01HintChunk4
private def residueSplitUniformBenchRoot21R101P01HintChunk6 : LaneHints := .node 1101860446209 [17,18] residueSplitUniformBenchRoot21R101P01HintChunk2 residueSplitUniformBenchRoot21R101P01HintChunk5
private def residueSplitUniformBenchRoot21R101P01HintChunk7 : LaneHints := (.node 2201103663108 [11] (.node 2201103654913 [5] (.node 2201103646721 [4] (.node 2201103638535 [31] (.node 2201103638534 [24] .empty .empty) .empty) (.node 2201103646727 [5] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654919 [13] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663105 [6] .empty .empty) .empty))) (.node 2201103679489 [11] (.node 2201103671297 [13] (.node 2201103663111 [67] (.node 2201103663110 [24] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687681 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk8 : LaneHints := (.node 2201170788354 [10] (.node 2201170739202 [10] (.node 2201103695873 [5] (.node 2201103687687 [38] (.node 2201103687686 [24] .empty .empty) .empty) (.node 2201103695879 [58] (.node 2201103695876 [4] .empty .empty) .empty)) (.node 2201170763778 [10] (.node 2201170739208 [9] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170763784 [9] (.node 2201170763781 [3] .empty .empty) .empty))) (.node 2201237848069 [0] (.node 2201237848065 [2] (.node 2201170788360 [9] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848066 [10,24] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848072 [1] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk9 : LaneHints := .node 2201103687684 [11] residueSplitUniformBenchRoot21R101P01HintChunk7 residueSplitUniformBenchRoot21R101P01HintChunk8
private def residueSplitUniformBenchRoot21R101P01HintChunk10 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [22] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [10,33] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872647 [6] (.node 2201237872645 [36,47,37] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) .empty))) (.node 2201237897220 [4] (.node 2201237889032 [9,39] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237897224 [9,37] (.node 2201237897223 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk11 : LaneHints := (.node 2201304973315 [20] (.node 2201304956935 [5] (.node 2201237913608 [1] (.node 2201237913605 [32,39] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [31] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [20] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973313 [13] (.node 2201304973312 [2] .empty .empty) .empty))) (.node 2201304981511 [4] (.node 2201304973319 [31] (.node 2201304973318 [3] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [11] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989700 [5] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot21R101P01HintChunk10 residueSplitUniformBenchRoot21R101P01HintChunk11
private def residueSplitUniformBenchRoot21R101P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot21R101P01HintChunk9 residueSplitUniformBenchRoot21R101P01HintChunk12
private def residueSplitUniformBenchRoot21R101P01HintChunk14 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot21R101P01HintChunk6 residueSplitUniformBenchRoot21R101P01HintChunk13
private def residueSplitUniformBenchRoot21R101P01HintChunk15 : LaneHints := (.node 2201305022465 [13] (.node 2201305006084 [4] (.node 2201304997894 [3] (.node 2201304997892 [6] (.node 2201304997891 [20] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304997895 [45,46,61] .empty .empty) .empty)) (.node 2201305014276 [11] (.node 2201305014273 [4] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty))) (.node 2201372065797 [2] (.node 2201305022470 [3] (.node 2201305022468 [6] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201372065794 [10] (.node 2201305022471 [45,46,38] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [10] (.node 2201372065800 [9] .empty .empty) .empty) (.node 2201372114946 [10] (.node 2201372090376 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk16 : LaneHints := (.node 2201439191044 [3] (.node 2201439174663 [6] (.node 2201439174658 [1] (.node 2201439174657 [11] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201439174661 [28,31] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [9,32] .empty .empty) .empty))) (.node 2201439199239 [2] (.node 2201439199234 [10,28] (.node 2201439199233 [5] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199236 [6] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [10,55,56,36,60] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk17 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot21R101P01HintChunk15 residueSplitUniformBenchRoot21R101P01HintChunk16
private def residueSplitUniformBenchRoot21R101P01HintChunk18 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [1] (.node 2201439223809 [6] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [9,28] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [33,39] .empty .empty) .empty))) (.node 2201506291712 [34,35,41] (.node 2201506283521 [4] (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283527 [5] (.node 2201506283524 [38] .empty .empty) .empty)) (.node 2201506291716 [11] (.node 2201506291715 [3] (.node 2201506291713 [13] .empty .empty) .empty) (.node 2201506291719 [6] (.node 2201506291718 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk19 : LaneHints := (.node 2201506324481 [13] (.node 2201506316288 [34,35,41] (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506308103 [13] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506316292 [11] (.node 2201506316291 [3] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506316295 [6] (.node 2201506316294 [2] .empty .empty) .empty))) (.node 2201506340864 [34,35,41] (.node 2201506332673 [11] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506340868 [11] (.node 2201506340867 [3] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk20 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot21R101P01HintChunk18 residueSplitUniformBenchRoot21R101P01HintChunk19
private def residueSplitUniformBenchRoot21R101P01HintChunk21 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot21R101P01HintChunk17 residueSplitUniformBenchRoot21R101P01HintChunk20
private def residueSplitUniformBenchRoot21R101P01HintChunk22 : LaneHints := (.node 2201573441544 [9] (.node 2201573392392 [9] (.node 2201506349063 [59] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392389 [22] (.node 2201573392386 [10] .empty .empty) .empty)) (.node 2201573416968 [9] (.node 2201573416965 [20] (.node 2201573416962 [10] .empty .empty) .empty) (.node 2201573441541 [22] (.node 2201573441538 [10] .empty .empty) .empty))) (.node 2201640501256 [9,24] (.node 2201640501252 [2] (.node 2201640501250 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509447 [22] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk23 : LaneHints := (.node 2201640542216 [1] (.node 2201640525832 [1] (.node 2201640525828 [6] (.node 2201640525826 [10,62,66] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640525831 [5] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534023 [22] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [28,37] (.node 2201640542210 [0] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640550404 [2] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [6] (.node 2201640550405 [36,47] .empty .empty) .empty)) (.node 2201640558599 [22] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [10,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk24 : LaneHints := .node 2201640517640 [9,33] residueSplitUniformBenchRoot21R101P01HintChunk22 residueSplitUniformBenchRoot21R101P01HintChunk23
private def residueSplitUniformBenchRoot21R101P01HintChunk25 : LaneHints := (.node 2201707626502 [24] (.node 2201707618308 [4] (.node 2201707610116 [20] (.node 2201707610113 [4] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty)) (.node 2201707626497 [6] (.node 2201707626496 [3] (.node 2201707618311 [58] .empty .empty) .empty) (.node 2201707626500 [11] (.node 2201707626499 [2] .empty .empty) .empty))) (.node 2201707642884 [5] (.node 2201707634692 [5] (.node 2201707634689 [11] (.node 2201707626503 [38] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707651072 [3] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651076 [11] (.node 2201707651075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk26 : LaneHints := (.node 2201707675654 [24] (.node 2201707667460 [11] (.node 2201707659268 [4] (.node 2201707659265 [5] (.node 2201707651079 [67] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707659271 [13] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707675648 [3] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675652 [11] (.node 2201707675651 [2] .empty .empty) .empty))) (.node 2201774743557 [3] (.node 2201774718981 [3] (.node 2201774718978 [10] (.node 2201707675655 [31] .empty .empty) .empty) (.node 2201774743554 [10] (.node 2201774718984 [9] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774768130 [10] (.node 2201774743560 [9] .empty .empty) .empty) (.node 2201774768136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk27 : LaneHints := .node 2201707651078 [24] residueSplitUniformBenchRoot21R101P01HintChunk25 residueSplitUniformBenchRoot21R101P01HintChunk26
private def residueSplitUniformBenchRoot21R101P01HintChunk28 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot21R101P01HintChunk24 residueSplitUniformBenchRoot21R101P01HintChunk27
private def residueSplitUniformBenchRoot21R101P01HintChunk29 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot21R101P01HintChunk21 residueSplitUniformBenchRoot21R101P01HintChunk28
private def residueSplitUniformBenchRoot21R101P01HintChunk30 : LaneHints := .node 2201304997889 [13] residueSplitUniformBenchRoot21R101P01HintChunk14 residueSplitUniformBenchRoot21R101P01HintChunk29
private def residueSplitUniformBenchRoot21R101P01HintChunk31 : LaneHints := (.node 2201841852417 [6] (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827844 [6] (.node 2201841827842 [10,24] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [3] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] (.node 2201841836037 [32,39] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty))) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852420 [4] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [9,37] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841860616 [9,39] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk32 : LaneHints := (.node 2201908936705 [4] (.node 2201841885186 [10,33] (.node 2201841876997 [36,47,37] (.node 2201841876996 [22] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876999 [6] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201908944900 [6] (.node 2201908944896 [2] (.node 2201908936711 [5] (.node 2201908936708 [31] .empty .empty) .empty) (.node 2201908944899 [20] (.node 2201908944897 [13] .empty .empty) .empty)) (.node 2201908953089 [4] (.node 2201908944903 [45,46,38] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk33 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot21R101P01HintChunk31 residueSplitUniformBenchRoot21R101P01HintChunk32
private def residueSplitUniformBenchRoot21R101P01HintChunk34 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [20] (.node 2201908961287 [13] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969479 [45,46,61] (.node 2201908969478 [3] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908977668 [5] (.node 2201908977665 [13] .empty .empty) .empty))) (.node 2201908994051 [20] (.node 2201908985863 [4] (.node 2201908985860 [5] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994055 [31] (.node 2201908994054 [3] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk35 : LaneHints := (.node 2202043154436 [3] (.node 2201976070152 [9] (.node 2201976045576 [9] (.node 2201976045573 [2] (.node 2201976045570 [10] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [10] .empty .empty) .empty)) (.node 2201976094728 [9] (.node 2201976094725 [2] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [11] .empty .empty) .empty))) (.node 2202043162631 [0] (.node 2202043154440 [0] (.node 2202043154439 [6] (.node 2202043154437 [28,31] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [33,39] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk36 : LaneHints := .node 2201909002247 [20] residueSplitUniformBenchRoot21R101P01HintChunk34 residueSplitUniformBenchRoot21R101P01HintChunk35
private def residueSplitUniformBenchRoot21R101P01HintChunk37 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot21R101P01HintChunk33 residueSplitUniformBenchRoot21R101P01HintChunk36
private def residueSplitUniformBenchRoot21R101P01HintChunk38 : LaneHints := (.node 2202043203586 [10,28] (.node 2202043187204 [3] (.node 2202043179015 [2] (.node 2202043179013 [1] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [9,28] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [10,55,56,36,60] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [5] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043211780 [3] (.node 2202043203591 [2] (.node 2202043203589 [0] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [9,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk39 : LaneHints := (.node 2202110287876 [5] (.node 2202110279681 [13] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279680 [34,35,41] (.node 2202110271495 [59] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279684 [11] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [11] (.node 2202110279687 [6] .empty .empty) .empty))) (.node 2202110304257 [13] (.node 2202110296068 [5] (.node 2202110296065 [13] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304256 [34,35,41] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304260 [11] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk40 : LaneHints := .node 2202110263300 [38] residueSplitUniformBenchRoot21R101P01HintChunk38 residueSplitUniformBenchRoot21R101P01HintChunk39
private def residueSplitUniformBenchRoot21R101P01HintChunk41 : LaneHints := (.node 2202177372162 [10] (.node 2202110328832 [34,35,41] (.node 2202110320641 [4] (.node 2202110312455 [13] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [11] .empty .empty) .empty)) (.node 2202110328836 [11] (.node 2202110328835 [3] (.node 2202110328833 [13] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328838 [2] .empty .empty) .empty))) (.node 2202177421314 [10] (.node 2202177396738 [10] (.node 2202177372168 [9] (.node 2202177372165 [22] .empty .empty) .empty) (.node 2202177396744 [9] (.node 2202177396741 [22] .empty .empty) .empty)) (.node 3300548173829 [21] (.node 2202177421320 [9] (.node 2202177421317 [20] .empty .empty) .empty) (.node 3300548173847 [7] (.node 3300548173838 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk42 : LaneHints := (.node 3300548345858 [12] (.node 3300548272130 [7] (.node 3300548247557 [12] (.node 3300548198420 [12] (.node 3300548198411 [7] .empty .empty) .empty) (.node 3300548247575 [25] (.node 3300548247566 [7] .empty .empty) .empty)) (.node 3300548321285 [7] (.node 3300548272148 [21] (.node 3300548272139 [12] .empty .empty) .empty) (.node 3300548321303 [12] (.node 3300548321294 [21] .empty .empty) .empty))) (.node 3301152178181 [26] (.node 3301152153602 [7] (.node 3300548345876 [7] (.node 3300548345867 [29] .empty .empty) .empty) (.node 3301152153620 [12] (.node 3301152153611 [30] .empty .empty) .empty)) (.node 3301152227330 [12] (.node 3301152178199 [25] (.node 3301152178190 [7] .empty .empty) .empty) (.node 3301152227339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk43 : LaneHints := .node 3300548198402 [30] residueSplitUniformBenchRoot21R101P01HintChunk41 residueSplitUniformBenchRoot21R101P01HintChunk42
private def residueSplitUniformBenchRoot21R101P01HintChunk44 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot21R101P01HintChunk40 residueSplitUniformBenchRoot21R101P01HintChunk43
private def residueSplitUniformBenchRoot21R101P01HintChunk45 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot21R101P01HintChunk37 residueSplitUniformBenchRoot21R101P01HintChunk44
private def residueSplitUniformBenchRoot21R101P01HintChunk46 : LaneHints := (.node 3301756133399 [12] (.node 3301152301076 [7] (.node 3301152251927 [7] (.node 3301152251918 [26] (.node 3301152251909 [21] .empty .empty) .empty) (.node 3301152301067 [12] (.node 3301152301058 [57] .empty .empty) .empty)) (.node 3301152325655 [25] (.node 3301152325646 [21] (.node 3301152325637 [7] .empty .empty) .empty) (.node 3301756133390 [7] (.node 3301756133381 [26] .empty .empty) .empty))) (.node 3301756231682 [29] (.node 3301756207109 [7] (.node 3301756157972 [30] (.node 3301756157954 [7] .empty .empty) .empty) (.node 3301756207127 [25] (.node 3301756207118 [12] .empty .empty) .empty)) (.node 3301756280837 [12] (.node 3301756231700 [7] (.node 3301756231691 [21] .empty .empty) .empty) (.node 3301756280855 [7] (.node 3301756280846 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk47 : LaneHints := (.node 3302360211461 [12] (.node 3302360137733 [7] (.node 3302360113154 [12] (.node 3301756305428 [30] (.node 3301756305419 [7] .empty .empty) .empty) (.node 3302360113172 [7] (.node 3302360113163 [29] .empty .empty) .empty)) (.node 3302360186882 [7] (.node 3302360137751 [12] (.node 3302360137742 [21] .empty .empty) .empty) (.node 3302360186900 [21] (.node 3302360186891 [12] .empty .empty) .empty))) (.node 3302360285189 [21] (.node 3302360260610 [30] (.node 3302360211479 [25] (.node 3302360211470 [7] .empty .empty) .empty) (.node 3302360260628 [12] (.node 3302360260619 [7] .empty .empty) .empty)) (.node 3302964092933 [7] (.node 3302360285207 [7] (.node 3302360285198 [12] .empty .empty) .empty) (.node 3302964092942 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk48 : LaneHints := .node 3301756305410 [29] residueSplitUniformBenchRoot21R101P01HintChunk46 residueSplitUniformBenchRoot21R101P01HintChunk47
private def residueSplitUniformBenchRoot21R101P01HintChunk49 : LaneHints := (.node 3302964240407 [25] (.node 3302964166679 [7] (.node 3302964117524 [7] (.node 3302964117515 [12] (.node 3302964117506 [57] .empty .empty) .empty) (.node 3302964166670 [26] (.node 3302964166661 [21] .empty .empty) .empty)) (.node 3302964191252 [29] (.node 3302964191243 [7] (.node 3302964191234 [12] .empty .empty) .empty) (.node 3302964240398 [7] (.node 3302964240389 [26] .empty .empty) .empty))) (.node 3303568072724 [30] (.node 3302964264980 [12] (.node 3302964264971 [30] (.node 3302964264962 [7] .empty .empty) .empty) (.node 3303568072715 [7] (.node 3303568072706 [29] .empty .empty) .empty)) (.node 3303568097303 [7] (.node 3303568097294 [26] (.node 3303568097285 [12] .empty .empty) .empty) (.node 3303568146443 [21] (.node 3303568146434 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk50 : LaneHints := (.node 4400664150018 [8] (.node 3303568244741 [26] (.node 3303568171031 [25] (.node 3303568171022 [12] (.node 3303568171013 [7] .empty .empty) .empty) (.node 3303568220180 [30] (.node 3303568220162 [7] .empty .empty) .empty)) (.node 4400663928834 [8] (.node 3303568244759 [12] (.node 3303568244750 [7] .empty .empty) .empty) (.node 4400663928888 [14] (.node 4400663928861 [15] .empty .empty) .empty))) (.node 4401267785739 [15] (.node 4400664371202 [8] (.node 4400664150072 [15] (.node 4400664150045 [16] .empty .empty) .empty) (.node 4400664371256 [16] (.node 4400664371229 [14] .empty .empty) .empty)) (.node 4401268006923 [14] (.node 4401267785793 [16] (.node 4401267785766 [8] .empty .empty) .empty) (.node 4401268006950 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk51 : LaneHints := .node 3303568146452 [7] residueSplitUniformBenchRoot21R101P01HintChunk49 residueSplitUniformBenchRoot21R101P01HintChunk50
private def residueSplitUniformBenchRoot21R101P01HintChunk52 : LaneHints := .node 3302964092951 [25] residueSplitUniformBenchRoot21R101P01HintChunk48 residueSplitUniformBenchRoot21R101P01HintChunk51
private def residueSplitUniformBenchRoot21R101P01HintChunk53 : LaneHints := (.node 4402476187704 [15] (.node 4402475745336 [14] (.node 4401268228161 [14] (.node 4401268228134 [8] (.node 4401268228107 [16] .empty .empty) .empty) (.node 4402475745309 [8] (.node 4402475745282 [16] .empty .empty) .empty)) (.node 4402475966520 [16] (.node 4402475966493 [8] (.node 4402475966466 [15] .empty .empty) .empty) (.node 4402476187677 [8] (.node 4402476187650 [14] .empty .empty) .empty))) (.node 4403080069185 [8] (.node 4403079848001 [8] (.node 4403079847974 [16] (.node 4403079847947 [14] .empty .empty) .empty) (.node 4403080069158 [14] (.node 4403080069131 [15] .empty .empty) .empty)) (.node 4403080290369 [8] (.node 4403080290342 [15] (.node 4403080290315 [16] .empty .empty) .empty) (.node 4404287807517 [14] (.node 4404287807490 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk54 : LaneHints := (.node 4404891885633 [14] (.node 4404288249912 [8] (.node 4404288028728 [8] (.node 4404288028701 [15] (.node 4404288028674 [16] .empty .empty) .empty) (.node 4404288249885 [16] (.node 4404288249858 [14] .empty .empty) .empty)) (.node 4404891664449 [15] (.node 4404891664422 [16] (.node 4404891664395 [8] .empty .empty) .empty) (.node 4404891885606 [15] (.node 4404891885579 [8] .empty .empty) .empty))) (.node 4406099623992 [16] (.node 4404892106817 [16] (.node 4404892106790 [14] (.node 4404892106763 [8] .empty .empty) .empty) (.node 4406099623965 [14] (.node 4406099623938 [8] .empty .empty) .empty)) (.node 4406099845176 [15] (.node 4406099845149 [16] (.node 4406099845122 [8] .empty .empty) .empty) (.node 4406100066306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk55 : LaneHints := .node 4404287807544 [8] residueSplitUniformBenchRoot21R101P01HintChunk53 residueSplitUniformBenchRoot21R101P01HintChunk54
private def residueSplitUniformBenchRoot21R101P01HintChunk56 : LaneHints := (.node 4407911686173 [8] (.node 4406703947814 [8] (.node 4406703726630 [8] (.node 4406703726603 [16] (.node 4406100066360 [14] .empty .empty) .empty) (.node 4406703947787 [14] (.node 4406703726657 [14] .empty .empty) .empty)) (.node 4406704168998 [8] (.node 4406704168971 [15] (.node 4406703947841 [15] .empty .empty) .empty) (.node 4407911686146 [14] (.node 4406704169025 [16] .empty .empty) .empty))) (.node 4407912128541 [8] (.node 4407911907357 [8] (.node 4407911907330 [15] (.node 4407911686200 [15] .empty .empty) .empty) (.node 4407912128514 [16] (.node 4407911907384 [16] .empty .empty) .empty)) (.node 4408515543078 [15] (.node 4408515543051 [16] (.node 4407912128568 [14] .empty .empty) .empty) (.node 4408515764235 [15] (.node 4408515543105 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk57 : LaneHints := (.node 4409723944989 [14] (.node 4409723502621 [16] (.node 4408515985446 [16] (.node 4408515985419 [14] (.node 4408515764289 [8] .empty .empty) .empty) (.node 4409723502594 [14] (.node 4408515985473 [8] .empty .empty) .empty)) (.node 4409723723805 [15] (.node 4409723723778 [16] (.node 4409723502648 [8] .empty .empty) .empty) (.node 4409723944962 [15] (.node 4409723723832 [8] .empty .empty) .empty))) (.node 4410327826470 [15] (.node 4410327605286 [14] (.node 4410327605259 [8] (.node 4409723945016 [8] .empty .empty) .empty) (.node 4410327826443 [8] (.node 4410327605313 [16] .empty .empty) .empty)) (.node 4410328047654 [16] (.node 4410328047627 [8] (.node 4410327826497 [14] .empty .empty) .empty) (.node 4410328047681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R101P01HintChunk58 : LaneHints := .node 4408515764262 [14] residueSplitUniformBenchRoot21R101P01HintChunk56 residueSplitUniformBenchRoot21R101P01HintChunk57
private def residueSplitUniformBenchRoot21R101P01HintChunk59 : LaneHints := .node 4406100066333 [15] residueSplitUniformBenchRoot21R101P01HintChunk55 residueSplitUniformBenchRoot21R101P01HintChunk58
private def residueSplitUniformBenchRoot21R101P01HintChunk60 : LaneHints := .node 4401268006977 [15] residueSplitUniformBenchRoot21R101P01HintChunk52 residueSplitUniformBenchRoot21R101P01HintChunk59
private def residueSplitUniformBenchRoot21R101P01HintChunk61 : LaneHints := .node 3301152227348 [29] residueSplitUniformBenchRoot21R101P01HintChunk45 residueSplitUniformBenchRoot21R101P01HintChunk60
private def residueSplitUniformBenchRoot21R101P01HintChunk62 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot21R101P01HintChunk30 residueSplitUniformBenchRoot21R101P01HintChunk61
def residueSplitUniformBenchRoot21R101P01Hints : LaneHints := residueSplitUniformBenchRoot21R101P01HintChunk62
theorem residueSplitUniformBenchRoot21R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R101P01Atoms residueSplitUniformBenchRoot21R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R101P01Atoms residueSplitUniformBenchRoot21R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R101P01Boxes : List Rect := [⟨43008,45056,239616,241664⟩]
theorem residueSplitUniformBenchRoot21R101P01Packet : PacketClaim residueSplitUniformBenchRoot21R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R101P01Shots residueSplitUniformBenchRoot21R101P01Atoms residueSplitUniformBenchRoot21R101P01Same residueSplitUniformBenchRoot21R101P01Hints 4
    residueSplitUniformBenchRoot21R101P01Even residueSplitUniformBenchRoot21R101P01Odd residueSplitUniformBenchRoot21R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,239616,241664⟩)
  | _ => false
private theorem rootShard21R101leaf (p : Nat) (box : Rect) (h : rootShard21R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R101restrict _ _ residueSplitUniformBenchRoot21R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R101tree : GridQuad := (.leaf 0)
theorem rootShard21R101Sound (i j : Nat) (h : (gridSquare 43008 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R101leaf p box h) a b hin)
    rootShard21R101tree (by decide +kernel) h
#print axioms rootShard21R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R101 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R101 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R101 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R101P01Shot11,residueSplitUniformBenchRoot26R101P01Shot13,residueSplitUniformBenchRoot26R101P01Shot1,residueSplitUniformBenchRoot26R101P01Shot12,residueSplitUniformBenchRoot26R101P01Shot10,residueSplitUniformBenchRoot26R101P01Shot26,residueSplitUniformBenchRoot26R101P01Shot30,residueSplitUniformBenchRoot26R101P01Shot31,residueSplitUniformBenchRoot26R101P01Shot23,residueSplitUniformBenchRoot26R101P01Shot14,residueSplitUniformBenchRoot26R101P01Shot15,residueSplitUniformBenchRoot26R101P01Shot20,residueSplitUniformBenchRoot26R101P01Shot24,residueSplitUniformBenchRoot26R101P01Shot25,residueSplitUniformBenchRoot26R101P01Shot45,residueSplitUniformBenchRoot26R101P01Shot0,residueSplitUniformBenchRoot26R101P01Shot29,residueSplitUniformBenchRoot26R101P01Shot16,residueSplitUniformBenchRoot26R101P01Shot17,residueSplitUniformBenchRoot26R101P01Shot28,residueSplitUniformBenchRoot26R101P01Shot32,residueSplitUniformBenchRoot26R101P01Shot18,residueSplitUniformBenchRoot26R101P01Shot19,residueSplitUniformBenchRoot26R101P01Shot36,residueSplitUniformBenchRoot26R101P01Shot50,residueSplitUniformBenchRoot26R101P01Shot21,residueSplitUniformBenchRoot26R101P01Shot22,residueSplitUniformBenchRoot26R101P01Shot33,residueSplitUniformBenchRoot26R101P01Shot34,residueSplitUniformBenchRoot26R101P01Shot42,residueSplitUniformBenchRoot26R101P01Shot43,residueSplitUniformBenchRoot26R101P01Shot47,residueSplitUniformBenchRoot26R101P01Shot49,residueSplitUniformBenchRoot26R101P01Shot2,residueSplitUniformBenchRoot26R101P01Shot3,residueSplitUniformBenchRoot26R101P01Shot4,residueSplitUniformBenchRoot26R101P01Shot5,residueSplitUniformBenchRoot26R101P01Shot6,residueSplitUniformBenchRoot26R101P01Shot7,residueSplitUniformBenchRoot26R101P01Shot8,residueSplitUniformBenchRoot26R101P01Shot9,residueSplitUniformBenchRoot26R101P01Shot27,residueSplitUniformBenchRoot26R101P01Shot37,residueSplitUniformBenchRoot26R101P01Shot38,residueSplitUniformBenchRoot26R101P01Shot39,residueSplitUniformBenchRoot26R101P01Shot40,residueSplitUniformBenchRoot26R101P01Shot41,residueSplitUniformBenchRoot26R101P01Shot48]
def residueSplitUniformBenchRoot26R101P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot26R101P01Same : residueSplitUniformBenchRoot26R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R101P01HintChunk0 : LaneHints := (.node 1101592010752 [15] (.node 1101524901889 [19] (.node 1101524893696 [15] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [25] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty))) (.node 1101659111425 [18] (.node 1101592018944 [15] (.node 1101592010754 [18] (.node 1101592010753 [41] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [15] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk1 : LaneHints := (.node 1101793337344 [15] (.node 1101726228482 [25] (.node 1101726220288 [15] (.node 1101659127810 [25] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726228480 [15] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [19] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101860438016 [15] (.node 1101793345537 [41] (.node 1101793345536 [15] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [19] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot26R101P01HintChunk0 residueSplitUniformBenchRoot26R101P01HintChunk1
private def residueSplitUniformBenchRoot26R101P01HintChunk3 : LaneHints := (.node 2201036537860 [3] (.node 2201036521480 [9] (.node 1101860454402 [19] (.node 1101860454401 [18] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [10] .empty .empty) .empty)) (.node 2201036529672 [9] (.node 2201036529669 [3] (.node 2201036529666 [10] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554242 [10] (.node 2201036546056 [9] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [20] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570626 [10] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk4 : LaneHints := (.node 2201103654913 [13] (.node 2201103630340 [2] (.node 2201036587009 [2] (.node 2201036578824 [9] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103646721 [2] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty))) (.node 2201103671303 [12] (.node 2201103671297 [2] (.node 2201103654919 [16] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [2] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk5 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot26R101P01HintChunk3 residueSplitUniformBenchRoot26R101P01HintChunk4
private def residueSplitUniformBenchRoot26R101P01HintChunk6 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot26R101P01HintChunk2 residueSplitUniformBenchRoot26R101P01HintChunk5
private def residueSplitUniformBenchRoot26R101P01HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856260 [24] (.node 2201237848069 [32] (.node 2201237848066 [10] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [10] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty))) (.node 2201237889026 [3] (.node 2201237880833 [2] (.node 2201237872648 [9] (.node 2201237872645 [47] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [24] .empty .empty) .empty)) (.node 2201237897218 [10] (.node 2201237889032 [9] (.node 2201237889029 [20] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk8 : LaneHints := (.node 2201304965124 [12] (.node 2201237913608 [3] (.node 2201237905415 [3] (.node 2201237905412 [24] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [16] (.node 2201237913602 [10] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [27] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201305006081 [13] (.node 2201304989703 [12] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk9 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot26R101P01HintChunk7 residueSplitUniformBenchRoot26R101P01HintChunk8
private def residueSplitUniformBenchRoot26R101P01HintChunk10 : LaneHints := (.node 2201439191044 [22] (.node 2201439174664 [9] (.node 2201305014279 [13] (.node 2201305014276 [28] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201439174661 [16] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [9] (.node 2201439182853 [20] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439207426 [10] (.node 2201439199237 [46,32] (.node 2201439199234 [10] (.node 2201439191047 [21] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [9] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk11 : LaneHints := (.node 2201506283524 [2] (.node 2201439232008 [3] (.node 2201439223816 [9] (.node 2201439223813 [3] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439232005 [20] (.node 2201439232002 [10] .empty .empty) .empty)) (.node 2201439240199 [21] (.node 2201439240196 [22] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))) (.node 2201506308097 [13] (.node 2201506299908 [16] (.node 2201506299905 [2] (.node 2201506283527 [13] .empty .empty) .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [2] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk12 : LaneHints := .node 2201439215623 [21] residueSplitUniformBenchRoot26R101P01HintChunk10 residueSplitUniformBenchRoot26R101P01HintChunk11
private def residueSplitUniformBenchRoot26R101P01HintChunk13 : LaneHints := .node 2201305006087 [27] residueSplitUniformBenchRoot26R101P01HintChunk9 residueSplitUniformBenchRoot26R101P01HintChunk12
private def residueSplitUniformBenchRoot26R101P01HintChunk14 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot26R101P01HintChunk6 residueSplitUniformBenchRoot26R101P01HintChunk13
private def residueSplitUniformBenchRoot26R101P01HintChunk15 : LaneHints := (.node 2201640517637 [16] (.node 2201640501253 [3] (.node 2201506349060 [12] (.node 2201506349057 [2] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201640501250 [10] (.node 2201506349063 [16] .empty .empty) .empty)) (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640534020 [3] (.node 2201640525829 [16] (.node 2201640525826 [10] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [20] (.node 2201640542210 [10] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk16 : LaneHints := (.node 2201707618311 [31] (.node 2201707610113 [12] (.node 2201640566786 [10] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [13] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [12] .empty .empty))) (.node 2201707642884 [13] (.node 2201707634695 [12] (.node 2201707634692 [2] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [13] (.node 2201707642887 [12] .empty .empty) .empty) (.node 2201707659271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk17 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot26R101P01HintChunk15 residueSplitUniformBenchRoot26R101P01HintChunk16
private def residueSplitUniformBenchRoot26R101P01HintChunk18 : LaneHints := (.node 2201841844231 [3] (.node 2201841836034 [10] (.node 2201841827842 [10] (.node 2201707667463 [13] (.node 2201707667460 [31] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [32] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [3] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844228 [24] .empty .empty))) (.node 2201841860616 [9] (.node 2201841852424 [9] (.node 2201841852421 [3] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841860613 [20] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [24] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk19 : LaneHints := (.node 2201908953089 [2] (.node 2201841893380 [24] (.node 2201841885189 [3] (.node 2201841885186 [10] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [9] .empty .empty) .empty)) (.node 2201908936708 [2] (.node 2201908936705 [12] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty))) (.node 2201908961287 [27] (.node 2201908961281 [13] (.node 2201908953095 [13] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [13] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk20 : LaneHints := .node 2201841876997 [47] residueSplitUniformBenchRoot26R101P01HintChunk18 residueSplitUniformBenchRoot26R101P01HintChunk19
private def residueSplitUniformBenchRoot26R101P01HintChunk21 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot26R101P01HintChunk17 residueSplitUniformBenchRoot26R101P01HintChunk20
private def residueSplitUniformBenchRoot26R101P01HintChunk22 : LaneHints := (.node 2202043170818 [10] (.node 2202043154437 [16] (.node 2201909002244 [12] (.node 2201909002241 [2] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201909002247 [28] .empty .empty) .empty)) (.node 2202043162628 [22] (.node 2202043162625 [2] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043162631 [21] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179010 [10] (.node 2202043170824 [3] (.node 2202043170821 [20] .empty .empty) .empty) (.node 2202043179016 [9] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043195394 [10] (.node 2202043187207 [21] (.node 2202043187204 [22] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk23 : LaneHints := (.node 2202110263300 [2] (.node 2202043211783 [21] (.node 2202043203592 [3] (.node 2202043203589 [46,32] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043211780 [22] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110287876 [2] (.node 2202110271492 [12] (.node 2202110271489 [2] (.node 2202110263303 [13] .empty .empty) .empty) (.node 2202110271495 [16] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [2] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk24 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot26R101P01HintChunk22 residueSplitUniformBenchRoot26R101P01HintChunk23
private def residueSplitUniformBenchRoot26R101P01HintChunk25 : LaneHints := (.node 3300548190215 [0] (.node 3300548165648 [1] (.node 2202110320644 [16] (.node 2202110320641 [2] (.node 2202110312452 [2] .empty .empty) .empty) (.node 3300548165639 [11] (.node 2202110320647 [13] .empty .empty) .empty)) (.node 3300548173838 [8] (.node 3300548173829 [4] (.node 3300548165657 [0] .empty .empty) .empty) (.node 3300548173847 [1] .empty .empty))) (.node 3300548214809 [7] (.node 3300548214791 [0] (.node 3300548190233 [7] (.node 3300548190224 [8] .empty .empty) .empty) (.node 3300548214800 [1] .empty .empty)) (.node 3300548239385 [0] (.node 3300548239376 [1] (.node 3300548239367 [11] .empty .empty) .empty) (.node 3300548247557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk26 : LaneHints := (.node 3300548321285 [4] (.node 3300548288528 [1] (.node 3300548263952 [8] (.node 3300548263943 [0] (.node 3300548247575 [0] .empty .empty) .empty) (.node 3300548288519 [0] (.node 3300548263961 [7] .empty .empty) .empty)) (.node 3300548313104 [1] (.node 3300548313095 [11] (.node 3300548288537 [7] .empty .empty) .empty) (.node 3300548313113 [0] .empty .empty))) (.node 3300548337689 [7] (.node 3300548337671 [0] (.node 3300548321303 [17] (.node 3300548321294 [0] .empty .empty) .empty) (.node 3300548337680 [8] .empty .empty)) (.node 3300548362265 [7] (.node 3300548362256 [1] (.node 3300548362247 [0] .empty .empty) .empty) (.node 3300749500421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk27 : LaneHints := .node 3300548247566 [1] residueSplitUniformBenchRoot26R101P01HintChunk25 residueSplitUniformBenchRoot26R101P01HintChunk26
private def residueSplitUniformBenchRoot26R101P01HintChunk28 : LaneHints := .node 2202110312449 [13] residueSplitUniformBenchRoot26R101P01HintChunk24 residueSplitUniformBenchRoot26R101P01HintChunk27
private def residueSplitUniformBenchRoot26R101P01HintChunk29 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot26R101P01HintChunk21 residueSplitUniformBenchRoot26R101P01HintChunk28
private def residueSplitUniformBenchRoot26R101P01HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot26R101P01HintChunk14 residueSplitUniformBenchRoot26R101P01HintChunk29
private def residueSplitUniformBenchRoot26R101P01HintChunk31 : LaneHints := (.node 3301017960449 [7] (.node 3300749647886 [1] (.node 3300749574158 [23] (.node 3300749574149 [4] (.node 3300749500439 [1] .empty .empty) .empty) (.node 3300749647877 [4] (.node 3300749574167 [0] .empty .empty) .empty)) (.node 3301017935888 [14] (.node 3301017935879 [5] (.node 3300749647895 [17] .empty .empty) .empty) (.node 3301017935897 [6] .empty .empty))) (.node 3301018034177 [6] (.node 3301018009607 [6] (.node 3301017960467 [6] (.node 3301017960458 [5] .empty .empty) .empty) (.node 3301018009625 [30] (.node 3301018009616 [5] .empty .empty) .empty)) (.node 3301018083335 [14] (.node 3301018034195 [5] (.node 3301018034186 [7] .empty .empty) .empty) (.node 3301018083344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk32 : LaneHints := (.node 3301152178190 [1] (.node 3301152137241 [1] (.node 3301018107923 [7] (.node 3301018107914 [6] (.node 3301018107905 [5] .empty .empty) .empty) (.node 3301152137232 [0] (.node 3301152137223 [6] .empty .empty) .empty)) (.node 3301152161817 [11] (.node 3301152161808 [0] (.node 3301152161799 [6] .empty .empty) .empty) (.node 3301152178181 [4] .empty .empty))) (.node 3301152210951 [6] (.node 3301152186384 [8] (.node 3301152186375 [0] (.node 3301152178199 [0] .empty .empty) .empty) (.node 3301152186393 [1] .empty .empty)) (.node 3301152235527 [6] (.node 3301152210969 [1] (.node 3301152210960 [0] .empty .empty) .empty) (.node 3301152235536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk33 : LaneHints := .node 3301018083353 [5] residueSplitUniformBenchRoot26R101P01HintChunk31 residueSplitUniformBenchRoot26R101P01HintChunk32
private def residueSplitUniformBenchRoot26R101P01HintChunk34 : LaneHints := (.node 3301152309264 [0] (.node 3301152260121 [1] (.node 3301152251927 [1] (.node 3301152251918 [8] (.node 3301152251909 [4] .empty .empty) .empty) (.node 3301152260112 [8] (.node 3301152260103 [0] .empty .empty) .empty)) (.node 3301152284697 [1] (.node 3301152284688 [0] (.node 3301152284679 [6] .empty .empty) .empty) (.node 3301152309255 [6] .empty .empty))) (.node 3301152333840 [26] (.node 3301152325646 [0] (.node 3301152325637 [4] (.node 3301152309273 [11] .empty .empty) .empty) (.node 3301152333831 [0] (.node 3301152325655 [17] .empty .empty) .empty)) (.node 3301353504782 [0] (.node 3301353504773 [4] (.node 3301152333849 [1] .empty .empty) .empty) (.node 3301353504791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk35 : LaneHints := (.node 3301621940249 [5] (.node 3301621915649 [5] (.node 3301353652229 [4] (.node 3301353578519 [17] (.node 3301353578510 [1] .empty .empty) .empty) (.node 3301353652247 [0] (.node 3301353652238 [23] .empty .empty) .empty)) (.node 3301621940231 [6] (.node 3301621915667 [14] (.node 3301621915658 [7] .empty .empty) .empty) (.node 3301621940240 [7] .empty .empty))) (.node 3301622013968 [5] (.node 3301621989395 [5] (.node 3301621989386 [14] (.node 3301621989377 [7] .empty .empty) .empty) (.node 3301622013959 [7] .empty .empty)) (.node 3301622063114 [5] (.node 3301622063105 [29,14] (.node 3301622013977 [6] .empty .empty) .empty) (.node 3301622063123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk36 : LaneHints := .node 3301353578501 [4] residueSplitUniformBenchRoot26R101P01HintChunk34 residueSplitUniformBenchRoot26R101P01HintChunk35
private def residueSplitUniformBenchRoot26R101P01HintChunk37 : LaneHints := .node 3301152235545 [11] residueSplitUniformBenchRoot26R101P01HintChunk33 residueSplitUniformBenchRoot26R101P01HintChunk36
private def residueSplitUniformBenchRoot26R101P01HintChunk38 : LaneHints := (.node 3301756149785 [0] (.node 3301756133381 [4] (.node 3301756125191 [1] (.node 3301622087705 [7] (.node 3301622087696 [6] .empty .empty) .empty) (.node 3301756125209 [8] (.node 3301756125200 [0] .empty .empty) .empty)) (.node 3301756149767 [8] (.node 3301756133399 [0] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [11] .empty .empty))) (.node 3301756198937 [8] (.node 3301756174361 [0] (.node 3301756174352 [11] (.node 3301756174343 [1] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [17] (.node 3301756207118 [0] (.node 3301756207109 [4] .empty .empty) .empty) (.node 3301756223495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk39 : LaneHints := (.node 3301756297223 [8] (.node 3301756272656 [0] (.node 3301756248080 [11] (.node 3301756248071 [1] (.node 3301756223513 [0] .empty .empty) .empty) (.node 3301756272647 [1] (.node 3301756248089 [0] .empty .empty) .empty)) (.node 3301756280846 [8] (.node 3301756280837 [4] (.node 3301756272665 [26] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty))) (.node 3301756321817 [0] (.node 3301756321799 [1] (.node 3301756297241 [0] (.node 3301756297232 [11] .empty .empty) .empty) (.node 3301756321808 [11] .empty .empty)) (.node 3301957459991 [17] (.node 3301957459982 [1] (.node 3301957459973 [4] .empty .empty) .empty) (.node 3301957533701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk40 : LaneHints := .node 3301756223504 [11] residueSplitUniformBenchRoot26R101P01HintChunk38 residueSplitUniformBenchRoot26R101P01HintChunk39
private def residueSplitUniformBenchRoot26R101P01HintChunk41 : LaneHints := (.node 3302225969159 [14] (.node 3302225895440 [7] (.node 3301957607438 [23] (.node 3301957607429 [4] (.node 3301957533719 [1] .empty .empty) .empty) (.node 3302225895431 [5] (.node 3301957607447 [0] .empty .empty) .empty)) (.node 3302225920010 [5] (.node 3302225920001 [6] (.node 3302225895449 [30] .empty .empty) .empty) (.node 3302225920019 [14] .empty .empty))) (.node 3302225993747 [5] (.node 3302225993729 [29,14] (.node 3302225969177 [7] (.node 3302225969168 [5] .empty .empty) .empty) (.node 3302225993738 [6] .empty .empty)) (.node 3302226042905 [5] (.node 3302226042896 [14] (.node 3302226042887 [7] .empty .empty) .empty) (.node 3302226067457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk42 : LaneHints := (.node 3302360145927 [11] (.node 3302360121360 [8] (.node 3302360096784 [1] (.node 3302360096775 [0] (.node 3302226067475 [6] .empty .empty) .empty) (.node 3302360121351 [0] (.node 3302360096793 [7] .empty .empty) .empty)) (.node 3302360137742 [0] (.node 3302360137733 [4] (.node 3302360121369 [7] .empty .empty) .empty) (.node 3302360137751 [17] .empty .empty))) (.node 3302360170521 [7] (.node 3302360170503 [0] (.node 3302360145945 [0] (.node 3302360145936 [1] .empty .empty) .empty) (.node 3302360170512 [1] .empty .empty)) (.node 3302360195097 [7] (.node 3302360195088 [8] (.node 3302360195079 [0] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk43 : LaneHints := .node 3302226067466 [14] residueSplitUniformBenchRoot26R101P01HintChunk41 residueSplitUniformBenchRoot26R101P01HintChunk42
private def residueSplitUniformBenchRoot26R101P01HintChunk44 : LaneHints := .node 3301957533710 [0] residueSplitUniformBenchRoot26R101P01HintChunk40 residueSplitUniformBenchRoot26R101P01HintChunk43
private def residueSplitUniformBenchRoot26R101P01HintChunk45 : LaneHints := .node 3301622087687 [5] residueSplitUniformBenchRoot26R101P01HintChunk37 residueSplitUniformBenchRoot26R101P01HintChunk44
private def residueSplitUniformBenchRoot26R101P01HintChunk46 : LaneHints := (.node 3302360285189 [4] (.node 3302360244240 [1] (.node 3302360219664 [1] (.node 3302360219655 [11] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360244231 [0] (.node 3302360219673 [0] .empty .empty) .empty)) (.node 3302360268816 [8] (.node 3302360268807 [0] (.node 3302360244249 [7] .empty .empty) .empty) (.node 3302360268825 [7] .empty .empty))) (.node 3302561464325 [4] (.node 3302360293383 [11] (.node 3302360285207 [1] (.node 3302360285198 [8] .empty .empty) .empty) (.node 3302360293401 [0] (.node 3302360293392 [1] .empty .empty) .empty)) (.node 3302561538053 [4] (.node 3302561464343 [17] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561538062 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk47 : LaneHints := (.node 3302829948938 [7] (.node 3302829875219 [7] (.node 3302561611799 [1] (.node 3302561611790 [0] (.node 3302561611781 [4] .empty .empty) .empty) (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty)) (.node 3302829899801 [5] (.node 3302829899792 [6] (.node 3302829899783 [14] .empty .empty) .empty) (.node 3302829948929 [6] .empty .empty))) (.node 3302830022657 [7] (.node 3302829973520 [5] (.node 3302829973511 [6] (.node 3302829948947 [5] .empty .empty) .empty) (.node 3302829973529 [30] .empty .empty)) (.node 3302830047239 [5] (.node 3302830022675 [6] (.node 3302830022666 [5] .empty .empty) .empty) (.node 3302830047248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk48 : LaneHints := .node 3302561538071 [0] residueSplitUniformBenchRoot26R101P01HintChunk46 residueSplitUniformBenchRoot26R101P01HintChunk47
private def residueSplitUniformBenchRoot26R101P01HintChunk49 : LaneHints := (.node 3302964133904 [0] (.node 3302964092951 [17] (.node 3302964084761 [1] (.node 3302964084752 [26] (.node 3302964084743 [0] .empty .empty) .empty) (.node 3302964092942 [0] (.node 3302964092933 [4] .empty .empty) .empty)) (.node 3302964109337 [11] (.node 3302964109328 [0] (.node 3302964109319 [6] .empty .empty) .empty) (.node 3302964133895 [6] .empty .empty))) (.node 3302964166661 [4] (.node 3302964158480 [8] (.node 3302964158471 [0] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964183047 [6] (.node 3302964166679 [1] (.node 3302964166670 [8] .empty .empty) .empty) (.node 3302964183056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk50 : LaneHints := (.node 3302964256784 [0] (.node 3302964232217 [1] (.node 3302964207641 [1] (.node 3302964207632 [0] (.node 3302964207623 [6] .empty .empty) .empty) (.node 3302964232208 [8] (.node 3302964232199 [0] .empty .empty) .empty)) (.node 3302964240407 [0] (.node 3302964240398 [1] (.node 3302964240389 [4] .empty .empty) .empty) (.node 3302964256775 [6] .empty .empty))) (.node 3303165419525 [4] (.node 3302964281360 [0] (.node 3302964281351 [6] (.node 3302964256793 [11] .empty .empty) .empty) (.node 3302964281369 [1] .empty .empty)) (.node 3303165493253 [4] (.node 3303165419543 [0] (.node 3303165419534 [23] .empty .empty) .empty) (.node 3303165493262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk51 : LaneHints := .node 3302964183065 [11] residueSplitUniformBenchRoot26R101P01HintChunk49 residueSplitUniformBenchRoot26R101P01HintChunk50
private def residueSplitUniformBenchRoot26R101P01HintChunk52 : LaneHints := .node 3302830047257 [6] residueSplitUniformBenchRoot26R101P01HintChunk48 residueSplitUniformBenchRoot26R101P01HintChunk51
private def residueSplitUniformBenchRoot26R101P01HintChunk53 : LaneHints := (.node 3303433928720 [5] (.node 3303433855001 [7] (.node 3303165566999 [1] (.node 3303165566990 [0] (.node 3303165566981 [4] .empty .empty) .empty) (.node 3303433854992 [6] (.node 3303433854983 [5] .empty .empty) .empty)) (.node 3303433879571 [7] (.node 3303433879562 [5] (.node 3303433879553 [29,14] .empty .empty) .empty) (.node 3303433928711 [7] .empty .empty))) (.node 3303434002448 [7] (.node 3303433953290 [14] (.node 3303433953281 [7] (.node 3303433928729 [6] .empty .empty) .empty) (.node 3303434002439 [6] (.node 3303433953299 [5] .empty .empty) .empty)) (.node 3303434027018 [7] (.node 3303434027009 [5] (.node 3303434002457 [5] .empty .empty) .empty) (.node 3303434027027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk54 : LaneHints := (.node 3303568105497 [26] (.node 3303568097285 [4] (.node 3303568080903 [8] (.node 3303568056345 [0] (.node 3303568056336 [11] .empty .empty) .empty) (.node 3303568080921 [0] (.node 3303568080912 [11] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568097303 [1] (.node 3303568097294 [8] .empty .empty) .empty) (.node 3303568105488 [0] .empty .empty))) (.node 3303568154640 [11] (.node 3303568130073 [0] (.node 3303568130064 [11] (.node 3303568130055 [1] .empty .empty) .empty) (.node 3303568154631 [8] .empty .empty)) (.node 3303568171022 [0] (.node 3303568171013 [4] (.node 3303568154649 [0] .empty .empty) .empty) (.node 3303568171031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk55 : LaneHints := .node 3303568056327 [1] residueSplitUniformBenchRoot26R101P01HintChunk53 residueSplitUniformBenchRoot26R101P01HintChunk54
private def residueSplitUniformBenchRoot26R101P01HintChunk56 : LaneHints := (.node 3303568244759 [0] (.node 3303568228359 [8] (.node 3303568203783 [1] (.node 3303568179225 [8] (.node 3303568179216 [0] .empty .empty) .empty) (.node 3303568203801 [0] (.node 3303568203792 [11] .empty .empty) .empty)) (.node 3303568244741 [4] (.node 3303568228377 [0] (.node 3303568228368 [11] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty))) (.node 3303769423886 [23] (.node 3303568252953 [8] (.node 3303568252944 [0] (.node 3303568252935 [1] .empty .empty) .empty) (.node 3303769423877 [4] .empty .empty)) (.node 3303769497614 [0] (.node 3303769497605 [4] (.node 3303769423895 [0] .empty .empty) .empty) (.node 3303769497623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk57 : LaneHints := (.node 3304037908499 [5] (.node 3304037859335 [7] (.node 3304037834753 [5] (.node 3303769571351 [17] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3304037834771 [6] (.node 3304037834762 [14] .empty .empty) .empty)) (.node 3304037908481 [29,14] (.node 3304037859353 [5] (.node 3304037859344 [14] .empty .empty) .empty) (.node 3304037908490 [6] .empty .empty))) (.node 3304037982218 [5] (.node 3304037933081 [7] (.node 3304037933072 [5] (.node 3304037933063 [14] .empty .empty) .empty) (.node 3304037982209 [6] .empty .empty)) (.node 3304038006800 [7] (.node 3304038006791 [5] (.node 3304037982227 [14] .empty .empty) .empty) (.node 3304038006809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R101P01HintChunk58 : LaneHints := .node 3303769571333 [4] residueSplitUniformBenchRoot26R101P01HintChunk56 residueSplitUniformBenchRoot26R101P01HintChunk57
private def residueSplitUniformBenchRoot26R101P01HintChunk59 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot26R101P01HintChunk55 residueSplitUniformBenchRoot26R101P01HintChunk58
private def residueSplitUniformBenchRoot26R101P01HintChunk60 : LaneHints := .node 3303165493271 [17] residueSplitUniformBenchRoot26R101P01HintChunk52 residueSplitUniformBenchRoot26R101P01HintChunk59
private def residueSplitUniformBenchRoot26R101P01HintChunk61 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot26R101P01HintChunk45 residueSplitUniformBenchRoot26R101P01HintChunk60
private def residueSplitUniformBenchRoot26R101P01HintChunk62 : LaneHints := .node 3300749500430 [0] residueSplitUniformBenchRoot26R101P01HintChunk30 residueSplitUniformBenchRoot26R101P01HintChunk61
def residueSplitUniformBenchRoot26R101P01Hints : LaneHints := residueSplitUniformBenchRoot26R101P01HintChunk62
theorem residueSplitUniformBenchRoot26R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R101P01Atoms residueSplitUniformBenchRoot26R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R101P01Atoms residueSplitUniformBenchRoot26R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R101P01Boxes : List Rect := [⟨53248,55296,239616,241664⟩]
theorem residueSplitUniformBenchRoot26R101P01Packet : PacketClaim residueSplitUniformBenchRoot26R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R101P01Shots residueSplitUniformBenchRoot26R101P01Atoms residueSplitUniformBenchRoot26R101P01Same residueSplitUniformBenchRoot26R101P01Hints 3
    residueSplitUniformBenchRoot26R101P01Even residueSplitUniformBenchRoot26R101P01Odd residueSplitUniformBenchRoot26R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,239616,241664⟩)
  | _ => false
private theorem rootShard26R101leaf (p : Nat) (box : Rect) (h : rootShard26R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R101restrict _ _ residueSplitUniformBenchRoot26R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R101tree : GridQuad := (.leaf 0)
theorem rootShard26R101Sound (i j : Nat) (h : (gridSquare 53248 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R101leaf p box h) a b hin)
    rootShard26R101tree (by decide +kernel) h
#print axioms rootShard26R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R101 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R101 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R101 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary23R101 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary23R101 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R101 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary23R101 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R101 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R101P01Shot0,residueSplitUniformBenchRoot23R101P01Shot8,residueSplitUniformBenchRoot23R101P01Shot7,residueSplitUniformBenchRoot23R101P01Shot18,residueSplitUniformBenchRoot23R101P01Shot19,residueSplitUniformBenchRoot23R101P01Shot28,residueSplitUniformBenchRoot23R101P01Shot24,residueSplitUniformBenchRoot23R101P01Shot26,residueSplitUniformBenchRoot23R101P01Shot9,residueSplitUniformBenchRoot23R101P01Shot14,residueSplitUniformBenchRoot23R101P01Shot15,residueSplitUniformBenchRoot23R101P01Shot43,residueSplitUniformBenchRoot23R101P01Shot44,residueSplitUniformBenchRoot23R101P01Shot12,residueSplitUniformBenchRoot23R101P01Shot27,residueSplitUniformBenchRoot23R101P01Shot10,residueSplitUniformBenchRoot23R101P01Shot11,residueSplitUniformBenchRoot23R101P01Shot16,residueSplitUniformBenchRoot23R101P01Shot20,residueSplitUniformBenchRoot23R101P01Shot22,residueSplitUniformBenchRoot23R101P01Shot33,residueSplitUniformBenchRoot23R101P01Shot31,residueSplitUniformBenchRoot23R101P01Shot32,residueSplitUniformBenchRoot23R101P01Shot72,residueSplitUniformBenchRoot23R101P01Shot73,residueSplitUniformBenchRoot23R101P01Shot13,residueSplitUniformBenchRoot23R101P01Shot17,residueSplitUniformBenchRoot23R101P01Shot29,residueSplitUniformBenchRoot23R101P01Shot30,residueSplitUniformBenchRoot23R101P01Shot71,residueSplitUniformBenchRoot23R101P01Shot75,residueSplitUniformBenchRoot23R101P01Shot21,residueSplitUniformBenchRoot23R101P01Shot23,residueSplitUniformBenchRoot23R101P01Shot25,residueSplitUniformBenchRoot23R101P01Shot48,residueSplitUniformBenchRoot23R101P01Shot50,residueSplitUniformBenchRoot23R101P01Shot52,residueSplitUniformBenchRoot23R101P01Shot53,residueSplitUniformBenchRoot23R101P01Shot63,residueSplitUniformBenchRoot23R101P01Shot65,residueSplitUniformBenchRoot23R101P01Shot66,residueSplitUniformBenchRoot23R101P01Shot68,residueSplitUniformBenchRoot23R101P01Shot34,residueSplitUniformBenchRoot23R101P01Shot36,residueSplitUniformBenchRoot23R101P01Shot37,residueSplitUniformBenchRoot23R101P01Shot38,residueSplitUniformBenchRoot23R101P01Shot39,residueSplitUniformBenchRoot23R101P01Shot41,residueSplitUniformBenchRoot23R101P01Shot46,residueSplitUniformBenchRoot23R101P01Shot56,residueSplitUniformBenchRoot23R101P01Shot59,residueSplitUniformBenchRoot23R101P01Shot60,residueSplitUniformBenchRoot23R101P01Shot62,residueSplitUniformBenchRoot23R101P01Shot64,residueSplitUniformBenchRoot23R101P01Shot1,residueSplitUniformBenchRoot23R101P01Shot2,residueSplitUniformBenchRoot23R101P01Shot3,residueSplitUniformBenchRoot23R101P01Shot4,residueSplitUniformBenchRoot23R101P01Shot5,residueSplitUniformBenchRoot23R101P01Shot6,residueSplitUniformBenchRoot23R101P01Shot40,residueSplitUniformBenchRoot23R101P01Shot42,residueSplitUniformBenchRoot23R101P01Shot45,residueSplitUniformBenchRoot23R101P01Shot47,residueSplitUniformBenchRoot23R101P01Shot49,residueSplitUniformBenchRoot23R101P01Shot51,residueSplitUniformBenchRoot23R101P01Shot54,residueSplitUniformBenchRoot23R101P01Shot55,residueSplitUniformBenchRoot23R101P01Shot57,residueSplitUniformBenchRoot23R101P01Shot58,residueSplitUniformBenchRoot23R101P01Shot61,residueSplitUniformBenchRoot23R101P01Shot69,residueSplitUniformBenchRoot23R101P01Shot74,residueSplitUniformBenchRoot23R101P01Shot76,residueSplitUniformBenchRoot23R101P01Shot77,residueSplitUniformBenchRoot23R101P01Shot78]
def residueSplitUniformBenchRoot23R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R101P01Same : residueSplitUniformBenchRoot23R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R101P01HintChunk0 : LaneHints := (.node 1101592002561 [33] (.node 1101524901889 [18,30] (.node 1101524893696 [13] (.node 2080374784 [54,55,56,57,58,59,62,63,64,65,66,68] (.node 2013265920 [54,55,56,57,58,59,62,63,64,65,66,68] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [18,30] .empty .empty) .empty)) (.node 1101524910082 [17,31] (.node 1101524910081 [32] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018944 [17,18] (.node 1101592010753 [31] (.node 1101592010752 [46,60,47,61] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [17,32] (.node 1101592018946 [13] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk1 : LaneHints := (.node 1101726228481 [32] (.node 1101659127809 [13] (.node 1101659119618 [18,30] (.node 1101659119617 [13] (.node 1101659119616 [17,32] .empty .empty) .empty) (.node 1101659127808 [31,46,47] .empty .empty)) (.node 1101726220289 [18,30] (.node 1101726220288 [13] (.node 1101659127810 [17,33] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [33] (.node 1101726236673 [18,30] (.node 1101726236672 [13] (.node 1101726228482 [17,31] .empty .empty) .empty) (.node 1101793329152 [17,18] .empty .empty)) (.node 1101793337345 [33] (.node 1101793337344 [17,18] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk2 : LaneHints := .node 1101659111426 [18,30] residueSplitUniformBenchRoot23R101P01HintChunk0 residueSplitUniformBenchRoot23R101P01HintChunk1
private def residueSplitUniformBenchRoot23R101P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [18,30] (.node 1101860438016 [17,32] (.node 1101793345538 [13] (.node 1101793345537 [31] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [17,33] (.node 1101860446209 [13] (.node 1101860446208 [31,46,47] .empty .empty) .empty) (.node 1101860454400 [17,32] .empty .empty))) (.node 2201036529666 [16,19] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [18,30] .empty .empty) .empty) (.node 2201036521480 [15,14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk4 : LaneHints := (.node 2201036570626 [16,72,74] (.node 2201036554245 [19,43,44,45] (.node 2201036546056 [0] (.node 2201036546053 [49,50] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [48] .empty .empty))) (.node 2201036578824 [15,19] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [43,44,45] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk5 : LaneHints := .node 2201036537863 [48] residueSplitUniformBenchRoot23R101P01HintChunk3 residueSplitUniformBenchRoot23R101P01HintChunk4
private def residueSplitUniformBenchRoot23R101P01HintChunk6 : LaneHints := .node 1101793345536 [46,60,47,61] residueSplitUniformBenchRoot23R101P01HintChunk2 residueSplitUniformBenchRoot23R101P01HintChunk5
private def residueSplitUniformBenchRoot23R101P01HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103638532 [6] (.node 2201103638529 [7] (.node 2201103638528 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638535 [21] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654919 [7] (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663108 [6] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663111 [75] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk8 : LaneHints := (.node 2201103687686 [14] (.node 2201103679495 [3] (.node 2201103679489 [6] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687681 [7] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103687684 [6] .empty .empty))) (.node 2201237848066 [16,14] (.node 2201103695876 [3] (.node 2201103695873 [4] (.node 2201103687687 [38] .empty .empty) .empty) (.node 2201103695879 [67,69] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot23R101P01HintChunk7 residueSplitUniformBenchRoot23R101P01HintChunk8
private def residueSplitUniformBenchRoot23R101P01HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872645 [49,50,51] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [16,14] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [9] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897224 [15,51] (.node 2201237897218 [0] (.node 2201237889032 [15,42,29] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk11 : LaneHints := (.node 2201304973315 [22] (.node 2201304965121 [4] (.node 2201304956932 [21] (.node 2201304956929 [3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [22] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [21] (.node 2201304973318 [10] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [7] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk12 : LaneHints := .node 2201237913605 [29] residueSplitUniformBenchRoot23R101P01HintChunk10 residueSplitUniformBenchRoot23R101P01HintChunk11
private def residueSplitUniformBenchRoot23R101P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot23R101P01HintChunk9 residueSplitUniformBenchRoot23R101P01HintChunk12
private def residueSplitUniformBenchRoot23R101P01HintChunk14 : LaneHints := .node 2201103630340 [22] residueSplitUniformBenchRoot23R101P01HintChunk6 residueSplitUniformBenchRoot23R101P01HintChunk13
private def residueSplitUniformBenchRoot23R101P01HintChunk15 : LaneHints := (.node 2201305014279 [4] (.node 2201305006081 [4] (.node 2201304997892 [6] (.node 2201304997891 [22] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997895 [71] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006087 [7] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022467 [22] (.node 2201305022465 [7] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201305022468 [6] .empty .empty)) (.node 2201439174661 [19,21] (.node 2201439174658 [1] (.node 2201305022471 [38] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk16 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [15,53,29] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [16,19] .empty .empty) .empty) (.node 2201439207426 [16,42,53] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215620 [10] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [15,19] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk17 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot23R101P01HintChunk15 residueSplitUniformBenchRoot23R101P01HintChunk16
private def residueSplitUniformBenchRoot23R101P01HintChunk18 : LaneHints := (.node 2201506291716 [6] (.node 2201506283524 [38] (.node 2201439240199 [0] (.node 2201439240196 [10] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [7] (.node 2201506291712 [34,35,36] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [6] (.node 2201506299905 [3] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506316288 [34,35,36] (.node 2201506308103 [7] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk19 : LaneHints := (.node 2201506340864 [34,35,36] (.node 2201506324484 [4] (.node 2201506316295 [21] (.node 2201506316294 [9] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [6] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340868 [6] (.node 2201506340867 [10] (.node 2201506340865 [7] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349063 [70] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk20 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot23R101P01HintChunk18 residueSplitUniformBenchRoot23R101P01HintChunk19
private def residueSplitUniformBenchRoot23R101P01HintChunk21 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot23R101P01HintChunk17 residueSplitUniformBenchRoot23R101P01HintChunk20
private def residueSplitUniformBenchRoot23R101P01HintChunk22 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509447 [43,44,45] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [16,72,74] (.node 2201640517640 [15,19] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [48] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [19,43,44,45] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [49,50] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk23 : LaneHints := (.node 2201707618311 [67,69] (.node 2201707610113 [3] (.node 2201640566789 [1] (.node 2201640566786 [16,19] (.node 2201640558599 [48] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty))) (.node 2201707626502 [14] (.node 2201707626499 [9] (.node 2201707626497 [7] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [6] (.node 2201707626503 [38] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk24 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot23R101P01HintChunk22 residueSplitUniformBenchRoot23R101P01HintChunk23
private def residueSplitUniformBenchRoot23R101P01HintChunk25 : LaneHints := (.node 2201707659268 [3] (.node 2201707651075 [9] (.node 2201707651072 [10] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707651079 [75] (.node 2201707651078 [14] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [6] (.node 2201707667457 [3] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [9] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk26 : LaneHints := (.node 2201841852418 [0] (.node 2201841836037 [29] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [16,14] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [15,42,29] (.node 2201841860610 [1] (.node 2201841852424 [15,51] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk27 : LaneHints := .node 2201707675655 [21] residueSplitUniformBenchRoot23R101P01HintChunk25 residueSplitUniformBenchRoot23R101P01HintChunk26
private def residueSplitUniformBenchRoot23R101P01HintChunk28 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot23R101P01HintChunk24 residueSplitUniformBenchRoot23R101P01HintChunk27
private def residueSplitUniformBenchRoot23R101P01HintChunk29 : LaneHints := .node 2201640501256 [15,14] residueSplitUniformBenchRoot23R101P01HintChunk21 residueSplitUniformBenchRoot23R101P01HintChunk28
private def residueSplitUniformBenchRoot23R101P01HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot23R101P01HintChunk14 residueSplitUniformBenchRoot23R101P01HintChunk29
private def residueSplitUniformBenchRoot23R101P01HintChunk31 : LaneHints := (.node 2201908944896 [9] (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [16,14] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936708 [21] (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908944903 [38] (.node 2201908944900 [6] (.node 2201908944899 [22] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [6] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk32 : LaneHints := (.node 2201908977671 [3] (.node 2201908969476 [6] (.node 2201908969473 [7] (.node 2201908969472 [9] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969475 [22] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [71] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994052 [6] (.node 2201908994051 [22] .empty .empty) .empty) (.node 2201908994055 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk33 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot23R101P01HintChunk31 residueSplitUniformBenchRoot23R101P01HintChunk32
private def residueSplitUniformBenchRoot23R101P01HintChunk34 : LaneHints := (.node 2202043170821 [14,29] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201909002247 [22] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202043154437 [19,21] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [10] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [15,19] .empty .empty)) (.node 2202043195394 [16,42,53] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk35 : LaneHints := (.node 2202110263297 [3] (.node 2202043211780 [10] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [16,19] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [15,53,29] .empty .empty))) (.node 2202110271495 [70] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [38] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [7] (.node 2202110279680 [34,35,36] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk36 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot23R101P01HintChunk34 residueSplitUniformBenchRoot23R101P01HintChunk35
private def residueSplitUniformBenchRoot23R101P01HintChunk37 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot23R101P01HintChunk33 residueSplitUniformBenchRoot23R101P01HintChunk36
private def residueSplitUniformBenchRoot23R101P01HintChunk38 : LaneHints := (.node 2202110304260 [6] (.node 2202110296068 [4] (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296065 [7] .empty .empty)) (.node 2202110304257 [7] (.node 2202110304256 [34,35,36] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312449 [4] (.node 2202110304263 [21] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [6] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk39 : LaneHints := (.node 3300548247557 [26] (.node 3300548173838 [26] (.node 2202110328838 [9] (.node 2202110328836 [6] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300548173829 [2] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [28] (.node 3300548173847 [8] .empty .empty) .empty) (.node 3300548198420 [52] .empty .empty))) (.node 3300548272148 [20] (.node 3300548272130 [2] (.node 3300548247575 [2] (.node 3300548247566 [8] .empty .empty) .empty) (.node 3300548272139 [27] .empty .empty)) (.node 3300548321303 [25] (.node 3300548321294 [2] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548345858 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk40 : LaneHints := .node 2202110328833 [7] residueSplitUniformBenchRoot23R101P01HintChunk38 residueSplitUniformBenchRoot23R101P01HintChunk39
private def residueSplitUniformBenchRoot23R101P01HintChunk41 : LaneHints := (.node 3301017993241 [11] (.node 3301017968647 [12] (.node 3301017919504 [37] (.node 3301017919495 [5] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017919513 [11] .empty .empty)) (.node 3301017993223 [5] (.node 3301017968665 [11] (.node 3301017968656 [5] .empty .empty) .empty) (.node 3301017993232 [37] .empty .empty))) (.node 3301018066960 [37] (.node 3301018042393 [11] (.node 3301018042384 [5] (.node 3301018042375 [12] .empty .empty) .empty) (.node 3301018066951 [5] .empty .empty)) (.node 3301018116112 [5] (.node 3301018116103 [12] (.node 3301018066969 [11] .empty .empty) .empty) (.node 3301018116121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk42 : LaneHints := (.node 3301152251918 [2] (.node 3301152178199 [25] (.node 3301152178181 [2] (.node 3301152153620 [27] (.node 3301152153611 [2] .empty .empty) .empty) (.node 3301152178190 [8] .empty .empty)) (.node 3301152227348 [2] (.node 3301152227339 [8] (.node 3301152227330 [20] .empty .empty) .empty) (.node 3301152251909 [20] .empty .empty))) (.node 3301152325637 [8] (.node 3301152301067 [28] (.node 3301152301058 [2] (.node 3301152251927 [8] .empty .empty) .empty) (.node 3301152301076 [8] .empty .empty)) (.node 3301621907463 [39,40,41] (.node 3301152325655 [2] (.node 3301152325646 [20] .empty .empty) .empty) (.node 3301621907472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk43 : LaneHints := .node 3301152153602 [8] residueSplitUniformBenchRoot23R101P01HintChunk41 residueSplitUniformBenchRoot23R101P01HintChunk42
private def residueSplitUniformBenchRoot23R101P01HintChunk44 : LaneHints := .node 3300548345867 [27] residueSplitUniformBenchRoot23R101P01HintChunk40 residueSplitUniformBenchRoot23R101P01HintChunk43
private def residueSplitUniformBenchRoot23R101P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot23R101P01HintChunk37 residueSplitUniformBenchRoot23R101P01HintChunk44
private def residueSplitUniformBenchRoot23R101P01HintChunk46 : LaneHints := (.node 3301622054919 [39,40,41] (.node 3301621981200 [5] (.node 3301621956633 [12] (.node 3301621956624 [11] (.node 3301621956615 [5] .empty .empty) .empty) (.node 3301621981191 [39,40,41] .empty .empty)) (.node 3301622030352 [11] (.node 3301622030343 [5] (.node 3301621981209 [12] .empty .empty) .empty) (.node 3301622030361 [12] .empty .empty))) (.node 3301622104089 [12] (.node 3301622104071 [5] (.node 3301622054937 [12] (.node 3301622054928 [5] .empty .empty) .empty) (.node 3301622104080 [11] .empty .empty)) (.node 3301756133399 [25] (.node 3301756133390 [2] (.node 3301756133381 [26] .empty .empty) .empty) (.node 3301756157954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk47 : LaneHints := (.node 3301756280855 [2] (.node 3301756231682 [27] (.node 3301756207118 [20] (.node 3301756207109 [2] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756207127 [25] .empty .empty)) (.node 3301756280837 [20] (.node 3301756231700 [8] (.node 3301756231691 [2] .empty .empty) .empty) (.node 3301756280846 [26] .empty .empty))) (.node 3302225879056 [12] (.node 3301756305428 [28] (.node 3301756305419 [8] (.node 3301756305410 [2] .empty .empty) .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225928208 [5] (.node 3302225928199 [11] (.node 3302225879065 [52] .empty .empty) .empty) (.node 3302225928217 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk48 : LaneHints := .node 3301756157963 [73] residueSplitUniformBenchRoot23R101P01HintChunk46 residueSplitUniformBenchRoot23R101P01HintChunk47
private def residueSplitUniformBenchRoot23R101P01HintChunk49 : LaneHints := (.node 3302226075664 [5] (.node 3302226001945 [23,24] (.node 3302226001927 [11] (.node 3302225952793 [23,24] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302226001936 [5] .empty .empty)) (.node 3302226026521 [23,24] (.node 3302226026512 [12] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302226075655 [11] .empty .empty))) (.node 3302360137733 [8] (.node 3302360113163 [27] (.node 3302360113154 [28] (.node 3302226075673 [23,24] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360186882 [2] (.node 3302360137751 [25] (.node 3302360137742 [2] .empty .empty) .empty) (.node 3302360186891 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk50 : LaneHints := (.node 3302829867015 [12] (.node 3302360260619 [2] (.node 3302360211479 [2] (.node 3302360211470 [8] (.node 3302360211461 [26] .empty .empty) .empty) (.node 3302360260610 [28] .empty .empty)) (.node 3302360285198 [26] (.node 3302360285189 [2] (.node 3302360260628 [52] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty))) (.node 3302829916185 [11] (.node 3302829916167 [5] (.node 3302829867033 [11] (.node 3302829867024 [5] .empty .empty) .empty) (.node 3302829916176 [37] .empty .empty)) (.node 3302829940761 [11] (.node 3302829940752 [5] (.node 3302829940743 [12] .empty .empty) .empty) (.node 3302829989895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk51 : LaneHints := .node 3302360186900 [20] residueSplitUniformBenchRoot23R101P01HintChunk49 residueSplitUniformBenchRoot23R101P01HintChunk50
private def residueSplitUniformBenchRoot23R101P01HintChunk52 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot23R101P01HintChunk48 residueSplitUniformBenchRoot23R101P01HintChunk51
private def residueSplitUniformBenchRoot23R101P01HintChunk53 : LaneHints := (.node 3302964092951 [2] (.node 3302830063623 [5] (.node 3302830014480 [5] (.node 3302830014471 [12] (.node 3302829989913 [11] .empty .empty) .empty) (.node 3302830014489 [11] .empty .empty)) (.node 3302964092933 [8] (.node 3302830063641 [11] (.node 3302830063632 [37] .empty .empty) .empty) (.node 3302964092942 [20] .empty .empty))) (.node 3302964166670 [2] (.node 3302964117524 [8] (.node 3302964117515 [28] (.node 3302964117506 [2] .empty .empty) .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964191243 [8] (.node 3302964191234 [20] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk54 : LaneHints := (.node 3303433887760 [5] (.node 3302964264980 [27] (.node 3302964264962 [8] (.node 3302964240407 [25] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303433838617 [12] (.node 3303433838608 [11] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433887751 [39,40,41] .empty .empty))) (.node 3303433961479 [39,40,41] (.node 3303433912336 [11] (.node 3303433912327 [5] (.node 3303433887769 [12] .empty .empty) .empty) (.node 3303433912345 [12] .empty .empty)) (.node 3303433986055 [5] (.node 3303433961497 [12] (.node 3303433961488 [5] .empty .empty) .empty) (.node 3303433986064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk55 : LaneHints := .node 3302964240389 [2] residueSplitUniformBenchRoot23R101P01HintChunk53 residueSplitUniformBenchRoot23R101P01HintChunk54
private def residueSplitUniformBenchRoot23R101P01HintChunk56 : LaneHints := (.node 3303568146434 [27] (.node 3303568072715 [8] (.node 3303434035225 [12] (.node 3303434035216 [5] (.node 3303434035207 [39,40,41] .empty .empty) .empty) (.node 3303568072706 [2] .empty .empty)) (.node 3303568097294 [26] (.node 3303568097285 [20] (.node 3303568072724 [28] .empty .empty) .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568171031 [25] (.node 3303568171013 [2] (.node 3303568146452 [8] (.node 3303568146443 [2] .empty .empty) .empty) (.node 3303568171022 [20] .empty .empty)) (.node 3303568220180 [2] (.node 3303568220171 [73] (.node 3303568220162 [8] .empty .empty) .empty) (.node 3303568244741 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk57 : LaneHints := (.node 3304037900313 [23,24] (.node 3304037875719 [5] (.node 3304037826576 [5] (.node 3304037826567 [11] (.node 3303568244759 [25] .empty .empty) .empty) (.node 3304037826585 [23,24] .empty .empty)) (.node 3304037900295 [11] (.node 3304037875737 [23,24] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037900304 [5] .empty .empty))) (.node 3304037974032 [5] (.node 3304037949465 [23,24] (.node 3304037949456 [12] (.node 3304037949447 [5] .empty .empty) .empty) (.node 3304037974023 [11] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [5] (.node 3304037974041 [23,24] .empty .empty) .empty) (.node 3304038023193 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R101P01HintChunk58 : LaneHints := .node 3303568244750 [2] residueSplitUniformBenchRoot23R101P01HintChunk56 residueSplitUniformBenchRoot23R101P01HintChunk57
private def residueSplitUniformBenchRoot23R101P01HintChunk59 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot23R101P01HintChunk55 residueSplitUniformBenchRoot23R101P01HintChunk58
private def residueSplitUniformBenchRoot23R101P01HintChunk60 : LaneHints := .node 3302829989904 [37] residueSplitUniformBenchRoot23R101P01HintChunk52 residueSplitUniformBenchRoot23R101P01HintChunk59
private def residueSplitUniformBenchRoot23R101P01HintChunk61 : LaneHints := .node 3301621907481 [12] residueSplitUniformBenchRoot23R101P01HintChunk45 residueSplitUniformBenchRoot23R101P01HintChunk60
private def residueSplitUniformBenchRoot23R101P01HintChunk62 : LaneHints := .node 2201841876997 [49,50,51] residueSplitUniformBenchRoot23R101P01HintChunk30 residueSplitUniformBenchRoot23R101P01HintChunk61
def residueSplitUniformBenchRoot23R101P01Hints : LaneHints := residueSplitUniformBenchRoot23R101P01HintChunk62
theorem residueSplitUniformBenchRoot23R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R101P01Atoms residueSplitUniformBenchRoot23R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R101P01Atoms residueSplitUniformBenchRoot23R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R101P01Boxes : List Rect := [⟨47104,49152,239616,241664⟩]
theorem residueSplitUniformBenchRoot23R101P01Packet : PacketClaim residueSplitUniformBenchRoot23R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R101P01Shots residueSplitUniformBenchRoot23R101P01Atoms residueSplitUniformBenchRoot23R101P01Same residueSplitUniformBenchRoot23R101P01Hints 3
    residueSplitUniformBenchRoot23R101P01Even residueSplitUniformBenchRoot23R101P01Odd residueSplitUniformBenchRoot23R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,239616,241664⟩)
  | _ => false
private theorem rootShard23R101leaf (p : Nat) (box : Rect) (h : rootShard23R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R101restrict _ _ residueSplitUniformBenchRoot23R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R101tree : GridQuad := (.leaf 0)
theorem rootShard23R101Sound (i j : Nat) (h : (gridSquare 47104 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R101leaf p box h) a b hin)
    rootShard23R101tree (by decide +kernel) h
#print axioms rootShard23R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R101 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R101 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R101 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R101 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R101 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R101P01Shot7,residueSplitUniformBenchRoot19R101P01Shot11,residueSplitUniformBenchRoot19R101P01Shot23,residueSplitUniformBenchRoot19R101P01Shot24,residueSplitUniformBenchRoot19R101P01Shot10,residueSplitUniformBenchRoot19R101P01Shot13,residueSplitUniformBenchRoot19R101P01Shot14,residueSplitUniformBenchRoot19R101P01Shot26,residueSplitUniformBenchRoot19R101P01Shot18,residueSplitUniformBenchRoot19R101P01Shot19,residueSplitUniformBenchRoot19R101P01Shot27,residueSplitUniformBenchRoot19R101P01Shot2,residueSplitUniformBenchRoot19R101P01Shot12,residueSplitUniformBenchRoot19R101P01Shot25,residueSplitUniformBenchRoot19R101P01Shot8,residueSplitUniformBenchRoot19R101P01Shot20,residueSplitUniformBenchRoot19R101P01Shot22,residueSplitUniformBenchRoot19R101P01Shot28,residueSplitUniformBenchRoot19R101P01Shot30,residueSplitUniformBenchRoot19R101P01Shot21,residueSplitUniformBenchRoot19R101P01Shot51,residueSplitUniformBenchRoot19R101P01Shot55,residueSplitUniformBenchRoot19R101P01Shot17,residueSplitUniformBenchRoot19R101P01Shot29,residueSplitUniformBenchRoot19R101P01Shot33,residueSplitUniformBenchRoot19R101P01Shot34,residueSplitUniformBenchRoot19R101P01Shot36,residueSplitUniformBenchRoot19R101P01Shot42,residueSplitUniformBenchRoot19R101P01Shot43,residueSplitUniformBenchRoot19R101P01Shot44,residueSplitUniformBenchRoot19R101P01Shot46,residueSplitUniformBenchRoot19R101P01Shot50,residueSplitUniformBenchRoot19R101P01Shot38,residueSplitUniformBenchRoot19R101P01Shot39,residueSplitUniformBenchRoot19R101P01Shot40,residueSplitUniformBenchRoot19R101P01Shot41,residueSplitUniformBenchRoot19R101P01Shot45,residueSplitUniformBenchRoot19R101P01Shot57,residueSplitUniformBenchRoot19R101P01Shot0,residueSplitUniformBenchRoot19R101P01Shot1,residueSplitUniformBenchRoot19R101P01Shot3,residueSplitUniformBenchRoot19R101P01Shot4,residueSplitUniformBenchRoot19R101P01Shot5,residueSplitUniformBenchRoot19R101P01Shot6,residueSplitUniformBenchRoot19R101P01Shot9,residueSplitUniformBenchRoot19R101P01Shot15,residueSplitUniformBenchRoot19R101P01Shot16,residueSplitUniformBenchRoot19R101P01Shot31,residueSplitUniformBenchRoot19R101P01Shot32,residueSplitUniformBenchRoot19R101P01Shot35,residueSplitUniformBenchRoot19R101P01Shot37,residueSplitUniformBenchRoot19R101P01Shot47,residueSplitUniformBenchRoot19R101P01Shot48,residueSplitUniformBenchRoot19R101P01Shot49,residueSplitUniformBenchRoot19R101P01Shot53,residueSplitUniformBenchRoot19R101P01Shot54]
def residueSplitUniformBenchRoot19R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot19R101P01Same : residueSplitUniformBenchRoot19R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R101P01HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901888 [14,22] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [32,34] .empty .empty)) (.node 1101524910082 [14,19] (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101592002560 [19] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [32,34] (.node 1101592010752 [14,33] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk1 : LaneHints := (.node 1101726220289 [32,34] (.node 1101659127808 [50,33] (.node 1101659119617 [22] (.node 1101659119616 [19] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236672 [14,22] (.node 1101726228482 [14,19] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot19R101P01HintChunk0 residueSplitUniformBenchRoot19R101P01HintChunk1
private def residueSplitUniformBenchRoot19R101P01HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [19] (.node 1101793345537 [32,34] (.node 1101793345536 [14,33] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [50,33] (.node 1101860438018 [14] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [11] (.node 1101860454401 [22] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk4 : LaneHints := (.node 2201036546053 [29,30] (.node 2201036537860 [1] (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [9] .empty .empty) (.node 2201036546052 [8] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554245 [51] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [28,36] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk5 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot19R101P01HintChunk3 residueSplitUniformBenchRoot19R101P01HintChunk4
private def residueSplitUniformBenchRoot19R101P01HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot19R101P01HintChunk2 residueSplitUniformBenchRoot19R101P01HintChunk5
private def residueSplitUniformBenchRoot19R101P01HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570628 [4] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201103638529 [4] (.node 2201103630340 [23] (.node 2201103630337 [2] (.node 2201036587015 [37] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [20] (.node 2201103638532 [7] .empty .empty) (.node 2201103646721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk8 : LaneHints := (.node 2201103671300 [3] (.node 2201103663105 [4] (.node 2201103654916 [2] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663111 [20] (.node 2201103663108 [7] .empty .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103687681 [4] (.node 2201103679492 [3] (.node 2201103679489 [7] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [20] (.node 2201103687684 [7] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk9 : LaneHints := .node 2201103646724 [7] residueSplitUniformBenchRoot19R101P01HintChunk7 residueSplitUniformBenchRoot19R101P01HintChunk8
private def residueSplitUniformBenchRoot19R101P01HintChunk10 : LaneHints := (.node 2201170788360 [5] (.node 2201170763778 [6] (.node 2201170739205 [9] (.node 2201170739202 [6] (.node 2201103695879 [28] .empty .empty) .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170788354 [6] (.node 2201170763784 [5] (.node 2201170763781 [9] .empty .empty) .empty) (.node 2201170788357 [9] .empty .empty))) (.node 2201237848071 [9] (.node 2201237848068 [4] (.node 2201237848066 [6] (.node 2201237848065 [8] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk11 : LaneHints := (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237872645 [29,30] (.node 2201237872644 [24,49] .empty .empty) (.node 2201237872647 [4] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk12 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot19R101P01HintChunk10 residueSplitUniformBenchRoot19R101P01HintChunk11
private def residueSplitUniformBenchRoot19R101P01HintChunk13 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot19R101P01HintChunk9 residueSplitUniformBenchRoot19R101P01HintChunk12
private def residueSplitUniformBenchRoot19R101P01HintChunk14 : LaneHints := .node 2201036570625 [9] residueSplitUniformBenchRoot19R101P01HintChunk6 residueSplitUniformBenchRoot19R101P01HintChunk13
private def residueSplitUniformBenchRoot19R101P01HintChunk15 : LaneHints := (.node 2201304956929 [2] (.node 2201237905412 [0] (.node 2201237897224 [5] (.node 2201237897223 [9] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [8] .empty .empty)) (.node 2201237913605 [28,36] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304965127 [23] (.node 2201304965121 [3] (.node 2201304956935 [3] (.node 2201304956932 [20] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk16 : LaneHints := (.node 2201305006081 [3] (.node 2201304989703 [2] (.node 2201304989697 [10] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [10] .empty .empty) (.node 2201304997895 [25,26] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [2] (.node 2201305006087 [10] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk17 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot19R101P01HintChunk15 residueSplitUniformBenchRoot19R101P01HintChunk16
private def residueSplitUniformBenchRoot19R101P01HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [5] (.node 2201372090370 [6] (.node 2201372065800 [5] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [8] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201439174657 [7] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174663 [4] (.node 2201439174661 [29,30] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199237 [0] (.node 2201439199234 [6] (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199239 [8] .empty .empty) (.node 2201439207426 [6] .empty .empty))) (.node 2201439223809 [4] (.node 2201439215620 [9] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223812 [9] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk20 : LaneHints := .node 2201439191044 [9] residueSplitUniformBenchRoot19R101P01HintChunk18 residueSplitUniformBenchRoot19R101P01HintChunk19
private def residueSplitUniformBenchRoot19R101P01HintChunk21 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot19R101P01HintChunk17 residueSplitUniformBenchRoot19R101P01HintChunk20
private def residueSplitUniformBenchRoot19R101P01HintChunk22 : LaneHints := (.node 2201506283527 [3] (.node 2201439240193 [1] (.node 2201439232005 [52,54] (.node 2201439232002 [0] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [0] (.node 2201439240196 [9] .empty .empty) .empty) (.node 2201506283524 [37] .empty .empty))) (.node 2201506299908 [7] (.node 2201506291719 [4] (.node 2201506291716 [7] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk23 : LaneHints := (.node 2201506332679 [2] (.node 2201506324484 [3] (.node 2201506316295 [4] (.node 2201506316292 [7] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506324481 [10] .empty .empty)) (.node 2201506332673 [7] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349060 [2] (.node 2201506340871 [4] (.node 2201506340868 [7] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349063 [55] .empty .empty) (.node 2201573392389 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk24 : LaneHints := .node 2201506308103 [10] residueSplitUniformBenchRoot19R101P01HintChunk22 residueSplitUniformBenchRoot19R101P01HintChunk23
private def residueSplitUniformBenchRoot19R101P01HintChunk25 : LaneHints := (.node 2201640501252 [8] (.node 2201573441541 [24] (.node 2201573416968 [5] (.node 2201573416965 [23] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty)) (.node 2201640501249 [4] (.node 2201573441544 [5] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [5] (.node 2201640501255 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [37] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk26 : LaneHints := (.node 2201640534023 [28,36] (.node 2201640525831 [3] (.node 2201640525828 [4] (.node 2201640525826 [6] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [51] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201640550405 [29,30] (.node 2201640550404 [8] .empty .empty) (.node 2201640550407 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk27 : LaneHints := .node 2201640517640 [5] residueSplitUniformBenchRoot19R101P01HintChunk25 residueSplitUniformBenchRoot19R101P01HintChunk26
private def residueSplitUniformBenchRoot19R101P01HintChunk28 : LaneHints := .node 2201573392392 [5] residueSplitUniformBenchRoot19R101P01HintChunk24 residueSplitUniformBenchRoot19R101P01HintChunk27
private def residueSplitUniformBenchRoot19R101P01HintChunk29 : LaneHints := .node 2201439223815 [8] residueSplitUniformBenchRoot19R101P01HintChunk21 residueSplitUniformBenchRoot19R101P01HintChunk28
private def residueSplitUniformBenchRoot19R101P01HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot19R101P01HintChunk14 residueSplitUniformBenchRoot19R101P01HintChunk29
private def residueSplitUniformBenchRoot19R101P01HintChunk31 : LaneHints := (.node 2201707618308 [2] (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [23] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634689 [7] (.node 2201707626500 [7] (.node 2201707626497 [4] (.node 2201707618311 [28] .empty .empty) .empty) (.node 2201707626503 [20] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk32 : LaneHints := (.node 2201707667460 [7] (.node 2201707659265 [3] (.node 2201707651076 [7] (.node 2201707651073 [4] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707651079 [20] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201774718978 [6] (.node 2201707675652 [7] (.node 2201707675649 [4] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675655 [20] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk33 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot19R101P01HintChunk31 residueSplitUniformBenchRoot19R101P01HintChunk32
private def residueSplitUniformBenchRoot19R101P01HintChunk34 : LaneHints := (.node 2201841827848 [1] (.node 2201841827841 [8] (.node 2201774768133 [9] (.node 2201774768130 [6] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [5] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827844 [4] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [28,36] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [4] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk35 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [0] (.node 2201841852424 [5] (.node 2201841852423 [9] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [8] (.node 2201841860616 [5] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841876999 [4] (.node 2201841876996 [24,49] (.node 2201841876994 [1] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841876997 [29,30] .empty .empty)) (.node 2201841885186 [6] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk36 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot19R101P01HintChunk34 residueSplitUniformBenchRoot19R101P01HintChunk35
private def residueSplitUniformBenchRoot19R101P01HintChunk37 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot19R101P01HintChunk33 residueSplitUniformBenchRoot19R101P01HintChunk36
private def residueSplitUniformBenchRoot19R101P01HintChunk38 : LaneHints := (.node 2201908953089 [2] (.node 2201908936708 [20] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [10] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944903 [25,26] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk39 : LaneHints := (.node 2201909002241 [3] (.node 2201908985863 [2] (.node 2201908985857 [7] (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [25,26] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [6] (.node 2201909002247 [23] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070146 [6] .empty .empty) (.node 2201976070152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk40 : LaneHints := .node 2201908977665 [10] residueSplitUniformBenchRoot19R101P01HintChunk38 residueSplitUniformBenchRoot19R101P01HintChunk39
private def residueSplitUniformBenchRoot19R101P01HintChunk41 : LaneHints := (.node 2202043162625 [1] (.node 2202043154436 [9] (.node 2202043154433 [7] (.node 2201976094728 [5] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [29,30] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170821 [52,54] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk42 : LaneHints := (.node 2202043203585 [3] (.node 2202043187207 [0] (.node 2202043187201 [1] (.node 2202043179016 [5] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203588 [4] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202043211780 [9] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk43 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot19R101P01HintChunk41 residueSplitUniformBenchRoot19R101P01HintChunk42
private def residueSplitUniformBenchRoot19R101P01HintChunk44 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot19R101P01HintChunk40 residueSplitUniformBenchRoot19R101P01HintChunk43
private def residueSplitUniformBenchRoot19R101P01HintChunk45 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot19R101P01HintChunk37 residueSplitUniformBenchRoot19R101P01HintChunk44
private def residueSplitUniformBenchRoot19R101P01HintChunk46 : LaneHints := (.node 2202110279684 [7] (.node 2202110263303 [3] (.node 2202110263297 [2] (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [37] .empty .empty)) (.node 2202110271495 [55] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279681 [10] .empty .empty))) (.node 2202110296065 [10] (.node 2202110287876 [3] (.node 2202110287873 [7] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk47 : LaneHints := (.node 2202110328836 [7] (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [3] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [7] .empty .empty) (.node 2202110328833 [10] .empty .empty))) (.node 2202177396738 [6] (.node 2202177372165 [24] (.node 2202177372162 [6] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [24] .empty .empty) (.node 2202177421314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk48 : LaneHints := .node 2202110304260 [7] residueSplitUniformBenchRoot19R101P01HintChunk46 residueSplitUniformBenchRoot19R101P01HintChunk47
private def residueSplitUniformBenchRoot19R101P01HintChunk49 : LaneHints := (.node 3300548313113 [21] (.node 3300548239367 [15] (.node 3300548165648 [12] (.node 3300548165639 [15] (.node 2202177421320 [5] .empty .empty) .empty) (.node 3300548165657 [53,21] .empty .empty)) (.node 3300548313095 [15] (.node 3300548239385 [27] (.node 3300548239376 [12] .empty .empty) .empty) (.node 3300548313104 [12] .empty .empty))) (.node 3301018050576 [13] (.node 3301017976857 [13] (.node 3301017976848 [17] (.node 3301017976839 [18] .empty .empty) .empty) (.node 3301018050567 [18] .empty .empty)) (.node 3301018124295 [13] (.node 3301018050585 [31] .empty .empty) (.node 3301018124304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk50 : LaneHints := (.node 3301152333849 [12] (.node 3301152260112 [16] (.node 3301152186393 [12] (.node 3301152186384 [16] (.node 3301152186375 [21] .empty .empty) .empty) (.node 3301152260103 [21] .empty .empty)) (.node 3301152333831 [27] (.node 3301152260121 [12] .empty .empty) (.node 3301152333840 [16] .empty .empty))) (.node 3301621973008 [13] (.node 3301621899289 [27] (.node 3301621899280 [17] (.node 3301621899271 [13] .empty .empty) .empty) (.node 3301621972999 [18] .empty .empty)) (.node 3301622046727 [18] (.node 3301621973017 [35] .empty .empty) (.node 3301622046736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk51 : LaneHints := .node 3301018124313 [31] residueSplitUniformBenchRoot19R101P01HintChunk49 residueSplitUniformBenchRoot19R101P01HintChunk50
private def residueSplitUniformBenchRoot19R101P01HintChunk52 : LaneHints := .node 2202177421317 [23] residueSplitUniformBenchRoot19R101P01HintChunk48 residueSplitUniformBenchRoot19R101P01HintChunk51
private def residueSplitUniformBenchRoot19R101P01HintChunk53 : LaneHints := (.node 3302225936391 [18] (.node 3301756198928 [15] (.node 3301756125209 [16] (.node 3301756125200 [15] (.node 3301756125191 [12] .empty .empty) .empty) (.node 3301756198919 [12] .empty .empty)) (.node 3301756272656 [15] (.node 3301756272647 [12] (.node 3301756198937 [16] .empty .empty) .empty) (.node 3301756272665 [16] .empty .empty))) (.node 3302226010137 [31] (.node 3302226010119 [18] (.node 3302225936409 [13] (.node 3302225936400 [17] .empty .empty) .empty) (.node 3302226010128 [13] .empty .empty)) (.node 3302226083856 [17] (.node 3302226083847 [13] .empty .empty) (.node 3302226083865 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk54 : LaneHints := (.node 3302829858823 [13] (.node 3302360219673 [27] (.node 3302360219655 [15] (.node 3302360145945 [21] (.node 3302360145936 [12] .empty .empty) .empty) (.node 3302360219664 [12] .empty .empty)) (.node 3302360293392 [12] (.node 3302360293383 [15] .empty .empty) (.node 3302360293401 [53,21] .empty .empty))) (.node 3302829932569 [31] (.node 3302829932551 [18] (.node 3302829858841 [31] (.node 3302829858832 [17] .empty .empty) .empty) (.node 3302829932560 [13] .empty .empty)) (.node 3302830006288 [17] (.node 3302830006279 [18] .empty .empty) (.node 3302830006297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk55 : LaneHints := .node 3302360145927 [15] residueSplitUniformBenchRoot19R101P01HintChunk53 residueSplitUniformBenchRoot19R101P01HintChunk54
private def residueSplitUniformBenchRoot19R101P01HintChunk56 : LaneHints := (.node 3303433895943 [18] (.node 3302964158489 [12] (.node 3302964158471 [21] (.node 3302964084761 [12] (.node 3302964084752 [16] .empty .empty) .empty) (.node 3302964158480 [16] .empty .empty)) (.node 3302964232208 [16] (.node 3302964232199 [21] .empty .empty) (.node 3302964232217 [12] .empty .empty))) (.node 3303433969689 [35] (.node 3303433969671 [18] (.node 3303433895961 [13] (.node 3303433895952 [17] .empty .empty) .empty) (.node 3303433969680 [13] .empty .empty)) (.node 3303434043408 [17] (.node 3303434043399 [13] .empty .empty) (.node 3303434043417 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk57 : LaneHints := (.node 3304037818375 [13] (.node 3303568179225 [16] (.node 3303568179207 [12] (.node 3303568105497 [16] (.node 3303568105488 [15] .empty .empty) .empty) (.node 3303568179216 [15] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [12] .empty .empty) (.node 3303568252953 [16] .empty .empty))) (.node 3304037892121 [31] (.node 3304037892103 [18] (.node 3304037818393 [35] (.node 3304037818384 [17] .empty .empty) .empty) (.node 3304037892112 [13] .empty .empty)) (.node 3304037965840 [17] (.node 3304037965831 [18] .empty .empty) (.node 3304037965849 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R101P01HintChunk58 : LaneHints := .node 3303568105479 [12] residueSplitUniformBenchRoot19R101P01HintChunk56 residueSplitUniformBenchRoot19R101P01HintChunk57
private def residueSplitUniformBenchRoot19R101P01HintChunk59 : LaneHints := .node 3302964084743 [27] residueSplitUniformBenchRoot19R101P01HintChunk55 residueSplitUniformBenchRoot19R101P01HintChunk58
private def residueSplitUniformBenchRoot19R101P01HintChunk60 : LaneHints := .node 3301622046745 [13] residueSplitUniformBenchRoot19R101P01HintChunk52 residueSplitUniformBenchRoot19R101P01HintChunk59
private def residueSplitUniformBenchRoot19R101P01HintChunk61 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot19R101P01HintChunk45 residueSplitUniformBenchRoot19R101P01HintChunk60
private def residueSplitUniformBenchRoot19R101P01HintChunk62 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot19R101P01HintChunk30 residueSplitUniformBenchRoot19R101P01HintChunk61
def residueSplitUniformBenchRoot19R101P01Hints : LaneHints := residueSplitUniformBenchRoot19R101P01HintChunk62
theorem residueSplitUniformBenchRoot19R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R101P01Atoms residueSplitUniformBenchRoot19R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R101P01Atoms residueSplitUniformBenchRoot19R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R101P01Boxes : List Rect := [⟨38912,40960,239616,241664⟩]
theorem residueSplitUniformBenchRoot19R101P01Packet : PacketClaim residueSplitUniformBenchRoot19R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R101P01Shots residueSplitUniformBenchRoot19R101P01Atoms residueSplitUniformBenchRoot19R101P01Same residueSplitUniformBenchRoot19R101P01Hints 3
    residueSplitUniformBenchRoot19R101P01Even residueSplitUniformBenchRoot19R101P01Odd residueSplitUniformBenchRoot19R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,239616,241664⟩)
  | _ => false
private theorem rootShard19R101leaf (p : Nat) (box : Rect) (h : rootShard19R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R101restrict _ _ residueSplitUniformBenchRoot19R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R101tree : GridQuad := (.leaf 0)
theorem rootShard19R101Sound (i j : Nat) (h : (gridSquare 38912 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R101leaf p box h) a b hin)
    rootShard19R101tree (by decide +kernel) h
#print axioms rootShard19R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R101 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R101 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R101 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R101 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R101 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R101P01Shot7,residueSplitUniformBenchRoot20R101P01Shot12,residueSplitUniformBenchRoot20R101P01Shot15,residueSplitUniformBenchRoot20R101P01Shot13,residueSplitUniformBenchRoot20R101P01Shot14,residueSplitUniformBenchRoot20R101P01Shot17,residueSplitUniformBenchRoot20R101P01Shot18,residueSplitUniformBenchRoot20R101P01Shot9,residueSplitUniformBenchRoot20R101P01Shot10,residueSplitUniformBenchRoot20R101P01Shot29,residueSplitUniformBenchRoot20R101P01Shot2,residueSplitUniformBenchRoot20R101P01Shot11,residueSplitUniformBenchRoot20R101P01Shot16,residueSplitUniformBenchRoot20R101P01Shot23,residueSplitUniformBenchRoot20R101P01Shot20,residueSplitUniformBenchRoot20R101P01Shot21,residueSplitUniformBenchRoot20R101P01Shot33,residueSplitUniformBenchRoot20R101P01Shot36,residueSplitUniformBenchRoot20R101P01Shot49,residueSplitUniformBenchRoot20R101P01Shot60,residueSplitUniformBenchRoot20R101P01Shot19,residueSplitUniformBenchRoot20R101P01Shot32,residueSplitUniformBenchRoot20R101P01Shot25,residueSplitUniformBenchRoot20R101P01Shot27,residueSplitUniformBenchRoot20R101P01Shot35,residueSplitUniformBenchRoot20R101P01Shot22,residueSplitUniformBenchRoot20R101P01Shot24,residueSplitUniformBenchRoot20R101P01Shot31,residueSplitUniformBenchRoot20R101P01Shot51,residueSplitUniformBenchRoot20R101P01Shot62,residueSplitUniformBenchRoot20R101P01Shot63,residueSplitUniformBenchRoot20R101P01Shot66,residueSplitUniformBenchRoot20R101P01Shot26,residueSplitUniformBenchRoot20R101P01Shot28,residueSplitUniformBenchRoot20R101P01Shot34,residueSplitUniformBenchRoot20R101P01Shot39,residueSplitUniformBenchRoot20R101P01Shot42,residueSplitUniformBenchRoot20R101P01Shot43,residueSplitUniformBenchRoot20R101P01Shot44,residueSplitUniformBenchRoot20R101P01Shot45,residueSplitUniformBenchRoot20R101P01Shot46,residueSplitUniformBenchRoot20R101P01Shot48,residueSplitUniformBenchRoot20R101P01Shot50,residueSplitUniformBenchRoot20R101P01Shot0,residueSplitUniformBenchRoot20R101P01Shot1,residueSplitUniformBenchRoot20R101P01Shot3,residueSplitUniformBenchRoot20R101P01Shot4,residueSplitUniformBenchRoot20R101P01Shot5,residueSplitUniformBenchRoot20R101P01Shot6,residueSplitUniformBenchRoot20R101P01Shot8,residueSplitUniformBenchRoot20R101P01Shot30,residueSplitUniformBenchRoot20R101P01Shot37,residueSplitUniformBenchRoot20R101P01Shot38,residueSplitUniformBenchRoot20R101P01Shot40,residueSplitUniformBenchRoot20R101P01Shot41,residueSplitUniformBenchRoot20R101P01Shot47,residueSplitUniformBenchRoot20R101P01Shot52,residueSplitUniformBenchRoot20R101P01Shot53,residueSplitUniformBenchRoot20R101P01Shot54,residueSplitUniformBenchRoot20R101P01Shot55,residueSplitUniformBenchRoot20R101P01Shot59,residueSplitUniformBenchRoot20R101P01Shot64]
def residueSplitUniformBenchRoot20R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot20R101P01Same : residueSplitUniformBenchRoot20R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R101P01HintChunk0 : LaneHints := (.node 1101524910082 [20,32] (.node 1101524901888 [12] (.node 1101524893696 [10,12] (.node 2080374784 [43,44,45,46,47,48,49,51,53] (.node 2013265920 [43,44,45,46,47,48,49,51,53] .empty .empty) .empty) (.node 1101524893697 [22,37,39] .empty .empty)) (.node 1101524910080 [10,12] (.node 1101524901889 [10,14] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010752 [29,30,61] (.node 1101592002561 [14] (.node 1101592002560 [20,22] .empty .empty) (.node 1101592002562 [10,12] .empty .empty)) (.node 1101592010754 [10,12] (.node 1101592010753 [14,37,39] .empty .empty) (.node 1101592018944 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk1 : LaneHints := (.node 1101659127809 [10,12] (.node 1101659119616 [20,14] (.node 1101659111425 [10,12] (.node 1101659111424 [20,33] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [10,22] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [32,29,30] .empty .empty))) (.node 1101726228480 [10,12] (.node 1101726220288 [10,12] (.node 1101659127810 [20,14] .empty .empty) (.node 1101726220289 [22,37,39] .empty .empty)) (.node 1101726228482 [20,32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk2 : LaneHints := .node 1101592018945 [50,29,30] residueSplitUniformBenchRoot20R101P01HintChunk0 residueSplitUniformBenchRoot20R101P01HintChunk1
private def residueSplitUniformBenchRoot20R101P01HintChunk3 : LaneHints := (.node 1101793345538 [10,12] (.node 1101793337345 [50,29,30] (.node 1101793329154 [10,12] (.node 1101793329153 [14] (.node 1101793329152 [20,22] .empty .empty) .empty) (.node 1101793337344 [10,22] .empty .empty)) (.node 1101793345536 [29,30,61] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [14,37,39] .empty .empty))) (.node 1101860446208 [32,29,30] (.node 1101860438017 [10,12] (.node 1101860438016 [20,33] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [20,14] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [20,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521477 [1] (.node 2201036521474 [4,23] (.node 2201036521473 [8] (.node 1101860454402 [10,22] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [3,2] (.node 2201036521479 [7] .empty .empty) (.node 2201036529666 [4,25] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [0] (.node 2201036529672 [3,2] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [6] .empty .empty) (.node 2201036546052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot20R101P01HintChunk3 residueSplitUniformBenchRoot20R101P01HintChunk4
private def residueSplitUniformBenchRoot20R101P01HintChunk6 : LaneHints := .node 1101726236673 [10,14] residueSplitUniformBenchRoot20R101P01HintChunk2 residueSplitUniformBenchRoot20R101P01HintChunk5
private def residueSplitUniformBenchRoot20R101P01HintChunk7 : LaneHints := (.node 2201036570625 [7] (.node 2201036554248 [1] (.node 2201036554242 [4,2] (.node 2201036546056 [3,23] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554245 [23,57] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036570631 [13] (.node 2201036570628 [0] (.node 2201036570626 [4,2] .empty .empty) (.node 2201036570629 [23,34] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk8 : LaneHints := (.node 2201103638531 [5] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [13] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654913 [13] (.node 2201103638534 [21] (.node 2201103638532 [9] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103654919 [27] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk9 : LaneHints := .node 2201036578824 [3,26] residueSplitUniformBenchRoot20R101P01HintChunk7 residueSplitUniformBenchRoot20R101P01HintChunk8
private def residueSplitUniformBenchRoot20R101P01HintChunk10 : LaneHints := (.node 2201103687681 [0] (.node 2201103679489 [9] (.node 2201103663110 [21] (.node 2201103663108 [9] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [6] .empty .empty))) (.node 2201103687687 [7] (.node 2201103687684 [9] (.node 2201103687683 [5] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk11 : LaneHints := (.node 2201237848068 [0] (.node 2201170788357 [6] (.node 2201170763784 [3] (.node 2201170763781 [6] .empty .empty) (.node 2201170788354 [4] .empty .empty)) (.node 2201237848065 [7] (.node 2201170788360 [3] .empty .empty) (.node 2201237848066 [4,2] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848071 [6] (.node 2201237848069 [35,40,55,41] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [4,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk12 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot20R101P01HintChunk10 residueSplitUniformBenchRoot20R101P01HintChunk11
private def residueSplitUniformBenchRoot20R101P01HintChunk13 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot20R101P01HintChunk9 residueSplitUniformBenchRoot20R101P01HintChunk12
private def residueSplitUniformBenchRoot20R101P01HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot20R101P01HintChunk6 residueSplitUniformBenchRoot20R101P01HintChunk13
private def residueSplitUniformBenchRoot20R101P01HintChunk15 : LaneHints := (.node 2201237880836 [9] (.node 2201237872645 [2] (.node 2201237872642 [1] (.node 2201237872641 [5] (.node 2201237864456 [3,2] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237872648 [3,40,41,19] (.node 2201237872647 [8] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [3,19] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [4,21] (.node 2201237897217 [8] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk16 : LaneHints := (.node 2201304956929 [15] (.node 2201237905415 [1] (.node 2201237905409 [0] (.node 2201237897224 [3,2] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237905412 [9] .empty .empty)) (.node 2201237913605 [25,19] (.node 2201237913602 [4,2] .empty .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304973313 [0] (.node 2201304956935 [13] (.node 2201304956932 [0] .empty .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973315 [24] .empty .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk17 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot20R101P01HintChunk15 residueSplitUniformBenchRoot20R101P01HintChunk16
private def residueSplitUniformBenchRoot20R101P01HintChunk18 : LaneHints := (.node 2201304997895 [38] (.node 2201304997889 [0] (.node 2201304981511 [15] (.node 2201304981508 [0] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201304997892 [8] (.node 2201304997891 [24] .empty .empty) (.node 2201304997894 [6] .empty .empty))) (.node 2201305022464 [5] (.node 2201305006084 [0] (.node 2201305006081 [13] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305022467 [24] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk19 : LaneHints := (.node 2201372114949 [5] (.node 2201372090370 [4] (.node 2201372065797 [5] (.node 2201372065794 [4] (.node 2201305022471 [38,60] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [5] .empty .empty) (.node 2201372114946 [4] .empty .empty))) (.node 2201439174660 [0] (.node 2201439174657 [9] (.node 2201372114952 [3] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [3,35,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk20 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot20R101P01HintChunk18 residueSplitUniformBenchRoot20R101P01HintChunk19
private def residueSplitUniformBenchRoot20R101P01HintChunk21 : LaneHints := .node 2201304973319 [34] residueSplitUniformBenchRoot20R101P01HintChunk17 residueSplitUniformBenchRoot20R101P01HintChunk20
private def residueSplitUniformBenchRoot20R101P01HintChunk22 : LaneHints := (.node 2201439199237 [21,28,56] (.node 2201439191047 [5] (.node 2201439191041 [0] (.node 2201439182856 [3,25] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199234 [4,2] (.node 2201439199233 [7] .empty .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199239 [5] .empty .empty) (.node 2201439207426 [4,52,54,58] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [3,2] .empty .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk23 : LaneHints := (.node 2201439232008 [1] (.node 2201439223815 [7] (.node 2201439223812 [0] (.node 2201439223810 [4,19] (.node 2201439223809 [8] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [4,2] (.node 2201439223816 [3,2] .empty .empty) (.node 2201439232005 [26,59,19] .empty .empty))) (.node 2201506283521 [15] (.node 2201439240196 [2] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk24 : LaneHints := .node 2201439215623 [5] residueSplitUniformBenchRoot20R101P01HintChunk22 residueSplitUniformBenchRoot20R101P01HintChunk23
private def residueSplitUniformBenchRoot20R101P01HintChunk25 : LaneHints := (.node 2201506316289 [0] (.node 2201506308097 [13] (.node 2201506291718 [5] (.node 2201506291716 [7] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506291719 [8] .empty .empty)) (.node 2201506308103 [27] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [31] .empty .empty))) (.node 2201506316295 [8] (.node 2201506316292 [7] (.node 2201506316291 [6] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk26 : LaneHints := (.node 2201573392392 [3] (.node 2201506340870 [5] (.node 2201506340867 [6] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201573392386 [4] (.node 2201506340871 [8] .empty .empty) (.node 2201573392389 [36,42,28] .empty .empty))) (.node 2201573441538 [4] (.node 2201573416965 [24] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [36,42,28] .empty .empty) (.node 2201640501249 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk27 : LaneHints := .node 2201506340864 [31] residueSplitUniformBenchRoot20R101P01HintChunk25 residueSplitUniformBenchRoot20R101P01HintChunk26
private def residueSplitUniformBenchRoot20R101P01HintChunk28 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot20R101P01HintChunk24 residueSplitUniformBenchRoot20R101P01HintChunk27
private def residueSplitUniformBenchRoot20R101P01HintChunk29 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot20R101P01HintChunk21 residueSplitUniformBenchRoot20R101P01HintChunk28
private def residueSplitUniformBenchRoot20R101P01HintChunk30 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot20R101P01HintChunk14 residueSplitUniformBenchRoot20R101P01HintChunk29
private def residueSplitUniformBenchRoot20R101P01HintChunk31 : LaneHints := (.node 2201640517637 [2] (.node 2201640509441 [0] (.node 2201640501255 [7] (.node 2201640501253 [1] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640501256 [3,2] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525828 [0] (.node 2201640525825 [7] (.node 2201640517640 [3,26] .empty .empty) (.node 2201640525826 [4,2] .empty .empty)) (.node 2201640525831 [13] (.node 2201640525829 [23,34] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk32 : LaneHints := (.node 2201640550405 [2] (.node 2201640542216 [1] (.node 2201640542210 [4,2] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [23,57] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [6] .empty .empty) (.node 2201640550404 [0] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [3,23] (.node 2201640550407 [8] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [4,25] (.node 2201640558599 [2] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk33 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot20R101P01HintChunk31 residueSplitUniformBenchRoot20R101P01HintChunk32
private def residueSplitUniformBenchRoot20R101P01HintChunk34 : LaneHints := (.node 2201707626503 [7] (.node 2201707626497 [0] (.node 2201707610119 [13] (.node 2201707610116 [0] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626499 [5] .empty .empty) (.node 2201707626502 [21] .empty .empty))) (.node 2201707651072 [6] (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651073 [0] .empty .empty) (.node 2201707651076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk35 : LaneHints := (.node 2201707675654 [21] (.node 2201707675648 [6] (.node 2201707659268 [0] (.node 2201707659265 [13] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707659271 [27] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675649 [0] .empty .empty) (.node 2201707675652 [9] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [4] (.node 2201707675655 [7] .empty .empty) (.node 2201774718981 [6] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk36 : LaneHints := .node 2201707651078 [21] residueSplitUniformBenchRoot20R101P01HintChunk34 residueSplitUniformBenchRoot20R101P01HintChunk35
private def residueSplitUniformBenchRoot20R101P01HintChunk37 : LaneHints := .node 2201640566792 [3,2] residueSplitUniformBenchRoot20R101P01HintChunk33 residueSplitUniformBenchRoot20R101P01HintChunk36
private def residueSplitUniformBenchRoot20R101P01HintChunk38 : LaneHints := (.node 2201841836034 [4,2] (.node 2201841827844 [0] (.node 2201841827841 [7] (.node 2201774768136 [3] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201841827842 [4,2] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827845 [35,40,55,41] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844228 [9] (.node 2201841836040 [1] (.node 2201841836037 [25,19] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [8] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk39 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [2] (.node 2201841852424 [3,2] (.node 2201841852423 [7] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [3,19] .empty .empty) (.node 2201841868804 [9] .empty .empty))) (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841876993 [5] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [3,40,41,19] (.node 2201841876999 [8] .empty .empty) (.node 2201841885186 [4,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk40 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot20R101P01HintChunk38 residueSplitUniformBenchRoot20R101P01HintChunk39
private def residueSplitUniformBenchRoot20R101P01HintChunk41 : LaneHints := (.node 2201908944897 [0] (.node 2201908936705 [15] (.node 2201841893380 [9] (.node 2201841893377 [0] (.node 2201841885192 [3,2] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936711 [13] (.node 2201908936708 [0] .empty .empty) (.node 2201908944896 [5] .empty .empty))) (.node 2201908944903 [38,60] (.node 2201908944900 [8] (.node 2201908944899 [24] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk42 : LaneHints := (.node 2201908985863 [15] (.node 2201908969478 [6] (.node 2201908969475 [24] (.node 2201908969473 [0] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908985857 [9] (.node 2201908969479 [38] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201908994052 [8] (.node 2201908994049 [0] (.node 2201908994048 [5] .empty .empty) (.node 2201908994051 [24] .empty .empty)) (.node 2201908994055 [34] (.node 2201908994054 [6] .empty .empty) (.node 2201976045570 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk43 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot20R101P01HintChunk41 residueSplitUniformBenchRoot20R101P01HintChunk42
private def residueSplitUniformBenchRoot20R101P01HintChunk44 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot20R101P01HintChunk40 residueSplitUniformBenchRoot20R101P01HintChunk43
private def residueSplitUniformBenchRoot20R101P01HintChunk45 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot20R101P01HintChunk37 residueSplitUniformBenchRoot20R101P01HintChunk44
private def residueSplitUniformBenchRoot20R101P01HintChunk46 : LaneHints := (.node 2202043154434 [1] (.node 2201976094722 [4] (.node 2201976070149 [5] (.node 2201976070146 [4] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [3] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [5] .empty .empty) (.node 2202043154433 [9] .empty .empty))) (.node 2202043154440 [3,35,19] (.node 2202043154437 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [0] (.node 2202043179009 [8] (.node 2202043170824 [1] (.node 2202043170821 [26,59,19] .empty .empty) .empty) (.node 2202043179010 [4,19] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [3,2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [5] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [4,52,54,58] .empty .empty)) (.node 2202043203585 [7] (.node 2202043195400 [3,2] .empty .empty) (.node 2202043203586 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk48 : LaneHints := .node 2202043170818 [4,2] residueSplitUniformBenchRoot20R101P01HintChunk46 residueSplitUniformBenchRoot20R101P01HintChunk47
private def residueSplitUniformBenchRoot20R101P01HintChunk49 : LaneHints := (.node 2202043219976 [3,25] (.node 2202043211780 [2] (.node 2202043203592 [1] (.node 2202043203591 [5] (.node 2202043203589 [21,28,56] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110279680 [31] (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk50 : LaneHints := (.node 2202110304260 [7] (.node 2202110287879 [15] (.node 2202110287873 [9] (.node 2202110279687 [8] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110304256 [31] .empty .empty) (.node 2202110304259 [6] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [8] (.node 2202110304262 [5] .empty .empty) (.node 2202110312449 [13] .empty .empty)) (.node 2202110328832 [31] (.node 2202110312455 [27] .empty .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk51 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot20R101P01HintChunk49 residueSplitUniformBenchRoot20R101P01HintChunk50
private def residueSplitUniformBenchRoot20R101P01HintChunk52 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot20R101P01HintChunk48 residueSplitUniformBenchRoot20R101P01HintChunk51
private def residueSplitUniformBenchRoot20R101P01HintChunk53 : LaneHints := (.node 2202177396744 [3] (.node 2202177372165 [36,42,28] (.node 2202110328839 [8] (.node 2202110328838 [5] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177372168 [3] .empty .empty) (.node 2202177396741 [36,42,28] .empty .empty))) (.node 3300816625671 [11] (.node 2202177421317 [24] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 3300816625689 [16] (.node 3300816625680 [18] .empty .empty) (.node 3300816699399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk54 : LaneHints := (.node 3301420670992 [11] (.node 3301420597255 [17] (.node 3300816773136 [18] (.node 3300816773127 [11] (.node 3300816699417 [16] .empty .empty) .empty) (.node 3300816773145 [16] .empty .empty)) (.node 3301420597273 [16] (.node 3301420597264 [11] .empty .empty) (.node 3301420670983 [17] .empty .empty))) (.node 3301420744729 [16] (.node 3301420744711 [17] (.node 3301420671001 [16] .empty .empty) (.node 3301420744720 [11] .empty .empty)) (.node 3302024585232 [18] (.node 3302024585223 [17] .empty .empty) (.node 3302024585241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk55 : LaneHints := .node 3300816699408 [18] residueSplitUniformBenchRoot20R101P01HintChunk53 residueSplitUniformBenchRoot20R101P01HintChunk54
private def residueSplitUniformBenchRoot20R101P01HintChunk56 : LaneHints := (.node 3302628630535 [11] (.node 3302024732697 [11] (.node 3302024732679 [17] (.node 3302024658969 [11] (.node 3302024658960 [18] .empty .empty) .empty) (.node 3302024732688 [18] .empty .empty)) (.node 3302628556816 [18] (.node 3302628556807 [11] .empty .empty) (.node 3302628556825 [16] .empty .empty))) (.node 3302628704272 [18] (.node 3302628630553 [16] (.node 3302628630544 [18] .empty .empty) (.node 3302628704263 [11] .empty .empty)) (.node 3303232544775 [17] (.node 3302628704281 [16] .empty .empty) (.node 3303232544784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk57 : LaneHints := (.node 3303836516368 [18] (.node 3303232692231 [17] (.node 3303232618512 [11] (.node 3303232618503 [17] .empty .empty) (.node 3303232618521 [16] .empty .empty)) (.node 3303232692249 [16] (.node 3303232692240 [11] .empty .empty) (.node 3303836516359 [17] .empty .empty))) (.node 3303836590105 [11] (.node 3303836590087 [17] (.node 3303836516377 [11] .empty .empty) (.node 3303836590096 [18] .empty .empty)) (.node 3303836663824 [18] (.node 3303836663815 [17] .empty .empty) (.node 3303836663833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R101P01HintChunk58 : LaneHints := .node 3303232544793 [16] residueSplitUniformBenchRoot20R101P01HintChunk56 residueSplitUniformBenchRoot20R101P01HintChunk57
private def residueSplitUniformBenchRoot20R101P01HintChunk59 : LaneHints := .node 3302024658951 [17] residueSplitUniformBenchRoot20R101P01HintChunk55 residueSplitUniformBenchRoot20R101P01HintChunk58
private def residueSplitUniformBenchRoot20R101P01HintChunk60 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot20R101P01HintChunk52 residueSplitUniformBenchRoot20R101P01HintChunk59
private def residueSplitUniformBenchRoot20R101P01HintChunk61 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot20R101P01HintChunk45 residueSplitUniformBenchRoot20R101P01HintChunk60
private def residueSplitUniformBenchRoot20R101P01HintChunk62 : LaneHints := .node 2201640501250 [4,23] residueSplitUniformBenchRoot20R101P01HintChunk30 residueSplitUniformBenchRoot20R101P01HintChunk61
def residueSplitUniformBenchRoot20R101P01Hints : LaneHints := residueSplitUniformBenchRoot20R101P01HintChunk62
theorem residueSplitUniformBenchRoot20R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R101P01Atoms residueSplitUniformBenchRoot20R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R101P01Atoms residueSplitUniformBenchRoot20R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R101P01Boxes : List Rect := [⟨40960,43008,239616,241664⟩]
theorem residueSplitUniformBenchRoot20R101P01Packet : PacketClaim residueSplitUniformBenchRoot20R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R101P01Shots residueSplitUniformBenchRoot20R101P01Atoms residueSplitUniformBenchRoot20R101P01Same residueSplitUniformBenchRoot20R101P01Hints 3
    residueSplitUniformBenchRoot20R101P01Even residueSplitUniformBenchRoot20R101P01Odd residueSplitUniformBenchRoot20R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,239616,241664⟩)
  | _ => false
private theorem rootShard20R101leaf (p : Nat) (box : Rect) (h : rootShard20R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R101restrict _ _ residueSplitUniformBenchRoot20R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R101tree : GridQuad := (.leaf 0)
theorem rootShard20R101Sound (i j : Nat) (h : (gridSquare 40960 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R101leaf p box h) a b hin)
    rootShard20R101tree (by decide +kernel) h
#print axioms rootShard20R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R101 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R101P01Shot13,residueSplitUniformBenchRoot12R101P01Shot15,residueSplitUniformBenchRoot12R101P01Shot16,residueSplitUniformBenchRoot12R101P01Shot21,residueSplitUniformBenchRoot12R101P01Shot39,residueSplitUniformBenchRoot12R101P01Shot0,residueSplitUniformBenchRoot12R101P01Shot12,residueSplitUniformBenchRoot12R101P01Shot17,residueSplitUniformBenchRoot12R101P01Shot14,residueSplitUniformBenchRoot12R101P01Shot22,residueSplitUniformBenchRoot12R101P01Shot25,residueSplitUniformBenchRoot12R101P01Shot30,residueSplitUniformBenchRoot12R101P01Shot32,residueSplitUniformBenchRoot12R101P01Shot33,residueSplitUniformBenchRoot12R101P01Shot35,residueSplitUniformBenchRoot12R101P01Shot18,residueSplitUniformBenchRoot12R101P01Shot19,residueSplitUniformBenchRoot12R101P01Shot43,residueSplitUniformBenchRoot12R101P01Shot44,residueSplitUniformBenchRoot12R101P01Shot23,residueSplitUniformBenchRoot12R101P01Shot31,residueSplitUniformBenchRoot12R101P01Shot34,residueSplitUniformBenchRoot12R101P01Shot40,residueSplitUniformBenchRoot12R101P01Shot27,residueSplitUniformBenchRoot12R101P01Shot29,residueSplitUniformBenchRoot12R101P01Shot36,residueSplitUniformBenchRoot12R101P01Shot37,residueSplitUniformBenchRoot12R101P01Shot38,residueSplitUniformBenchRoot12R101P01Shot1,residueSplitUniformBenchRoot12R101P01Shot2,residueSplitUniformBenchRoot12R101P01Shot3,residueSplitUniformBenchRoot12R101P01Shot4,residueSplitUniformBenchRoot12R101P01Shot5,residueSplitUniformBenchRoot12R101P01Shot6,residueSplitUniformBenchRoot12R101P01Shot7,residueSplitUniformBenchRoot12R101P01Shot8,residueSplitUniformBenchRoot12R101P01Shot9,residueSplitUniformBenchRoot12R101P01Shot10,residueSplitUniformBenchRoot12R101P01Shot11,residueSplitUniformBenchRoot12R101P01Shot20,residueSplitUniformBenchRoot12R101P01Shot24,residueSplitUniformBenchRoot12R101P01Shot26,residueSplitUniformBenchRoot12R101P01Shot28,residueSplitUniformBenchRoot12R101P01Shot45]
def residueSplitUniformBenchRoot12R101P01Atoms : List PlainAtom := [⟨6,3,64,27,(81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R101P01Same : residueSplitUniformBenchRoot12R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R101P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [8] (.node 1101524893696 [5,8] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [6] (.node 1101524901889 [5,15] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [5,6] (.node 1101592002561 [15] (.node 1101592002560 [23,24,20] .empty .empty) .empty) (.node 1101592010752 [23,24,20] .empty .empty)) (.node 1101592018945 [39] (.node 1101592018944 [5,40,41,42,20] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [5,6] (.node 1101659119616 [15] (.node 1101659111426 [6] (.node 1101659111425 [5,8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [5,8] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220288 [5,8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [16] (.node 1101726228480 [5,8] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [23,24,20] (.node 1101726236674 [6] (.node 1101726236673 [5,15] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot12R101P01HintChunk0 residueSplitUniformBenchRoot12R101P01HintChunk1
private def residueSplitUniformBenchRoot12R101P01HintChunk3 : LaneHints := (.node 1101860446208 [16] (.node 1101793345537 [15] (.node 1101793337346 [6] (.node 1101793337345 [39] (.node 1101793337344 [5,40,41,42,20] .empty .empty) .empty) (.node 1101793345536 [23,24,20] .empty .empty)) (.node 1101860438017 [5,8] (.node 1101860438016 [16] (.node 1101793345538 [5,6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))) (.node 1101860454402 [5,6] (.node 1101860454400 [15] (.node 1101860446210 [6] (.node 1101860446209 [5,8] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103630342 [9] (.node 2201103630339 [1] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk4 : LaneHints := (.node 2201103679494 [9] (.node 2201103663104 [2] (.node 2201103654915 [1] (.node 2201103654912 [2] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103654918 [9] .empty .empty)) (.node 2201103679488 [2] (.node 2201103663110 [9] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201304956931 [19,10,14] (.node 2201103687686 [9] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973315 [25,26] (.node 2201304973312 [1] (.node 2201304956934 [2] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot12R101P01HintChunk3 residueSplitUniformBenchRoot12R101P01HintChunk4
private def residueSplitUniformBenchRoot12R101P01HintChunk6 : LaneHints := .node 1101793329154 [5,6] residueSplitUniformBenchRoot12R101P01HintChunk2 residueSplitUniformBenchRoot12R101P01HintChunk5
private def residueSplitUniformBenchRoot12R101P01HintChunk7 : LaneHints := (.node 2201305022470 [2] (.node 2201305006080 [1] (.node 2201304997888 [1] (.node 2201304981510 [2] (.node 2201304981507 [19,10,14] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [27] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305006086 [2] (.node 2201305006083 [19,10,14] .empty .empty) .empty) (.node 2201305022467 [27] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283526 [1] (.node 2201506283523 [2] (.node 2201506283520 [10,14] .empty .empty) .empty) (.node 2201506291712 [43] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [10,14] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk8 : LaneHints := (.node 2201707610118 [9] (.node 2201506340864 [25,26] (.node 2201506332675 [2] (.node 2201506332672 [10,14] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201707610112 [2] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [9] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [9] .empty .empty) .empty) (.node 2201707651078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk9 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot12R101P01HintChunk7 residueSplitUniformBenchRoot12R101P01HintChunk8
private def residueSplitUniformBenchRoot12R101P01HintChunk10 : LaneHints := (.node 2201908944899 [27] (.node 2201707675654 [9] (.node 2201707675648 [2] (.node 2201707659270 [9] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936707 [19,10,14] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961283 [19,10,14] (.node 2201908961280 [1] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908985856 [1] (.node 2201908969478 [2] (.node 2201908969475 [27] .empty .empty) .empty) (.node 2201908985859 [19,10,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk11 : LaneHints := (.node 2202110287872 [10,14] (.node 2202110263299 [2] (.node 2201908994054 [2] (.node 2201908994051 [25,26] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2202110263296 [10,14] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [25,26] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110312448 [10,14] (.node 2202110304259 [2] (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110328832 [43] (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk12 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot12R101P01HintChunk10 residueSplitUniformBenchRoot12R101P01HintChunk11
private def residueSplitUniformBenchRoot12R101P01HintChunk13 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot12R101P01HintChunk9 residueSplitUniformBenchRoot12R101P01HintChunk12
private def residueSplitUniformBenchRoot12R101P01HintChunk14 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot12R101P01HintChunk6 residueSplitUniformBenchRoot12R101P01HintChunk13
private def residueSplitUniformBenchRoot12R101P01HintChunk15 : LaneHints := (.node 3301621932050 [7] (.node 3301018091520 [7] (.node 3301017944082 [11,12] (.node 3301017944073 [21] (.node 3301017944064 [7] .empty .empty) .empty) (.node 3301018017801 [11,12,21] (.node 3301018017792 [7] .empty .empty) .empty)) (.node 3301621932032 [17,18] (.node 3301018091538 [22] (.node 3301018091529 [21] .empty .empty) .empty) (.node 3301621932041 [13] .empty .empty))) (.node 3301622079497 [11,12,13] (.node 3301622005778 [7] (.node 3301622005769 [13] (.node 3301622005760 [11,12,17,18] .empty .empty) .empty) (.node 3301622079488 [22] .empty .empty)) (.node 3302225903625 [7] (.node 3302225903616 [11,12,17,18] (.node 3301622079506 [7] .empty .empty) .empty) (.node 3302225903634 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk16 : LaneHints := (.node 3302829965321 [11,12,21] (.node 3302226051090 [13] (.node 3302226051072 [22] (.node 3302225977362 [11,12,13] (.node 3302225977353 [7] .empty .empty) .empty) (.node 3302226051081 [7] .empty .empty)) (.node 3302829891602 [22] (.node 3302829891593 [21] (.node 3302829891584 [7] .empty .empty) .empty) (.node 3302829965312 [7] .empty .empty))) (.node 3303433863177 [11,12,13] (.node 3302830039058 [11,12] (.node 3302830039049 [21] (.node 3302830039040 [7] .empty .empty) .empty) (.node 3303433863168 [22] .empty .empty)) (.node 3303433936905 [13] (.node 3303433936896 [11,12,17,18] (.node 3303433863186 [7] .empty .empty) .empty) (.node 3303433936914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk17 : LaneHints := .node 3302225977344 [17,18] residueSplitUniformBenchRoot12R101P01HintChunk15 residueSplitUniformBenchRoot12R101P01HintChunk16
private def residueSplitUniformBenchRoot12R101P01HintChunk18 : LaneHints := (.node 3304037998601 [7] (.node 3304037851154 [13] (.node 3304037851136 [22] (.node 3303434010642 [7] (.node 3303434010633 [13] .empty .empty) .empty) (.node 3304037851145 [7] .empty .empty)) (.node 3304037924882 [11,12,13] (.node 3304037924873 [7] (.node 3304037924864 [17,18] .empty .empty) .empty) (.node 3304037998592 [11,12,17,18] .empty .empty))) (.node 4400529645586 [4] (.node 4400529571885 [0] (.node 4400529571858 [4] (.node 3304037998610 [13] .empty .empty) .empty) (.node 4400529571912 [3] .empty .empty)) (.node 4400529793042 [4] (.node 4400529645640 [3] (.node 4400529645613 [0] .empty .empty) .empty) (.node 4400529793069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk19 : LaneHints := (.node 4402341593106 [4] (.node 4400530014253 [0] (.node 4400529866824 [3] (.node 4400529866797 [0] (.node 4400529866770 [4] .empty .empty) .empty) (.node 4400530014226 [4] .empty .empty)) (.node 4400530087981 [0] (.node 4400530087954 [4] (.node 4400530014280 [3] .empty .empty) .empty) (.node 4400530088008 [3] .empty .empty))) (.node 4402341666888 [3] (.node 4402341666834 [4] (.node 4402341593160 [3] (.node 4402341593133 [0] .empty .empty) .empty) (.node 4402341666861 [0] .empty .empty)) (.node 4402341814344 [3] (.node 4402341814317 [0] (.node 4402341814290 [4] .empty .empty) .empty) (.node 4402341888018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk20 : LaneHints := .node 4400529793096 [3] residueSplitUniformBenchRoot12R101P01HintChunk18 residueSplitUniformBenchRoot12R101P01HintChunk19
private def residueSplitUniformBenchRoot12R101P01HintChunk21 : LaneHints := .node 3303434010624 [17,18] residueSplitUniformBenchRoot12R101P01HintChunk17 residueSplitUniformBenchRoot12R101P01HintChunk20
private def residueSplitUniformBenchRoot12R101P01HintChunk22 : LaneHints := (.node 4404153450568 [3] (.node 4402342109202 [4] (.node 4402342035501 [0] (.node 4402342035474 [4] (.node 4402341888072 [3] .empty .empty) .empty) (.node 4402342035528 [3] .empty .empty)) (.node 4404153450514 [4] (.node 4402342109256 [3] (.node 4402342109229 [0] .empty .empty) .empty) (.node 4404153450541 [0] .empty .empty))) (.node 4404153671725 [0] (.node 4404153524296 [3] (.node 4404153524269 [0] (.node 4404153524242 [4] .empty .empty) .empty) (.node 4404153671698 [4] .empty .empty)) (.node 4404153745453 [0] (.node 4404153745426 [4] (.node 4404153671752 [3] .empty .empty) .empty) (.node 4404153745480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk23 : LaneHints := (.node 4405965545517 [0] (.node 4404153966664 [3] (.node 4404153966610 [4] (.node 4404153892936 [3] (.node 4404153892909 [0] .empty .empty) .empty) (.node 4404153966637 [0] .empty .empty)) (.node 4405965471816 [3] (.node 4405965471789 [0] (.node 4405965471762 [4] .empty .empty) .empty) (.node 4405965545490 [4] .empty .empty))) (.node 4405965766674 [4] (.node 4405965692973 [0] (.node 4405965692946 [4] (.node 4405965545544 [3] .empty .empty) .empty) (.node 4405965693000 [3] .empty .empty)) (.node 4405965914130 [4] (.node 4405965766728 [3] (.node 4405965766701 [0] .empty .empty) .empty) (.node 4405965914157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk24 : LaneHints := .node 4404153892882 [4] residueSplitUniformBenchRoot12R101P01HintChunk22 residueSplitUniformBenchRoot12R101P01HintChunk23
private def residueSplitUniformBenchRoot12R101P01HintChunk25 : LaneHints := (.node 4407777550354 [4] (.node 4407777329197 [0] (.node 4405965987912 [3] (.node 4405965987885 [0] (.node 4405965987858 [4] .empty .empty) .empty) (.node 4407777329170 [4] .empty .empty)) (.node 4407777402925 [0] (.node 4407777402898 [4] (.node 4407777329224 [3] .empty .empty) .empty) (.node 4407777402952 [3] .empty .empty))) (.node 4407777624136 [3] (.node 4407777624082 [4] (.node 4407777550408 [3] (.node 4407777550381 [0] .empty .empty) .empty) (.node 4407777624109 [0] .empty .empty)) (.node 4407777771592 [3] (.node 4407777771565 [0] (.node 4407777771538 [4] .empty .empty) .empty) (.node 4407777845266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk26 : LaneHints := (.node 4409589571656 [3] (.node 4409589424146 [4] (.node 4409589350445 [0] (.node 4409589350418 [4] (.node 4407777845320 [3] .empty .empty) .empty) (.node 4409589350472 [3] .empty .empty)) (.node 4409589571602 [4] (.node 4409589424200 [3] (.node 4409589424173 [0] .empty .empty) .empty) (.node 4409589571629 [0] .empty .empty))) (.node 4409589792813 [0] (.node 4409589645384 [3] (.node 4409589645357 [0] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792786 [4] .empty .empty)) (.node 4409589866541 [0] (.node 4409589866514 [4] (.node 4409589792840 [3] .empty .empty) .empty) (.node 4409589866568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R101P01HintChunk27 : LaneHints := .node 4407777845293 [0] residueSplitUniformBenchRoot12R101P01HintChunk25 residueSplitUniformBenchRoot12R101P01HintChunk26
private def residueSplitUniformBenchRoot12R101P01HintChunk28 : LaneHints := .node 4405965914184 [3] residueSplitUniformBenchRoot12R101P01HintChunk24 residueSplitUniformBenchRoot12R101P01HintChunk27
private def residueSplitUniformBenchRoot12R101P01HintChunk29 : LaneHints := .node 4402341888045 [0] residueSplitUniformBenchRoot12R101P01HintChunk21 residueSplitUniformBenchRoot12R101P01HintChunk28
private def residueSplitUniformBenchRoot12R101P01HintChunk30 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot12R101P01HintChunk14 residueSplitUniformBenchRoot12R101P01HintChunk29
def residueSplitUniformBenchRoot12R101P01Hints : LaneHints := residueSplitUniformBenchRoot12R101P01HintChunk30
theorem residueSplitUniformBenchRoot12R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R101P01Atoms residueSplitUniformBenchRoot12R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R101P01Atoms residueSplitUniformBenchRoot12R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R101P01Boxes : List Rect := [⟨24576,26624,239616,241664⟩]
theorem residueSplitUniformBenchRoot12R101P01Packet : PacketClaim residueSplitUniformBenchRoot12R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R101P01Shots residueSplitUniformBenchRoot12R101P01Atoms residueSplitUniformBenchRoot12R101P01Same residueSplitUniformBenchRoot12R101P01Hints 4
    residueSplitUniformBenchRoot12R101P01Even residueSplitUniformBenchRoot12R101P01Odd residueSplitUniformBenchRoot12R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,239616,241664⟩)
  | _ => false
private theorem rootShard12R101leaf (p : Nat) (box : Rect) (h : rootShard12R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R101restrict _ _ residueSplitUniformBenchRoot12R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R101tree : GridQuad := (.leaf 0)
theorem rootShard12R101Sound (i j : Nat) (h : (gridSquare 24576 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R101leaf p box h) a b hin)
    rootShard12R101tree (by decide +kernel) h
#print axioms rootShard12R101Sound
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
def rootProdBlock183Boxes : List Rect := [⟨14336,16384,239616,241664⟩,⟨22528,24576,239616,241664⟩,⟨43008,45056,239616,241664⟩,⟨53248,55296,239616,241664⟩,⟨47104,49152,239616,241664⟩,⟨38912,40960,239616,241664⟩,⟨40960,43008,239616,241664⟩,⟨24576,26624,239616,241664⟩]
theorem rootProdBlock183Packet : PacketClaim rootProdBlock183Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock183Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R101P01Packet (by decide +kernel)
theorem rootProdBlock183Count : (coverageCells rootProdBlock183Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock183Boxes, rectApart]
#print axioms rootProdBlock183Packet
#print axioms rootProdBlock183Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock183Boxes = [⟨14336,16384,239616,241664⟩,⟨22528,24576,239616,241664⟩,⟨43008,45056,239616,241664⟩,⟨53248,55296,239616,241664⟩,⟨47104,49152,239616,241664⟩,⟨38912,40960,239616,241664⟩,⟨40960,43008,239616,241664⟩,⟨24576,26624,239616,241664⟩] := rfl
example : PacketClaim rootProdBlock183Boxes := rootProdBlock183Packet
example : (coverageCells rootProdBlock183Boxes).card = 33554432 := rootProdBlock183Count
end Tetrahedral.Stage3
