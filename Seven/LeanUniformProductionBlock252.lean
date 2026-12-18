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
private theorem uniformPeriodProductionBinary07R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R100 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R100 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R100 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R100P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R100P01Shot2,residueSplitUniformBenchRoot07R100P01Shot0,residueSplitUniformBenchRoot07R100P01Shot4,residueSplitUniformBenchRoot07R100P01Shot17,residueSplitUniformBenchRoot07R100P01Shot20,residueSplitUniformBenchRoot07R100P01Shot27,residueSplitUniformBenchRoot07R100P01Shot28,residueSplitUniformBenchRoot07R100P01Shot29,residueSplitUniformBenchRoot07R100P01Shot5,residueSplitUniformBenchRoot07R100P01Shot32,residueSplitUniformBenchRoot07R100P01Shot23,residueSplitUniformBenchRoot07R100P01Shot24,residueSplitUniformBenchRoot07R100P01Shot18,residueSplitUniformBenchRoot07R100P01Shot19,residueSplitUniformBenchRoot07R100P01Shot52,residueSplitUniformBenchRoot07R100P01Shot1,residueSplitUniformBenchRoot07R100P01Shot3,residueSplitUniformBenchRoot07R100P01Shot8,residueSplitUniformBenchRoot07R100P01Shot10,residueSplitUniformBenchRoot07R100P01Shot12,residueSplitUniformBenchRoot07R100P01Shot14,residueSplitUniformBenchRoot07R100P01Shot16,residueSplitUniformBenchRoot07R100P01Shot21,residueSplitUniformBenchRoot07R100P01Shot22,residueSplitUniformBenchRoot07R100P01Shot26,residueSplitUniformBenchRoot07R100P01Shot47,residueSplitUniformBenchRoot07R100P01Shot35,residueSplitUniformBenchRoot07R100P01Shot40,residueSplitUniformBenchRoot07R100P01Shot49,residueSplitUniformBenchRoot07R100P01Shot25,residueSplitUniformBenchRoot07R100P01Shot31,residueSplitUniformBenchRoot07R100P01Shot33,residueSplitUniformBenchRoot07R100P01Shot34,residueSplitUniformBenchRoot07R100P01Shot36,residueSplitUniformBenchRoot07R100P01Shot37,residueSplitUniformBenchRoot07R100P01Shot43,residueSplitUniformBenchRoot07R100P01Shot45,residueSplitUniformBenchRoot07R100P01Shot46,residueSplitUniformBenchRoot07R100P01Shot48,residueSplitUniformBenchRoot07R100P01Shot53,residueSplitUniformBenchRoot07R100P01Shot76,residueSplitUniformBenchRoot07R100P01Shot82,residueSplitUniformBenchRoot07R100P01Shot38,residueSplitUniformBenchRoot07R100P01Shot44,residueSplitUniformBenchRoot07R100P01Shot39,residueSplitUniformBenchRoot07R100P01Shot42,residueSplitUniformBenchRoot07R100P01Shot73,residueSplitUniformBenchRoot07R100P01Shot84,residueSplitUniformBenchRoot07R100P01Shot118,residueSplitUniformBenchRoot07R100P01Shot30,residueSplitUniformBenchRoot07R100P01Shot51,residueSplitUniformBenchRoot07R100P01Shot59,residueSplitUniformBenchRoot07R100P01Shot83,residueSplitUniformBenchRoot07R100P01Shot91,residueSplitUniformBenchRoot07R100P01Shot117,residueSplitUniformBenchRoot07R100P01Shot41,residueSplitUniformBenchRoot07R100P01Shot54,residueSplitUniformBenchRoot07R100P01Shot55,residueSplitUniformBenchRoot07R100P01Shot69,residueSplitUniformBenchRoot07R100P01Shot70,residueSplitUniformBenchRoot07R100P01Shot72,residueSplitUniformBenchRoot07R100P01Shot77,residueSplitUniformBenchRoot07R100P01Shot86,residueSplitUniformBenchRoot07R100P01Shot88,residueSplitUniformBenchRoot07R100P01Shot101,residueSplitUniformBenchRoot07R100P01Shot102,residueSplitUniformBenchRoot07R100P01Shot103,residueSplitUniformBenchRoot07R100P01Shot108,residueSplitUniformBenchRoot07R100P01Shot111,residueSplitUniformBenchRoot07R100P01Shot121,residueSplitUniformBenchRoot07R100P01Shot6,residueSplitUniformBenchRoot07R100P01Shot7,residueSplitUniformBenchRoot07R100P01Shot9,residueSplitUniformBenchRoot07R100P01Shot11,residueSplitUniformBenchRoot07R100P01Shot13,residueSplitUniformBenchRoot07R100P01Shot15,residueSplitUniformBenchRoot07R100P01Shot63,residueSplitUniformBenchRoot07R100P01Shot66,residueSplitUniformBenchRoot07R100P01Shot67,residueSplitUniformBenchRoot07R100P01Shot68,residueSplitUniformBenchRoot07R100P01Shot71,residueSplitUniformBenchRoot07R100P01Shot75,residueSplitUniformBenchRoot07R100P01Shot79,residueSplitUniformBenchRoot07R100P01Shot90,residueSplitUniformBenchRoot07R100P01Shot92,residueSplitUniformBenchRoot07R100P01Shot96,residueSplitUniformBenchRoot07R100P01Shot98,residueSplitUniformBenchRoot07R100P01Shot100,residueSplitUniformBenchRoot07R100P01Shot109,residueSplitUniformBenchRoot07R100P01Shot110,residueSplitUniformBenchRoot07R100P01Shot116,residueSplitUniformBenchRoot07R100P01Shot119,residueSplitUniformBenchRoot07R100P01Shot123,residueSplitUniformBenchRoot07R100P01Shot124]
def residueSplitUniformBenchRoot07R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-21),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),85219,91,27,18,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R100P01Same : residueSplitUniformBenchRoot07R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R100P01HintChunk0 : LaneHints := (.node 1101524910080 [15,17,18,19,20,21,24] (.node 1101524893697 [15,33,44] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [17,18,19,20,21,24] .empty .empty)) (.node 1101524901889 [15,17,18,19,20,21,30,34] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002562 [15,17,18,19,20,21,24] (.node 1101592002560 [34] (.node 1101524910081 [33,44] .empty .empty) (.node 1101592002561 [30,33] .empty .empty)) (.node 1101592010753 [15,30,33] (.node 1101592010752 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk1 : LaneHints := (.node 1101659119616 [15,30,58,59,92,93] (.node 1101659111424 [15,34,44] (.node 1101592018945 [34,55] (.node 1101592018944 [17,18,19,20,21,78,79] .empty .empty) (.node 1101592018946 [15,24] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [17,18,19,20,21,24] .empty .empty) .empty)) (.node 1101659127809 [17,18,19,20,21,24] (.node 1101659119618 [17,18,19,20,21,33,55] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [34,44] .empty .empty)) (.node 1101726220288 [17,18,19,20,21,24] (.node 1101659127810 [15,30,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk2 : LaneHints := .node 1101592010754 [17,18,19,20,21,24] residueSplitUniformBenchRoot07R100P01HintChunk0 residueSplitUniformBenchRoot07R100P01HintChunk1
private def residueSplitUniformBenchRoot07R100P01HintChunk3 : LaneHints := (.node 1101793329154 [15,17,18,19,20,21,24] (.node 1101726236673 [15,17,18,19,20,21,30,34] (.node 1101726228481 [33,44] (.node 1101726228480 [15,17,18,19,20,21,24] .empty .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329152 [34] (.node 1101726236674 [33] .empty .empty) (.node 1101793329153 [30,33] .empty .empty))) (.node 1101793345536 [34] (.node 1101793337345 [34,55] (.node 1101793337344 [17,18,19,20,21,78,79] .empty .empty) (.node 1101793337346 [15,24] .empty .empty)) (.node 1101793345538 [17,18,19,20,21,24] (.node 1101793345537 [15,30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk4 : LaneHints := (.node 1101860454401 [24] (.node 1101860446209 [17,18,19,20,21,24] (.node 1101860438018 [30] (.node 1101860438017 [17,18,19,20,21,24] .empty .empty) (.node 1101860446208 [34,44] .empty .empty)) (.node 1101860454400 [15,30,58,59,92,93] (.node 1101860446210 [15,30,58,59] .empty .empty) .empty)) (.node 2201036521480 [13] (.node 2201036521474 [1] (.node 1101860454402 [17,18,19,20,21,33,55] .empty .empty) (.node 2201036521477 [2,12] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529666 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk5 : LaneHints := .node 1101860438016 [15,34,44] residueSplitUniformBenchRoot07R100P01HintChunk3 residueSplitUniformBenchRoot07R100P01HintChunk4
private def residueSplitUniformBenchRoot07R100P01HintChunk6 : LaneHints := .node 1101726220289 [15,33,44] residueSplitUniformBenchRoot07R100P01HintChunk2 residueSplitUniformBenchRoot07R100P01HintChunk5
private def residueSplitUniformBenchRoot07R100P01HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [2,13] (.node 2201036537864 [2,12] (.node 2201036537861 [46,40,61] .empty .empty) (.node 2201036546050 [12] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [68,69] .empty .empty))) (.node 2201036570626 [13] (.node 2201036562437 [13] (.node 2201036562434 [12] .empty .empty) (.node 2201036562440 [2,10,35] .empty .empty)) (.node 2201036570632 [12] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk8 : LaneHints := (.node 2201103630339 [0] (.node 2201036587013 [12] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [11,46,40] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587016 [2,13] .empty .empty) .empty)) (.node 2201103638534 [45] (.node 2201103638528 [7] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk9 : LaneHints := .node 2201036578818 [31] residueSplitUniformBenchRoot07R100P01HintChunk7 residueSplitUniformBenchRoot07R100P01HintChunk8
private def residueSplitUniformBenchRoot07R100P01HintChunk10 : LaneHints := (.node 2201103671296 [1] (.node 2201103663104 [0] (.node 2201103654915 [6] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [27] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103671302 [32,50] (.node 2201103671299 [6] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [7] (.node 2201103679494 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk11 : LaneHints := (.node 2201170739208 [10] (.node 2201103695878 [1] (.node 2201103695872 [7] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [11] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [11] .empty .empty) (.node 2201170755592 [2,10] .empty .empty)) (.node 2201170763784 [10] (.node 2201170763781 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk12 : LaneHints := .node 2201103687683 [6] residueSplitUniformBenchRoot07R100P01HintChunk10 residueSplitUniformBenchRoot07R100P01HintChunk11
private def residueSplitUniformBenchRoot07R100P01HintChunk13 : LaneHints := .node 2201103646726 [32,50] residueSplitUniformBenchRoot07R100P01HintChunk9 residueSplitUniformBenchRoot07R100P01HintChunk12
private def residueSplitUniformBenchRoot07R100P01HintChunk14 : LaneHints := .node 2201036537858 [13] residueSplitUniformBenchRoot07R100P01HintChunk6 residueSplitUniformBenchRoot07R100P01HintChunk13
private def residueSplitUniformBenchRoot07R100P01HintChunk15 : LaneHints := (.node 2201170804744 [2,10] (.node 2201170788357 [2,7] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) (.node 2201170788354 [11] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [7] .empty .empty))) (.node 2201237856258 [12] (.node 2201237848069 [1] (.node 2201237848066 [12] .empty .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237856264 [2,10,40] (.node 2201237856261 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk16 : LaneHints := (.node 2201237880837 [46,40,61,53] (.node 2201237872645 [2,12] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [11,35] .empty .empty)) (.node 2201237880834 [13] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237889032 [2,27] (.node 2201237889026 [32] (.node 2201237880840 [2,12] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [2,56,57,60,53] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk17 : LaneHints := .node 2201237864450 [32] residueSplitUniformBenchRoot07R100P01HintChunk15 residueSplitUniformBenchRoot07R100P01HintChunk16
private def residueSplitUniformBenchRoot07R100P01HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237913602 [1] (.node 2201237905413 [12] (.node 2201237905410 [11,35] .empty .empty) (.node 2201237905416 [2,13] .empty .empty)) (.node 2201237913608 [2,27] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965123 [31,42] (.node 2201304956934 [7] (.node 2201304956931 [27] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965126 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk19 : LaneHints := (.node 2201304989702 [7] (.node 2201304981510 [1] (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981507 [50] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201305006080 [6] (.node 2201304997891 [27] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot07R100P01HintChunk18 residueSplitUniformBenchRoot07R100P01HintChunk19
private def residueSplitUniformBenchRoot07R100P01HintChunk21 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot07R100P01HintChunk17 residueSplitUniformBenchRoot07R100P01HintChunk20
private def residueSplitUniformBenchRoot07R100P01HintChunk22 : LaneHints := (.node 2201372065800 [10] (.node 2201305022467 [45] (.node 2201305014278 [1] (.node 2201305014275 [31,42] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022470 [7] .empty .empty) (.node 2201372065797 [2,6] .empty .empty))) (.node 2201372090370 [11] (.node 2201372073989 [6] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [10] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk23 : LaneHints := (.node 2201372123141 [6] (.node 2201372114949 [2,6] (.node 2201372098568 [2,10] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [11] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [13] (.node 2201372123144 [2,10] .empty .empty) (.node 2201439174661 [2,42,35] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk24 : LaneHints := .node 2201372098562 [11] residueSplitUniformBenchRoot07R100P01HintChunk22 residueSplitUniformBenchRoot07R100P01HintChunk23
private def residueSplitUniformBenchRoot07R100P01HintChunk25 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [11,53] (.node 2201439191045 [13] (.node 2201439191042 [12] .empty .empty) (.node 2201439191048 [2,10,40] .empty .empty)) (.node 2201439199240 [13] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215621 [12] (.node 2201439207432 [1] (.node 2201439207429 [32] .empty .empty) (.node 2201439215618 [11,46,40] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk26 : LaneHints := (.node 2201439240200 [2,12] (.node 2201439232008 [2,31] (.node 2201439232002 [1] (.node 2201439223816 [10,56,57,68,69] .empty .empty) (.node 2201439232005 [32] .empty .empty)) (.node 2201439240197 [42,35] (.node 2201439240194 [13] .empty .empty) .empty)) (.node 2201506291712 [45] (.node 2201506283523 [1] (.node 2201506283520 [27] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk27 : LaneHints := .node 2201439223813 [2,13] residueSplitUniformBenchRoot07R100P01HintChunk25 residueSplitUniformBenchRoot07R100P01HintChunk26
private def residueSplitUniformBenchRoot07R100P01HintChunk28 : LaneHints := .node 2201439182856 [2,31] residueSplitUniformBenchRoot07R100P01HintChunk24 residueSplitUniformBenchRoot07R100P01HintChunk27
private def residueSplitUniformBenchRoot07R100P01HintChunk29 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot07R100P01HintChunk21 residueSplitUniformBenchRoot07R100P01HintChunk28
private def residueSplitUniformBenchRoot07R100P01HintChunk30 : LaneHints := .node 2201170780162 [11] residueSplitUniformBenchRoot07R100P01HintChunk14 residueSplitUniformBenchRoot07R100P01HintChunk29
private def residueSplitUniformBenchRoot07R100P01HintChunk31 : LaneHints := (.node 2201506316294 [6] (.node 2201506308099 [7] (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [27] (.node 2201506308102 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [7] (.node 2201506324480 [91] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [6] (.node 2201506332675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk32 : LaneHints := (.node 2201573392389 [2,77,60] (.node 2201506349059 [1] (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) (.node 2201506349056 [85,86] .empty .empty)) (.node 2201573392386 [11] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408770 [11] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [27] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R100P01HintChunk31 residueSplitUniformBenchRoot07R100P01HintChunk32
private def residueSplitUniformBenchRoot07R100P01HintChunk34 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433349 [45] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [2,10] .empty .empty)) (.node 2201573441544 [10] (.node 2201573441541 [2,42] .empty .empty) (.node 2201573457922 [11] .empty .empty))) (.node 2201640501256 [13] (.node 2201640501250 [1] (.node 2201573457928 [2,10] .empty .empty) (.node 2201640501253 [2,12] .empty .empty)) (.node 2201640509445 [12] (.node 2201640509442 [11,46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk35 : LaneHints := (.node 2201640534018 [12] (.node 2201640525826 [13] (.node 2201640517637 [1] (.node 2201640517634 [31] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [12] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640542213 [68,69] (.node 2201640534024 [2,10,35] (.node 2201640534021 [13] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [12] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk36 : LaneHints := .node 2201640509448 [2,13] residueSplitUniformBenchRoot07R100P01HintChunk34 residueSplitUniformBenchRoot07R100P01HintChunk35
private def residueSplitUniformBenchRoot07R100P01HintChunk37 : LaneHints := .node 2201573416968 [10] residueSplitUniformBenchRoot07R100P01HintChunk33 residueSplitUniformBenchRoot07R100P01HintChunk36
private def residueSplitUniformBenchRoot07R100P01HintChunk38 : LaneHints := (.node 2201707610115 [0] (.node 2201640558600 [2,12] (.node 2201640558594 [13] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [46,40,61] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566786 [31] .empty .empty) (.node 2201707610112 [7] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [7] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626496 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk39 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [1] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [35] .empty .empty)) (.node 2201707642886 [32,50] (.node 2201707642883 [6] .empty .empty) .empty)) (.node 2201707659267 [6] (.node 2201707651078 [27] (.node 2201707651075 [6] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk40 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot07R100P01HintChunk38 residueSplitUniformBenchRoot07R100P01HintChunk39
private def residueSplitUniformBenchRoot07R100P01HintChunk41 : LaneHints := (.node 2201774718984 [10] (.node 2201707675654 [45] (.node 2201707675648 [7] (.node 2201707667462 [32,50] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [11] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774727173 [7] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [2,10] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk42 : LaneHints := (.node 2201774776325 [0] (.node 2201774768133 [2,7] (.node 2201774751752 [0] (.node 2201774751749 [7] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [11] (.node 2201774768136 [10] .empty .empty) .empty)) (.node 2201841827848 [10] (.node 2201841827842 [12] (.node 2201774776328 [2,10] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk43 : LaneHints := .node 2201774751746 [11] residueSplitUniformBenchRoot07R100P01HintChunk41 residueSplitUniformBenchRoot07R100P01HintChunk42
private def residueSplitUniformBenchRoot07R100P01HintChunk44 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot07R100P01HintChunk40 residueSplitUniformBenchRoot07R100P01HintChunk43
private def residueSplitUniformBenchRoot07R100P01HintChunk45 : LaneHints := .node 2201640550405 [2,13] residueSplitUniformBenchRoot07R100P01HintChunk37 residueSplitUniformBenchRoot07R100P01HintChunk44
private def residueSplitUniformBenchRoot07R100P01HintChunk46 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844229 [12] (.node 2201841844226 [11,35] .empty .empty) (.node 2201841844232 [2,13] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [2,56,57,60,53] .empty .empty) (.node 2201841860610 [32] .empty .empty))) (.node 2201841868808 [2,12] (.node 2201841868802 [13] (.node 2201841860616 [2,27] .empty .empty) (.node 2201841868805 [46,40,61,53] .empty .empty)) (.node 2201841876997 [2,12] (.node 2201841876994 [11,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk47 : LaneHints := (.node 2201908936704 [1] (.node 2201841893378 [12] (.node 2201841885189 [0] (.node 2201841885186 [32] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893384 [2,10,40] (.node 2201841893381 [13] .empty .empty) .empty)) (.node 2201908944899 [45] (.node 2201908936710 [7] (.node 2201908936707 [27] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk48 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot07R100P01HintChunk46 residueSplitUniformBenchRoot07R100P01HintChunk47
private def residueSplitUniformBenchRoot07R100P01HintChunk49 : LaneHints := (.node 2201908969478 [0] (.node 2201908961286 [7] (.node 2201908961280 [6] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [27] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908985856 [6] (.node 2201908977667 [1] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk50 : LaneHints := (.node 2201976045573 [2,6] (.node 2201909002243 [31,42] (.node 2201908994054 [7] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [7] .empty .empty) .empty)) (.node 2201976061960 [2,10] (.node 2201976061954 [0] (.node 2201976045576 [10] .empty .empty) (.node 2201976061957 [6] .empty .empty)) (.node 2201976070149 [2,6] (.node 2201976070146 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk51 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot07R100P01HintChunk49 residueSplitUniformBenchRoot07R100P01HintChunk50
private def residueSplitUniformBenchRoot07R100P01HintChunk52 : LaneHints := .node 2201908953091 [31,42] residueSplitUniformBenchRoot07R100P01HintChunk48 residueSplitUniformBenchRoot07R100P01HintChunk51
private def residueSplitUniformBenchRoot07R100P01HintChunk53 : LaneHints := (.node 2201976111109 [6] (.node 2201976094722 [11] (.node 2201976086533 [0] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [2,10] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [11] .empty .empty))) (.node 2202043154440 [1] (.node 2202043154434 [13] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [2,42,35] .empty .empty)) (.node 2202043162629 [42,35] (.node 2202043162626 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk54 : LaneHints := (.node 2202043187202 [11,46,40] (.node 2202043179010 [1] (.node 2202043170821 [32] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2,31] .empty .empty)) (.node 2202043179016 [10,56,57,68,69] (.node 2202043179013 [2,13] .empty .empty) .empty)) (.node 2202043195397 [32] (.node 2202043187208 [2,13] (.node 2202043187205 [12] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [11,53] (.node 2202043195400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk55 : LaneHints := .node 2202043162632 [2,12] residueSplitUniformBenchRoot07R100P01HintChunk53 residueSplitUniformBenchRoot07R100P01HintChunk54
private def residueSplitUniformBenchRoot07R100P01HintChunk56 : LaneHints := (.node 2202043219976 [2,31] (.node 2202043211784 [2,10,40] (.node 2202043211778 [12] (.node 2202043203592 [13] .empty .empty) (.node 2202043211781 [13] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110271488 [85,86] (.node 2202110263299 [1] (.node 2202110263296 [27] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk57 : LaneHints := (.node 2202110296067 [7] (.node 2202110287875 [0] (.node 2202110279686 [6] (.node 2202110279683 [7] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [91] (.node 2202110287878 [6] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304256 [27] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk58 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R100P01HintChunk56 residueSplitUniformBenchRoot07R100P01HintChunk57
private def residueSplitUniformBenchRoot07R100P01HintChunk59 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot07R100P01HintChunk55 residueSplitUniformBenchRoot07R100P01HintChunk58
private def residueSplitUniformBenchRoot07R100P01HintChunk60 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot07R100P01HintChunk52 residueSplitUniformBenchRoot07R100P01HintChunk59
private def residueSplitUniformBenchRoot07R100P01HintChunk61 : LaneHints := .node 2201841836040 [2,27] residueSplitUniformBenchRoot07R100P01HintChunk45 residueSplitUniformBenchRoot07R100P01HintChunk60
private def residueSplitUniformBenchRoot07R100P01HintChunk62 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot07R100P01HintChunk30 residueSplitUniformBenchRoot07R100P01HintChunk61
private def residueSplitUniformBenchRoot07R100P01HintChunk63 : LaneHints := (.node 2202177372165 [2,77,60] (.node 2202110328832 [45] (.node 2202110320643 [7] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [7] .empty .empty) (.node 2202177372162 [11] .empty .empty))) (.node 2202177380360 [2,10] (.node 2202177380354 [11] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [2,42] (.node 2202177396738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk64 : LaneHints := (.node 2202177429506 [11] (.node 2202177421314 [11] (.node 2202177404933 [45] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [2,10] .empty .empty)) (.node 2202177421320 [10] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 3300548157454 [9] (.node 2202177429512 [0] (.node 2202177429509 [27] .empty .empty) (.node 3300548157445 [14] .empty .empty)) (.node 3300548165637 [14] (.node 3300548157463 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk65 : LaneHints := .node 2202177396744 [10] residueSplitUniformBenchRoot07R100P01HintChunk63 residueSplitUniformBenchRoot07R100P01HintChunk64
private def residueSplitUniformBenchRoot07R100P01HintChunk66 : LaneHints := (.node 3300548239365 [14] (.node 3300548182039 [26] (.node 3300548182021 [5] (.node 3300548165655 [29] .empty .empty) (.node 3300548182030 [3] .empty .empty)) (.node 3300548231182 [9] (.node 3300548231173 [14] .empty .empty) (.node 3300548231191 [43] .empty .empty))) (.node 3300548255758 [5] (.node 3300548239383 [4] (.node 3300548239374 [9] .empty .empty) (.node 3300548255749 [9] .empty .empty)) (.node 3300548304901 [14] (.node 3300548255767 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk67 : LaneHints := (.node 3300548329495 [5] (.node 3300548313111 [29] (.node 3300548313093 [4] (.node 3300548304919 [43] .empty .empty) (.node 3300548313102 [9] .empty .empty)) (.node 3300548329486 [43] (.node 3300548329477 [3] .empty .empty) .empty)) (.node 3300749549576 [3] (.node 3300749475857 [4] (.node 3300749475848 [5] .empty .empty) (.node 3300749475866 [8,3] .empty .empty)) (.node 3300749549594 [8,4] (.node 3300749549585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk68 : LaneHints := .node 3300548304910 [9] residueSplitUniformBenchRoot07R100P01HintChunk66 residueSplitUniformBenchRoot07R100P01HintChunk67
private def residueSplitUniformBenchRoot07R100P01HintChunk69 : LaneHints := .node 3300548165646 [4] residueSplitUniformBenchRoot07R100P01HintChunk65 residueSplitUniformBenchRoot07R100P01HintChunk68
private def residueSplitUniformBenchRoot07R100P01HintChunk70 : LaneHints := (.node 3300950925338 [8,4] (.node 3300950851601 [80,52,83,48] (.node 3300749623322 [8,5] (.node 3300749623313 [3] .empty .empty) (.node 3300950851592 [4] .empty .empty)) (.node 3300950925320 [36] (.node 3300950851610 [8,37] .empty .empty) (.node 3300950925329 [41,47,48] .empty .empty))) (.node 3301017952256 [5] (.node 3300950999057 [4] (.node 3300950999048 [36] .empty .empty) (.node 3300950999066 [8,37] .empty .empty)) (.node 3301017952274 [28] (.node 3301017952265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk71 : LaneHints := (.node 3301152169998 [3] (.node 3301018099721 [5] (.node 3301018026002 [5] (.node 3301018025993 [28] .empty .empty) (.node 3301018099712 [49] .empty .empty)) (.node 3301152169989 [5] (.node 3301018099730 [3] .empty .empty) .empty)) (.node 3301152186391 [4] (.node 3301152186373 [14] (.node 3301152170007 [28] .empty .empty) (.node 3301152186382 [9] .empty .empty)) (.node 3301152194574 [9] (.node 3301152194565 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk72 : LaneHints := .node 3301018025984 [3] residueSplitUniformBenchRoot07R100P01HintChunk70 residueSplitUniformBenchRoot07R100P01HintChunk71
private def residueSplitUniformBenchRoot07R100P01HintChunk73 : LaneHints := (.node 3301152268293 [14] (.node 3301152260101 [14] (.node 3301152243726 [28] (.node 3301152243717 [3] .empty .empty) (.node 3301152243735 [5] .empty .empty)) (.node 3301152260119 [29] (.node 3301152260110 [4] .empty .empty) .empty)) (.node 3301152317454 [5] (.node 3301152268311 [26] (.node 3301152268302 [9] .empty .empty) (.node 3301152317445 [9] .empty .empty)) (.node 3301152333829 [4] (.node 3301152317463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk74 : LaneHints := (.node 3301353455642 [8,66] (.node 3301152342039 [26] (.node 3301152342021 [14] (.node 3301152333847 [29] .empty .empty) (.node 3301152342030 [9] .empty .empty)) (.node 3301353455633 [5] (.node 3301353455624 [3] .empty .empty) .empty)) (.node 3301353603080 [54] (.node 3301353529361 [65,89,48] (.node 3301353529352 [5] .empty .empty) (.node 3301353529370 [8,3] .empty .empty)) (.node 3301353603098 [8,5] (.node 3301353603089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk75 : LaneHints := .node 3301152333838 [9] residueSplitUniformBenchRoot07R100P01HintChunk73 residueSplitUniformBenchRoot07R100P01HintChunk74
private def residueSplitUniformBenchRoot07R100P01HintChunk76 : LaneHints := .node 3301152194583 [26] residueSplitUniformBenchRoot07R100P01HintChunk72 residueSplitUniformBenchRoot07R100P01HintChunk75
private def residueSplitUniformBenchRoot07R100P01HintChunk77 : LaneHints := .node 3300749623304 [4] residueSplitUniformBenchRoot07R100P01HintChunk69 residueSplitUniformBenchRoot07R100P01HintChunk76
private def residueSplitUniformBenchRoot07R100P01HintChunk78 : LaneHints := (.node 3301554954266 [8,4] (.node 3301554880529 [4] (.node 3301554806810 [8,41] (.node 3301554806801 [36] .empty .empty) (.node 3301554880520 [37] .empty .empty)) (.node 3301554954248 [37] (.node 3301554880538 [8,52] .empty .empty) (.node 3301554954257 [36] .empty .empty))) (.node 3301621997568 [5] (.node 3301621923849 [28] (.node 3301621923840 [3] .empty .empty) (.node 3301621923858 [5] .empty .empty)) (.node 3301621997586 [49] (.node 3301621997577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk79 : LaneHints := (.node 3301756125198 [9] (.node 3301756117006 [9] (.node 3301622071314 [3] (.node 3301622071305 [5] .empty .empty) (.node 3301756116997 [26] .empty .empty)) (.node 3301756125189 [14] (.node 3301756117015 [51,87,64] .empty .empty) .empty)) (.node 3301756141591 [5] (.node 3301756141573 [3] (.node 3301756125207 [4] .empty .empty) (.node 3301756141582 [26] .empty .empty)) (.node 3301756190734 [9] (.node 3301756190725 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk80 : LaneHints := .node 3301622071296 [28] residueSplitUniformBenchRoot07R100P01HintChunk78 residueSplitUniformBenchRoot07R100P01HintChunk79
private def residueSplitUniformBenchRoot07R100P01HintChunk81 : LaneHints := (.node 3301756264453 [26] (.node 3301756215301 [5] (.node 3301756198926 [9] (.node 3301756198917 [4] .empty .empty) (.node 3301756198935 [29] .empty .empty)) (.node 3301756215319 [43] (.node 3301756215310 [3] .empty .empty) .empty)) (.node 3301756272654 [4] (.node 3301756264471 [51,81,82] (.node 3301756264462 [9] .empty .empty) (.node 3301756272645 [14] .empty .empty)) (.node 3301756289029 [9] (.node 3301756272663 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk82 : LaneHints := (.node 3301957509146 [8,3] (.node 3301957435418 [8,4] (.node 3301957435400 [41,47,66,67,88] (.node 3301756289047 [3] .empty .empty) (.node 3301957435409 [3] .empty .empty)) (.node 3301957509137 [41,47,67,48] (.node 3301957509128 [4] .empty .empty) .empty)) (.node 3302158811144 [41,47,64,54] (.node 3301957582865 [4] (.node 3301957582856 [3] .empty .empty) (.node 3301957582874 [8,41,65] .empty .empty)) (.node 3302158811162 [8,36] (.node 3302158811153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk83 : LaneHints := .node 3301756289038 [5] residueSplitUniformBenchRoot07R100P01HintChunk81 residueSplitUniformBenchRoot07R100P01HintChunk82
private def residueSplitUniformBenchRoot07R100P01HintChunk84 : LaneHints := .node 3301756190743 [51,90] residueSplitUniformBenchRoot07R100P01HintChunk80 residueSplitUniformBenchRoot07R100P01HintChunk83
private def residueSplitUniformBenchRoot07R100P01HintChunk85 : LaneHints := (.node 3302225911826 [5] (.node 3302158958609 [37] (.node 3302158884890 [8,36] (.node 3302158884881 [37] .empty .empty) (.node 3302158958600 [52,54] .empty .empty)) (.node 3302225911808 [3] (.node 3302158958618 [8,4] .empty .empty) (.node 3302225911817 [49] .empty .empty))) (.node 3302226059264 [5] (.node 3302225985545 [5] (.node 3302225985536 [28] .empty .empty) (.node 3302225985554 [3] .empty .empty)) (.node 3302226059282 [28] (.node 3302226059273 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk86 : LaneHints := (.node 3302360154126 [9] (.node 3302360145934 [9] (.node 3302360129559 [5] (.node 3302360129550 [43] .empty .empty) (.node 3302360145925 [4] .empty .empty)) (.node 3302360154117 [14] (.node 3302360145943 [29] .empty .empty) .empty)) (.node 3302360203287 [3] (.node 3302360203269 [9] (.node 3302360154135 [43] .empty .empty) (.node 3302360203278 [5] .empty .empty)) (.node 3302360219662 [9] (.node 3302360219653 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk87 : LaneHints := .node 3302360129541 [3] residueSplitUniformBenchRoot07R100P01HintChunk85 residueSplitUniformBenchRoot07R100P01HintChunk86
private def residueSplitUniformBenchRoot07R100P01HintChunk88 : LaneHints := (.node 3302360293381 [14] (.node 3302360276997 [5] (.node 3302360227854 [9] (.node 3302360227845 [14] .empty .empty) (.node 3302360227863 [43] .empty .empty)) (.node 3302360277015 [26] (.node 3302360277006 [3] .empty .empty) .empty)) (.node 3302360301582 [9] (.node 3302360293399 [29] (.node 3302360293390 [4] .empty .empty) (.node 3302360301573 [14] .empty .empty)) (.node 3302561415176 [5] (.node 3302360301591 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk89 : LaneHints := (.node 3302561562650 [8,4] (.node 3302561488922 [8,5] (.node 3302561488904 [4] (.node 3302561415194 [8,3] .empty .empty) (.node 3302561488913 [3] .empty .empty)) (.node 3302561562641 [5] (.node 3302561562632 [3] .empty .empty) .empty)) (.node 3302762840072 [36] (.node 3302762766353 [4] (.node 3302762766344 [36] .empty .empty) (.node 3302762766362 [8,37] .empty .empty)) (.node 3302762840090 [8,4] (.node 3302762840081 [41,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk90 : LaneHints := .node 3302561415185 [4] residueSplitUniformBenchRoot07R100P01HintChunk88 residueSplitUniformBenchRoot07R100P01HintChunk89
private def residueSplitUniformBenchRoot07R100P01HintChunk91 : LaneHints := .node 3302360219671 [4] residueSplitUniformBenchRoot07R100P01HintChunk87 residueSplitUniformBenchRoot07R100P01HintChunk90
private def residueSplitUniformBenchRoot07R100P01HintChunk92 : LaneHints := .node 3302158884872 [4] residueSplitUniformBenchRoot07R100P01HintChunk84 residueSplitUniformBenchRoot07R100P01HintChunk91
private def residueSplitUniformBenchRoot07R100P01HintChunk93 : LaneHints := .node 3301554806792 [4] residueSplitUniformBenchRoot07R100P01HintChunk77 residueSplitUniformBenchRoot07R100P01HintChunk92
private def residueSplitUniformBenchRoot07R100P01HintChunk94 : LaneHints := (.node 3302829957138 [5] (.node 3302829883401 [5] (.node 3302762913818 [8,37] (.node 3302762913809 [80,52,83,48] .empty .empty) (.node 3302829883392 [49] .empty .empty)) (.node 3302829957120 [3] (.node 3302829883410 [3] .empty .empty) (.node 3302829957129 [28] .empty .empty))) (.node 3302964076549 [14] (.node 3302830030857 [3] (.node 3302830030848 [5] .empty .empty) (.node 3302830030866 [28] .empty .empty)) (.node 3302964076567 [26] (.node 3302964076558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk95 : LaneHints := (.node 3302964150286 [9] (.node 3302964101134 [5] (.node 3302964084759 [29] (.node 3302964084750 [9] .empty .empty) (.node 3302964101125 [9] .empty .empty)) (.node 3302964150277 [14] (.node 3302964101143 [3] .empty .empty) .empty)) (.node 3302964158487 [29] (.node 3302964158469 [14] (.node 3302964150295 [26] .empty .empty) (.node 3302964158478 [4] .empty .empty)) (.node 3302964174862 [28] (.node 3302964174853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk96 : LaneHints := .node 3302964084741 [4] residueSplitUniformBenchRoot07R100P01HintChunk94 residueSplitUniformBenchRoot07R100P01HintChunk95
private def residueSplitUniformBenchRoot07R100P01HintChunk97 : LaneHints := (.node 3302964248581 [5] (.node 3302964232197 [14] (.node 3302964224014 [9] (.node 3302964224005 [14] .empty .empty) (.node 3302964224023 [26] .empty .empty)) (.node 3302964232215 [4] (.node 3302964232206 [9] .empty .empty) .empty)) (.node 3303165394961 [5] (.node 3302964248599 [28] (.node 3302964248590 [3] .empty .empty) (.node 3303165394952 [3] .empty .empty)) (.node 3303165468680 [54] (.node 3303165394970 [8,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk98 : LaneHints := (.node 3303366770714 [8,4] (.node 3303165542426 [8,3] (.node 3303165542408 [5] (.node 3303165468698 [8,5] .empty .empty) (.node 3303165542417 [65,89,48] .empty .empty)) (.node 3303366770705 [36] (.node 3303366770696 [37] .empty .empty) .empty)) (.node 3303366918152 [4] (.node 3303366844433 [4] (.node 3303366844424 [37] .empty .empty) (.node 3303366844442 [8,52] .empty .empty)) (.node 3303366918170 [8,41] (.node 3303366918161 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk99 : LaneHints := .node 3303165468689 [3] residueSplitUniformBenchRoot07R100P01HintChunk97 residueSplitUniformBenchRoot07R100P01HintChunk98
private def residueSplitUniformBenchRoot07R100P01HintChunk100 : LaneHints := .node 3302964174871 [5] residueSplitUniformBenchRoot07R100P01HintChunk96 residueSplitUniformBenchRoot07R100P01HintChunk99
private def residueSplitUniformBenchRoot07R100P01HintChunk101 : LaneHints := (.node 3303434018834 [5] (.node 3303433945097 [3] (.node 3303433871378 [3] (.node 3303433871369 [5] .empty .empty) (.node 3303433945088 [5] .empty .empty)) (.node 3303434018816 [3] (.node 3303433945106 [49] .empty .empty) (.node 3303434018825 [28] .empty .empty))) (.node 3303568105477 [14] (.node 3303568089102 [5] (.node 3303568089093 [9] .empty .empty) (.node 3303568089111 [3] .empty .empty)) (.node 3303568105495 [29] (.node 3303568105486 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk102 : LaneHints := (.node 3303568179214 [9] (.node 3303568162830 [3] (.node 3303568113687 [51,81,82] (.node 3303568113678 [9] .empty .empty) (.node 3303568162821 [5] .empty .empty)) (.node 3303568179205 [4] (.node 3303568162839 [43] .empty .empty) .empty)) (.node 3303568187415 [51,90] (.node 3303568187397 [26] (.node 3303568179223 [29] .empty .empty) (.node 3303568187406 [9] .empty .empty)) (.node 3303568236558 [26] (.node 3303568236549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk103 : LaneHints := .node 3303568113669 [26] residueSplitUniformBenchRoot07R100P01HintChunk101 residueSplitUniformBenchRoot07R100P01HintChunk102
private def residueSplitUniformBenchRoot07R100P01HintChunk104 : LaneHints := (.node 3303769374728 [41,47,66,67,88] (.node 3303568261125 [26] (.node 3303568252942 [9] (.node 3303568252933 [14] .empty .empty) (.node 3303568252951 [4] .empty .empty)) (.node 3303568261143 [51,87,64] (.node 3303568261134 [9] .empty .empty) .empty)) (.node 3303769448465 [4] (.node 3303769374746 [8,4] (.node 3303769374737 [3] .empty .empty) (.node 3303769448456 [3] .empty .empty)) (.node 3303769522184 [4] (.node 3303769448474 [8,41,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk105 : LaneHints := (.node 3303970799642 [8,36] (.node 3303970725914 [8,4] (.node 3303970725896 [52,54] (.node 3303769522202 [8,3] .empty .empty) (.node 3303970725905 [37] .empty .empty)) (.node 3303970799633 [37] (.node 3303970799624 [4] .empty .empty) .empty)) (.node 3304037842944 [5] (.node 3303970873361 [4] (.node 3303970873352 [41,47,64,54] .empty .empty) (.node 3303970873370 [8,36] .empty .empty)) (.node 3304037842962 [28] (.node 3304037842953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk106 : LaneHints := .node 3303769522193 [41,47,67,48] residueSplitUniformBenchRoot07R100P01HintChunk104 residueSplitUniformBenchRoot07R100P01HintChunk105
private def residueSplitUniformBenchRoot07R100P01HintChunk107 : LaneHints := .node 3303568236567 [5] residueSplitUniformBenchRoot07R100P01HintChunk103 residueSplitUniformBenchRoot07R100P01HintChunk106
private def residueSplitUniformBenchRoot07R100P01HintChunk108 : LaneHints := .node 3303433871360 [28] residueSplitUniformBenchRoot07R100P01HintChunk100 residueSplitUniformBenchRoot07R100P01HintChunk107
private def residueSplitUniformBenchRoot07R100P01HintChunk109 : LaneHints := (.node 4401066434640 [38] (.node 3304037990409 [49] (.node 3304037916690 [3] (.node 3304037916681 [5] .empty .empty) (.node 3304037990400 [3] .empty .empty)) (.node 4401066434586 [22] (.node 3304037990418 [5] .empty .empty) (.node 4401066434613 [23] .empty .empty))) (.node 4401066655770 [25] (.node 4401066508341 [39] (.node 4401066508314 [25] .empty .empty) (.node 4401066508368 [16] .empty .empty)) (.node 4401066655824 [23] (.node 4401066655797 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk110 : LaneHints := (.node 4401066950709 [16] (.node 4401066876981 [39] (.node 4401066729552 [38] (.node 4401066729525 [39] .empty .empty) (.node 4401066876954 [23] .empty .empty)) (.node 4401066950682 [25] (.node 4401066877008 [22] .empty .empty) .empty)) (.node 4402878472272 [16] (.node 4402878472218 [63] (.node 4401066950736 [38] .empty .empty) (.node 4402878472245 [25] .empty .empty)) (.node 4402878545973 [22] (.node 4402878545946 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk111 : LaneHints := .node 4401066729498 [16] residueSplitUniformBenchRoot07R100P01HintChunk109 residueSplitUniformBenchRoot07R100P01HintChunk110
private def residueSplitUniformBenchRoot07R100P01HintChunk112 : LaneHints := (.node 4402878914586 [16] (.node 4402878767130 [22] (.node 4402878693429 [16] (.node 4402878693402 [62] .empty .empty) (.node 4402878693456 [38] .empty .empty)) (.node 4402878767184 [38] (.node 4402878767157 [23] .empty .empty) .empty)) (.node 4402878988341 [25] (.node 4402878914640 [38] (.node 4402878914613 [25] .empty .empty) (.node 4402878988314 [23] .empty .empty)) (.node 4404690313242 [84] (.node 4402878988368 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk113 : LaneHints := (.node 4404690534480 [22] (.node 4404690387024 [25] (.node 4404690386970 [62] (.node 4404690313296 [23] .empty .empty) (.node 4404690386997 [16] .empty .empty)) (.node 4404690534453 [39] (.node 4404690534426 [23] .empty .empty) .empty)) (.node 4404690755610 [22] (.node 4404690608181 [39] (.node 4404690608154 [63] .empty .empty) (.node 4404690608208 [16] .empty .empty)) (.node 4404690755664 [25] (.node 4404690755637 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk114 : LaneHints := .node 4404690313269 [22] residueSplitUniformBenchRoot07R100P01HintChunk112 residueSplitUniformBenchRoot07R100P01HintChunk113
private def residueSplitUniformBenchRoot07R100P01HintChunk115 : LaneHints := .node 4402878546000 [23] residueSplitUniformBenchRoot07R100P01HintChunk111 residueSplitUniformBenchRoot07R100P01HintChunk114
private def residueSplitUniformBenchRoot07R100P01HintChunk116 : LaneHints := (.node 4406502424656 [22] (.node 4406502350901 [16] (.node 4404690829392 [25] (.node 4404690829365 [39] .empty .empty) (.node 4406502350874 [25] .empty .empty)) (.node 4406502424602 [23] (.node 4406502350928 [38] .empty .empty) (.node 4406502424629 [39] .empty .empty))) (.node 4406502645786 [25] (.node 4406502572085 [39] (.node 4406502572058 [16] .empty .empty) (.node 4406502572112 [38] .empty .empty)) (.node 4406502645840 [23] (.node 4406502645813 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk117 : LaneHints := (.node 4408314191925 [25] (.node 4406502866997 [23] (.node 4406502793296 [16] (.node 4406502793269 [39] .empty .empty) (.node 4406502866970 [22] .empty .empty)) (.node 4408314191898 [23] (.node 4406502867024 [38] .empty .empty) .empty)) (.node 4408314265680 [38] (.node 4408314265626 [16] (.node 4408314191952 [22] .empty .empty) (.node 4408314265653 [25] .empty .empty)) (.node 4408314413109 [23] (.node 4408314413082 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk118 : LaneHints := .node 4406502793242 [25] residueSplitUniformBenchRoot07R100P01HintChunk116 residueSplitUniformBenchRoot07R100P01HintChunk117
private def residueSplitUniformBenchRoot07R100P01HintChunk119 : LaneHints := (.node 4408314707994 [63] (.node 4408314634266 [76] (.node 4408314486837 [16] (.node 4408314486810 [62] .empty .empty) (.node 4408314486864 [38] .empty .empty)) (.node 4408314634320 [23] (.node 4408314634293 [22] .empty .empty) .empty)) (.node 4410126229557 [39] (.node 4408314708048 [16] (.node 4408314708021 [25] .empty .empty) (.node 4410126229530 [16] .empty .empty)) (.node 4410126303258 [22] (.node 4410126229584 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk120 : LaneHints := (.node 4410126524496 [22] (.node 4410126450768 [16] (.node 4410126450714 [63] (.node 4410126303312 [25] .empty .empty) (.node 4410126450741 [39] .empty .empty)) (.node 4410126524469 [39] (.node 4410126524442 [23] .empty .empty) .empty)) (.node 4410126745626 [84] (.node 4410126671925 [16] (.node 4410126671898 [62] .empty .empty) (.node 4410126671952 [25] .empty .empty)) (.node 4410126745680 [23] (.node 4410126745653 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R100P01HintChunk121 : LaneHints := .node 4410126303285 [23] residueSplitUniformBenchRoot07R100P01HintChunk119 residueSplitUniformBenchRoot07R100P01HintChunk120
private def residueSplitUniformBenchRoot07R100P01HintChunk122 : LaneHints := .node 4408314413136 [38] residueSplitUniformBenchRoot07R100P01HintChunk118 residueSplitUniformBenchRoot07R100P01HintChunk121
private def residueSplitUniformBenchRoot07R100P01HintChunk123 : LaneHints := .node 4404690829338 [16] residueSplitUniformBenchRoot07R100P01HintChunk115 residueSplitUniformBenchRoot07R100P01HintChunk122
private def residueSplitUniformBenchRoot07R100P01HintChunk124 : LaneHints := .node 3304037916672 [28] residueSplitUniformBenchRoot07R100P01HintChunk108 residueSplitUniformBenchRoot07R100P01HintChunk123
private def residueSplitUniformBenchRoot07R100P01HintChunk125 : LaneHints := .node 3302762913800 [4] residueSplitUniformBenchRoot07R100P01HintChunk93 residueSplitUniformBenchRoot07R100P01HintChunk124
private def residueSplitUniformBenchRoot07R100P01HintChunk126 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot07R100P01HintChunk62 residueSplitUniformBenchRoot07R100P01HintChunk125
def residueSplitUniformBenchRoot07R100P01Hints : LaneHints := residueSplitUniformBenchRoot07R100P01HintChunk126
theorem residueSplitUniformBenchRoot07R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R100P01Atoms residueSplitUniformBenchRoot07R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R100P01Atoms residueSplitUniformBenchRoot07R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R100P01Boxes : List Rect := [⟨14336,16384,237568,239616⟩]
theorem residueSplitUniformBenchRoot07R100P01Packet : PacketClaim residueSplitUniformBenchRoot07R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R100P01Shots residueSplitUniformBenchRoot07R100P01Atoms residueSplitUniformBenchRoot07R100P01Same residueSplitUniformBenchRoot07R100P01Hints 4
    residueSplitUniformBenchRoot07R100P01Even residueSplitUniformBenchRoot07R100P01Odd residueSplitUniformBenchRoot07R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,237568,239616⟩)
  | _ => false
private theorem rootShard07R100leaf (p : Nat) (box : Rect) (h : rootShard07R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R100restrict _ _ residueSplitUniformBenchRoot07R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R100tree : GridQuad := (.leaf 0)
theorem rootShard07R100Sound (i j : Nat) (h : (gridSquare 14336 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R100leaf p box h) a b hin)
    rootShard07R100tree (by decide +kernel) h
#print axioms rootShard07R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R100 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R100 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R100 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R100 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R100 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R100 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R100 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R100P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R100P01Shot10,residueSplitUniformBenchRoot11R100P01Shot21,residueSplitUniformBenchRoot11R100P01Shot22,residueSplitUniformBenchRoot11R100P01Shot15,residueSplitUniformBenchRoot11R100P01Shot26,residueSplitUniformBenchRoot11R100P01Shot4,residueSplitUniformBenchRoot11R100P01Shot16,residueSplitUniformBenchRoot11R100P01Shot18,residueSplitUniformBenchRoot11R100P01Shot17,residueSplitUniformBenchRoot11R100P01Shot19,residueSplitUniformBenchRoot11R100P01Shot27,residueSplitUniformBenchRoot11R100P01Shot28,residueSplitUniformBenchRoot11R100P01Shot34,residueSplitUniformBenchRoot11R100P01Shot29,residueSplitUniformBenchRoot11R100P01Shot0,residueSplitUniformBenchRoot11R100P01Shot1,residueSplitUniformBenchRoot11R100P01Shot20,residueSplitUniformBenchRoot11R100P01Shot30,residueSplitUniformBenchRoot11R100P01Shot31,residueSplitUniformBenchRoot11R100P01Shot60,residueSplitUniformBenchRoot11R100P01Shot61,residueSplitUniformBenchRoot11R100P01Shot68,residueSplitUniformBenchRoot11R100P01Shot23,residueSplitUniformBenchRoot11R100P01Shot24,residueSplitUniformBenchRoot11R100P01Shot35,residueSplitUniformBenchRoot11R100P01Shot36,residueSplitUniformBenchRoot11R100P01Shot66,residueSplitUniformBenchRoot11R100P01Shot75,residueSplitUniformBenchRoot11R100P01Shot46,residueSplitUniformBenchRoot11R100P01Shot49,residueSplitUniformBenchRoot11R100P01Shot72,residueSplitUniformBenchRoot11R100P01Shot73,residueSplitUniformBenchRoot11R100P01Shot25,residueSplitUniformBenchRoot11R100P01Shot32,residueSplitUniformBenchRoot11R100P01Shot42,residueSplitUniformBenchRoot11R100P01Shot43,residueSplitUniformBenchRoot11R100P01Shot64,residueSplitUniformBenchRoot11R100P01Shot65,residueSplitUniformBenchRoot11R100P01Shot76,residueSplitUniformBenchRoot11R100P01Shot78,residueSplitUniformBenchRoot11R100P01Shot83,residueSplitUniformBenchRoot11R100P01Shot37,residueSplitUniformBenchRoot11R100P01Shot38,residueSplitUniformBenchRoot11R100P01Shot39,residueSplitUniformBenchRoot11R100P01Shot41,residueSplitUniformBenchRoot11R100P01Shot45,residueSplitUniformBenchRoot11R100P01Shot52,residueSplitUniformBenchRoot11R100P01Shot67,residueSplitUniformBenchRoot11R100P01Shot69,residueSplitUniformBenchRoot11R100P01Shot33,residueSplitUniformBenchRoot11R100P01Shot54,residueSplitUniformBenchRoot11R100P01Shot74,residueSplitUniformBenchRoot11R100P01Shot89,residueSplitUniformBenchRoot11R100P01Shot94,residueSplitUniformBenchRoot11R100P01Shot2,residueSplitUniformBenchRoot11R100P01Shot3,residueSplitUniformBenchRoot11R100P01Shot5,residueSplitUniformBenchRoot11R100P01Shot6,residueSplitUniformBenchRoot11R100P01Shot7,residueSplitUniformBenchRoot11R100P01Shot8,residueSplitUniformBenchRoot11R100P01Shot9,residueSplitUniformBenchRoot11R100P01Shot11,residueSplitUniformBenchRoot11R100P01Shot12,residueSplitUniformBenchRoot11R100P01Shot13,residueSplitUniformBenchRoot11R100P01Shot14,residueSplitUniformBenchRoot11R100P01Shot40,residueSplitUniformBenchRoot11R100P01Shot47,residueSplitUniformBenchRoot11R100P01Shot53,residueSplitUniformBenchRoot11R100P01Shot55,residueSplitUniformBenchRoot11R100P01Shot57,residueSplitUniformBenchRoot11R100P01Shot70,residueSplitUniformBenchRoot11R100P01Shot71,residueSplitUniformBenchRoot11R100P01Shot77,residueSplitUniformBenchRoot11R100P01Shot82,residueSplitUniformBenchRoot11R100P01Shot87,residueSplitUniformBenchRoot11R100P01Shot88,residueSplitUniformBenchRoot11R100P01Shot91,residueSplitUniformBenchRoot11R100P01Shot93,residueSplitUniformBenchRoot11R100P01Shot95,residueSplitUniformBenchRoot11R100P01Shot96,residueSplitUniformBenchRoot11R100P01Shot102,residueSplitUniformBenchRoot11R100P01Shot103]
def residueSplitUniformBenchRoot11R100P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(165),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(165),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(289),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R100P01Same : residueSplitUniformBenchRoot11R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R100P01HintChunk0 : LaneHints := (.node 1101524910080 [15,16] (.node 1101524893697 [33] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [15,23] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101592010753 [23] (.node 1101592002561 [23] (.node 1101524910081 [33] .empty .empty) (.node 1101592002562 [15,16] .empty .empty)) (.node 1101592018944 [15,65,67,68] (.node 1101592010754 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk1 : LaneHints := (.node 1101659119618 [15,49] (.node 1101659111426 [23] (.node 1101659111424 [33] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [15,16] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [23] .empty .empty) .empty)) (.node 1101659127810 [23] (.node 1101659127809 [15,16] (.node 1101659127808 [33] .empty .empty) .empty) (.node 1101726220289 [33] (.node 1101726220288 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk2 : LaneHints := .node 1101592018945 [49] residueSplitUniformBenchRoot11R100P01HintChunk0 residueSplitUniformBenchRoot11R100P01HintChunk1
private def residueSplitUniformBenchRoot11R100P01HintChunk3 : LaneHints := (.node 1101793337345 [49] (.node 1101793329153 [23] (.node 1101726236672 [16] (.node 1101726228481 [33] .empty .empty) (.node 1101726236673 [15,23] .empty .empty)) (.node 1101793337344 [15,65,67,68] (.node 1101793329154 [15,16] .empty .empty) .empty)) (.node 1101793345538 [15,16] (.node 1101793345537 [23] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438017 [15,16] (.node 1101860438016 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk4 : LaneHints := (.node 2201036521474 [43,44,34] (.node 1101860454400 [23] (.node 1101860446209 [15,16] (.node 1101860446208 [33] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [15,49] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201036529666 [10] (.node 2201036521480 [7] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036537858 [7] (.node 2201036529672 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot11R100P01HintChunk3 residueSplitUniformBenchRoot11R100P01HintChunk4
private def residueSplitUniformBenchRoot11R100P01HintChunk6 : LaneHints := .node 1101726228480 [15,16] residueSplitUniformBenchRoot11R100P01HintChunk2 residueSplitUniformBenchRoot11R100P01HintChunk5
private def residueSplitUniformBenchRoot11R100P01HintChunk7 : LaneHints := (.node 2201036562437 [7] (.node 2201036554242 [10] (.node 2201036546053 [7] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [12] .empty .empty)) (.node 2201036562434 [6] (.node 2201036554248 [11] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570626 [7] (.node 2201036562440 [12] .empty .empty) (.node 2201036570629 [34] .empty .empty)) (.node 2201036578824 [11] (.node 2201036578818 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630339 [1] (.node 2201036587016 [7] (.node 2201036587013 [6] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [12] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [2] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103654912 [2] (.node 2201103646726 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk9 : LaneHints := .node 2201036587010 [31] residueSplitUniformBenchRoot11R100P01HintChunk7 residueSplitUniformBenchRoot11R100P01HintChunk8
private def residueSplitUniformBenchRoot11R100P01HintChunk10 : LaneHints := (.node 2201103671302 [11] (.node 2201103663110 [12] (.node 2201103663104 [2] (.node 2201103654918 [12] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679494 [12] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk11 : LaneHints := (.node 2201237856258 [6] (.node 2201237848066 [6] (.node 2201103695875 [1] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201237848072 [38] (.node 2201237848069 [7] .empty .empty) .empty)) (.node 2201237864450 [11] (.node 2201237856264 [34] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864456 [47] (.node 2201237864453 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk12 : LaneHints := .node 2201103687686 [12] residueSplitUniformBenchRoot11R100P01HintChunk10 residueSplitUniformBenchRoot11R100P01HintChunk11
private def residueSplitUniformBenchRoot11R100P01HintChunk13 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot11R100P01HintChunk9 residueSplitUniformBenchRoot11R100P01HintChunk12
private def residueSplitUniformBenchRoot11R100P01HintChunk14 : LaneHints := .node 2201036537864 [6] residueSplitUniformBenchRoot11R100P01HintChunk6 residueSplitUniformBenchRoot11R100P01HintChunk13
private def residueSplitUniformBenchRoot11R100P01HintChunk15 : LaneHints := (.node 2201237889029 [10] (.node 2201237880837 [34] (.node 2201237872648 [7] (.node 2201237872645 [6] .empty .empty) (.node 2201237880834 [7] .empty .empty)) (.node 2201237889026 [11] (.node 2201237880840 [6] .empty .empty) .empty)) (.node 2201237897224 [6] (.node 2201237897218 [7] (.node 2201237889032 [47] .empty .empty) (.node 2201237897221 [43,44,31,73] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk16 : LaneHints := (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201237913605 [10] (.node 2201237913602 [11] .empty .empty) (.node 2201237913608 [47] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [42] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965126 [2] (.node 2201304965123 [10] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk17 : LaneHints := .node 2201237905416 [7] residueSplitUniformBenchRoot11R100P01HintChunk15 residueSplitUniformBenchRoot11R100P01HintChunk16
private def residueSplitUniformBenchRoot11R100P01HintChunk18 : LaneHints := (.node 2201304997891 [38] (.node 2201304989699 [10] (.node 2201304981510 [2] (.node 2201304981507 [42] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [2] .empty .empty) .empty)) (.node 2201305006083 [42] (.node 2201305006080 [1] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk19 : LaneHints := (.node 2201439174664 [6] (.node 2201305022470 [2] (.node 2201305022464 [1] (.node 2201305014278 [2] .empty .empty) (.node 2201305022467 [38] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439182856 [10] (.node 2201439182853 [11] (.node 2201439182850 [30,31] .empty .empty) .empty) (.node 2201439191045 [7] (.node 2201439191042 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk20 : LaneHints := .node 2201305014275 [10] residueSplitUniformBenchRoot11R100P01HintChunk18 residueSplitUniformBenchRoot11R100P01HintChunk19
private def residueSplitUniformBenchRoot11R100P01HintChunk21 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot11R100P01HintChunk17 residueSplitUniformBenchRoot11R100P01HintChunk20
private def residueSplitUniformBenchRoot11R100P01HintChunk22 : LaneHints := (.node 2201439215618 [50,69] (.node 2201439207426 [30,31] (.node 2201439199237 [6] (.node 2201439199234 [38] .empty .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439207432 [10] (.node 2201439207429 [11] .empty .empty) .empty)) (.node 2201439223813 [7] (.node 2201439215624 [7] (.node 2201439215621 [6] .empty .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232002 [30,31] (.node 2201439223816 [43,44,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk23 : LaneHints := (.node 2201506283526 [1] (.node 2201439240200 [6] (.node 2201439240194 [7] (.node 2201439232008 [10] .empty .empty) (.node 2201439240197 [12] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [41] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291715 [2] (.node 2201506291712 [76] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk24 : LaneHints := .node 2201439232005 [11] residueSplitUniformBenchRoot11R100P01HintChunk22 residueSplitUniformBenchRoot11R100P01HintChunk23
private def residueSplitUniformBenchRoot11R100P01HintChunk25 : LaneHints := (.node 2201506324483 [2] (.node 2201506316291 [2] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [75] .empty .empty)) (.node 2201506324480 [80] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [2] (.node 2201506332672 [41] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506340864 [30,51] (.node 2201506332678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk26 : LaneHints := (.node 2201640501256 [7] (.node 2201506349062 [1] (.node 2201506349056 [72] (.node 2201506340870 [1] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [43,44,34] .empty .empty) .empty)) (.node 2201640509448 [7] (.node 2201640509445 [6] (.node 2201640509442 [31] .empty .empty) .empty) (.node 2201640517640 [11] (.node 2201640517634 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk27 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot11R100P01HintChunk25 residueSplitUniformBenchRoot11R100P01HintChunk26
private def residueSplitUniformBenchRoot11R100P01HintChunk28 : LaneHints := .node 2201506308096 [41] residueSplitUniformBenchRoot11R100P01HintChunk24 residueSplitUniformBenchRoot11R100P01HintChunk27
private def residueSplitUniformBenchRoot11R100P01HintChunk29 : LaneHints := .node 2201439191048 [66,50] residueSplitUniformBenchRoot11R100P01HintChunk21 residueSplitUniformBenchRoot11R100P01HintChunk28
private def residueSplitUniformBenchRoot11R100P01HintChunk30 : LaneHints := .node 2201237872642 [12] residueSplitUniformBenchRoot11R100P01HintChunk14 residueSplitUniformBenchRoot11R100P01HintChunk29
private def residueSplitUniformBenchRoot11R100P01HintChunk31 : LaneHints := (.node 2201640542216 [11] (.node 2201640534021 [7] (.node 2201640525832 [6] (.node 2201640525829 [34] .empty .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640542210 [10] (.node 2201640534024 [12] .empty .empty) .empty)) (.node 2201640558594 [7] (.node 2201640550405 [7] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [12] .empty .empty)) (.node 2201640566786 [10] (.node 2201640558600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk32 : LaneHints := (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610115 [1] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [12] .empty .empty)) (.node 2201707618310 [11] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707634688 [2] (.node 2201707626502 [12] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634694 [12] (.node 2201707634691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk33 : LaneHints := .node 2201640566792 [11] residueSplitUniformBenchRoot11R100P01HintChunk31 residueSplitUniformBenchRoot11R100P01HintChunk32
private def residueSplitUniformBenchRoot11R100P01HintChunk34 : LaneHints := (.node 2201707659267 [1] (.node 2201707651075 [1] (.node 2201707642886 [11] (.node 2201707642883 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [12] .empty .empty) .empty)) (.node 2201707667459 [1] (.node 2201707667456 [2] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk35 : LaneHints := (.node 2201841836040 [47] (.node 2201841827848 [38] (.node 2201841827842 [6] (.node 2201707675654 [12] .empty .empty) (.node 2201841827845 [7] .empty .empty)) (.node 2201841836037 [10] (.node 2201841836034 [11] .empty .empty) .empty)) (.node 2201841844232 [7] (.node 2201841844229 [6] (.node 2201841844226 [12] .empty .empty) .empty) (.node 2201841852421 [43,44,31,73] (.node 2201841852418 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk36 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot11R100P01HintChunk34 residueSplitUniformBenchRoot11R100P01HintChunk35
private def residueSplitUniformBenchRoot11R100P01HintChunk37 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot11R100P01HintChunk33 residueSplitUniformBenchRoot11R100P01HintChunk36
private def residueSplitUniformBenchRoot11R100P01HintChunk38 : LaneHints := (.node 2201841876994 [12] (.node 2201841868802 [7] (.node 2201841860613 [10] (.node 2201841860610 [11] .empty .empty) (.node 2201841860616 [47] .empty .empty)) (.node 2201841868808 [6] (.node 2201841868805 [34] .empty .empty) .empty)) (.node 2201841885189 [10] (.node 2201841877000 [7] (.node 2201841876997 [6] .empty .empty) (.node 2201841885186 [11] .empty .empty)) (.node 2201841893378 [6] (.node 2201841885192 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk39 : LaneHints := (.node 2201908944902 [2] (.node 2201908936710 [2] (.node 2201908936704 [1] (.node 2201841893384 [34] .empty .empty) (.node 2201908936707 [42] .empty .empty)) (.node 2201908944899 [38] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908953094 [2] (.node 2201908953091 [10] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [42] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk40 : LaneHints := .node 2201841893381 [7] residueSplitUniformBenchRoot11R100P01HintChunk38 residueSplitUniformBenchRoot11R100P01HintChunk39
private def residueSplitUniformBenchRoot11R100P01HintChunk41 : LaneHints := (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969475 [38] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [10] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [2] (.node 2201908985859 [42] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk42 : LaneHints := (.node 2202043162629 [12] (.node 2202043154437 [12] (.node 2201909002246 [2] (.node 2201909002243 [10] .empty .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162626 [7] (.node 2202043154440 [6] .empty .empty) .empty)) (.node 2202043170821 [11] (.node 2202043170818 [30,31] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043179010 [6] (.node 2202043170824 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk43 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot11R100P01HintChunk41 residueSplitUniformBenchRoot11R100P01HintChunk42
private def residueSplitUniformBenchRoot11R100P01HintChunk44 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot11R100P01HintChunk40 residueSplitUniformBenchRoot11R100P01HintChunk43
private def residueSplitUniformBenchRoot11R100P01HintChunk45 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot11R100P01HintChunk37 residueSplitUniformBenchRoot11R100P01HintChunk44
private def residueSplitUniformBenchRoot11R100P01HintChunk46 : LaneHints := (.node 2202043195400 [10] (.node 2202043187208 [7] (.node 2202043187202 [50,69] (.node 2202043179016 [43,44,81] .empty .empty) (.node 2202043187205 [6] .empty .empty)) (.node 2202043195397 [11] (.node 2202043195394 [30,31] .empty .empty) .empty)) (.node 2202043211778 [6] (.node 2202043203589 [6] (.node 2202043203586 [38] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [66,50] (.node 2202043211781 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk47 : LaneHints := (.node 2202110271491 [2] (.node 2202110263299 [2] (.node 2202043219976 [10] (.node 2202043219973 [11] .empty .empty) (.node 2202110263296 [41] .empty .empty)) (.node 2202110271488 [72] (.node 2202110263302 [1] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [30,51] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110287872 [41] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk48 : LaneHints := .node 2202043219970 [30,31] residueSplitUniformBenchRoot11R100P01HintChunk46 residueSplitUniformBenchRoot11R100P01HintChunk47
private def residueSplitUniformBenchRoot11R100P01HintChunk49 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [1] (.node 2202110296064 [80] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [75] .empty .empty) .empty)) (.node 2202110312454 [1] (.node 2202110312451 [2] (.node 2202110312448 [41] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk50 : LaneHints := (.node 3300548165646 [9] (.node 3300548157454 [4] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) (.node 3300548157445 [3] .empty .empty)) (.node 3300548165637 [3] (.node 3300548157463 [0] .empty .empty) .empty)) (.node 3300548182039 [14] (.node 3300548182021 [4] (.node 3300548165655 [28,29] .empty .empty) .empty) (.node 3300548206606 [3] (.node 3300548206597 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk51 : LaneHints := .node 2202110328832 [76] residueSplitUniformBenchRoot11R100P01HintChunk49 residueSplitUniformBenchRoot11R100P01HintChunk50
private def residueSplitUniformBenchRoot11R100P01HintChunk52 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot11R100P01HintChunk48 residueSplitUniformBenchRoot11R100P01HintChunk51
private def residueSplitUniformBenchRoot11R100P01HintChunk53 : LaneHints := (.node 3300548239365 [3] (.node 3300548231173 [3] (.node 3300548214795 [24] (.node 3300548214786 [25] .empty .empty) (.node 3300548214804 [5] .empty .empty)) (.node 3300548231191 [0] (.node 3300548231182 [4] .empty .empty) .empty)) (.node 3300548255749 [14] (.node 3300548239383 [9] (.node 3300548239374 [4] .empty .empty) .empty) (.node 3300548255767 [0] (.node 3300548255758 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk54 : LaneHints := (.node 3300548304910 [32] (.node 3300548288523 [24] (.node 3300548280343 [4] (.node 3300548280334 [3] .empty .empty) (.node 3300548288514 [9] .empty .empty)) (.node 3300548304901 [3] (.node 3300548288532 [5] .empty .empty) .empty)) (.node 3300548313102 [4] (.node 3300548313093 [3] (.node 3300548304919 [0] .empty .empty) .empty) (.node 3300548329477 [4] (.node 3300548313111 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk55 : LaneHints := .node 3300548280325 [0] residueSplitUniformBenchRoot11R100P01HintChunk53 residueSplitUniformBenchRoot11R100P01HintChunk54
private def residueSplitUniformBenchRoot11R100P01HintChunk56 : LaneHints := (.node 3300548362260 [5] (.node 3300548354071 [4] (.node 3300548354053 [0] (.node 3300548329495 [0] .empty .empty) (.node 3300548354062 [3] .empty .empty)) (.node 3300548362251 [9] (.node 3300548362242 [25] .empty .empty) .empty)) (.node 3301017927698 [52] (.node 3301017927689 [13] (.node 3301017927680 [8] .empty .empty) .empty) (.node 3301017944073 [0] (.node 3301017944064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk57 : LaneHints := (.node 3301018075136 [8] (.node 3301018017792 [0] (.node 3301018001417 [13] (.node 3301018001408 [8] .empty .empty) (.node 3301018001426 [48] .empty .empty)) (.node 3301018017810 [5] (.node 3301018017801 [37] .empty .empty) .empty)) (.node 3301018091520 [8] (.node 3301018075154 [35] (.node 3301018075145 [13] .empty .empty) .empty) (.node 3301018091538 [5] (.node 3301018091529 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk58 : LaneHints := .node 3301017944082 [5] residueSplitUniformBenchRoot11R100P01HintChunk56 residueSplitUniformBenchRoot11R100P01HintChunk57
private def residueSplitUniformBenchRoot11R100P01HintChunk59 : LaneHints := .node 3300548329486 [14] residueSplitUniformBenchRoot11R100P01HintChunk55 residueSplitUniformBenchRoot11R100P01HintChunk58
private def residueSplitUniformBenchRoot11R100P01HintChunk60 : LaneHints := .node 3300548206615 [4] residueSplitUniformBenchRoot11R100P01HintChunk52 residueSplitUniformBenchRoot11R100P01HintChunk59
private def residueSplitUniformBenchRoot11R100P01HintChunk61 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot11R100P01HintChunk45 residueSplitUniformBenchRoot11R100P01HintChunk60
private def residueSplitUniformBenchRoot11R100P01HintChunk62 : LaneHints := .node 2201640525826 [7] residueSplitUniformBenchRoot11R100P01HintChunk30 residueSplitUniformBenchRoot11R100P01HintChunk61
private def residueSplitUniformBenchRoot11R100P01HintChunk63 : LaneHints := (.node 3301152169998 [0] (.node 3301152145422 [3] (.node 3301152137236 [24] (.node 3301152137227 [25] .empty .empty) (.node 3301152145413 [35] .empty .empty)) (.node 3301152169989 [4] (.node 3301152145431 [0] .empty .empty) .empty)) (.node 3301152186391 [9] (.node 3301152186373 [3] (.node 3301152170007 [14] .empty .empty) (.node 3301152186382 [4] .empty .empty)) (.node 3301152194574 [0] (.node 3301152194565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk64 : LaneHints := (.node 3301152243717 [4] (.node 3301152219141 [71,52] (.node 3301152210955 [25] (.node 3301152210946 [5] .empty .empty) (.node 3301152210964 [9] .empty .empty)) (.node 3301152219159 [0] (.node 3301152219150 [3] .empty .empty) .empty)) (.node 3301152260101 [3] (.node 3301152243735 [3] (.node 3301152243726 [14] .empty .empty) .empty) (.node 3301152260119 [28,29] (.node 3301152260110 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk65 : LaneHints := .node 3301152194583 [32] residueSplitUniformBenchRoot11R100P01HintChunk63 residueSplitUniformBenchRoot11R100P01HintChunk64
private def residueSplitUniformBenchRoot11R100P01HintChunk66 : LaneHints := (.node 3301152292878 [3] (.node 3301152284683 [9] (.node 3301152268311 [13] (.node 3301152268302 [0] .empty .empty) (.node 3301152284674 [5] .empty .empty)) (.node 3301152292869 [48,70] (.node 3301152284692 [24] .empty .empty) .empty)) (.node 3301152317454 [0] (.node 3301152317445 [14] (.node 3301152292887 [0] .empty .empty) .empty) (.node 3301152333829 [3] (.node 3301152317463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk67 : LaneHints := (.node 3301621932050 [22] (.node 3301152342039 [13] (.node 3301152342021 [3] (.node 3301152333847 [45] .empty .empty) (.node 3301152342030 [0] .empty .empty)) (.node 3301621932041 [0] (.node 3301621932032 [5] .empty .empty) .empty)) (.node 3301621948434 [22] (.node 3301621948425 [37] (.node 3301621948416 [8] .empty .empty) .empty) (.node 3301622005769 [36] (.node 3301622005760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk68 : LaneHints := .node 3301152333838 [4] residueSplitUniformBenchRoot11R100P01HintChunk66 residueSplitUniformBenchRoot11R100P01HintChunk67
private def residueSplitUniformBenchRoot11R100P01HintChunk69 : LaneHints := .node 3301152268293 [3] residueSplitUniformBenchRoot11R100P01HintChunk65 residueSplitUniformBenchRoot11R100P01HintChunk68
private def residueSplitUniformBenchRoot11R100P01HintChunk70 : LaneHints := (.node 3301622095872 [8] (.node 3301622079488 [5] (.node 3301622022153 [35] (.node 3301622022144 [8] .empty .empty) (.node 3301622022162 [22] .empty .empty)) (.node 3301622079506 [22] (.node 3301622079497 [36] .empty .empty) .empty)) (.node 3301756117006 [32] (.node 3301622095890 [22] (.node 3301622095881 [37] .empty .empty) (.node 3301756116997 [0] .empty .empty)) (.node 3301756125189 [3] (.node 3301756117015 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk71 : LaneHints := (.node 3301756166167 [4] (.node 3301756141591 [3] (.node 3301756141573 [0] (.node 3301756125207 [9] .empty .empty) (.node 3301756141582 [14] .empty .empty)) (.node 3301756166158 [0] (.node 3301756166149 [13] .empty .empty) .empty)) (.node 3301756174356 [25] (.node 3301756174347 [5] (.node 3301756174338 [9] .empty .empty) .empty) (.node 3301756190734 [4] (.node 3301756190725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk72 : LaneHints := .node 3301756125198 [4] residueSplitUniformBenchRoot11R100P01HintChunk70 residueSplitUniformBenchRoot11R100P01HintChunk71
private def residueSplitUniformBenchRoot11R100P01HintChunk73 : LaneHints := (.node 3301756239877 [13] (.node 3301756215301 [0] (.node 3301756198926 [4] (.node 3301756198917 [3] .empty .empty) (.node 3301756198935 [45] .empty .empty)) (.node 3301756215319 [14] (.node 3301756215310 [13] .empty .empty) .empty)) (.node 3301756248066 [24] (.node 3301756239895 [4] (.node 3301756239886 [0] .empty .empty) .empty) (.node 3301756248084 [25] (.node 3301756248075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk74 : LaneHints := (.node 3301756289038 [13] (.node 3301756272654 [9] (.node 3301756264471 [28,29] (.node 3301756264462 [4] .empty .empty) (.node 3301756272645 [3] .empty .empty)) (.node 3301756289029 [14] (.node 3301756272663 [28,29] .empty .empty) .empty)) (.node 3301756313614 [0] (.node 3301756313605 [13] (.node 3301756289047 [3] .empty .empty) .empty) (.node 3301756321794 [24] (.node 3301756313623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk75 : LaneHints := .node 3301756264453 [0] residueSplitUniformBenchRoot11R100P01HintChunk73 residueSplitUniformBenchRoot11R100P01HintChunk74
private def residueSplitUniformBenchRoot11R100P01HintChunk76 : LaneHints := .node 3301756190743 [32] residueSplitUniformBenchRoot11R100P01HintChunk72 residueSplitUniformBenchRoot11R100P01HintChunk75
private def residueSplitUniformBenchRoot11R100P01HintChunk77 : LaneHints := .node 3301622005778 [0] residueSplitUniformBenchRoot11R100P01HintChunk69 residueSplitUniformBenchRoot11R100P01HintChunk76
private def residueSplitUniformBenchRoot11R100P01HintChunk78 : LaneHints := (.node 3302225903634 [0] (.node 3302225887250 [48] (.node 3302225887232 [8] (.node 3301756321812 [9] .empty .empty) (.node 3302225887241 [22] .empty .empty)) (.node 3302225903625 [5] (.node 3302225903616 [8] .empty .empty) .empty)) (.node 3302225977344 [8] (.node 3302225960969 [22] (.node 3302225960960 [8] .empty .empty) (.node 3302225960978 [35] .empty .empty)) (.node 3302225977362 [36] (.node 3302225977353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk79 : LaneHints := (.node 3302360096779 [9] (.node 3302226051081 [5] (.node 3302226034706 [74] (.node 3302226034697 [22] .empty .empty) (.node 3302226051072 [0] .empty .empty)) (.node 3302360096770 [25] (.node 3302226051090 [36] .empty .empty) .empty)) (.node 3302360104974 [3] (.node 3302360104965 [0] (.node 3302360096788 [5] .empty .empty) .empty) (.node 3302360129541 [4] (.node 3302360104983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk80 : LaneHints := .node 3302226034688 [8] residueSplitUniformBenchRoot11R100P01HintChunk78 residueSplitUniformBenchRoot11R100P01HintChunk79
private def residueSplitUniformBenchRoot11R100P01HintChunk81 : LaneHints := (.node 3302360154135 [0] (.node 3302360145943 [45] (.node 3302360145925 [3] (.node 3302360129559 [0] .empty .empty) (.node 3302360145934 [4] .empty .empty)) (.node 3302360154126 [32] (.node 3302360154117 [3] .empty .empty) .empty)) (.node 3302360170516 [5] (.node 3302360170507 [24] (.node 3302360170498 [9] .empty .empty) .empty) (.node 3302360178702 [3] (.node 3302360178693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk82 : LaneHints := (.node 3302360227845 [3] (.node 3302360219653 [3] (.node 3302360203278 [78] (.node 3302360203269 [14] .empty .empty) (.node 3302360203287 [0] .empty .empty)) (.node 3302360219671 [9] (.node 3302360219662 [4] .empty .empty) .empty)) (.node 3302360244226 [25] (.node 3302360227863 [0] (.node 3302360227854 [4] .empty .empty) .empty) (.node 3302360244244 [5] (.node 3302360244235 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk83 : LaneHints := .node 3302360178711 [4] residueSplitUniformBenchRoot11R100P01HintChunk81 residueSplitUniformBenchRoot11R100P01HintChunk82
private def residueSplitUniformBenchRoot11R100P01HintChunk84 : LaneHints := .node 3302360129550 [14] residueSplitUniformBenchRoot11R100P01HintChunk80 residueSplitUniformBenchRoot11R100P01HintChunk83
private def residueSplitUniformBenchRoot11R100P01HintChunk85 : LaneHints := (.node 3302360293399 [28,29] (.node 3302360277015 [14] (.node 3302360252439 [4] (.node 3302360252430 [3] .empty .empty) (.node 3302360276997 [4] .empty .empty)) (.node 3302360293390 [9] (.node 3302360293381 [3] .empty .empty) .empty)) (.node 3302360301591 [0] (.node 3302360301582 [4] (.node 3302360301573 [3] .empty .empty) .empty) (.node 3302829891593 [37] (.node 3302829891584 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk86 : LaneHints := (.node 3302829981696 [8] (.node 3302829965312 [0] (.node 3302829907977 [13] (.node 3302829907968 [8] .empty .empty) (.node 3302829907986 [35] .empty .empty)) (.node 3302829965330 [5] (.node 3302829965321 [37] .empty .empty) .empty)) (.node 3302830039040 [8] (.node 3302829981714 [48] (.node 3302829981705 [13] .empty .empty) .empty) (.node 3302830039058 [5] (.node 3302830039049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk87 : LaneHints := .node 3302829891602 [5] residueSplitUniformBenchRoot11R100P01HintChunk85 residueSplitUniformBenchRoot11R100P01HintChunk86
private def residueSplitUniformBenchRoot11R100P01HintChunk88 : LaneHints := (.node 3302964084750 [4] (.node 3302964076558 [0] (.node 3302830055442 [52] (.node 3302830055433 [13] .empty .empty) (.node 3302964076549 [3] .empty .empty)) (.node 3302964084741 [3] (.node 3302964076567 [13] .empty .empty) .empty)) (.node 3302964101134 [0] (.node 3302964101125 [14] (.node 3302964084759 [45] .empty .empty) .empty) (.node 3302964125701 [48,70] (.node 3302964101143 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk89 : LaneHints := (.node 3302964150295 [13] (.node 3302964133908 [24] (.node 3302964133890 [5] (.node 3302964125719 [0] .empty .empty) (.node 3302964133899 [9] .empty .empty)) (.node 3302964150286 [0] (.node 3302964150277 [3] .empty .empty) .empty)) (.node 3302964158487 [28,29] (.node 3302964158478 [9] (.node 3302964158469 [3] .empty .empty) .empty) (.node 3302964174862 [14] (.node 3302964174853 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk90 : LaneHints := .node 3302964125710 [3] residueSplitUniformBenchRoot11R100P01HintChunk88 residueSplitUniformBenchRoot11R100P01HintChunk89
private def residueSplitUniformBenchRoot11R100P01HintChunk91 : LaneHints := .node 3302830055424 [8] residueSplitUniformBenchRoot11R100P01HintChunk87 residueSplitUniformBenchRoot11R100P01HintChunk90
private def residueSplitUniformBenchRoot11R100P01HintChunk92 : LaneHints := .node 3302360252421 [0] residueSplitUniformBenchRoot11R100P01HintChunk84 residueSplitUniformBenchRoot11R100P01HintChunk91
private def residueSplitUniformBenchRoot11R100P01HintChunk93 : LaneHints := .node 3301756321803 [5] residueSplitUniformBenchRoot11R100P01HintChunk77 residueSplitUniformBenchRoot11R100P01HintChunk92
private def residueSplitUniformBenchRoot11R100P01HintChunk94 : LaneHints := (.node 3302964224005 [3] (.node 3302964207618 [5] (.node 3302964199438 [3] (.node 3302964199429 [71,52] .empty .empty) (.node 3302964199447 [0] .empty .empty)) (.node 3302964207636 [9] (.node 3302964207627 [25] .empty .empty) .empty)) (.node 3302964232206 [4] (.node 3302964224023 [32] (.node 3302964224014 [0] .empty .empty) (.node 3302964232197 [3] .empty .empty)) (.node 3302964248581 [4] (.node 3302964232215 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk95 : LaneHints := (.node 3302964281364 [24] (.node 3302964273175 [0] (.node 3302964273157 [35] (.node 3302964248599 [14] .empty .empty) (.node 3302964273166 [3] .empty .empty)) (.node 3302964281355 [25] (.node 3302964281346 [5] .empty .empty) .empty)) (.node 3303433846802 [22] (.node 3303433846793 [37] (.node 3303433846784 [8] .empty .empty) .empty) (.node 3303433863177 [36] (.node 3303433863168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk96 : LaneHints := .node 3302964248590 [0] residueSplitUniformBenchRoot11R100P01HintChunk94 residueSplitUniformBenchRoot11R100P01HintChunk95
private def residueSplitUniformBenchRoot11R100P01HintChunk97 : LaneHints := (.node 3303433994240 [8] (.node 3303433936896 [5] (.node 3303433920521 [35] (.node 3303433920512 [8] .empty .empty) (.node 3303433920530 [22] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [36] .empty .empty) .empty)) (.node 3303434010624 [5] (.node 3303433994258 [22] (.node 3303433994249 [37] .empty .empty) .empty) (.node 3303434010642 [22] (.node 3303434010633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk98 : LaneHints := (.node 3303568089102 [13] (.node 3303568064526 [0] (.node 3303568056340 [9] (.node 3303568056331 [5] .empty .empty) (.node 3303568064517 [13] .empty .empty)) (.node 3303568089093 [14] (.node 3303568064535 [4] .empty .empty) .empty)) (.node 3303568105486 [9] (.node 3303568105477 [3] (.node 3303568089111 [3] .empty .empty) .empty) (.node 3303568113669 [0] (.node 3303568105495 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk99 : LaneHints := .node 3303568056322 [24] residueSplitUniformBenchRoot11R100P01HintChunk97 residueSplitUniformBenchRoot11R100P01HintChunk98
private def residueSplitUniformBenchRoot11R100P01HintChunk100 : LaneHints := .node 3303433863186 [22] residueSplitUniformBenchRoot11R100P01HintChunk96 residueSplitUniformBenchRoot11R100P01HintChunk99
private def residueSplitUniformBenchRoot11R100P01HintChunk101 : LaneHints := (.node 3303568138263 [4] (.node 3303568130068 [25] (.node 3303568130050 [24] (.node 3303568113687 [28,29] .empty .empty) (.node 3303568130059 [5] .empty .empty)) (.node 3303568138254 [0] (.node 3303568138245 [13] .empty .empty) .empty)) (.node 3303568179205 [3] (.node 3303568162830 [13] (.node 3303568162821 [0] .empty .empty) (.node 3303568162839 [14] .empty .empty)) (.node 3303568179223 [45] (.node 3303568179214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk102 : LaneHints := (.node 3303568211982 [0] (.node 3303568203787 [5] (.node 3303568187415 [32] (.node 3303568187406 [4] .empty .empty) (.node 3303568203778 [9] .empty .empty)) (.node 3303568211973 [13] (.node 3303568203796 [25] .empty .empty) .empty)) (.node 3303568236558 [14] (.node 3303568236549 [0] (.node 3303568211991 [4] .empty .empty) .empty) (.node 3303568252933 [3] (.node 3303568236567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk103 : LaneHints := .node 3303568187397 [0] residueSplitUniformBenchRoot11R100P01HintChunk101 residueSplitUniformBenchRoot11R100P01HintChunk102
private def residueSplitUniformBenchRoot11R100P01HintChunk104 : LaneHints := (.node 3304037851154 [36] (.node 3303568261143 [28,29] (.node 3303568261125 [0] (.node 3303568252951 [9] .empty .empty) (.node 3303568261134 [32] .empty .empty)) (.node 3304037851145 [5] (.node 3304037851136 [0] .empty .empty) .empty)) (.node 3304037867538 [74] (.node 3304037867529 [22] (.node 3304037867520 [8] .empty .empty) .empty) (.node 3304037924873 [5] (.node 3304037924864 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk105 : LaneHints := (.node 3304038014976 [8] (.node 3304037998592 [8] (.node 3304037941257 [22] (.node 3304037941248 [8] .empty .empty) (.node 3304037941266 [35] .empty .empty)) (.node 3304037998610 [0] (.node 3304037998601 [5] .empty .empty) .empty)) (.node 4400059809806 [21] (.node 3304038014994 [48] (.node 3304038014985 [22] .empty .empty) .empty) (.node 4400059809860 [19,39] (.node 4400059809833 [20,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk106 : LaneHints := .node 3304037924882 [36] residueSplitUniformBenchRoot11R100P01HintChunk104 residueSplitUniformBenchRoot11R100P01HintChunk105
private def residueSplitUniformBenchRoot11R100P01HintChunk107 : LaneHints := .node 3303568252942 [4] residueSplitUniformBenchRoot11R100P01HintChunk103 residueSplitUniformBenchRoot11R100P01HintChunk106
private def residueSplitUniformBenchRoot11R100P01HintChunk108 : LaneHints := .node 3303568113678 [4] residueSplitUniformBenchRoot11R100P01HintChunk100 residueSplitUniformBenchRoot11R100P01HintChunk107
private def residueSplitUniformBenchRoot11R100P01HintChunk109 : LaneHints := (.node 4401871904809 [79] (.node 4400060252201 [20,40] (.node 4400060031044 [19,39] (.node 4400060031017 [20,21] .empty .empty) (.node 4400060252174 [27] .empty .empty)) (.node 4401871904782 [19,21] (.node 4400060252228 [19,21] .empty .empty) .empty)) (.node 4401872126020 [20,21] (.node 4401872125966 [19,77] (.node 4401871904836 [20,27] .empty .empty) (.node 4401872125993 [40] .empty .empty)) (.node 4401872347177 [21] (.node 4401872347150 [19,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk110 : LaneHints := (.node 4403684130830 [20,40] (.node 4403683909646 [20,21] (.node 4403683688489 [19,27] (.node 4403683688462 [20,53] .empty .empty) (.node 4403683688516 [21] .empty .empty)) (.node 4403683909700 [39] (.node 4403683909673 [19,27] .empty .empty) .empty)) (.node 4405495783438 [27] (.node 4403684130884 [39] (.node 4403684130857 [19,21] .empty .empty) .empty) (.node 4405495783492 [19,21] (.node 4405495783465 [20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk111 : LaneHints := .node 4401872347204 [20,27] residueSplitUniformBenchRoot11R100P01HintChunk109 residueSplitUniformBenchRoot11R100P01HintChunk110
private def residueSplitUniformBenchRoot11R100P01HintChunk112 : LaneHints := (.node 4407307567145 [21] (.node 4405496225833 [20,53] (.node 4405496004676 [19,39] (.node 4405496004649 [20,21] .empty .empty) (.node 4405496225806 [21] .empty .empty)) (.node 4407307567118 [19,40] (.node 4405496225860 [19,39] .empty .empty) .empty)) (.node 4407307788329 [40] (.node 4407307788302 [19,77] (.node 4407307567172 [20,27] .empty .empty) .empty) (.node 4407308009486 [19,21] (.node 4407307788356 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk113 : LaneHints := (.node 4409119883332 [39] (.node 4409119662148 [39] (.node 4409119662094 [20,40] (.node 4407308009540 [20,27] .empty .empty) (.node 4409119662121 [19,21] .empty .empty)) (.node 4409119883305 [19,27] (.node 4409119883278 [20,21] .empty .empty) .empty)) (.node 4409120104516 [21] (.node 4409120104489 [19,27] (.node 4409120104462 [20,53] .empty .empty) .empty) (.node 5501383532666 [17] (.node 5501383532585 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk114 : LaneHints := .node 4407308009513 [79] residueSplitUniformBenchRoot11R100P01HintChunk112 residueSplitUniformBenchRoot11R100P01HintChunk113
private def residueSplitUniformBenchRoot11R100P01HintChunk115 : LaneHints := .node 4405496004622 [27] residueSplitUniformBenchRoot11R100P01HintChunk111 residueSplitUniformBenchRoot11R100P01HintChunk114
private def residueSplitUniformBenchRoot11R100P01HintChunk116 : LaneHints := (.node 5506819637289 [46] (.node 5501384859689 [26] (.node 5501384196218 [17] (.node 5501384196137 [46] .empty .empty) (.node 5501384196299 [18] .empty .empty)) (.node 5501384859851 [18] (.node 5501384859770 [17] .empty .empty) .empty)) (.node 5506820300841 [26] (.node 5506819637451 [18] (.node 5506819637370 [17] .empty .empty) .empty) (.node 5506820301003 [18] (.node 5506820300922 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk117 : LaneHints := (.node 5512255832186 [17] (.node 5512255168634 [17] (.node 5506820964555 [18] (.node 5506820964474 [17] .empty .empty) (.node 5512255168553 [46] .empty .empty)) (.node 5512255832105 [26] (.node 5512255168715 [18] .empty .empty) .empty)) (.node 5512256495738 [17] (.node 5512256495657 [26] (.node 5512255832267 [18] .empty .empty) .empty) (.node 5517691273257 [26] (.node 5512256495819 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk118 : LaneHints := .node 5506820964393 [26] residueSplitUniformBenchRoot11R100P01HintChunk116 residueSplitUniformBenchRoot11R100P01HintChunk117
private def residueSplitUniformBenchRoot11R100P01HintChunk119 : LaneHints := (.node 5517692600523 [18] (.node 5517691936971 [18] (.node 5517691936809 [46] (.node 5517691273419 [18] .empty .empty) (.node 5517691936890 [17] .empty .empty)) (.node 5517692600442 [17] (.node 5517692600361 [26] .empty .empty) .empty)) (.node 5523126804683 [18] (.node 5523126804602 [17] (.node 5523126804521 [26] .empty .empty) .empty) (.node 5523127468154 [17] (.node 5523127468073 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk120 : LaneHints := (.node 5528563572777 [26] (.node 5528562909225 [26] (.node 5523128131706 [17] (.node 5523128131625 [46] .empty .empty) (.node 5523128131787 [18] .empty .empty)) (.node 5528562909387 [18] (.node 5528562909306 [17] .empty .empty) .empty)) (.node 5528564236329 [46] (.node 5528563572939 [18] (.node 5528563572858 [17] .empty .empty) .empty) (.node 5528564236491 [18] (.node 5528564236410 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R100P01HintChunk121 : LaneHints := .node 5523127468235 [18] residueSplitUniformBenchRoot11R100P01HintChunk119 residueSplitUniformBenchRoot11R100P01HintChunk120
private def residueSplitUniformBenchRoot11R100P01HintChunk122 : LaneHints := .node 5517691273338 [17] residueSplitUniformBenchRoot11R100P01HintChunk118 residueSplitUniformBenchRoot11R100P01HintChunk121
private def residueSplitUniformBenchRoot11R100P01HintChunk123 : LaneHints := .node 5501383532747 [18] residueSplitUniformBenchRoot11R100P01HintChunk115 residueSplitUniformBenchRoot11R100P01HintChunk122
private def residueSplitUniformBenchRoot11R100P01HintChunk124 : LaneHints := .node 4400060030990 [27] residueSplitUniformBenchRoot11R100P01HintChunk108 residueSplitUniformBenchRoot11R100P01HintChunk123
private def residueSplitUniformBenchRoot11R100P01HintChunk125 : LaneHints := .node 3302964174871 [3] residueSplitUniformBenchRoot11R100P01HintChunk93 residueSplitUniformBenchRoot11R100P01HintChunk124
private def residueSplitUniformBenchRoot11R100P01HintChunk126 : LaneHints := .node 3301152137218 [5] residueSplitUniformBenchRoot11R100P01HintChunk62 residueSplitUniformBenchRoot11R100P01HintChunk125
def residueSplitUniformBenchRoot11R100P01Hints : LaneHints := residueSplitUniformBenchRoot11R100P01HintChunk126
theorem residueSplitUniformBenchRoot11R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R100P01Atoms residueSplitUniformBenchRoot11R100P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R100P01Atoms residueSplitUniformBenchRoot11R100P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R100P01Boxes : List Rect := [⟨22528,24576,237568,239616⟩]
theorem residueSplitUniformBenchRoot11R100P01Packet : PacketClaim residueSplitUniformBenchRoot11R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R100P01Shots residueSplitUniformBenchRoot11R100P01Atoms residueSplitUniformBenchRoot11R100P01Same residueSplitUniformBenchRoot11R100P01Hints 5
    residueSplitUniformBenchRoot11R100P01Even residueSplitUniformBenchRoot11R100P01Odd residueSplitUniformBenchRoot11R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,237568,239616⟩)
  | _ => false
private theorem rootShard11R100leaf (p : Nat) (box : Rect) (h : rootShard11R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R100restrict _ _ residueSplitUniformBenchRoot11R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R100tree : GridQuad := (.leaf 0)
theorem rootShard11R100Sound (i j : Nat) (h : (gridSquare 22528 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R100leaf p box h) a b hin)
    rootShard11R100tree (by decide +kernel) h
#print axioms rootShard11R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary21R100 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary21R100 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R100 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R100 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R100P01Shot1,residueSplitUniformBenchRoot21R100P01Shot9,residueSplitUniformBenchRoot21R100P01Shot16,residueSplitUniformBenchRoot21R100P01Shot17,residueSplitUniformBenchRoot21R100P01Shot21,residueSplitUniformBenchRoot21R100P01Shot23,residueSplitUniformBenchRoot21R100P01Shot8,residueSplitUniformBenchRoot21R100P01Shot10,residueSplitUniformBenchRoot21R100P01Shot11,residueSplitUniformBenchRoot21R100P01Shot12,residueSplitUniformBenchRoot21R100P01Shot29,residueSplitUniformBenchRoot21R100P01Shot13,residueSplitUniformBenchRoot21R100P01Shot31,residueSplitUniformBenchRoot21R100P01Shot0,residueSplitUniformBenchRoot21R100P01Shot14,residueSplitUniformBenchRoot21R100P01Shot35,residueSplitUniformBenchRoot21R100P01Shot36,residueSplitUniformBenchRoot21R100P01Shot37,residueSplitUniformBenchRoot21R100P01Shot38,residueSplitUniformBenchRoot21R100P01Shot19,residueSplitUniformBenchRoot21R100P01Shot40,residueSplitUniformBenchRoot21R100P01Shot41,residueSplitUniformBenchRoot21R100P01Shot47,residueSplitUniformBenchRoot21R100P01Shot53,residueSplitUniformBenchRoot21R100P01Shot18,residueSplitUniformBenchRoot21R100P01Shot32,residueSplitUniformBenchRoot21R100P01Shot15,residueSplitUniformBenchRoot21R100P01Shot20,residueSplitUniformBenchRoot21R100P01Shot25,residueSplitUniformBenchRoot21R100P01Shot27,residueSplitUniformBenchRoot21R100P01Shot33,residueSplitUniformBenchRoot21R100P01Shot34,residueSplitUniformBenchRoot21R100P01Shot39,residueSplitUniformBenchRoot21R100P01Shot60,residueSplitUniformBenchRoot21R100P01Shot69,residueSplitUniformBenchRoot21R100P01Shot22,residueSplitUniformBenchRoot21R100P01Shot24,residueSplitUniformBenchRoot21R100P01Shot50,residueSplitUniformBenchRoot21R100P01Shot52,residueSplitUniformBenchRoot21R100P01Shot56,residueSplitUniformBenchRoot21R100P01Shot59,residueSplitUniformBenchRoot21R100P01Shot62,residueSplitUniformBenchRoot21R100P01Shot72,residueSplitUniformBenchRoot21R100P01Shot75,residueSplitUniformBenchRoot21R100P01Shot86,residueSplitUniformBenchRoot21R100P01Shot26,residueSplitUniformBenchRoot21R100P01Shot28,residueSplitUniformBenchRoot21R100P01Shot45,residueSplitUniformBenchRoot21R100P01Shot58,residueSplitUniformBenchRoot21R100P01Shot81,residueSplitUniformBenchRoot21R100P01Shot2,residueSplitUniformBenchRoot21R100P01Shot3,residueSplitUniformBenchRoot21R100P01Shot4,residueSplitUniformBenchRoot21R100P01Shot5,residueSplitUniformBenchRoot21R100P01Shot6,residueSplitUniformBenchRoot21R100P01Shot7,residueSplitUniformBenchRoot21R100P01Shot30,residueSplitUniformBenchRoot21R100P01Shot42,residueSplitUniformBenchRoot21R100P01Shot43,residueSplitUniformBenchRoot21R100P01Shot54,residueSplitUniformBenchRoot21R100P01Shot57,residueSplitUniformBenchRoot21R100P01Shot61,residueSplitUniformBenchRoot21R100P01Shot63,residueSplitUniformBenchRoot21R100P01Shot70,residueSplitUniformBenchRoot21R100P01Shot73,residueSplitUniformBenchRoot21R100P01Shot74,residueSplitUniformBenchRoot21R100P01Shot76,residueSplitUniformBenchRoot21R100P01Shot77,residueSplitUniformBenchRoot21R100P01Shot78,residueSplitUniformBenchRoot21R100P01Shot79,residueSplitUniformBenchRoot21R100P01Shot80,residueSplitUniformBenchRoot21R100P01Shot82,residueSplitUniformBenchRoot21R100P01Shot84]
def residueSplitUniformBenchRoot21R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-65),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R100P01Same : residueSplitUniformBenchRoot21R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R100P01HintChunk0 : LaneHints := (.node 1101592002562 [13,14] (.node 1101524901889 [13,19] (.node 1101524893696 [13,14] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910082 [24,45] (.node 1101524910081 [46] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002561 [19] (.node 1101592002560 [24,28] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010754 [13,14] (.node 1101592010753 [19] (.node 1101592010752 [47,43,67,68] .empty .empty) .empty) (.node 1101592018945 [56,43,66] (.node 1101592018944 [13,28] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [13,14] (.node 1101659111424 [24,46] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [24,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [13,14] (.node 1101659127810 [24,19] (.node 1101659127809 [13,14] (.node 1101659127808 [45,47,43] .empty .empty) .empty) (.node 1101726220289 [28] (.node 1101726220288 [13,14] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [24,45] (.node 1101726228481 [46] .empty .empty) .empty) (.node 1101793329152 [24,28] (.node 1101726236673 [13,19] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337345 [56,43,66] (.node 1101793337344 [13,28] (.node 1101793329154 [13,14] .empty .empty) .empty) (.node 1101793345536 [47,43,67,68] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [13,14] (.node 1101860438016 [24,46] (.node 1101793345538 [13,14] .empty .empty) .empty) (.node 1101860446208 [45,47,43] (.node 1101860438018 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk2 : LaneHints := .node 1101659119618 [13,28] residueSplitUniformBenchRoot21R100P01HintChunk0 residueSplitUniformBenchRoot21R100P01HintChunk1
private def residueSplitUniformBenchRoot21R100P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [0] (.node 1101860454401 [14] (.node 1101860454400 [24,19] (.node 1101860446210 [24,19] .empty .empty) .empty) (.node 2201036521473 [6] (.node 1101860454402 [13,28] .empty .empty) .empty)) (.node 2201036521479 [4] (.node 2201036521477 [1] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529666 [9,35] (.node 2201036521480 [8,25] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537863 [22] .empty .empty) .empty)) (.node 2201036546055 [6] (.node 2201036546053 [39,48] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [9,64,69] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036562439 [22] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570629 [0] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103630340 [20] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [8,36] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [22] .empty .empty) .empty)) (.node 2201103638529 [6] (.node 2201103638528 [3] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk5 : LaneHints := .node 2201036554245 [29,40] residueSplitUniformBenchRoot21R100P01HintChunk3 residueSplitUniformBenchRoot21R100P01HintChunk4
private def residueSplitUniformBenchRoot21R100P01HintChunk6 : LaneHints := .node 1101860446209 [13,14] residueSplitUniformBenchRoot21R100P01HintChunk2 residueSplitUniformBenchRoot21R100P01HintChunk5
private def residueSplitUniformBenchRoot21R100P01HintChunk7 : LaneHints := (.node 2201103663108 [10] (.node 2201103654913 [5] (.node 2201103646721 [4] (.node 2201103638535 [32] (.node 2201103638534 [25] .empty .empty) .empty) (.node 2201103646727 [5] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654919 [12] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663105 [6] .empty .empty) .empty))) (.node 2201103679489 [10] (.node 2201103671297 [12] (.node 2201103663111 [70] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687681 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk8 : LaneHints := (.node 2201170788354 [9] (.node 2201170739202 [9] (.node 2201103695873 [5] (.node 2201103687687 [41] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201103695879 [60] (.node 2201103695876 [4] .empty .empty) .empty)) (.node 2201170763778 [9] (.node 2201170739208 [8] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170763784 [8] (.node 2201170763781 [3] .empty .empty) .empty))) (.node 2201237848069 [0] (.node 2201237848065 [2] (.node 2201170788360 [8] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848066 [9,25] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848072 [1] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk9 : LaneHints := .node 2201103687684 [10] residueSplitUniformBenchRoot21R100P01HintChunk7 residueSplitUniformBenchRoot21R100P01HintChunk8
private def residueSplitUniformBenchRoot21R100P01HintChunk10 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [22] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [9,36] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872647 [6] (.node 2201237872645 [39,48,40] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) .empty))) (.node 2201237897220 [4] (.node 2201237889032 [8,42] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237897224 [8,40] (.node 2201237897223 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk11 : LaneHints := (.node 2201304973315 [20] (.node 2201304956935 [5] (.node 2201237913608 [1] (.node 2201237913605 [35,42] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [32] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [20] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973313 [12] (.node 2201304973312 [2] .empty .empty) .empty))) (.node 2201304981511 [4] (.node 2201304973319 [32] (.node 2201304973318 [3] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [10] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989700 [5] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot21R100P01HintChunk10 residueSplitUniformBenchRoot21R100P01HintChunk11
private def residueSplitUniformBenchRoot21R100P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot21R100P01HintChunk9 residueSplitUniformBenchRoot21R100P01HintChunk12
private def residueSplitUniformBenchRoot21R100P01HintChunk14 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot21R100P01HintChunk6 residueSplitUniformBenchRoot21R100P01HintChunk13
private def residueSplitUniformBenchRoot21R100P01HintChunk15 : LaneHints := (.node 2201305022465 [12] (.node 2201305006084 [4] (.node 2201304997894 [3] (.node 2201304997892 [6] (.node 2201304997891 [20] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304997895 [63,72] .empty .empty) .empty)) (.node 2201305014276 [10] (.node 2201305014273 [4] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty))) (.node 2201372065797 [2] (.node 2201305022470 [3] (.node 2201305022468 [6] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201372065794 [9] (.node 2201305022471 [41] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [9] (.node 2201372065800 [8] .empty .empty) .empty) (.node 2201372114946 [9] (.node 2201372090376 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk16 : LaneHints := (.node 2201439191044 [3] (.node 2201439174663 [6] (.node 2201439174658 [1] (.node 2201439174657 [10] (.node 2201372114952 [8] .empty .empty) .empty) (.node 2201439174661 [29,32] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [8,35] .empty .empty) .empty))) (.node 2201439199239 [2] (.node 2201439199234 [9,29] (.node 2201439199233 [5] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199236 [6] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [9,57,58,39,62] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk17 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot21R100P01HintChunk15 residueSplitUniformBenchRoot21R100P01HintChunk16
private def residueSplitUniformBenchRoot21R100P01HintChunk18 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [1] (.node 2201439223809 [6] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [8,29] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [36,42] .empty .empty) .empty))) (.node 2201506291712 [37,38,44] (.node 2201506283521 [4] (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283527 [5] (.node 2201506283524 [41] .empty .empty) .empty)) (.node 2201506291716 [10] (.node 2201506291715 [3] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506291719 [6] (.node 2201506291718 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk19 : LaneHints := (.node 2201506324481 [12] (.node 2201506316288 [37,38,44] (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [10] .empty .empty) .empty) (.node 2201506308103 [12] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506316292 [10] (.node 2201506316291 [3] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506316295 [6] (.node 2201506316294 [2] .empty .empty) .empty))) (.node 2201506340864 [37,38,44] (.node 2201506332673 [10] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506340868 [10] (.node 2201506340867 [3] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk20 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot21R100P01HintChunk18 residueSplitUniformBenchRoot21R100P01HintChunk19
private def residueSplitUniformBenchRoot21R100P01HintChunk21 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot21R100P01HintChunk17 residueSplitUniformBenchRoot21R100P01HintChunk20
private def residueSplitUniformBenchRoot21R100P01HintChunk22 : LaneHints := (.node 2201573441544 [8] (.node 2201573392392 [8] (.node 2201506349063 [61] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392389 [22] (.node 2201573392386 [9] .empty .empty) .empty)) (.node 2201573416968 [8] (.node 2201573416965 [20] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573441541 [22] (.node 2201573441538 [9] .empty .empty) .empty))) (.node 2201640501256 [8,25] (.node 2201640501252 [2] (.node 2201640501250 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509447 [22] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk23 : LaneHints := (.node 2201640542216 [1] (.node 2201640525832 [1] (.node 2201640525828 [6] (.node 2201640525826 [9,64,69] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640525831 [5] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534023 [22] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [29,40] (.node 2201640542210 [0] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640550404 [2] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [6] (.node 2201640550405 [39,48] .empty .empty) .empty)) (.node 2201640558599 [22] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [9,35] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk24 : LaneHints := .node 2201640517640 [8,36] residueSplitUniformBenchRoot21R100P01HintChunk22 residueSplitUniformBenchRoot21R100P01HintChunk23
private def residueSplitUniformBenchRoot21R100P01HintChunk25 : LaneHints := (.node 2201707626502 [25] (.node 2201707618308 [4] (.node 2201707610116 [20] (.node 2201707610113 [4] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty)) (.node 2201707626497 [6] (.node 2201707626496 [3] (.node 2201707618311 [60] .empty .empty) .empty) (.node 2201707626500 [10] (.node 2201707626499 [2] .empty .empty) .empty))) (.node 2201707642884 [5] (.node 2201707634692 [5] (.node 2201707634689 [10] (.node 2201707626503 [41] .empty .empty) .empty) (.node 2201707642881 [12] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707651072 [3] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651076 [10] (.node 2201707651075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk26 : LaneHints := (.node 2201707675654 [25] (.node 2201707667460 [10] (.node 2201707659268 [4] (.node 2201707659265 [5] (.node 2201707651079 [70] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707675648 [3] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675652 [10] (.node 2201707675651 [2] .empty .empty) .empty))) (.node 2201774743557 [3] (.node 2201774718981 [3] (.node 2201774718978 [9] (.node 2201707675655 [32] .empty .empty) .empty) (.node 2201774743554 [9] (.node 2201774718984 [8] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774768130 [9] (.node 2201774743560 [8] .empty .empty) .empty) (.node 2201774768136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk27 : LaneHints := .node 2201707651078 [25] residueSplitUniformBenchRoot21R100P01HintChunk25 residueSplitUniformBenchRoot21R100P01HintChunk26
private def residueSplitUniformBenchRoot21R100P01HintChunk28 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot21R100P01HintChunk24 residueSplitUniformBenchRoot21R100P01HintChunk27
private def residueSplitUniformBenchRoot21R100P01HintChunk29 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot21R100P01HintChunk21 residueSplitUniformBenchRoot21R100P01HintChunk28
private def residueSplitUniformBenchRoot21R100P01HintChunk30 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot21R100P01HintChunk14 residueSplitUniformBenchRoot21R100P01HintChunk29
private def residueSplitUniformBenchRoot21R100P01HintChunk31 : LaneHints := (.node 2201841852417 [6] (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827844 [6] (.node 2201841827842 [9,25] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [3] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] (.node 2201841836037 [35,42] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty))) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852420 [4] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [8,40] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841860616 [8,42] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk32 : LaneHints := (.node 2201908936705 [4] (.node 2201841885186 [9,36] (.node 2201841876997 [39,48,40] (.node 2201841876996 [22] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876999 [6] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201908944900 [6] (.node 2201908944896 [2] (.node 2201908936711 [5] (.node 2201908936708 [32] .empty .empty) .empty) (.node 2201908944899 [20] (.node 2201908944897 [12] .empty .empty) .empty)) (.node 2201908953089 [4] (.node 2201908944903 [41] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk33 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot21R100P01HintChunk31 residueSplitUniformBenchRoot21R100P01HintChunk32
private def residueSplitUniformBenchRoot21R100P01HintChunk34 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [20] (.node 2201908961287 [12] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969473 [12] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969479 [63,72] (.node 2201908969478 [3] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908977668 [5] (.node 2201908977665 [12] .empty .empty) .empty))) (.node 2201908994051 [20] (.node 2201908985863 [4] (.node 2201908985860 [5] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994049 [12] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994055 [32] (.node 2201908994054 [3] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk35 : LaneHints := (.node 2202043154436 [3] (.node 2201976070152 [8] (.node 2201976045576 [8] (.node 2201976045573 [2] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [9] .empty .empty) .empty)) (.node 2201976094728 [8] (.node 2201976094725 [2] (.node 2201976094722 [9] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [10] .empty .empty) .empty))) (.node 2202043162631 [0] (.node 2202043154440 [0] (.node 2202043154439 [6] (.node 2202043154437 [29,32] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [36,42] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk36 : LaneHints := .node 2201909002247 [20] residueSplitUniformBenchRoot21R100P01HintChunk34 residueSplitUniformBenchRoot21R100P01HintChunk35
private def residueSplitUniformBenchRoot21R100P01HintChunk37 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot21R100P01HintChunk33 residueSplitUniformBenchRoot21R100P01HintChunk36
private def residueSplitUniformBenchRoot21R100P01HintChunk38 : LaneHints := (.node 2202043203586 [9,29] (.node 2202043187204 [3] (.node 2202043179015 [2] (.node 2202043179013 [1] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [8,29] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [9,57,58,39,62] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [5] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043211780 [3] (.node 2202043203591 [2] (.node 2202043203589 [0] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [8,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk39 : LaneHints := (.node 2202110287876 [5] (.node 2202110279681 [12] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279680 [37,38,44] (.node 2202110271495 [61] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279684 [10] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [6] .empty .empty) .empty))) (.node 2202110304257 [12] (.node 2202110296068 [5] (.node 2202110296065 [12] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304256 [37,38,44] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304260 [10] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk40 : LaneHints := .node 2202110263300 [41] residueSplitUniformBenchRoot21R100P01HintChunk38 residueSplitUniformBenchRoot21R100P01HintChunk39
private def residueSplitUniformBenchRoot21R100P01HintChunk41 : LaneHints := (.node 2202177372162 [9] (.node 2202110328832 [37,38,44] (.node 2202110320641 [4] (.node 2202110312455 [12] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [10] .empty .empty) .empty)) (.node 2202110328836 [10] (.node 2202110328835 [3] (.node 2202110328833 [12] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328838 [2] .empty .empty) .empty))) (.node 2202177421314 [9] (.node 2202177396738 [9] (.node 2202177372168 [8] (.node 2202177372165 [22] .empty .empty) .empty) (.node 2202177396744 [8] (.node 2202177396741 [22] .empty .empty) .empty)) (.node 3300548173829 [21] (.node 2202177421320 [8] (.node 2202177421317 [20] .empty .empty) .empty) (.node 3300548173847 [7] (.node 3300548173838 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk42 : LaneHints := (.node 3300548345858 [11] (.node 3300548272130 [7] (.node 3300548247557 [11] (.node 3300548198420 [11] (.node 3300548198411 [7] .empty .empty) .empty) (.node 3300548247575 [26] (.node 3300548247566 [7] .empty .empty) .empty)) (.node 3300548321285 [7] (.node 3300548272148 [21] (.node 3300548272139 [11] .empty .empty) .empty) (.node 3300548321303 [11] (.node 3300548321294 [21] .empty .empty) .empty))) (.node 3301152178181 [27] (.node 3301152153602 [7] (.node 3300548345876 [7] (.node 3300548345867 [30] .empty .empty) .empty) (.node 3301152153620 [11] (.node 3301152153611 [31] .empty .empty) .empty)) (.node 3301152227330 [11] (.node 3301152178199 [26] (.node 3301152178190 [7] .empty .empty) .empty) (.node 3301152227339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk43 : LaneHints := .node 3300548198402 [31] residueSplitUniformBenchRoot21R100P01HintChunk41 residueSplitUniformBenchRoot21R100P01HintChunk42
private def residueSplitUniformBenchRoot21R100P01HintChunk44 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot21R100P01HintChunk40 residueSplitUniformBenchRoot21R100P01HintChunk43
private def residueSplitUniformBenchRoot21R100P01HintChunk45 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot21R100P01HintChunk37 residueSplitUniformBenchRoot21R100P01HintChunk44
private def residueSplitUniformBenchRoot21R100P01HintChunk46 : LaneHints := (.node 3301756133399 [11] (.node 3301152301076 [7] (.node 3301152251927 [7] (.node 3301152251918 [27] (.node 3301152251909 [21] .empty .empty) .empty) (.node 3301152301067 [11] (.node 3301152301058 [59] .empty .empty) .empty)) (.node 3301152325655 [26] (.node 3301152325646 [21] (.node 3301152325637 [7] .empty .empty) .empty) (.node 3301756133390 [7] (.node 3301756133381 [27] .empty .empty) .empty))) (.node 3301756207127 [26] (.node 3301756157972 [31] (.node 3301756157963 [65] (.node 3301756157954 [7] .empty .empty) .empty) (.node 3301756207118 [11] (.node 3301756207109 [7] .empty .empty) .empty)) (.node 3301756231700 [7] (.node 3301756231691 [21] (.node 3301756231682 [30] .empty .empty) .empty) (.node 3301756280846 [27] (.node 3301756280837 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk47 : LaneHints := (.node 3302360186900 [21] (.node 3302360113172 [7] (.node 3301756305428 [31] (.node 3301756305419 [7] (.node 3301756305410 [30] .empty .empty) .empty) (.node 3302360113163 [30] (.node 3302360113154 [11] .empty .empty) .empty)) (.node 3302360137751 [11] (.node 3302360137742 [21] (.node 3302360137733 [7] .empty .empty) .empty) (.node 3302360186891 [11] (.node 3302360186882 [7] .empty .empty) .empty))) (.node 3302360260628 [11] (.node 3302360211479 [26] (.node 3302360211470 [7] (.node 3302360211461 [11] .empty .empty) .empty) (.node 3302360260619 [7] (.node 3302360260610 [31] .empty .empty) .empty)) (.node 3302360285207 [7] (.node 3302360285198 [11] (.node 3302360285189 [21] .empty .empty) .empty) (.node 3302964092933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk48 : LaneHints := .node 3301756280855 [7] residueSplitUniformBenchRoot21R100P01HintChunk46 residueSplitUniformBenchRoot21R100P01HintChunk47
private def residueSplitUniformBenchRoot21R100P01HintChunk49 : LaneHints := (.node 3302964240398 [7] (.node 3302964166670 [27] (.node 3302964117515 [11] (.node 3302964117506 [59] (.node 3302964092951 [26] .empty .empty) .empty) (.node 3302964166661 [21] (.node 3302964117524 [7] .empty .empty) .empty)) (.node 3302964191243 [7] (.node 3302964191234 [11] (.node 3302964166679 [7] .empty .empty) .empty) (.node 3302964240389 [27] (.node 3302964191252 [30] .empty .empty) .empty))) (.node 3303568072715 [7] (.node 3302964264971 [31] (.node 3302964264962 [7] (.node 3302964240407 [26] .empty .empty) .empty) (.node 3303568072706 [30] (.node 3302964264980 [11] .empty .empty) .empty)) (.node 3303568097294 [27] (.node 3303568097285 [11] (.node 3303568072724 [31] .empty .empty) .empty) (.node 3303568146434 [30] (.node 3303568097303 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk50 : LaneHints := (.node 4400663928861 [23] (.node 3303568220171 [65] (.node 3303568171022 [11] (.node 3303568171013 [7] (.node 3303568146452 [7] .empty .empty) .empty) (.node 3303568220162 [7] (.node 3303568171031 [26] .empty .empty) .empty)) (.node 3303568244750 [7] (.node 3303568244741 [27] (.node 3303568220180 [31] .empty .empty) .empty) (.node 4400663928834 [15] (.node 3303568244759 [11] .empty .empty) .empty))) (.node 4400664371229 [23] (.node 4400664150045 [23] (.node 4400664150018 [15] (.node 4400663928888 [71] .empty .empty) .empty) (.node 4400664371202 [15] (.node 4400664150072 [34] .empty .empty) .empty)) (.node 4402475745309 [15] (.node 4402475745282 [49] (.node 4400664371256 [33] .empty .empty) .empty) (.node 4402475745336 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk51 : LaneHints := .node 3303568146443 [21] residueSplitUniformBenchRoot21R100P01HintChunk49 residueSplitUniformBenchRoot21R100P01HintChunk50
private def residueSplitUniformBenchRoot21R100P01HintChunk52 : LaneHints := .node 3302964092942 [21] residueSplitUniformBenchRoot21R100P01HintChunk48 residueSplitUniformBenchRoot21R100P01HintChunk51
private def residueSplitUniformBenchRoot21R100P01HintChunk53 : LaneHints := (.node 4404288249885 [23] (.node 4404287807517 [23] (.node 4402476187650 [34] (.node 4402475966520 [49] (.node 4402475966493 [15] .empty .empty) .empty) (.node 4402476187704 [33] (.node 4402476187677 [15] .empty .empty) .empty)) (.node 4404288028701 [23] (.node 4404288028674 [34] (.node 4404287807544 [15] .empty .empty) .empty) (.node 4404288249858 [33] (.node 4404288028728 [15] .empty .empty) .empty))) (.node 4406099845149 [23] (.node 4406099623965 [23] (.node 4406099623938 [15] (.node 4404288249912 [15] .empty .empty) .empty) (.node 4406099845122 [15] (.node 4406099623992 [33] .empty .empty) .empty)) (.node 4406100066333 [23] (.node 4406100066306 [15] (.node 4406099845176 [34] .empty .empty) .empty) (.node 4407911686146 [34] (.node 4406100066360 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk54 : LaneHints := (.node 4409723723805 [23] (.node 4407912128541 [15] (.node 4407911907357 [15] (.node 4407911907330 [33] (.node 4407911686200 [33] .empty .empty) .empty) (.node 4407912128514 [49] (.node 4407911907384 [49] .empty .empty) .empty)) (.node 4409723502621 [23] (.node 4409723502594 [33] (.node 4407912128568 [34] .empty .empty) .empty) (.node 4409723723778 [34] (.node 4409723502648 [15] .empty .empty) .empty))) (.node 5503799435428 [16] (.node 4409723945016 [15] (.node 4409723944989 [23] (.node 4409723723832 [15] .empty .empty) .empty) (.node 5503799435347 [17] (.node 5503799435266 [18] .empty .empty) .empty)) (.node 5503800098980 [17] (.node 5503800098899 [18] (.node 5503800098818 [16] .empty .empty) .empty) (.node 5503800762370 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk55 : LaneHints := .node 4407911686173 [15] residueSplitUniformBenchRoot21R100P01HintChunk53 residueSplitUniformBenchRoot21R100P01HintChunk54
private def residueSplitUniformBenchRoot21R100P01HintChunk56 : LaneHints := (.node 5514671071315 [18] (.node 5509236236371 [17] (.node 5509235572819 [18] (.node 5509235572738 [16] (.node 5503800762532 [18] .empty .empty) .empty) (.node 5509236236290 [18] (.node 5509235572900 [17] .empty .empty) .empty)) (.node 5509236899923 [16] (.node 5509236899842 [17] (.node 5509236236452 [16] .empty .empty) .empty) (.node 5514671071234 [16] (.node 5509236900004 [18] .empty .empty) .empty))) (.node 5514672398419 [17] (.node 5514671734867 [16] (.node 5514671734786 [17] (.node 5514671071396 [17] .empty .empty) .empty) (.node 5514672398338 [18] (.node 5514671734948 [18] .empty .empty) .empty)) (.node 5520107208787 [16] (.node 5520107208706 [17] (.node 5514672398500 [16] .empty .empty) .empty) (.node 5520107872258 [16] (.node 5520107208868 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk57 : LaneHints := (.node 5525544034387 [18] (.node 5525542707283 [16] (.node 5520108535891 [17] (.node 5520108535810 [18] (.node 5520107872420 [17] .empty .empty) .empty) (.node 5525542707202 [17] (.node 5520108535972 [16] .empty .empty) .empty)) (.node 5525543370835 [17] (.node 5525543370754 [18] (.node 5525542707364 [18] .empty .empty) .empty) (.node 5525544034306 [16] (.node 5525543370916 [16] .empty .empty) .empty))) (.node 5530979508307 [16] (.node 5530978844755 [17] (.node 5530978844674 [18] (.node 5525544034468 [17] .empty .empty) .empty) (.node 5530979508226 [17] (.node 5530978844836 [16] .empty .empty) .empty)) (.node 5530980171859 [18] (.node 5530980171778 [16] (.node 5530979508388 [18] .empty .empty) .empty) (.node 5530980171940 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R100P01HintChunk58 : LaneHints := .node 5520107872339 [18] residueSplitUniformBenchRoot21R100P01HintChunk56 residueSplitUniformBenchRoot21R100P01HintChunk57
private def residueSplitUniformBenchRoot21R100P01HintChunk59 : LaneHints := .node 5503800762451 [16] residueSplitUniformBenchRoot21R100P01HintChunk55 residueSplitUniformBenchRoot21R100P01HintChunk58
private def residueSplitUniformBenchRoot21R100P01HintChunk60 : LaneHints := .node 4402475966466 [33] residueSplitUniformBenchRoot21R100P01HintChunk52 residueSplitUniformBenchRoot21R100P01HintChunk59
private def residueSplitUniformBenchRoot21R100P01HintChunk61 : LaneHints := .node 3301152227348 [30] residueSplitUniformBenchRoot21R100P01HintChunk45 residueSplitUniformBenchRoot21R100P01HintChunk60
private def residueSplitUniformBenchRoot21R100P01HintChunk62 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot21R100P01HintChunk30 residueSplitUniformBenchRoot21R100P01HintChunk61
def residueSplitUniformBenchRoot21R100P01Hints : LaneHints := residueSplitUniformBenchRoot21R100P01HintChunk62
theorem residueSplitUniformBenchRoot21R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R100P01Atoms residueSplitUniformBenchRoot21R100P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R100P01Atoms residueSplitUniformBenchRoot21R100P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R100P01Boxes : List Rect := [⟨43008,45056,237568,239616⟩]
theorem residueSplitUniformBenchRoot21R100P01Packet : PacketClaim residueSplitUniformBenchRoot21R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R100P01Shots residueSplitUniformBenchRoot21R100P01Atoms residueSplitUniformBenchRoot21R100P01Same residueSplitUniformBenchRoot21R100P01Hints 5
    residueSplitUniformBenchRoot21R100P01Even residueSplitUniformBenchRoot21R100P01Odd residueSplitUniformBenchRoot21R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,237568,239616⟩)
  | _ => false
private theorem rootShard21R100leaf (p : Nat) (box : Rect) (h : rootShard21R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R100restrict _ _ residueSplitUniformBenchRoot21R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R100tree : GridQuad := (.leaf 0)
theorem rootShard21R100Sound (i j : Nat) (h : (gridSquare 43008 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R100leaf p box h) a b hin)
    rootShard21R100tree (by decide +kernel) h
#print axioms rootShard21R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R100 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R100 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R100 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R100 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary24R100 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R100 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R100 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R100P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R100P01Shot0,residueSplitUniformBenchRoot24R100P01Shot1,residueSplitUniformBenchRoot24R100P01Shot10,residueSplitUniformBenchRoot24R100P01Shot11,residueSplitUniformBenchRoot24R100P01Shot12,residueSplitUniformBenchRoot24R100P01Shot30,residueSplitUniformBenchRoot24R100P01Shot32,residueSplitUniformBenchRoot24R100P01Shot23,residueSplitUniformBenchRoot24R100P01Shot15,residueSplitUniformBenchRoot24R100P01Shot16,residueSplitUniformBenchRoot24R100P01Shot19,residueSplitUniformBenchRoot24R100P01Shot8,residueSplitUniformBenchRoot24R100P01Shot9,residueSplitUniformBenchRoot24R100P01Shot17,residueSplitUniformBenchRoot24R100P01Shot18,residueSplitUniformBenchRoot24R100P01Shot21,residueSplitUniformBenchRoot24R100P01Shot22,residueSplitUniformBenchRoot24R100P01Shot61,residueSplitUniformBenchRoot24R100P01Shot13,residueSplitUniformBenchRoot24R100P01Shot14,residueSplitUniformBenchRoot24R100P01Shot20,residueSplitUniformBenchRoot24R100P01Shot24,residueSplitUniformBenchRoot24R100P01Shot27,residueSplitUniformBenchRoot24R100P01Shot28,residueSplitUniformBenchRoot24R100P01Shot33,residueSplitUniformBenchRoot24R100P01Shot39,residueSplitUniformBenchRoot24R100P01Shot68,residueSplitUniformBenchRoot24R100P01Shot69,residueSplitUniformBenchRoot24R100P01Shot40,residueSplitUniformBenchRoot24R100P01Shot38,residueSplitUniformBenchRoot24R100P01Shot51,residueSplitUniformBenchRoot24R100P01Shot54,residueSplitUniformBenchRoot24R100P01Shot56,residueSplitUniformBenchRoot24R100P01Shot67,residueSplitUniformBenchRoot24R100P01Shot74,residueSplitUniformBenchRoot24R100P01Shot84,residueSplitUniformBenchRoot24R100P01Shot90,residueSplitUniformBenchRoot24R100P01Shot91,residueSplitUniformBenchRoot24R100P01Shot25,residueSplitUniformBenchRoot24R100P01Shot26,residueSplitUniformBenchRoot24R100P01Shot29,residueSplitUniformBenchRoot24R100P01Shot31,residueSplitUniformBenchRoot24R100P01Shot62,residueSplitUniformBenchRoot24R100P01Shot64,residueSplitUniformBenchRoot24R100P01Shot66,residueSplitUniformBenchRoot24R100P01Shot34,residueSplitUniformBenchRoot24R100P01Shot35,residueSplitUniformBenchRoot24R100P01Shot36,residueSplitUniformBenchRoot24R100P01Shot37,residueSplitUniformBenchRoot24R100P01Shot42,residueSplitUniformBenchRoot24R100P01Shot47,residueSplitUniformBenchRoot24R100P01Shot50,residueSplitUniformBenchRoot24R100P01Shot52,residueSplitUniformBenchRoot24R100P01Shot59,residueSplitUniformBenchRoot24R100P01Shot71,residueSplitUniformBenchRoot24R100P01Shot73,residueSplitUniformBenchRoot24R100P01Shot77,residueSplitUniformBenchRoot24R100P01Shot81,residueSplitUniformBenchRoot24R100P01Shot89,residueSplitUniformBenchRoot24R100P01Shot2,residueSplitUniformBenchRoot24R100P01Shot3,residueSplitUniformBenchRoot24R100P01Shot4,residueSplitUniformBenchRoot24R100P01Shot5,residueSplitUniformBenchRoot24R100P01Shot6,residueSplitUniformBenchRoot24R100P01Shot7,residueSplitUniformBenchRoot24R100P01Shot43,residueSplitUniformBenchRoot24R100P01Shot44,residueSplitUniformBenchRoot24R100P01Shot45,residueSplitUniformBenchRoot24R100P01Shot46,residueSplitUniformBenchRoot24R100P01Shot48,residueSplitUniformBenchRoot24R100P01Shot49,residueSplitUniformBenchRoot24R100P01Shot55,residueSplitUniformBenchRoot24R100P01Shot57,residueSplitUniformBenchRoot24R100P01Shot58,residueSplitUniformBenchRoot24R100P01Shot60,residueSplitUniformBenchRoot24R100P01Shot63,residueSplitUniformBenchRoot24R100P01Shot65,residueSplitUniformBenchRoot24R100P01Shot70,residueSplitUniformBenchRoot24R100P01Shot72,residueSplitUniformBenchRoot24R100P01Shot75,residueSplitUniformBenchRoot24R100P01Shot78,residueSplitUniformBenchRoot24R100P01Shot85,residueSplitUniformBenchRoot24R100P01Shot92]
def residueSplitUniformBenchRoot24R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot24R100P01Same : residueSplitUniformBenchRoot24R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R100P01HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [21,35] (.node 1101524893696 [13] (.node 2080374784 [59,60,61,62,63,64,73,74,75,76,77,78] (.node 2013265920 [59,60,61,62,63,64,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [21,35] .empty .empty) .empty)) (.node 1101524910082 [20,38] (.node 1101524910081 [40] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002561 [41] (.node 1101592002560 [20,21] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [13] (.node 1101592010753 [38] (.node 1101592010752 [50,70,52,71] .empty .empty) .empty) (.node 1101592018945 [41] (.node 1101592018944 [20,21] .empty .empty) .empty)) (.node 1101659111426 [21,35] (.node 1101659111425 [13] (.node 1101659111424 [20,40] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [20,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk1 : LaneHints := (.node 1101793329153 [41] (.node 1101726228480 [13] (.node 1101659127810 [20,41] (.node 1101659127809 [13] (.node 1101659127808 [38,50,52] .empty .empty) .empty) (.node 1101726220289 [21,35] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [20,38] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101793329152 [20,21] (.node 1101726236673 [21,35] .empty .empty) .empty))) (.node 1101793345537 [38] (.node 1101793337345 [41] (.node 1101793337344 [20,21] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [50,70,52,71] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [20,40] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk2 : LaneHints := .node 1101659119618 [21,35] residueSplitUniformBenchRoot24R100P01HintChunk0 residueSplitUniformBenchRoot24R100P01HintChunk1
private def residueSplitUniformBenchRoot24R100P01HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 2201036521474 [1] (.node 1101860454400 [20,40] (.node 1101860446210 [20,41] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [21,35] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201036529666 [19,39] (.node 2201036521480 [18,8] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty))) (.node 2201036554242 [1] (.node 2201036546050 [3] (.node 2201036537863 [53] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546053 [8] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554248 [3] (.node 2201036554245 [39,29] .empty .empty) .empty) (.node 2201036562439 [53] (.node 2201036562436 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk4 : LaneHints := (.node 2201103638528 [10] (.node 2201036587009 [0] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [18,39] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103630337 [15] (.node 2201036587015 [66,67,68] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630343 [9] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103646721 [0] (.node 2201103638532 [9] (.node 2201103638531 [14] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103638535 [25] (.node 2201103638534 [24] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103646727 [16] (.node 2201103646724 [54,55] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk5 : LaneHints := .node 2201036570626 [19,8] residueSplitUniformBenchRoot24R100P01HintChunk3 residueSplitUniformBenchRoot24R100P01HintChunk4
private def residueSplitUniformBenchRoot24R100P01HintChunk6 : LaneHints := .node 1101860446208 [38,50,52] residueSplitUniformBenchRoot24R100P01HintChunk2 residueSplitUniformBenchRoot24R100P01HintChunk5
private def residueSplitUniformBenchRoot24R100P01HintChunk7 : LaneHints := (.node 2201103679495 [15] (.node 2201103663111 [8] (.node 2201103663107 [14] (.node 2201103663105 [0] (.node 2201103663104 [10] .empty .empty) .empty) (.node 2201103663110 [24] (.node 2201103663108 [47,48,25] .empty .empty) .empty)) (.node 2201103671303 [15] (.node 2201103671300 [16] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) .empty))) (.node 2201103687687 [9] (.node 2201103687683 [14] (.node 2201103687681 [0] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103687686 [24] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201103695879 [54,55] (.node 2201103695876 [15] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848066 [19,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk8 : LaneHints := (.node 2201237880839 [3] (.node 2201237864456 [1] (.node 2201237856263 [3] (.node 2201237856260 [1] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [19,24] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [69,72,82] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty))) (.node 2201237897224 [18,29] (.node 2201237889032 [18,49,51,57] (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905415 [3] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk9 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot24R100P01HintChunk7 residueSplitUniformBenchRoot24R100P01HintChunk8
private def residueSplitUniformBenchRoot24R100P01HintChunk10 : LaneHints := (.node 2201304973318 [10] (.node 2201304965124 [15] (.node 2201304956932 [0] (.node 2201304956929 [8] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201304956935 [16] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304973312 [14] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973316 [9] (.node 2201304973315 [28] .empty .empty) .empty))) (.node 2201304989700 [16] (.node 2201304981508 [0] (.node 2201304981505 [9] (.node 2201304973319 [47,48,25] .empty .empty) .empty) (.node 2201304989697 [0] (.node 2201304981511 [8] .empty .empty) .empty)) (.node 2201304997889 [0] (.node 2201304997888 [14] (.node 2201304989703 [15] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997891 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk11 : LaneHints := (.node 2201305022470 [10] (.node 2201305014276 [28] (.node 2201305006084 [0] (.node 2201305006081 [16] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [9] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305022464 [14] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201305022468 [25] (.node 2201305022467 [28] .empty .empty) .empty))) (.node 2201439182853 [1] (.node 2201439174661 [9] (.node 2201439174658 [3] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191044 [10] (.node 2201439191041 [0] (.node 2201439182856 [18,56,57] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk12 : LaneHints := .node 2201304997894 [10] residueSplitUniformBenchRoot24R100P01HintChunk10 residueSplitUniformBenchRoot24R100P01HintChunk11
private def residueSplitUniformBenchRoot24R100P01HintChunk13 : LaneHints := .node 2201237913605 [29] residueSplitUniformBenchRoot24R100P01HintChunk9 residueSplitUniformBenchRoot24R100P01HintChunk12
private def residueSplitUniformBenchRoot24R100P01HintChunk14 : LaneHints := .node 2201103654919 [8] residueSplitUniformBenchRoot24R100P01HintChunk6 residueSplitUniformBenchRoot24R100P01HintChunk13
private def residueSplitUniformBenchRoot24R100P01HintChunk15 : LaneHints := (.node 2201439232002 [1] (.node 2201439215617 [0] (.node 2201439207426 [19,49,51,56] (.node 2201439199240 [3] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [1] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439223816 [18,9] (.node 2201439223813 [3] .empty .empty) .empty))) (.node 2201506283521 [9] (.node 2201439240193 [0] (.node 2201439232008 [3] (.node 2201439232005 [24,29] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [10] .empty .empty) .empty)) (.node 2201506291712 [42,43,44] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [10] (.node 2201506291713 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk16 : LaneHints := (.node 2201506316295 [25] (.node 2201506308100 [0] (.node 2201506299905 [0] (.node 2201506291719 [9] (.node 2201506291718 [14] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [16] .empty .empty) .empty)) (.node 2201506316291 [10] (.node 2201506316289 [0] (.node 2201506316288 [42,43,44] .empty .empty) .empty) (.node 2201506316294 [14] (.node 2201506316292 [9] .empty .empty) .empty))) (.node 2201506340864 [42,43,44] (.node 2201506324487 [15] (.node 2201506324484 [16] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332679 [9] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506340868 [25] (.node 2201506340867 [10] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk17 : LaneHints := .node 2201506291716 [8] residueSplitUniformBenchRoot24R100P01HintChunk15 residueSplitUniformBenchRoot24R100P01HintChunk16
private def residueSplitUniformBenchRoot24R100P01HintChunk18 : LaneHints := (.node 2201640517640 [18,39] (.node 2201640501256 [18,8] (.node 2201506349063 [79] (.node 2201506349060 [15] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509447 [66,67,68] (.node 2201640509444 [3] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) .empty))) (.node 2201640534023 [53] (.node 2201640525832 [3] (.node 2201640525829 [1] (.node 2201640525826 [19,8] .empty .empty) .empty) (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [39,29] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [8] (.node 2201640550402 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk19 : LaneHints := (.node 2201707618311 [54,55] (.node 2201640566792 [1] (.node 2201640558599 [53] (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [19,39] .empty .empty) .empty)) (.node 2201707610119 [9] (.node 2201707610116 [0] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618308 [15] (.node 2201707618305 [0] .empty .empty) .empty))) (.node 2201707626503 [9] (.node 2201707626499 [14] (.node 2201707626497 [0] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626502 [24] (.node 2201707626500 [8] .empty .empty) .empty)) (.node 2201707634695 [15] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk20 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot24R100P01HintChunk18 residueSplitUniformBenchRoot24R100P01HintChunk19
private def residueSplitUniformBenchRoot24R100P01HintChunk21 : LaneHints := .node 2201506340871 [8] residueSplitUniformBenchRoot24R100P01HintChunk17 residueSplitUniformBenchRoot24R100P01HintChunk20
private def residueSplitUniformBenchRoot24R100P01HintChunk22 : LaneHints := (.node 2201707667460 [54,55] (.node 2201707651078 [24] (.node 2201707651073 [0] (.node 2201707651072 [10] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707651076 [47,48,25] (.node 2201707651075 [14] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [9] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707667457 [0] (.node 2201707659271 [8] .empty .empty) .empty))) (.node 2201707675654 [24] (.node 2201707675649 [0] (.node 2201707675648 [10] (.node 2201707667463 [16] .empty .empty) .empty) (.node 2201707675652 [9] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [19,24] (.node 2201707675655 [25] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk23 : LaneHints := (.node 2201841868804 [1] (.node 2201841852421 [3] (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [3] (.node 2201841852424 [18,29] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [18,49,51,57] .empty .empty) .empty))) (.node 2201841885189 [3] (.node 2201841876997 [69,72,82] (.node 2201841876994 [3] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841885186 [19,24] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk24 : LaneHints := .node 2201841836037 [29] residueSplitUniformBenchRoot24R100P01HintChunk22 residueSplitUniformBenchRoot24R100P01HintChunk23
private def residueSplitUniformBenchRoot24R100P01HintChunk25 : LaneHints := (.node 2201908961281 [16] (.node 2201908944900 [25] (.node 2201908944896 [14] (.node 2201908936711 [16] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944899 [28] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [8] (.node 2201908944902 [10] .empty .empty) .empty) (.node 2201908953095 [16] (.node 2201908953092 [28] .empty .empty) .empty))) (.node 2201908969476 [8] (.node 2201908969472 [14] (.node 2201908961287 [9] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [28] (.node 2201908969473 [0] .empty .empty) .empty)) (.node 2201908977665 [0] (.node 2201908969479 [9] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk26 : LaneHints := (.node 2201909002247 [28] (.node 2201908994051 [28] (.node 2201908985863 [8] (.node 2201908985860 [0] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908994048 [14] .empty .empty) .empty)) (.node 2201908994055 [47,48,25] (.node 2201908994054 [10] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2201909002244 [15] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2202043162631 [1] (.node 2202043154440 [1] (.node 2202043154437 [9] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162628 [10] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [3] (.node 2202043170821 [24,29] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk27 : LaneHints := .node 2201908977671 [15] residueSplitUniformBenchRoot24R100P01HintChunk25 residueSplitUniformBenchRoot24R100P01HintChunk26
private def residueSplitUniformBenchRoot24R100P01HintChunk28 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot24R100P01HintChunk24 residueSplitUniformBenchRoot24R100P01HintChunk27
private def residueSplitUniformBenchRoot24R100P01HintChunk29 : LaneHints := .node 2201707642884 [16] residueSplitUniformBenchRoot24R100P01HintChunk21 residueSplitUniformBenchRoot24R100P01HintChunk28
private def residueSplitUniformBenchRoot24R100P01HintChunk30 : LaneHints := .node 2201439199234 [19,9] residueSplitUniformBenchRoot24R100P01HintChunk14 residueSplitUniformBenchRoot24R100P01HintChunk29
private def residueSplitUniformBenchRoot24R100P01HintChunk31 : LaneHints := (.node 2202043211780 [10] (.node 2202043195397 [3] (.node 2202043187204 [10] (.node 2202043187201 [0] (.node 2202043179016 [18,9] .empty .empty) .empty) (.node 2202043195394 [19,49,51,56] (.node 2202043187207 [1] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [19,9] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [3] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2202043219973 [1] (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2202043219976 [18,56,57] .empty .empty) .empty)) (.node 2202110271492 [15] (.node 2202110271489 [0] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110279680 [42,43,44] (.node 2202110271495 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk32 : LaneHints := (.node 2202110304259 [10] (.node 2202110287879 [9] (.node 2202110279686 [14] (.node 2202110279684 [25] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [0] (.node 2202110279687 [8] .empty .empty) .empty)) (.node 2202110296071 [15] (.node 2202110296068 [16] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110304256 [42,43,44] .empty .empty) .empty))) (.node 2202110320641 [0] (.node 2202110304263 [25] (.node 2202110304262 [14] (.node 2202110304260 [9] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110328832 [42,43,44] (.node 2202110320647 [16] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk33 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot24R100P01HintChunk31 residueSplitUniformBenchRoot24R100P01HintChunk32
private def residueSplitUniformBenchRoot24R100P01HintChunk34 : LaneHints := (.node 3301017927684 [2] (.node 3300749574149 [11] (.node 3300749500421 [11] (.node 2202110328839 [9] (.node 2202110328838 [14] .empty .empty) .empty) (.node 3300749500439 [22] (.node 3300749500430 [23] .empty .empty) .empty)) (.node 3300749647877 [11] (.node 3300749574167 [23] (.node 3300749574158 [46] .empty .empty) .empty) (.node 3300749647895 [45] (.node 3300749647886 [22] .empty .empty) .empty))) (.node 3301017960449 [31,32] (.node 3301017935879 [2] (.node 3301017927702 [7] (.node 3301017927693 [17,36,37] .empty .empty) .empty) (.node 3301017935897 [33] (.node 3301017935888 [26] .empty .empty) .empty)) (.node 3301018001412 [34] (.node 3301017960467 [12] (.node 3301017960458 [2] .empty .empty) .empty) (.node 3301018001430 [2] (.node 3301018001421 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk35 : LaneHints := (.node 3301018107905 [2] (.node 3301018075140 [7] (.node 3301018034177 [31,32,27] (.node 3301018009625 [33] (.node 3301018009616 [2] .empty .empty) .empty) (.node 3301018034195 [12] (.node 3301018034186 [17] .empty .empty) .empty)) (.node 3301018083335 [26] (.node 3301018075158 [30] (.node 3301018075149 [2] .empty .empty) .empty) (.node 3301018083353 [2] (.node 3301018083344 [27] .empty .empty) .empty))) (.node 3301353578501 [11] (.node 3301353504773 [11] (.node 3301018107923 [12] (.node 3301018107914 [17,27] .empty .empty) .empty) (.node 3301353504791 [23] (.node 3301353504782 [65] .empty .empty) .empty)) (.node 3301353652229 [11] (.node 3301353578519 [22] (.node 3301353578510 [23] .empty .empty) .empty) (.node 3301353652238 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk36 : LaneHints := .node 3301018009607 [27] residueSplitUniformBenchRoot24R100P01HintChunk34 residueSplitUniformBenchRoot24R100P01HintChunk35
private def residueSplitUniformBenchRoot24R100P01HintChunk37 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot24R100P01HintChunk33 residueSplitUniformBenchRoot24R100P01HintChunk36
private def residueSplitUniformBenchRoot24R100P01HintChunk38 : LaneHints := (.node 3301621989395 [12] (.node 3301621940249 [7] (.node 3301621915667 [12] (.node 3301621915658 [2] (.node 3301621915649 [7] .empty .empty) .empty) (.node 3301621940240 [58] (.node 3301621940231 [2] .empty .empty) .empty)) (.node 3301621948438 [2] (.node 3301621948429 [17,36,37] (.node 3301621948420 [7] .empty .empty) .empty) (.node 3301621989386 [17,26] (.node 3301621989377 [2] .empty .empty) .empty))) (.node 3301622022166 [30] (.node 3301622013977 [2] (.node 3301622013968 [7] (.node 3301622013959 [81,58] .empty .empty) .empty) (.node 3301622022157 [7] (.node 3301622022148 [2] .empty .empty) .empty)) (.node 3301622063123 [12] (.node 3301622063114 [7] (.node 3301622063105 [31,32,26] .empty .empty) .empty) (.node 3301622087696 [2] (.node 3301622087687 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk39 : LaneHints := (.node 3301957607447 [22] (.node 3301957459991 [23] (.node 3301622095894 [7] (.node 3301622095885 [2] (.node 3301622095876 [34] .empty .empty) .empty) (.node 3301957459982 [45] (.node 3301957459973 [11] .empty .empty) .empty)) (.node 3301957533719 [80] (.node 3301957533710 [22] (.node 3301957533701 [11] .empty .empty) .empty) (.node 3301957607438 [23] (.node 3301957607429 [11] .empty .empty) .empty))) (.node 3302225895449 [2] (.node 3302225887254 [2] (.node 3302225887245 [17,36,37] (.node 3302225887236 [34] .empty .empty) .empty) (.node 3302225895440 [27] (.node 3302225895431 [7] .empty .empty) .empty)) (.node 3302225920019 [12] (.node 3302225920010 [7] (.node 3302225920001 [2] .empty .empty) .empty) (.node 3302225960964 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk40 : LaneHints := .node 3301622087705 [33] residueSplitUniformBenchRoot24R100P01HintChunk38 residueSplitUniformBenchRoot24R100P01HintChunk39
private def residueSplitUniformBenchRoot24R100P01HintChunk41 : LaneHints := (.node 3302226042896 [2] (.node 3302225993738 [2] (.node 3302225969168 [7] (.node 3302225969159 [2] (.node 3302225960982 [30] .empty .empty) .empty) (.node 3302225993729 [31,32,26] (.node 3302225969177 [33] .empty .empty) .empty)) (.node 3302226034701 [17,36,37] (.node 3302226034692 [2] (.node 3302225993747 [12] .empty .empty) .empty) (.node 3302226042887 [27] (.node 3302226034710 [30] .empty .empty) .empty))) (.node 3302561464334 [22] (.node 3302226067466 [17,26] (.node 3302226067457 [7] (.node 3302226042905 [7] .empty .empty) .empty) (.node 3302561464325 [11] (.node 3302226067475 [12] .empty .empty) .empty)) (.node 3302561538062 [46] (.node 3302561538053 [11] (.node 3302561464343 [45] .empty .empty) .empty) (.node 3302561538071 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk42 : LaneHints := (.node 3302829948929 [31,32,27] (.node 3302829899783 [26] (.node 3302829875201 [2] (.node 3302561611799 [22] (.node 3302561611790 [23] .empty .empty) .empty) (.node 3302829875219 [12] (.node 3302829875210 [17,27] .empty .empty) .empty)) (.node 3302829907972 [7] (.node 3302829899801 [2] (.node 3302829899792 [27] .empty .empty) .empty) (.node 3302829907990 [30] (.node 3302829907981 [2] .empty .empty) .empty))) (.node 3302829981700 [34] (.node 3302829973511 [27] (.node 3302829948947 [12] (.node 3302829948938 [17] .empty .empty) .empty) (.node 3302829973529 [33] (.node 3302829973520 [2] .empty .empty) .empty)) (.node 3302830022657 [31,32] (.node 3302829981718 [2] (.node 3302829981709 [7] .empty .empty) .empty) (.node 3302830022666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk43 : LaneHints := .node 3302561611781 [11] residueSplitUniformBenchRoot24R100P01HintChunk41 residueSplitUniformBenchRoot24R100P01HintChunk42
private def residueSplitUniformBenchRoot24R100P01HintChunk44 : LaneHints := .node 3302225960973 [2] residueSplitUniformBenchRoot24R100P01HintChunk40 residueSplitUniformBenchRoot24R100P01HintChunk43
private def residueSplitUniformBenchRoot24R100P01HintChunk45 : LaneHints := .node 3301353652247 [46] residueSplitUniformBenchRoot24R100P01HintChunk37 residueSplitUniformBenchRoot24R100P01HintChunk44
private def residueSplitUniformBenchRoot24R100P01HintChunk46 : LaneHints := (.node 3303165493271 [22] (.node 3302830055446 [7] (.node 3302830047257 [33] (.node 3302830047248 [26] (.node 3302830047239 [2] .empty .empty) .empty) (.node 3302830055437 [17,36,37] (.node 3302830055428 [2] .empty .empty) .empty)) (.node 3303165419543 [46] (.node 3303165419534 [22] (.node 3303165419525 [11] .empty .empty) .empty) (.node 3303165493262 [23] (.node 3303165493253 [11] .empty .empty) .empty))) (.node 3303433846806 [7] (.node 3303165566999 [23] (.node 3303165566990 [65] (.node 3303165566981 [11] .empty .empty) .empty) (.node 3303433846797 [2] (.node 3303433846788 [34] .empty .empty) .empty)) (.node 3303433855001 [33] (.node 3303433854992 [2] (.node 3303433854983 [7] .empty .empty) .empty) (.node 3303433879562 [7] (.node 3303433879553 [31,32,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk47 : LaneHints := (.node 3303433994262 [2] (.node 3303433928729 [2] (.node 3303433920534 [30] (.node 3303433920525 [7] (.node 3303433920516 [2] .empty .empty) .empty) (.node 3303433928720 [7] (.node 3303433928711 [81,58] .empty .empty) .empty)) (.node 3303433953299 [12] (.node 3303433953290 [17,26] (.node 3303433953281 [2] .empty .empty) .empty) (.node 3303433994253 [17,36,37] (.node 3303433994244 [7] .empty .empty) .empty))) (.node 3303434027027 [12] (.node 3303434002457 [7] (.node 3303434002448 [58] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434027018 [2] (.node 3303434027009 [7] .empty .empty) .empty)) (.node 3303769423895 [22] (.node 3303769423886 [23] (.node 3303769423877 [11] .empty .empty) .empty) (.node 3303769497605 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk48 : LaneHints := .node 3303433879571 [12] residueSplitUniformBenchRoot24R100P01HintChunk46 residueSplitUniformBenchRoot24R100P01HintChunk47
private def residueSplitUniformBenchRoot24R100P01HintChunk49 : LaneHints := (.node 3304037867533 [17,36,37] (.node 3304037834762 [17,26] (.node 3303769571342 [45] (.node 3303769571333 [11] (.node 3303769497623 [80] .empty .empty) .empty) (.node 3304037834753 [7] (.node 3303769571351 [23] .empty .empty) .empty)) (.node 3304037859344 [2] (.node 3304037859335 [27] (.node 3304037834771 [12] .empty .empty) .empty) (.node 3304037867524 [2] (.node 3304037859353 [7] .empty .empty) .empty))) (.node 3304037933072 [7] (.node 3304037908490 [2] (.node 3304037908481 [31,32,26] (.node 3304037867542 [30] .empty .empty) .empty) (.node 3304037933063 [2] (.node 3304037908499 [12] .empty .empty) .empty)) (.node 3304037941261 [2] (.node 3304037941252 [34] (.node 3304037933081 [33] .empty .empty) .empty) (.node 3304037982209 [2] (.node 3304037941270 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk50 : LaneHints := (.node 4400529661989 [6] (.node 3304038014989 [17,36,37] (.node 3304038006800 [27] (.node 3304038006791 [7] (.node 3304037982227 [12] .empty .empty) .empty) (.node 3304038014980 [34] (.node 3304038006809 [2] .empty .empty) .empty)) (.node 4400529588252 [4] (.node 4400529588225 [6] (.node 3304038014998 [2] .empty .empty) .empty) (.node 4400529661962 [5] (.node 4400529588279 [5] .empty .empty) .empty))) (.node 4400529883173 [5] (.node 4400529809436 [6] (.node 4400529809409 [5] (.node 4400529662016 [4] .empty .empty) .empty) (.node 4400529883146 [4] (.node 4400529809463 [4] .empty .empty) .empty)) (.node 4400530030620 [5] (.node 4400530030593 [4] (.node 4400529883200 [6] .empty .empty) .empty) (.node 4400530030647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk51 : LaneHints := .node 3304037982218 [7] residueSplitUniformBenchRoot24R100P01HintChunk49 residueSplitUniformBenchRoot24R100P01HintChunk50
private def residueSplitUniformBenchRoot24R100P01HintChunk52 : LaneHints := .node 3303769497614 [22] residueSplitUniformBenchRoot24R100P01HintChunk48 residueSplitUniformBenchRoot24R100P01HintChunk51
private def residueSplitUniformBenchRoot24R100P01HintChunk53 : LaneHints := (.node 4402341871617 [4] (.node 4402341650433 [6] (.node 4402341576714 [5] (.node 4400530104384 [5] (.node 4400530104357 [4] .empty .empty) .empty) (.node 4402341576768 [4] (.node 4402341576741 [6] .empty .empty) .empty)) (.node 4402341797898 [6] (.node 4402341650487 [5] (.node 4402341650460 [4] .empty .empty) .empty) (.node 4402341797952 [5] (.node 4402341797925 [4] .empty .empty) .empty))) (.node 4402342092801 [5] (.node 4402342019082 [4] (.node 4402341871671 [6] (.node 4402341871644 [5] .empty .empty) .empty) (.node 4402342019136 [6] (.node 4402342019109 [5] .empty .empty) .empty)) (.node 4404153466881 [4] (.node 4402342092855 [4] (.node 4402342092828 [6] .empty .empty) .empty) (.node 4404153466935 [6] (.node 4404153466908 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk54 : LaneHints := (.node 4404153982986 [4] (.node 4404153761802 [5] (.node 4404153688065 [6] (.node 4404153540672 [5] (.node 4404153540645 [4] .empty .empty) .empty) (.node 4404153688119 [5] (.node 4404153688092 [4] .empty .empty) .empty)) (.node 4404153909249 [5] (.node 4404153761856 [4] (.node 4404153761829 [6] .empty .empty) .empty) (.node 4404153909303 [4] (.node 4404153909276 [6] .empty .empty) .empty))) (.node 4405965529089 [4] (.node 4405965455370 [6] (.node 4404153983040 [6] (.node 4404153983013 [5] .empty .empty) .empty) (.node 4405965455424 [5] (.node 4405965455397 [4] .empty .empty) .empty)) (.node 4405965676554 [4] (.node 4405965529143 [6] (.node 4405965529116 [5] .empty .empty) .empty) (.node 4405965676581 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk55 : LaneHints := .node 4404153540618 [6] residueSplitUniformBenchRoot24R100P01HintChunk53 residueSplitUniformBenchRoot24R100P01HintChunk54
private def residueSplitUniformBenchRoot24R100P01HintChunk56 : LaneHints := (.node 4407777345591 [4] (.node 4405965897792 [4] (.node 4405965750327 [4] (.node 4405965750300 [6] (.node 4405965750273 [5] .empty .empty) .empty) (.node 4405965897765 [6] (.node 4405965897738 [5] .empty .empty) .empty)) (.node 4405965971511 [5] (.node 4405965971484 [4] (.node 4405965971457 [6] .empty .empty) .empty) (.node 4407777345564 [6] (.node 4407777345537 [5] .empty .empty) .empty))) (.node 4407777566775 [6] (.node 4407777419328 [6] (.node 4407777419301 [5] (.node 4407777419274 [4] .empty .empty) .empty) (.node 4407777566748 [5] (.node 4407777566721 [4] .empty .empty) .empty)) (.node 4407777640512 [5] (.node 4407777640485 [4] (.node 4407777640458 [6] .empty .empty) .empty) (.node 4407777787905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk57 : LaneHints := (.node 4409589555237 [6] (.node 4409589334053 [5] (.node 4407777861669 [6] (.node 4407777861642 [5] (.node 4407777787959 [5] .empty .empty) .empty) (.node 4409589334026 [4] (.node 4407777861696 [4] .empty .empty) .empty)) (.node 4409589407772 [6] (.node 4409589407745 [5] (.node 4409589334080 [6] .empty .empty) .empty) (.node 4409589555210 [5] (.node 4409589407799 [4] .empty .empty) .empty))) (.node 4409589776421 [4] (.node 4409589628956 [4] (.node 4409589628929 [6] (.node 4409589555264 [4] .empty .empty) .empty) (.node 4409589776394 [6] (.node 4409589628983 [5] .empty .empty) .empty)) (.node 4409589850140 [5] (.node 4409589850113 [4] (.node 4409589776448 [5] .empty .empty) .empty) (.node 4409589850167 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R100P01HintChunk58 : LaneHints := .node 4407777787932 [4] residueSplitUniformBenchRoot24R100P01HintChunk56 residueSplitUniformBenchRoot24R100P01HintChunk57
private def residueSplitUniformBenchRoot24R100P01HintChunk59 : LaneHints := .node 4405965676608 [6] residueSplitUniformBenchRoot24R100P01HintChunk55 residueSplitUniformBenchRoot24R100P01HintChunk58
private def residueSplitUniformBenchRoot24R100P01HintChunk60 : LaneHints := .node 4400530104330 [6] residueSplitUniformBenchRoot24R100P01HintChunk52 residueSplitUniformBenchRoot24R100P01HintChunk59
private def residueSplitUniformBenchRoot24R100P01HintChunk61 : LaneHints := .node 3302830022675 [12] residueSplitUniformBenchRoot24R100P01HintChunk45 residueSplitUniformBenchRoot24R100P01HintChunk60
private def residueSplitUniformBenchRoot24R100P01HintChunk62 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot24R100P01HintChunk30 residueSplitUniformBenchRoot24R100P01HintChunk61
def residueSplitUniformBenchRoot24R100P01Hints : LaneHints := residueSplitUniformBenchRoot24R100P01HintChunk62
theorem residueSplitUniformBenchRoot24R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R100P01Atoms residueSplitUniformBenchRoot24R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R100P01Atoms residueSplitUniformBenchRoot24R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R100P01Boxes : List Rect := [⟨49152,51200,237568,239616⟩]
theorem residueSplitUniformBenchRoot24R100P01Packet : PacketClaim residueSplitUniformBenchRoot24R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R100P01Shots residueSplitUniformBenchRoot24R100P01Atoms residueSplitUniformBenchRoot24R100P01Same residueSplitUniformBenchRoot24R100P01Hints 4
    residueSplitUniformBenchRoot24R100P01Even residueSplitUniformBenchRoot24R100P01Odd residueSplitUniformBenchRoot24R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,237568,239616⟩)
  | _ => false
private theorem rootShard24R100leaf (p : Nat) (box : Rect) (h : rootShard24R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R100restrict _ _ residueSplitUniformBenchRoot24R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R100tree : GridQuad := (.leaf 0)
theorem rootShard24R100Sound (i j : Nat) (h : (gridSquare 49152 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R100leaf p box h) a b hin)
    rootShard24R100tree (by decide +kernel) h
#print axioms rootShard24R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R100 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R100 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R100 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R100 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R100P01Shot11,residueSplitUniformBenchRoot26R100P01Shot13,residueSplitUniformBenchRoot26R100P01Shot1,residueSplitUniformBenchRoot26R100P01Shot12,residueSplitUniformBenchRoot26R100P01Shot10,residueSplitUniformBenchRoot26R100P01Shot26,residueSplitUniformBenchRoot26R100P01Shot30,residueSplitUniformBenchRoot26R100P01Shot31,residueSplitUniformBenchRoot26R100P01Shot23,residueSplitUniformBenchRoot26R100P01Shot14,residueSplitUniformBenchRoot26R100P01Shot15,residueSplitUniformBenchRoot26R100P01Shot20,residueSplitUniformBenchRoot26R100P01Shot24,residueSplitUniformBenchRoot26R100P01Shot25,residueSplitUniformBenchRoot26R100P01Shot47,residueSplitUniformBenchRoot26R100P01Shot0,residueSplitUniformBenchRoot26R100P01Shot29,residueSplitUniformBenchRoot26R100P01Shot16,residueSplitUniformBenchRoot26R100P01Shot17,residueSplitUniformBenchRoot26R100P01Shot28,residueSplitUniformBenchRoot26R100P01Shot33,residueSplitUniformBenchRoot26R100P01Shot18,residueSplitUniformBenchRoot26R100P01Shot19,residueSplitUniformBenchRoot26R100P01Shot36,residueSplitUniformBenchRoot26R100P01Shot52,residueSplitUniformBenchRoot26R100P01Shot21,residueSplitUniformBenchRoot26R100P01Shot22,residueSplitUniformBenchRoot26R100P01Shot34,residueSplitUniformBenchRoot26R100P01Shot35,residueSplitUniformBenchRoot26R100P01Shot43,residueSplitUniformBenchRoot26R100P01Shot46,residueSplitUniformBenchRoot26R100P01Shot49,residueSplitUniformBenchRoot26R100P01Shot51,residueSplitUniformBenchRoot26R100P01Shot2,residueSplitUniformBenchRoot26R100P01Shot3,residueSplitUniformBenchRoot26R100P01Shot4,residueSplitUniformBenchRoot26R100P01Shot5,residueSplitUniformBenchRoot26R100P01Shot6,residueSplitUniformBenchRoot26R100P01Shot7,residueSplitUniformBenchRoot26R100P01Shot8,residueSplitUniformBenchRoot26R100P01Shot9,residueSplitUniformBenchRoot26R100P01Shot27,residueSplitUniformBenchRoot26R100P01Shot38,residueSplitUniformBenchRoot26R100P01Shot39,residueSplitUniformBenchRoot26R100P01Shot40,residueSplitUniformBenchRoot26R100P01Shot41,residueSplitUniformBenchRoot26R100P01Shot42,residueSplitUniformBenchRoot26R100P01Shot50]
def residueSplitUniformBenchRoot26R100P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot26R100P01Same : residueSplitUniformBenchRoot26R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R100P01HintChunk0 : LaneHints := (.node 1101592010752 [15] (.node 1101524901889 [19] (.node 1101524893696 [15] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [25] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty))) (.node 1101659111425 [18] (.node 1101592018944 [15] (.node 1101592010754 [18] (.node 1101592010753 [41] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [15] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk1 : LaneHints := (.node 1101793337344 [15] (.node 1101726228482 [25] (.node 1101726220288 [15] (.node 1101659127810 [25] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726228480 [15] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [19] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101860438016 [15] (.node 1101793345537 [41] (.node 1101793345536 [15] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [19] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot26R100P01HintChunk0 residueSplitUniformBenchRoot26R100P01HintChunk1
private def residueSplitUniformBenchRoot26R100P01HintChunk3 : LaneHints := (.node 2201036537860 [3] (.node 2201036521480 [9] (.node 1101860454402 [19] (.node 1101860454401 [18] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [10] .empty .empty) .empty)) (.node 2201036529672 [9] (.node 2201036529669 [3] (.node 2201036529666 [10] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554242 [10] (.node 2201036546056 [9] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [20] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570626 [10] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk4 : LaneHints := (.node 2201103654913 [13] (.node 2201103630340 [2] (.node 2201036587009 [2] (.node 2201036578824 [9] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103646721 [2] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty))) (.node 2201103671303 [12] (.node 2201103671297 [2] (.node 2201103654919 [16] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [2] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk5 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot26R100P01HintChunk3 residueSplitUniformBenchRoot26R100P01HintChunk4
private def residueSplitUniformBenchRoot26R100P01HintChunk6 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot26R100P01HintChunk2 residueSplitUniformBenchRoot26R100P01HintChunk5
private def residueSplitUniformBenchRoot26R100P01HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856260 [24] (.node 2201237848069 [32] (.node 2201237848066 [10] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [10] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty))) (.node 2201237889026 [3] (.node 2201237880833 [2] (.node 2201237872648 [9] (.node 2201237872645 [47] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [24] .empty .empty) .empty)) (.node 2201237897218 [10] (.node 2201237889032 [9] (.node 2201237889029 [20] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk8 : LaneHints := (.node 2201304965124 [12] (.node 2201237913608 [3] (.node 2201237905415 [3] (.node 2201237905412 [24] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [16] (.node 2201237913602 [10] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [27] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201305006081 [13] (.node 2201304989703 [12] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk9 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot26R100P01HintChunk7 residueSplitUniformBenchRoot26R100P01HintChunk8
private def residueSplitUniformBenchRoot26R100P01HintChunk10 : LaneHints := (.node 2201439191044 [22] (.node 2201439174664 [9] (.node 2201305014279 [13] (.node 2201305014276 [28] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201439174661 [16] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [9] (.node 2201439182853 [20] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439207426 [10] (.node 2201439199237 [46,32] (.node 2201439199234 [10] (.node 2201439191047 [21] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [9] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk11 : LaneHints := (.node 2201506283524 [2] (.node 2201439232008 [3] (.node 2201439223816 [9] (.node 2201439223813 [3] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439232005 [20] (.node 2201439232002 [10] .empty .empty) .empty)) (.node 2201439240199 [21] (.node 2201439240196 [22] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))) (.node 2201506308097 [13] (.node 2201506299908 [16] (.node 2201506299905 [2] (.node 2201506283527 [13] .empty .empty) .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [2] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk12 : LaneHints := .node 2201439215623 [21] residueSplitUniformBenchRoot26R100P01HintChunk10 residueSplitUniformBenchRoot26R100P01HintChunk11
private def residueSplitUniformBenchRoot26R100P01HintChunk13 : LaneHints := .node 2201305006087 [27] residueSplitUniformBenchRoot26R100P01HintChunk9 residueSplitUniformBenchRoot26R100P01HintChunk12
private def residueSplitUniformBenchRoot26R100P01HintChunk14 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot26R100P01HintChunk6 residueSplitUniformBenchRoot26R100P01HintChunk13
private def residueSplitUniformBenchRoot26R100P01HintChunk15 : LaneHints := (.node 2201640517637 [16] (.node 2201640501253 [3] (.node 2201506349060 [12] (.node 2201506349057 [2] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201640501250 [10] (.node 2201506349063 [16] .empty .empty) .empty)) (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640534020 [3] (.node 2201640525829 [16] (.node 2201640525826 [10] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [20] (.node 2201640542210 [10] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk16 : LaneHints := (.node 2201707618311 [31] (.node 2201707610113 [12] (.node 2201640566786 [10] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [13] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [12] .empty .empty))) (.node 2201707642884 [13] (.node 2201707634695 [12] (.node 2201707634692 [2] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [13] (.node 2201707642887 [12] .empty .empty) .empty) (.node 2201707659271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk17 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot26R100P01HintChunk15 residueSplitUniformBenchRoot26R100P01HintChunk16
private def residueSplitUniformBenchRoot26R100P01HintChunk18 : LaneHints := (.node 2201841844231 [3] (.node 2201841836034 [10] (.node 2201841827842 [10] (.node 2201707667463 [13] (.node 2201707667460 [31] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [32] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [3] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844228 [24] .empty .empty))) (.node 2201841860616 [9] (.node 2201841852424 [9] (.node 2201841852421 [3] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841860613 [20] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [24] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk19 : LaneHints := (.node 2201908953089 [2] (.node 2201841893380 [24] (.node 2201841885189 [3] (.node 2201841885186 [10] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [9] .empty .empty) .empty)) (.node 2201908936708 [2] (.node 2201908936705 [12] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty))) (.node 2201908961287 [27] (.node 2201908961281 [13] (.node 2201908953095 [13] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [13] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk20 : LaneHints := .node 2201841876997 [47] residueSplitUniformBenchRoot26R100P01HintChunk18 residueSplitUniformBenchRoot26R100P01HintChunk19
private def residueSplitUniformBenchRoot26R100P01HintChunk21 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot26R100P01HintChunk17 residueSplitUniformBenchRoot26R100P01HintChunk20
private def residueSplitUniformBenchRoot26R100P01HintChunk22 : LaneHints := (.node 2202043170818 [10] (.node 2202043154437 [16] (.node 2201909002244 [12] (.node 2201909002241 [2] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201909002247 [28] .empty .empty) .empty)) (.node 2202043162628 [22] (.node 2202043162625 [2] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043162631 [21] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179010 [10] (.node 2202043170824 [3] (.node 2202043170821 [20] .empty .empty) .empty) (.node 2202043179016 [9] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043195394 [10] (.node 2202043187207 [21] (.node 2202043187204 [22] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk23 : LaneHints := (.node 2202110263300 [2] (.node 2202043211783 [21] (.node 2202043203592 [3] (.node 2202043203589 [46,32] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043211780 [22] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110287876 [2] (.node 2202110271492 [12] (.node 2202110271489 [2] (.node 2202110263303 [13] .empty .empty) .empty) (.node 2202110271495 [16] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [2] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk24 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot26R100P01HintChunk22 residueSplitUniformBenchRoot26R100P01HintChunk23
private def residueSplitUniformBenchRoot26R100P01HintChunk25 : LaneHints := (.node 3300548190215 [0] (.node 3300548165648 [1] (.node 2202110320644 [16] (.node 2202110320641 [2] (.node 2202110312452 [2] .empty .empty) .empty) (.node 3300548165639 [11] (.node 2202110320647 [13] .empty .empty) .empty)) (.node 3300548173838 [8] (.node 3300548173829 [4] (.node 3300548165657 [0] .empty .empty) .empty) (.node 3300548173847 [1] .empty .empty))) (.node 3300548214809 [7] (.node 3300548214791 [0] (.node 3300548190233 [7] (.node 3300548190224 [8] .empty .empty) .empty) (.node 3300548214800 [1] .empty .empty)) (.node 3300548239385 [0] (.node 3300548239376 [1] (.node 3300548239367 [11] .empty .empty) .empty) (.node 3300548247557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk26 : LaneHints := (.node 3300548321285 [4] (.node 3300548288528 [1] (.node 3300548263952 [8] (.node 3300548263943 [0] (.node 3300548247575 [0] .empty .empty) .empty) (.node 3300548288519 [0] (.node 3300548263961 [7] .empty .empty) .empty)) (.node 3300548313104 [1] (.node 3300548313095 [11] (.node 3300548288537 [7] .empty .empty) .empty) (.node 3300548313113 [0] .empty .empty))) (.node 3300548337689 [7] (.node 3300548337671 [0] (.node 3300548321303 [17] (.node 3300548321294 [0] .empty .empty) .empty) (.node 3300548337680 [8] .empty .empty)) (.node 3300548362265 [7] (.node 3300548362256 [1] (.node 3300548362247 [0] .empty .empty) .empty) (.node 3300749500421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk27 : LaneHints := .node 3300548247566 [1] residueSplitUniformBenchRoot26R100P01HintChunk25 residueSplitUniformBenchRoot26R100P01HintChunk26
private def residueSplitUniformBenchRoot26R100P01HintChunk28 : LaneHints := .node 2202110312449 [13] residueSplitUniformBenchRoot26R100P01HintChunk24 residueSplitUniformBenchRoot26R100P01HintChunk27
private def residueSplitUniformBenchRoot26R100P01HintChunk29 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot26R100P01HintChunk21 residueSplitUniformBenchRoot26R100P01HintChunk28
private def residueSplitUniformBenchRoot26R100P01HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot26R100P01HintChunk14 residueSplitUniformBenchRoot26R100P01HintChunk29
private def residueSplitUniformBenchRoot26R100P01HintChunk31 : LaneHints := (.node 3301017960449 [7] (.node 3300749647886 [1] (.node 3300749574158 [23] (.node 3300749574149 [4] (.node 3300749500439 [1] .empty .empty) .empty) (.node 3300749647877 [4] (.node 3300749574167 [0] .empty .empty) .empty)) (.node 3301017935888 [14] (.node 3301017935879 [5] (.node 3300749647895 [17] .empty .empty) .empty) (.node 3301017935897 [6] .empty .empty))) (.node 3301018034177 [6] (.node 3301018009607 [6] (.node 3301017960467 [6] (.node 3301017960458 [5] .empty .empty) .empty) (.node 3301018009625 [30] (.node 3301018009616 [5] .empty .empty) .empty)) (.node 3301018083335 [14] (.node 3301018034195 [5] (.node 3301018034186 [7] .empty .empty) .empty) (.node 3301018083344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk32 : LaneHints := (.node 3301152178190 [1] (.node 3301152137241 [1] (.node 3301018107923 [7] (.node 3301018107914 [6] (.node 3301018107905 [5] .empty .empty) .empty) (.node 3301152137232 [0] (.node 3301152137223 [6] .empty .empty) .empty)) (.node 3301152161817 [11] (.node 3301152161808 [0] (.node 3301152161799 [6] .empty .empty) .empty) (.node 3301152178181 [4] .empty .empty))) (.node 3301152210951 [6] (.node 3301152186384 [8] (.node 3301152186375 [0] (.node 3301152178199 [0] .empty .empty) .empty) (.node 3301152186393 [1] .empty .empty)) (.node 3301152235527 [6] (.node 3301152210969 [1] (.node 3301152210960 [0] .empty .empty) .empty) (.node 3301152235536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk33 : LaneHints := .node 3301018083353 [5] residueSplitUniformBenchRoot26R100P01HintChunk31 residueSplitUniformBenchRoot26R100P01HintChunk32
private def residueSplitUniformBenchRoot26R100P01HintChunk34 : LaneHints := (.node 3301152309264 [0] (.node 3301152260121 [1] (.node 3301152251927 [1] (.node 3301152251918 [8] (.node 3301152251909 [4] .empty .empty) .empty) (.node 3301152260112 [8] (.node 3301152260103 [0] .empty .empty) .empty)) (.node 3301152284697 [1] (.node 3301152284688 [0] (.node 3301152284679 [6] .empty .empty) .empty) (.node 3301152309255 [6] .empty .empty))) (.node 3301152333840 [26] (.node 3301152325646 [0] (.node 3301152325637 [4] (.node 3301152309273 [11] .empty .empty) .empty) (.node 3301152333831 [0] (.node 3301152325655 [17] .empty .empty) .empty)) (.node 3301353504782 [0] (.node 3301353504773 [4] (.node 3301152333849 [1] .empty .empty) .empty) (.node 3301353504791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk35 : LaneHints := (.node 3301621940249 [5] (.node 3301621915649 [5] (.node 3301353652229 [4] (.node 3301353578519 [17] (.node 3301353578510 [1] .empty .empty) .empty) (.node 3301353652247 [0] (.node 3301353652238 [23] .empty .empty) .empty)) (.node 3301621940231 [6] (.node 3301621915667 [14] (.node 3301621915658 [7] .empty .empty) .empty) (.node 3301621940240 [7] .empty .empty))) (.node 3301622013968 [5] (.node 3301621989395 [5] (.node 3301621989386 [14] (.node 3301621989377 [7] .empty .empty) .empty) (.node 3301622013959 [7] .empty .empty)) (.node 3301622063114 [5] (.node 3301622063105 [29,14] (.node 3301622013977 [6] .empty .empty) .empty) (.node 3301622063123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk36 : LaneHints := .node 3301353578501 [4] residueSplitUniformBenchRoot26R100P01HintChunk34 residueSplitUniformBenchRoot26R100P01HintChunk35
private def residueSplitUniformBenchRoot26R100P01HintChunk37 : LaneHints := .node 3301152235545 [11] residueSplitUniformBenchRoot26R100P01HintChunk33 residueSplitUniformBenchRoot26R100P01HintChunk36
private def residueSplitUniformBenchRoot26R100P01HintChunk38 : LaneHints := (.node 3301756149785 [0] (.node 3301756133381 [4] (.node 3301756125191 [1] (.node 3301622087705 [7] (.node 3301622087696 [6] .empty .empty) .empty) (.node 3301756125209 [8] (.node 3301756125200 [0] .empty .empty) .empty)) (.node 3301756149767 [8] (.node 3301756133399 [0] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [11] .empty .empty))) (.node 3301756198937 [8] (.node 3301756174361 [0] (.node 3301756174352 [11] (.node 3301756174343 [1] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [17] (.node 3301756207118 [0] (.node 3301756207109 [4] .empty .empty) .empty) (.node 3301756223495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk39 : LaneHints := (.node 3301756297223 [8] (.node 3301756272656 [0] (.node 3301756248080 [11] (.node 3301756248071 [1] (.node 3301756223513 [0] .empty .empty) .empty) (.node 3301756272647 [1] (.node 3301756248089 [0] .empty .empty) .empty)) (.node 3301756280846 [8] (.node 3301756280837 [4] (.node 3301756272665 [26] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty))) (.node 3301756321817 [0] (.node 3301756321799 [1] (.node 3301756297241 [0] (.node 3301756297232 [11] .empty .empty) .empty) (.node 3301756321808 [11] .empty .empty)) (.node 3301957459991 [17] (.node 3301957459982 [1] (.node 3301957459973 [4] .empty .empty) .empty) (.node 3301957533701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk40 : LaneHints := .node 3301756223504 [11] residueSplitUniformBenchRoot26R100P01HintChunk38 residueSplitUniformBenchRoot26R100P01HintChunk39
private def residueSplitUniformBenchRoot26R100P01HintChunk41 : LaneHints := (.node 3302225969159 [14] (.node 3302225895440 [7] (.node 3301957607438 [23] (.node 3301957607429 [4] (.node 3301957533719 [1] .empty .empty) .empty) (.node 3302225895431 [5] (.node 3301957607447 [0] .empty .empty) .empty)) (.node 3302225920010 [5] (.node 3302225920001 [6] (.node 3302225895449 [30] .empty .empty) .empty) (.node 3302225920019 [14] .empty .empty))) (.node 3302225993747 [5] (.node 3302225993729 [29,14] (.node 3302225969177 [7] (.node 3302225969168 [5] .empty .empty) .empty) (.node 3302225993738 [6] .empty .empty)) (.node 3302226042905 [5] (.node 3302226042896 [14] (.node 3302226042887 [7] .empty .empty) .empty) (.node 3302226067457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk42 : LaneHints := (.node 3302360145927 [11] (.node 3302360121360 [8] (.node 3302360096784 [1] (.node 3302360096775 [0] (.node 3302226067475 [6] .empty .empty) .empty) (.node 3302360121351 [0] (.node 3302360096793 [7] .empty .empty) .empty)) (.node 3302360137742 [0] (.node 3302360137733 [4] (.node 3302360121369 [7] .empty .empty) .empty) (.node 3302360137751 [17] .empty .empty))) (.node 3302360170521 [7] (.node 3302360170503 [0] (.node 3302360145945 [0] (.node 3302360145936 [1] .empty .empty) .empty) (.node 3302360170512 [1] .empty .empty)) (.node 3302360195097 [7] (.node 3302360195088 [8] (.node 3302360195079 [0] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk43 : LaneHints := .node 3302226067466 [14] residueSplitUniformBenchRoot26R100P01HintChunk41 residueSplitUniformBenchRoot26R100P01HintChunk42
private def residueSplitUniformBenchRoot26R100P01HintChunk44 : LaneHints := .node 3301957533710 [0] residueSplitUniformBenchRoot26R100P01HintChunk40 residueSplitUniformBenchRoot26R100P01HintChunk43
private def residueSplitUniformBenchRoot26R100P01HintChunk45 : LaneHints := .node 3301622087687 [5] residueSplitUniformBenchRoot26R100P01HintChunk37 residueSplitUniformBenchRoot26R100P01HintChunk44
private def residueSplitUniformBenchRoot26R100P01HintChunk46 : LaneHints := (.node 3302360285189 [4] (.node 3302360244240 [1] (.node 3302360219664 [1] (.node 3302360219655 [11] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360244231 [0] (.node 3302360219673 [0] .empty .empty) .empty)) (.node 3302360268816 [8] (.node 3302360268807 [0] (.node 3302360244249 [7] .empty .empty) .empty) (.node 3302360268825 [7] .empty .empty))) (.node 3302561464325 [4] (.node 3302360293383 [11] (.node 3302360285207 [1] (.node 3302360285198 [8] .empty .empty) .empty) (.node 3302360293401 [0] (.node 3302360293392 [1] .empty .empty) .empty)) (.node 3302561538053 [4] (.node 3302561464343 [17] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561538062 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk47 : LaneHints := (.node 3302829948938 [7] (.node 3302829875219 [7] (.node 3302561611799 [1] (.node 3302561611790 [0] (.node 3302561611781 [4] .empty .empty) .empty) (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty)) (.node 3302829899801 [5] (.node 3302829899792 [6] (.node 3302829899783 [14] .empty .empty) .empty) (.node 3302829948929 [6] .empty .empty))) (.node 3302830022657 [7] (.node 3302829973520 [5] (.node 3302829973511 [6] (.node 3302829948947 [5] .empty .empty) .empty) (.node 3302829973529 [30] .empty .empty)) (.node 3302830047239 [5] (.node 3302830022675 [6] (.node 3302830022666 [5] .empty .empty) .empty) (.node 3302830047248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk48 : LaneHints := .node 3302561538071 [0] residueSplitUniformBenchRoot26R100P01HintChunk46 residueSplitUniformBenchRoot26R100P01HintChunk47
private def residueSplitUniformBenchRoot26R100P01HintChunk49 : LaneHints := (.node 3302964133904 [0] (.node 3302964092951 [17] (.node 3302964084761 [1] (.node 3302964084752 [26] (.node 3302964084743 [0] .empty .empty) .empty) (.node 3302964092942 [0] (.node 3302964092933 [4] .empty .empty) .empty)) (.node 3302964109337 [11] (.node 3302964109328 [0] (.node 3302964109319 [6] .empty .empty) .empty) (.node 3302964133895 [6] .empty .empty))) (.node 3302964166661 [4] (.node 3302964158480 [8] (.node 3302964158471 [0] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964183047 [6] (.node 3302964166679 [1] (.node 3302964166670 [8] .empty .empty) .empty) (.node 3302964183056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk50 : LaneHints := (.node 3302964256784 [0] (.node 3302964232217 [1] (.node 3302964207641 [1] (.node 3302964207632 [0] (.node 3302964207623 [6] .empty .empty) .empty) (.node 3302964232208 [8] (.node 3302964232199 [0] .empty .empty) .empty)) (.node 3302964240407 [0] (.node 3302964240398 [1] (.node 3302964240389 [4] .empty .empty) .empty) (.node 3302964256775 [6] .empty .empty))) (.node 3303165419525 [4] (.node 3302964281360 [0] (.node 3302964281351 [6] (.node 3302964256793 [11] .empty .empty) .empty) (.node 3302964281369 [1] .empty .empty)) (.node 3303165493253 [4] (.node 3303165419543 [0] (.node 3303165419534 [23] .empty .empty) .empty) (.node 3303165493262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk51 : LaneHints := .node 3302964183065 [11] residueSplitUniformBenchRoot26R100P01HintChunk49 residueSplitUniformBenchRoot26R100P01HintChunk50
private def residueSplitUniformBenchRoot26R100P01HintChunk52 : LaneHints := .node 3302830047257 [6] residueSplitUniformBenchRoot26R100P01HintChunk48 residueSplitUniformBenchRoot26R100P01HintChunk51
private def residueSplitUniformBenchRoot26R100P01HintChunk53 : LaneHints := (.node 3303433928720 [5] (.node 3303433855001 [7] (.node 3303165566999 [1] (.node 3303165566990 [0] (.node 3303165566981 [4] .empty .empty) .empty) (.node 3303433854992 [6] (.node 3303433854983 [5] .empty .empty) .empty)) (.node 3303433879571 [7] (.node 3303433879562 [5] (.node 3303433879553 [29,14] .empty .empty) .empty) (.node 3303433928711 [7] .empty .empty))) (.node 3303434002448 [7] (.node 3303433953290 [14] (.node 3303433953281 [7] (.node 3303433928729 [6] .empty .empty) .empty) (.node 3303434002439 [6] (.node 3303433953299 [5] .empty .empty) .empty)) (.node 3303434027018 [7] (.node 3303434027009 [5] (.node 3303434002457 [5] .empty .empty) .empty) (.node 3303434027027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk54 : LaneHints := (.node 3303568105497 [26] (.node 3303568097285 [4] (.node 3303568080903 [8] (.node 3303568056345 [0] (.node 3303568056336 [11] .empty .empty) .empty) (.node 3303568080921 [0] (.node 3303568080912 [11] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568097303 [1] (.node 3303568097294 [8] .empty .empty) .empty) (.node 3303568105488 [0] .empty .empty))) (.node 3303568154640 [11] (.node 3303568130073 [0] (.node 3303568130064 [11] (.node 3303568130055 [1] .empty .empty) .empty) (.node 3303568154631 [8] .empty .empty)) (.node 3303568171022 [0] (.node 3303568171013 [4] (.node 3303568154649 [0] .empty .empty) .empty) (.node 3303568171031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk55 : LaneHints := .node 3303568056327 [1] residueSplitUniformBenchRoot26R100P01HintChunk53 residueSplitUniformBenchRoot26R100P01HintChunk54
private def residueSplitUniformBenchRoot26R100P01HintChunk56 : LaneHints := (.node 3303568244759 [0] (.node 3303568228359 [8] (.node 3303568203783 [1] (.node 3303568179225 [8] (.node 3303568179216 [0] .empty .empty) .empty) (.node 3303568203801 [0] (.node 3303568203792 [11] .empty .empty) .empty)) (.node 3303568244741 [4] (.node 3303568228377 [0] (.node 3303568228368 [11] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty))) (.node 3303769423886 [23] (.node 3303568252953 [8] (.node 3303568252944 [0] (.node 3303568252935 [1] .empty .empty) .empty) (.node 3303769423877 [4] .empty .empty)) (.node 3303769497614 [0] (.node 3303769497605 [4] (.node 3303769423895 [0] .empty .empty) .empty) (.node 3303769497623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk57 : LaneHints := (.node 3304037908499 [5] (.node 3304037859335 [7] (.node 3304037834753 [5] (.node 3303769571351 [17] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3304037834771 [6] (.node 3304037834762 [14] .empty .empty) .empty)) (.node 3304037908481 [29,14] (.node 3304037859353 [5] (.node 3304037859344 [14] .empty .empty) .empty) (.node 3304037908490 [6] .empty .empty))) (.node 3304037982218 [5] (.node 3304037933081 [7] (.node 3304037933072 [5] (.node 3304037933063 [14] .empty .empty) .empty) (.node 3304037982209 [6] .empty .empty)) (.node 3304038006800 [7] (.node 3304038006791 [5] (.node 3304037982227 [14] .empty .empty) .empty) (.node 3304038006809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R100P01HintChunk58 : LaneHints := .node 3303769571333 [4] residueSplitUniformBenchRoot26R100P01HintChunk56 residueSplitUniformBenchRoot26R100P01HintChunk57
private def residueSplitUniformBenchRoot26R100P01HintChunk59 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot26R100P01HintChunk55 residueSplitUniformBenchRoot26R100P01HintChunk58
private def residueSplitUniformBenchRoot26R100P01HintChunk60 : LaneHints := .node 3303165493271 [17] residueSplitUniformBenchRoot26R100P01HintChunk52 residueSplitUniformBenchRoot26R100P01HintChunk59
private def residueSplitUniformBenchRoot26R100P01HintChunk61 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot26R100P01HintChunk45 residueSplitUniformBenchRoot26R100P01HintChunk60
private def residueSplitUniformBenchRoot26R100P01HintChunk62 : LaneHints := .node 3300749500430 [0] residueSplitUniformBenchRoot26R100P01HintChunk30 residueSplitUniformBenchRoot26R100P01HintChunk61
def residueSplitUniformBenchRoot26R100P01Hints : LaneHints := residueSplitUniformBenchRoot26R100P01HintChunk62
theorem residueSplitUniformBenchRoot26R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R100P01Atoms residueSplitUniformBenchRoot26R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R100P01Atoms residueSplitUniformBenchRoot26R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R100P01Boxes : List Rect := [⟨53248,55296,237568,239616⟩]
theorem residueSplitUniformBenchRoot26R100P01Packet : PacketClaim residueSplitUniformBenchRoot26R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R100P01Shots residueSplitUniformBenchRoot26R100P01Atoms residueSplitUniformBenchRoot26R100P01Same residueSplitUniformBenchRoot26R100P01Hints 3
    residueSplitUniformBenchRoot26R100P01Even residueSplitUniformBenchRoot26R100P01Odd residueSplitUniformBenchRoot26R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,237568,239616⟩)
  | _ => false
private theorem rootShard26R100leaf (p : Nat) (box : Rect) (h : rootShard26R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R100restrict _ _ residueSplitUniformBenchRoot26R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R100tree : GridQuad := (.leaf 0)
theorem rootShard26R100Sound (i j : Nat) (h : (gridSquare 53248 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R100leaf p box h) a b hin)
    rootShard26R100tree (by decide +kernel) h
#print axioms rootShard26R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R100 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R100 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R100 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R100 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R100 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R100 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R100 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R100 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R100P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R100P01Shot7,residueSplitUniformBenchRoot19R100P01Shot13,residueSplitUniformBenchRoot19R100P01Shot24,residueSplitUniformBenchRoot19R100P01Shot26,residueSplitUniformBenchRoot19R100P01Shot11,residueSplitUniformBenchRoot19R100P01Shot12,residueSplitUniformBenchRoot19R100P01Shot14,residueSplitUniformBenchRoot19R100P01Shot15,residueSplitUniformBenchRoot19R100P01Shot16,residueSplitUniformBenchRoot19R100P01Shot35,residueSplitUniformBenchRoot19R100P01Shot20,residueSplitUniformBenchRoot19R100P01Shot21,residueSplitUniformBenchRoot19R100P01Shot37,residueSplitUniformBenchRoot19R100P01Shot2,residueSplitUniformBenchRoot19R100P01Shot8,residueSplitUniformBenchRoot19R100P01Shot28,residueSplitUniformBenchRoot19R100P01Shot18,residueSplitUniformBenchRoot19R100P01Shot9,residueSplitUniformBenchRoot19R100P01Shot39,residueSplitUniformBenchRoot19R100P01Shot22,residueSplitUniformBenchRoot19R100P01Shot42,residueSplitUniformBenchRoot19R100P01Shot23,residueSplitUniformBenchRoot19R100P01Shot33,residueSplitUniformBenchRoot19R100P01Shot43,residueSplitUniformBenchRoot19R100P01Shot61,residueSplitUniformBenchRoot19R100P01Shot70,residueSplitUniformBenchRoot19R100P01Shot77,residueSplitUniformBenchRoot19R100P01Shot17,residueSplitUniformBenchRoot19R100P01Shot19,residueSplitUniformBenchRoot19R100P01Shot25,residueSplitUniformBenchRoot19R100P01Shot27,residueSplitUniformBenchRoot19R100P01Shot29,residueSplitUniformBenchRoot19R100P01Shot30,residueSplitUniformBenchRoot19R100P01Shot32,residueSplitUniformBenchRoot19R100P01Shot50,residueSplitUniformBenchRoot19R100P01Shot51,residueSplitUniformBenchRoot19R100P01Shot52,residueSplitUniformBenchRoot19R100P01Shot54,residueSplitUniformBenchRoot19R100P01Shot63,residueSplitUniformBenchRoot19R100P01Shot65,residueSplitUniformBenchRoot19R100P01Shot66,residueSplitUniformBenchRoot19R100P01Shot34,residueSplitUniformBenchRoot19R100P01Shot38,residueSplitUniformBenchRoot19R100P01Shot44,residueSplitUniformBenchRoot19R100P01Shot47,residueSplitUniformBenchRoot19R100P01Shot57,residueSplitUniformBenchRoot19R100P01Shot58,residueSplitUniformBenchRoot19R100P01Shot60,residueSplitUniformBenchRoot19R100P01Shot72,residueSplitUniformBenchRoot19R100P01Shot79,residueSplitUniformBenchRoot19R100P01Shot0,residueSplitUniformBenchRoot19R100P01Shot1,residueSplitUniformBenchRoot19R100P01Shot3,residueSplitUniformBenchRoot19R100P01Shot4,residueSplitUniformBenchRoot19R100P01Shot5,residueSplitUniformBenchRoot19R100P01Shot6,residueSplitUniformBenchRoot19R100P01Shot10,residueSplitUniformBenchRoot19R100P01Shot31,residueSplitUniformBenchRoot19R100P01Shot40,residueSplitUniformBenchRoot19R100P01Shot41,residueSplitUniformBenchRoot19R100P01Shot45,residueSplitUniformBenchRoot19R100P01Shot48,residueSplitUniformBenchRoot19R100P01Shot53,residueSplitUniformBenchRoot19R100P01Shot55,residueSplitUniformBenchRoot19R100P01Shot62,residueSplitUniformBenchRoot19R100P01Shot64,residueSplitUniformBenchRoot19R100P01Shot68,residueSplitUniformBenchRoot19R100P01Shot71,residueSplitUniformBenchRoot19R100P01Shot73,residueSplitUniformBenchRoot19R100P01Shot74,residueSplitUniformBenchRoot19R100P01Shot75,residueSplitUniformBenchRoot19R100P01Shot76,residueSplitUniformBenchRoot19R100P01Shot78,residueSplitUniformBenchRoot19R100P01Shot80]
def residueSplitUniformBenchRoot19R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R100P01Same : residueSplitUniformBenchRoot19R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R100P01HintChunk0 : LaneHints := (.node 1101592002561 [14,17] (.node 1101524901889 [13,21] (.node 1101524893696 [13,14] (.node 2080374784 [50,51,52,53,54,55,56,60,61] (.node 2013265920 [50,51,52,53,54,55,56,60,61] .empty .empty) .empty) (.node 1101524901888 [14,17,16] (.node 1101524893697 [31,45,47] .empty .empty) .empty)) (.node 1101524910082 [14,17,19] (.node 1101524910081 [41] (.node 1101524910080 [13,16] .empty .empty) .empty) (.node 1101592002560 [19,31] .empty .empty))) (.node 1101592018944 [13,31] (.node 1101592010753 [21,45,47] (.node 1101592010752 [14,17,46] (.node 1101592002562 [13,16] .empty .empty) .empty) (.node 1101592010754 [13,16] .empty .empty)) (.node 1101659111424 [19,41] (.node 1101592018946 [16] (.node 1101592018945 [14,17] .empty .empty) .empty) (.node 1101659111425 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk1 : LaneHints := (.node 1101726228481 [41] (.node 1101659127809 [13,14] (.node 1101659119618 [13,14] (.node 1101659119617 [16] (.node 1101659119616 [19,21] .empty .empty) .empty) (.node 1101659127808 [57,63,46] .empty .empty)) (.node 1101726220289 [31,45,47] (.node 1101726220288 [13,14] (.node 1101659127810 [19,21] .empty .empty) .empty) (.node 1101726228480 [13,16] .empty .empty))) (.node 1101793329153 [14,17] (.node 1101726236673 [13,21] (.node 1101726236672 [14,17,16] (.node 1101726228482 [14,17,19] .empty .empty) .empty) (.node 1101793329152 [19,31] .empty .empty)) (.node 1101793337345 [14,17] (.node 1101793337344 [13,31] (.node 1101793329154 [13,16] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk2 : LaneHints := .node 1101659111426 [14,17] residueSplitUniformBenchRoot19R100P01HintChunk0 residueSplitUniformBenchRoot19R100P01HintChunk1
private def residueSplitUniformBenchRoot19R100P01HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [14,17] (.node 1101860438016 [19,41] (.node 1101793345538 [13,16] (.node 1101793345537 [21,45,47] .empty .empty) .empty) (.node 1101860438017 [13,16] .empty .empty)) (.node 1101860446210 [19,21] (.node 1101860446209 [13,14] (.node 1101860446208 [57,63,46] .empty .empty) .empty) (.node 1101860454400 [19,21] .empty .empty))) (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 2201036521473 [5] (.node 1101860454402 [13,14] .empty .empty) .empty) (.node 2201036521476 [10] .empty .empty)) (.node 2201036529666 [8,29] (.node 2201036521480 [7,42] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk4 : LaneHints := (.node 2201036554242 [0] (.node 2201036546050 [1] (.node 2201036537863 [20] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [11] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546053 [38,39] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562439 [64,65] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [22,24,40] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [8,44,24,68] (.node 2201036570625 [11] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot19R100P01HintChunk3 residueSplitUniformBenchRoot19R100P01HintChunk4
private def residueSplitUniformBenchRoot19R100P01HintChunk6 : LaneHints := .node 1101793345536 [14,17,46] residueSplitUniformBenchRoot19R100P01HintChunk2 residueSplitUniformBenchRoot19R100P01HintChunk5
private def residueSplitUniformBenchRoot19R100P01HintChunk7 : LaneHints := (.node 2201103638529 [5] (.node 2201036587012 [1] (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [7,30] .empty .empty) .empty)) (.node 2201103630340 [43] (.node 2201103630337 [2] (.node 2201036587015 [26] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646721 [2] (.node 2201103638535 [72] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk8 : LaneHints := (.node 2201103687687 [67] (.node 2201103679489 [9] (.node 2201103671300 [3] (.node 2201103671297 [12] (.node 2201103663111 [26] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103687681 [5] (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty))) (.node 2201170739205 [11] (.node 2201103695879 [20] (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty)) (.node 2201170763781 [11] (.node 2201170763778 [8] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk9 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot19R100P01HintChunk7 residueSplitUniformBenchRoot19R100P01HintChunk8
private def residueSplitUniformBenchRoot19R100P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848068 [5] (.node 2201237848065 [10] (.node 2201170788360 [7] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201237848066 [8,42] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848071 [11] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237872641 [10] (.node 2201237864453 [1] (.node 2201237864450 [8,30] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872645 [44,24,38,39,40] (.node 2201237872644 [34,62] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5] (.node 2201237889032 [7,24,48] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [10] (.node 2201237897224 [7,40] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [29,20] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk12 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot19R100P01HintChunk10 residueSplitUniformBenchRoot19R100P01HintChunk11
private def residueSplitUniformBenchRoot19R100P01HintChunk13 : LaneHints := .node 2201170788354 [8] residueSplitUniformBenchRoot19R100P01HintChunk9 residueSplitUniformBenchRoot19R100P01HintChunk12
private def residueSplitUniformBenchRoot19R100P01HintChunk14 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot19R100P01HintChunk6 residueSplitUniformBenchRoot19R100P01HintChunk13
private def residueSplitUniformBenchRoot19R100P01HintChunk15 : LaneHints := (.node 2201304989697 [12] (.node 2201304973316 [5] (.node 2201304965124 [2] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304973313 [12] (.node 2201304965127 [43] .empty .empty) .empty)) (.node 2201304981508 [3] (.node 2201304981505 [9] (.node 2201304973319 [35,37] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304997895 [35,37] (.node 2201304997889 [12] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk16 : LaneHints := (.node 2201372090376 [7] (.node 2201372065794 [8] (.node 2201305022468 [5] (.node 2201305022465 [12] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022471 [35,37] .empty .empty)) (.node 2201372090370 [8] (.node 2201372065800 [7] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372090373 [10] .empty .empty))) (.node 2201439174658 [1] (.node 2201372114952 [7] (.node 2201372114949 [10] (.node 2201372114946 [8] .empty .empty) .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174661 [22,38,39] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk17 : LaneHints := .node 2201305014276 [9] residueSplitUniformBenchRoot19R100P01HintChunk15 residueSplitUniformBenchRoot19R100P01HintChunk16
private def residueSplitUniformBenchRoot19R100P01HintChunk18 : LaneHints := (.node 2201439199239 [10] (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [7,29] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199234 [8,22] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [8,20] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215623 [0] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk19 : LaneHints := (.node 2201506283521 [2] (.node 2201439232005 [30,66,48] (.node 2201439223816 [7,22] (.node 2201439223815 [10] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291719 [5] (.node 2201506291713 [12] (.node 2201506283527 [3] (.node 2201506283524 [26] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [9] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk20 : LaneHints := .node 2201439223812 [11] residueSplitUniformBenchRoot19R100P01HintChunk18 residueSplitUniformBenchRoot19R100P01HintChunk19
private def residueSplitUniformBenchRoot19R100P01HintChunk21 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot19R100P01HintChunk17 residueSplitUniformBenchRoot19R100P01HintChunk20
private def residueSplitUniformBenchRoot19R100P01HintChunk22 : LaneHints := (.node 2201506340865 [12] (.node 2201506324484 [3] (.node 2201506316292 [9] (.node 2201506316289 [12] (.node 2201506308103 [12] .empty .empty) .empty) (.node 2201506324481 [12] (.node 2201506316295 [5] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [9] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506349063 [69] (.node 2201506349057 [3] (.node 2201506340871 [5] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [34] (.node 2201573392386 [8] .empty .empty) .empty) (.node 2201573416962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk23 : LaneHints := (.node 2201640501256 [7,42] (.node 2201640501249 [5] (.node 2201573441541 [34] (.node 2201573441538 [8] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573441544 [7] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [10] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [2] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [26] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [8,44,24,68] (.node 2201640525825 [11] (.node 2201640517640 [7,30] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk24 : LaneHints := .node 2201573416965 [20] residueSplitUniformBenchRoot19R100P01HintChunk22 residueSplitUniformBenchRoot19R100P01HintChunk23
private def residueSplitUniformBenchRoot19R100P01HintChunk25 : LaneHints := (.node 2201640550402 [1] (.node 2201640534023 [64,65] (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [22,24,40] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [11] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550407 [5] (.node 2201640550405 [38,39] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566786 [8,29] (.node 2201640558599 [20] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk26 : LaneHints := (.node 2201707634689 [9] (.node 2201707618308 [2] (.node 2201707610119 [3] (.node 2201707610116 [43] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [5] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707626503 [67] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [12] (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651079 [26] (.node 2201707651076 [9] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk27 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot19R100P01HintChunk25 residueSplitUniformBenchRoot19R100P01HintChunk26
private def residueSplitUniformBenchRoot19R100P01HintChunk28 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot19R100P01HintChunk24 residueSplitUniformBenchRoot19R100P01HintChunk27
private def residueSplitUniformBenchRoot19R100P01HintChunk29 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot19R100P01HintChunk21 residueSplitUniformBenchRoot19R100P01HintChunk28
private def residueSplitUniformBenchRoot19R100P01HintChunk30 : LaneHints := .node 2201304956932 [26] residueSplitUniformBenchRoot19R100P01HintChunk14 residueSplitUniformBenchRoot19R100P01HintChunk29
private def residueSplitUniformBenchRoot19R100P01HintChunk31 : LaneHints := (.node 2201774743554 [8] (.node 2201707675652 [9] (.node 2201707667460 [9] (.node 2201707667457 [2] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707675649 [5] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774718981 [11] (.node 2201774718978 [8] (.node 2201707675655 [72] .empty .empty) .empty) (.node 2201774718984 [7] .empty .empty))) (.node 2201774768136 [7] (.node 2201774768130 [8] (.node 2201774743560 [7] (.node 2201774743557 [11] .empty .empty) .empty) (.node 2201774768133 [11] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [8,42] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk32 : LaneHints := (.node 2201841852420 [2] (.node 2201841844225 [10] (.node 2201841836037 [29,20] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [7,40] (.node 2201841852423 [11] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [10] (.node 2201841860616 [7,24,48] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk33 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot19R100P01HintChunk31 residueSplitUniformBenchRoot19R100P01HintChunk32
private def residueSplitUniformBenchRoot19R100P01HintChunk34 : LaneHints := (.node 2201841893380 [0] (.node 2201841877000 [0] (.node 2201841876997 [44,24,38,39,40] (.node 2201841876996 [34,62] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [8,30] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty))) (.node 2201908944897 [12] (.node 2201908936708 [26] (.node 2201908936705 [2] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [35,37] (.node 2201908944900 [5] .empty .empty) .empty) (.node 2201908953092 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk35 : LaneHints := (.node 2201908985857 [9] (.node 2201908969476 [5] (.node 2201908961287 [12] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [12] (.node 2201908969479 [35,37] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994055 [35,37] (.node 2201908994049 [12] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002247 [43] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk36 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot19R100P01HintChunk34 residueSplitUniformBenchRoot19R100P01HintChunk35
private def residueSplitUniformBenchRoot19R100P01HintChunk37 : LaneHints := .node 2201841876993 [10] residueSplitUniformBenchRoot19R100P01HintChunk33 residueSplitUniformBenchRoot19R100P01HintChunk36
private def residueSplitUniformBenchRoot19R100P01HintChunk38 : LaneHints := (.node 2202043154437 [22,38,39] (.node 2201976094725 [10] (.node 2201976070149 [10] (.node 2201976070146 [8] (.node 2201976045576 [7] .empty .empty) .empty) (.node 2201976094722 [8] (.node 2201976070152 [7] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2202043154433 [9] (.node 2201976094728 [7] .empty .empty) .empty) (.node 2202043154436 [11] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [30,66,48] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk39 : LaneHints := (.node 2202043195400 [0] (.node 2202043187201 [1] (.node 2202043179015 [10] (.node 2202043179013 [1] (.node 2202043179012 [11] .empty .empty) .empty) (.node 2202043179016 [7,22] .empty .empty)) (.node 2202043195394 [8,20] (.node 2202043187207 [0] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203591 [10] (.node 2202043203588 [5] (.node 2202043203586 [8,22] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [11] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk40 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot19R100P01HintChunk38 residueSplitUniformBenchRoot19R100P01HintChunk39
private def residueSplitUniformBenchRoot19R100P01HintChunk41 : LaneHints := (.node 2202110279684 [9] (.node 2202110263303 [3] (.node 2202110263297 [2] (.node 2202043219976 [7,29] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [26] .empty .empty)) (.node 2202110271495 [69] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279681 [12] .empty .empty))) (.node 2202110296065 [12] (.node 2202110287876 [3] (.node 2202110287873 [9] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110304257 [12] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk42 : LaneHints := (.node 2202177372162 [8] (.node 2202110320644 [9] (.node 2202110312455 [12] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328836 [9] (.node 2202110328833 [12] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty))) (.node 2202177396744 [7] (.node 2202177396738 [8] (.node 2202177372168 [7] (.node 2202177372165 [34] .empty .empty) .empty) (.node 2202177396741 [34] .empty .empty)) (.node 2202177421320 [7] (.node 2202177421317 [20] (.node 2202177421314 [8] .empty .empty) .empty) (.node 3300548173829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk43 : LaneHints := .node 2202110304263 [5] residueSplitUniformBenchRoot19R100P01HintChunk41 residueSplitUniformBenchRoot19R100P01HintChunk42
private def residueSplitUniformBenchRoot19R100P01HintChunk44 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot19R100P01HintChunk40 residueSplitUniformBenchRoot19R100P01HintChunk43
private def residueSplitUniformBenchRoot19R100P01HintChunk45 : LaneHints := .node 2201976045573 [10] residueSplitUniformBenchRoot19R100P01HintChunk37 residueSplitUniformBenchRoot19R100P01HintChunk44
private def residueSplitUniformBenchRoot19R100P01HintChunk46 : LaneHints := (.node 3300548321285 [6] (.node 3300548247566 [6] (.node 3300548198411 [6] (.node 3300548198402 [4] (.node 3300548173847 [6] .empty .empty) .empty) (.node 3300548247557 [27] (.node 3300548198420 [33] .empty .empty) .empty)) (.node 3300548272139 [58] (.node 3300548272130 [6] (.node 3300548247575 [4] .empty .empty) .empty) (.node 3300548272148 [4] .empty .empty))) (.node 3300548345876 [6] (.node 3300548345858 [32] (.node 3300548321303 [28] (.node 3300548321294 [4] .empty .empty) .empty) (.node 3300548345867 [4] .empty .empty)) (.node 3301017976857 [15] (.node 3301017976848 [18] (.node 3301017976839 [49] .empty .empty) .empty) (.node 3301018050567 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk47 : LaneHints := (.node 3301152178199 [4] (.node 3301152153602 [6] (.node 3301018124304 [18] (.node 3301018124295 [15] (.node 3301018050585 [23] .empty .empty) .empty) (.node 3301018124313 [23] .empty .empty)) (.node 3301152178181 [27] (.node 3301152153620 [4] (.node 3301152153611 [59] .empty .empty) .empty) (.node 3301152178190 [6] .empty .empty))) (.node 3301152251918 [36] (.node 3301152227348 [33] (.node 3301152227339 [6] (.node 3301152227330 [4] .empty .empty) .empty) (.node 3301152251909 [4] .empty .empty)) (.node 3301152301067 [4] (.node 3301152301058 [32] (.node 3301152251927 [6] .empty .empty) .empty) (.node 3301152301076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk48 : LaneHints := .node 3301018050576 [15] residueSplitUniformBenchRoot19R100P01HintChunk46 residueSplitUniformBenchRoot19R100P01HintChunk47
private def residueSplitUniformBenchRoot19R100P01HintChunk49 : LaneHints := (.node 3301622046736 [18] (.node 3301621899289 [25] (.node 3301621899271 [15] (.node 3301152325655 [28] (.node 3301152325646 [4] .empty .empty) .empty) (.node 3301621899280 [18] .empty .empty)) (.node 3301621973017 [25] (.node 3301621973008 [15] (.node 3301621972999 [73] .empty .empty) .empty) (.node 3301622046727 [71] .empty .empty))) (.node 3301756157954 [6] (.node 3301756133390 [6] (.node 3301756133381 [27] (.node 3301622046745 [15] .empty .empty) .empty) (.node 3301756133399 [4] .empty .empty)) (.node 3301756207109 [6] (.node 3301756157972 [4] (.node 3301756157963 [70] .empty .empty) .empty) (.node 3301756207118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk50 : LaneHints := (.node 3302225936391 [23] (.node 3301756280846 [36] (.node 3301756231700 [6] (.node 3301756231691 [4] (.node 3301756231682 [32] .empty .empty) .empty) (.node 3301756280837 [4] .empty .empty)) (.node 3301756305419 [6] (.node 3301756305410 [4] (.node 3301756280855 [6] .empty .empty) .empty) (.node 3301756305428 [33] .empty .empty))) (.node 3302226010137 [25] (.node 3302226010119 [23] (.node 3302225936409 [15] (.node 3302225936400 [18] .empty .empty) .empty) (.node 3302226010128 [15] .empty .empty)) (.node 3302226083865 [25] (.node 3302226083856 [18] (.node 3302226083847 [15] .empty .empty) .empty) (.node 3302360113154 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk51 : LaneHints := .node 3301756207127 [28] residueSplitUniformBenchRoot19R100P01HintChunk49 residueSplitUniformBenchRoot19R100P01HintChunk50
private def residueSplitUniformBenchRoot19R100P01HintChunk52 : LaneHints := .node 3301152325637 [6] residueSplitUniformBenchRoot19R100P01HintChunk48 residueSplitUniformBenchRoot19R100P01HintChunk51
private def residueSplitUniformBenchRoot19R100P01HintChunk53 : LaneHints := (.node 3302360211479 [4] (.node 3302360186882 [6] (.node 3302360137742 [4] (.node 3302360137733 [6] (.node 3302360113172 [6] .empty .empty) .empty) (.node 3302360137751 [28] .empty .empty)) (.node 3302360211461 [27] (.node 3302360186900 [4] (.node 3302360186891 [58] .empty .empty) .empty) (.node 3302360211470 [6] .empty .empty))) (.node 3302360285198 [36] (.node 3302360260628 [33] (.node 3302360260619 [6] (.node 3302360260610 [4] .empty .empty) .empty) (.node 3302360285189 [4] .empty .empty)) (.node 3302829858832 [18] (.node 3302829858823 [15] (.node 3302360285207 [6] .empty .empty) .empty) (.node 3302829858841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk54 : LaneHints := (.node 3302964117515 [4] (.node 3302830006297 [15] (.node 3302830006279 [49] (.node 3302829932569 [23] (.node 3302829932560 [15] .empty .empty) .empty) (.node 3302830006288 [18] .empty .empty)) (.node 3302964092951 [28] (.node 3302964092942 [4] (.node 3302964092933 [6] .empty .empty) .empty) (.node 3302964117506 [32] .empty .empty))) (.node 3302964191234 [4] (.node 3302964166670 [36] (.node 3302964166661 [4] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964166679 [6] .empty .empty)) (.node 3302964240389 [27] (.node 3302964191252 [33] (.node 3302964191243 [6] .empty .empty) .empty) (.node 3302964240398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk55 : LaneHints := .node 3302829932551 [49] residueSplitUniformBenchRoot19R100P01HintChunk53 residueSplitUniformBenchRoot19R100P01HintChunk54
private def residueSplitUniformBenchRoot19R100P01HintChunk56 : LaneHints := (.node 3303434043399 [15] (.node 3303433895952 [18] (.node 3302964264980 [4] (.node 3302964264971 [59] (.node 3302964264962 [6] .empty .empty) .empty) (.node 3303433895943 [71] .empty .empty)) (.node 3303433969680 [15] (.node 3303433969671 [73] (.node 3303433895961 [15] .empty .empty) .empty) (.node 3303433969689 [25] .empty .empty))) (.node 3303568072724 [33] (.node 3303568072706 [4] (.node 3303434043417 [25] (.node 3303434043408 [18] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty)) (.node 3303568097303 [6] (.node 3303568097294 [36] (.node 3303568097285 [4] .empty .empty) .empty) (.node 3303568146434 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk57 : LaneHints := (.node 3303568244759 [4] (.node 3303568220162 [6] (.node 3303568171022 [4] (.node 3303568171013 [6] (.node 3303568146452 [6] .empty .empty) .empty) (.node 3303568171031 [28] .empty .empty)) (.node 3303568244741 [27] (.node 3303568220180 [4] (.node 3303568220171 [70] .empty .empty) .empty) (.node 3303568244750 [6] .empty .empty))) (.node 3304037892112 [15] (.node 3304037818393 [25] (.node 3304037818384 [18] (.node 3304037818375 [15] .empty .empty) .empty) (.node 3304037892103 [23] .empty .empty)) (.node 3304037965840 [18] (.node 3304037965831 [23] (.node 3304037892121 [25] .empty .empty) .empty) (.node 3304037965849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R100P01HintChunk58 : LaneHints := .node 3303568146443 [4] residueSplitUniformBenchRoot19R100P01HintChunk56 residueSplitUniformBenchRoot19R100P01HintChunk57
private def residueSplitUniformBenchRoot19R100P01HintChunk59 : LaneHints := .node 3302964240407 [4] residueSplitUniformBenchRoot19R100P01HintChunk55 residueSplitUniformBenchRoot19R100P01HintChunk58
private def residueSplitUniformBenchRoot19R100P01HintChunk60 : LaneHints := .node 3302360113163 [4] residueSplitUniformBenchRoot19R100P01HintChunk52 residueSplitUniformBenchRoot19R100P01HintChunk59
private def residueSplitUniformBenchRoot19R100P01HintChunk61 : LaneHints := .node 3300548173838 [36] residueSplitUniformBenchRoot19R100P01HintChunk45 residueSplitUniformBenchRoot19R100P01HintChunk60
private def residueSplitUniformBenchRoot19R100P01HintChunk62 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot19R100P01HintChunk30 residueSplitUniformBenchRoot19R100P01HintChunk61
def residueSplitUniformBenchRoot19R100P01Hints : LaneHints := residueSplitUniformBenchRoot19R100P01HintChunk62
theorem residueSplitUniformBenchRoot19R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R100P01Atoms residueSplitUniformBenchRoot19R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R100P01Atoms residueSplitUniformBenchRoot19R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R100P01Boxes : List Rect := [⟨38912,40960,237568,239616⟩]
theorem residueSplitUniformBenchRoot19R100P01Packet : PacketClaim residueSplitUniformBenchRoot19R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R100P01Shots residueSplitUniformBenchRoot19R100P01Atoms residueSplitUniformBenchRoot19R100P01Same residueSplitUniformBenchRoot19R100P01Hints 3
    residueSplitUniformBenchRoot19R100P01Even residueSplitUniformBenchRoot19R100P01Odd residueSplitUniformBenchRoot19R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,237568,239616⟩)
  | _ => false
private theorem rootShard19R100leaf (p : Nat) (box : Rect) (h : rootShard19R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R100restrict _ _ residueSplitUniformBenchRoot19R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R100tree : GridQuad := (.leaf 0)
theorem rootShard19R100Sound (i j : Nat) (h : (gridSquare 38912 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R100leaf p box h) a b hin)
    rootShard19R100tree (by decide +kernel) h
#print axioms rootShard19R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R100 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R100 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R100 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary23R100 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary23R100 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R100 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary23R100 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R100P01Shot0,residueSplitUniformBenchRoot23R100P01Shot8,residueSplitUniformBenchRoot23R100P01Shot7,residueSplitUniformBenchRoot23R100P01Shot18,residueSplitUniformBenchRoot23R100P01Shot19,residueSplitUniformBenchRoot23R100P01Shot28,residueSplitUniformBenchRoot23R100P01Shot24,residueSplitUniformBenchRoot23R100P01Shot26,residueSplitUniformBenchRoot23R100P01Shot9,residueSplitUniformBenchRoot23R100P01Shot14,residueSplitUniformBenchRoot23R100P01Shot15,residueSplitUniformBenchRoot23R100P01Shot43,residueSplitUniformBenchRoot23R100P01Shot44,residueSplitUniformBenchRoot23R100P01Shot12,residueSplitUniformBenchRoot23R100P01Shot27,residueSplitUniformBenchRoot23R100P01Shot10,residueSplitUniformBenchRoot23R100P01Shot11,residueSplitUniformBenchRoot23R100P01Shot16,residueSplitUniformBenchRoot23R100P01Shot20,residueSplitUniformBenchRoot23R100P01Shot22,residueSplitUniformBenchRoot23R100P01Shot33,residueSplitUniformBenchRoot23R100P01Shot47,residueSplitUniformBenchRoot23R100P01Shot31,residueSplitUniformBenchRoot23R100P01Shot32,residueSplitUniformBenchRoot23R100P01Shot13,residueSplitUniformBenchRoot23R100P01Shot17,residueSplitUniformBenchRoot23R100P01Shot29,residueSplitUniformBenchRoot23R100P01Shot30,residueSplitUniformBenchRoot23R100P01Shot75,residueSplitUniformBenchRoot23R100P01Shot21,residueSplitUniformBenchRoot23R100P01Shot23,residueSplitUniformBenchRoot23R100P01Shot25,residueSplitUniformBenchRoot23R100P01Shot46,residueSplitUniformBenchRoot23R100P01Shot52,residueSplitUniformBenchRoot23R100P01Shot55,residueSplitUniformBenchRoot23R100P01Shot58,residueSplitUniformBenchRoot23R100P01Shot59,residueSplitUniformBenchRoot23R100P01Shot61,residueSplitUniformBenchRoot23R100P01Shot68,residueSplitUniformBenchRoot23R100P01Shot70,residueSplitUniformBenchRoot23R100P01Shot74,residueSplitUniformBenchRoot23R100P01Shot34,residueSplitUniformBenchRoot23R100P01Shot36,residueSplitUniformBenchRoot23R100P01Shot37,residueSplitUniformBenchRoot23R100P01Shot38,residueSplitUniformBenchRoot23R100P01Shot39,residueSplitUniformBenchRoot23R100P01Shot41,residueSplitUniformBenchRoot23R100P01Shot49,residueSplitUniformBenchRoot23R100P01Shot51,residueSplitUniformBenchRoot23R100P01Shot65,residueSplitUniformBenchRoot23R100P01Shot69,residueSplitUniformBenchRoot23R100P01Shot1,residueSplitUniformBenchRoot23R100P01Shot2,residueSplitUniformBenchRoot23R100P01Shot3,residueSplitUniformBenchRoot23R100P01Shot4,residueSplitUniformBenchRoot23R100P01Shot5,residueSplitUniformBenchRoot23R100P01Shot6,residueSplitUniformBenchRoot23R100P01Shot40,residueSplitUniformBenchRoot23R100P01Shot42,residueSplitUniformBenchRoot23R100P01Shot45,residueSplitUniformBenchRoot23R100P01Shot50,residueSplitUniformBenchRoot23R100P01Shot53,residueSplitUniformBenchRoot23R100P01Shot56,residueSplitUniformBenchRoot23R100P01Shot60,residueSplitUniformBenchRoot23R100P01Shot62,residueSplitUniformBenchRoot23R100P01Shot63,residueSplitUniformBenchRoot23R100P01Shot64,residueSplitUniformBenchRoot23R100P01Shot66,residueSplitUniformBenchRoot23R100P01Shot67,residueSplitUniformBenchRoot23R100P01Shot72,residueSplitUniformBenchRoot23R100P01Shot76,residueSplitUniformBenchRoot23R100P01Shot77,residueSplitUniformBenchRoot23R100P01Shot78,residueSplitUniformBenchRoot23R100P01Shot79]
def residueSplitUniformBenchRoot23R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R100P01Same : residueSplitUniformBenchRoot23R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R100P01HintChunk0 : LaneHints := (.node 1101592002561 [31] (.node 1101524901889 [18,28] (.node 1101524893696 [13] (.node 2080374784 [51,52,53,54,55,56,59,60,61,62,63,65] (.node 2013265920 [51,52,53,54,55,56,59,60,61,62,63,65] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [18,28] .empty .empty) .empty)) (.node 1101524910082 [17,29] (.node 1101524910081 [30] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018944 [17,18] (.node 1101592010753 [29] (.node 1101592010752 [45,57,46,58] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [17,30] (.node 1101592018946 [13] (.node 1101592018945 [31] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk1 : LaneHints := (.node 1101726228481 [30] (.node 1101659127809 [13] (.node 1101659119618 [18,28] (.node 1101659119617 [13] (.node 1101659119616 [17,30] .empty .empty) .empty) (.node 1101659127808 [29,45,46] .empty .empty)) (.node 1101726220289 [18,28] (.node 1101726220288 [13] (.node 1101659127810 [17,31] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [31] (.node 1101726236673 [18,28] (.node 1101726236672 [13] (.node 1101726228482 [17,29] .empty .empty) .empty) (.node 1101793329152 [17,18] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [17,18] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk2 : LaneHints := .node 1101659111426 [18,28] residueSplitUniformBenchRoot23R100P01HintChunk0 residueSplitUniformBenchRoot23R100P01HintChunk1
private def residueSplitUniformBenchRoot23R100P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [18,28] (.node 1101860438016 [17,30] (.node 1101793345538 [13] (.node 1101793345537 [29] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [17,31] (.node 1101860446209 [13] (.node 1101860446208 [29,45,46] .empty .empty) .empty) (.node 1101860454400 [17,30] .empty .empty))) (.node 2201036529666 [16,19] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [18,28] .empty .empty) .empty) (.node 2201036521480 [15,14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk4 : LaneHints := (.node 2201036570626 [16,71,72] (.node 2201036554245 [19,42,43,44] (.node 2201036546056 [0] (.node 2201036546053 [32,48] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [47] .empty .empty))) (.node 2201036578824 [15,19] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [42,43,44] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk5 : LaneHints := .node 2201036537863 [47] residueSplitUniformBenchRoot23R100P01HintChunk3 residueSplitUniformBenchRoot23R100P01HintChunk4
private def residueSplitUniformBenchRoot23R100P01HintChunk6 : LaneHints := .node 1101793345536 [45,57,46,58] residueSplitUniformBenchRoot23R100P01HintChunk2 residueSplitUniformBenchRoot23R100P01HintChunk5
private def residueSplitUniformBenchRoot23R100P01HintChunk7 : LaneHints := (.node 2201103654913 [4] (.node 2201103638534 [14] (.node 2201103638529 [7] (.node 2201103638528 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103646724 [6] (.node 2201103646721 [3] (.node 2201103638535 [22] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103663107 [9] (.node 2201103663104 [10] (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663111 [37,73] (.node 2201103663110 [14] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk8 : LaneHints := (.node 2201103687687 [38] (.node 2201103687680 [10] (.node 2201103679492 [4] (.node 2201103679489 [6] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687683 [9] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687686 [14] .empty .empty))) (.node 2201237848069 [0] (.node 2201103695879 [64,66] (.node 2201103695876 [3] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201237848066 [16,14] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [9] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk9 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot23R100P01HintChunk7 residueSplitUniformBenchRoot23R100P01HintChunk8
private def residueSplitUniformBenchRoot23R100P01HintChunk10 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [32,48,49] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201237905409 [9] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [15,41,40] .empty .empty) .empty) (.node 2201237897224 [15,49] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk11 : LaneHints := (.node 2201304973316 [6] (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [22] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973313 [7] (.node 2201304973312 [9] (.node 2201304965127 [23] .empty .empty) .empty) (.node 2201304973315 [23] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [6] (.node 2201304973319 [22] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [4] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk12 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot23R100P01HintChunk10 residueSplitUniformBenchRoot23R100P01HintChunk11
private def residueSplitUniformBenchRoot23R100P01HintChunk13 : LaneHints := .node 2201237864450 [16,14] residueSplitUniformBenchRoot23R100P01HintChunk9 residueSplitUniformBenchRoot23R100P01HintChunk12
private def residueSplitUniformBenchRoot23R100P01HintChunk14 : LaneHints := .node 2201103630340 [23] residueSplitUniformBenchRoot23R100P01HintChunk6 residueSplitUniformBenchRoot23R100P01HintChunk13
private def residueSplitUniformBenchRoot23R100P01HintChunk15 : LaneHints := (.node 2201305022464 [9] (.node 2201305006084 [3] (.node 2201304997894 [10] (.node 2201304997892 [6] (.node 2201304997891 [23] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997895 [69] .empty .empty) .empty)) (.node 2201305014276 [6] (.node 2201305014273 [3] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201305022471 [37,38] (.node 2201305022468 [6] (.node 2201305022467 [23] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [19,22] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk16 : LaneHints := (.node 2201439207432 [0] (.node 2201439199234 [16,19] (.node 2201439191044 [10] (.node 2201439191041 [1] (.node 2201439182856 [15,32,50] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [16,41,50] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [10] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [14,40] (.node 2201439232002 [0] (.node 2201439223816 [15,19] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk17 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot23R100P01HintChunk15 residueSplitUniformBenchRoot23R100P01HintChunk16
private def residueSplitUniformBenchRoot23R100P01HintChunk18 : LaneHints := (.node 2201506291718 [9] (.node 2201506283527 [4] (.node 2201506283521 [3] (.node 2201439240199 [0] (.node 2201439240196 [10] .empty .empty) .empty) (.node 2201506283524 [38] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291713 [7] (.node 2201506291712 [33,34,35] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [4] (.node 2201506299908 [6] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316289 [7] (.node 2201506316288 [33,34,35] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk19 : LaneHints := (.node 2201506340865 [7] (.node 2201506324487 [3] (.node 2201506324481 [7] (.node 2201506316295 [22] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [33,34,35] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340870 [9] (.node 2201506340868 [6] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506340871 [37] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349063 [67] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk20 : LaneHints := .node 2201506316292 [6] residueSplitUniformBenchRoot23R100P01HintChunk18 residueSplitUniformBenchRoot23R100P01HintChunk19
private def residueSplitUniformBenchRoot23R100P01HintChunk21 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot23R100P01HintChunk17 residueSplitUniformBenchRoot23R100P01HintChunk20
private def residueSplitUniformBenchRoot23R100P01HintChunk22 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509447 [42,43,44] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [16,71,72] (.node 2201640517640 [15,19] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [47] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [19,42,43,44] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [32,48] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk23 : LaneHints := (.node 2201707618311 [64,66] (.node 2201707610113 [3] (.node 2201640566789 [1] (.node 2201640566786 [16,19] (.node 2201640558599 [47] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty))) (.node 2201707626502 [14] (.node 2201707626499 [9] (.node 2201707626497 [7] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [6] (.node 2201707626503 [38] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk24 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot23R100P01HintChunk22 residueSplitUniformBenchRoot23R100P01HintChunk23
private def residueSplitUniformBenchRoot23R100P01HintChunk25 : LaneHints := (.node 2201707659268 [3] (.node 2201707651075 [9] (.node 2201707651072 [10] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707651079 [37,73] (.node 2201707651078 [14] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [6] (.node 2201707667457 [3] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [9] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk26 : LaneHints := (.node 2201841852418 [0] (.node 2201841836037 [40] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [16,14] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [15,41,40] (.node 2201841860610 [1] (.node 2201841852424 [15,49] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk27 : LaneHints := .node 2201707675655 [22] residueSplitUniformBenchRoot23R100P01HintChunk25 residueSplitUniformBenchRoot23R100P01HintChunk26
private def residueSplitUniformBenchRoot23R100P01HintChunk28 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot23R100P01HintChunk24 residueSplitUniformBenchRoot23R100P01HintChunk27
private def residueSplitUniformBenchRoot23R100P01HintChunk29 : LaneHints := .node 2201640501256 [15,14] residueSplitUniformBenchRoot23R100P01HintChunk21 residueSplitUniformBenchRoot23R100P01HintChunk28
private def residueSplitUniformBenchRoot23R100P01HintChunk30 : LaneHints := .node 2201304997889 [7] residueSplitUniformBenchRoot23R100P01HintChunk14 residueSplitUniformBenchRoot23R100P01HintChunk29
private def residueSplitUniformBenchRoot23R100P01HintChunk31 : LaneHints := (.node 2201908944896 [9] (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [16,14] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936708 [22] (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908944903 [37,38] (.node 2201908944900 [6] (.node 2201908944899 [23] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [6] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk32 : LaneHints := (.node 2201908977671 [3] (.node 2201908969476 [6] (.node 2201908969473 [7] (.node 2201908969472 [9] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969475 [23] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969479 [69] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994052 [6] (.node 2201908994051 [23] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk33 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot23R100P01HintChunk31 residueSplitUniformBenchRoot23R100P01HintChunk32
private def residueSplitUniformBenchRoot23R100P01HintChunk34 : LaneHints := (.node 2202043170821 [14,40] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201909002247 [23] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202043154437 [19,22] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [10] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [15,19] .empty .empty)) (.node 2202043195394 [16,41,50] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk35 : LaneHints := (.node 2202110263297 [3] (.node 2202043211780 [10] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [16,19] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [15,32,50] .empty .empty))) (.node 2202110271495 [67] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [38] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [7] (.node 2202110279680 [33,34,35] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk36 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot23R100P01HintChunk34 residueSplitUniformBenchRoot23R100P01HintChunk35
private def residueSplitUniformBenchRoot23R100P01HintChunk37 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot23R100P01HintChunk33 residueSplitUniformBenchRoot23R100P01HintChunk36
private def residueSplitUniformBenchRoot23R100P01HintChunk38 : LaneHints := (.node 2202110304259 [10] (.node 2202110296065 [7] (.node 2202110287876 [4] (.node 2202110287873 [6] (.node 2202110279687 [37] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304256 [33,34,35] (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304257 [7] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [22] (.node 2202110304262 [9] (.node 2202110304260 [6] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [3] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk39 : LaneHints := (.node 3300548198420 [68] (.node 3300548173829 [2] (.node 2202110328836 [6] (.node 2202110328835 [10] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202110328838 [9] .empty .empty)) (.node 3300548198402 [27] (.node 3300548173847 [8] (.node 3300548173838 [25] .empty .empty) .empty) (.node 3300548198411 [2] .empty .empty))) (.node 3300548272139 [26] (.node 3300548247575 [2] (.node 3300548247566 [8] (.node 3300548247557 [25] .empty .empty) .empty) (.node 3300548272130 [2] .empty .empty)) (.node 3300548321294 [2] (.node 3300548321285 [8] (.node 3300548272148 [20] .empty .empty) .empty) (.node 3300548321303 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk40 : LaneHints := .node 2202110328832 [33,34,35] residueSplitUniformBenchRoot23R100P01HintChunk38 residueSplitUniformBenchRoot23R100P01HintChunk39
private def residueSplitUniformBenchRoot23R100P01HintChunk41 : LaneHints := (.node 3301017993232 [36] (.node 3301017919513 [11] (.node 3301017919495 [5] (.node 3300548345876 [2] (.node 3300548345867 [26] .empty .empty) .empty) (.node 3301017919504 [36] .empty .empty)) (.node 3301017968665 [11] (.node 3301017968656 [5] (.node 3301017968647 [12] .empty .empty) .empty) (.node 3301017993223 [5] .empty .empty))) (.node 3301018066951 [5] (.node 3301018042384 [5] (.node 3301018042375 [12] (.node 3301017993241 [11] .empty .empty) .empty) (.node 3301018042393 [11] .empty .empty)) (.node 3301018116103 [12] (.node 3301018066969 [11] (.node 3301018066960 [36] .empty .empty) .empty) (.node 3301018116112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk42 : LaneHints := (.node 3301152251909 [20] (.node 3301152178190 [8] (.node 3301152153620 [26] (.node 3301152153611 [2] (.node 3301152153602 [8] .empty .empty) .empty) (.node 3301152178181 [2] .empty .empty)) (.node 3301152227339 [8] (.node 3301152227330 [20] (.node 3301152178199 [24] .empty .empty) .empty) (.node 3301152227348 [2] .empty .empty))) (.node 3301152301076 [8] (.node 3301152301058 [2] (.node 3301152251927 [8] (.node 3301152251918 [2] .empty .empty) .empty) (.node 3301152301067 [27] .empty .empty)) (.node 3301152325655 [2] (.node 3301152325646 [20] (.node 3301152325637 [8] .empty .empty) .empty) (.node 3301621907463 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk43 : LaneHints := .node 3301018116121 [11] residueSplitUniformBenchRoot23R100P01HintChunk41 residueSplitUniformBenchRoot23R100P01HintChunk42
private def residueSplitUniformBenchRoot23R100P01HintChunk44 : LaneHints := .node 3300548345858 [27] residueSplitUniformBenchRoot23R100P01HintChunk40 residueSplitUniformBenchRoot23R100P01HintChunk43
private def residueSplitUniformBenchRoot23R100P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot23R100P01HintChunk37 residueSplitUniformBenchRoot23R100P01HintChunk44
private def residueSplitUniformBenchRoot23R100P01HintChunk46 : LaneHints := (.node 3301622054919 [39] (.node 3301621981200 [5] (.node 3301621956624 [11] (.node 3301621956615 [5] (.node 3301621907481 [12] .empty .empty) .empty) (.node 3301621981191 [39] (.node 3301621956633 [12] .empty .empty) .empty)) (.node 3301622030352 [11] (.node 3301622030343 [5] (.node 3301621981209 [12] .empty .empty) .empty) (.node 3301622030361 [12] .empty .empty))) (.node 3301622104089 [12] (.node 3301622104071 [5] (.node 3301622054937 [12] (.node 3301622054928 [5] .empty .empty) .empty) (.node 3301622104080 [11] .empty .empty)) (.node 3301756133399 [24] (.node 3301756133390 [2] (.node 3301756133381 [25] .empty .empty) .empty) (.node 3301756157954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk47 : LaneHints := (.node 3301756280855 [2] (.node 3301756231682 [26] (.node 3301756207118 [20] (.node 3301756207109 [2] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756207127 [24] .empty .empty)) (.node 3301756280837 [20] (.node 3301756231700 [8] (.node 3301756231691 [2] .empty .empty) .empty) (.node 3301756280846 [25] .empty .empty))) (.node 3302225879056 [12] (.node 3301756305428 [27] (.node 3301756305419 [8] (.node 3301756305410 [2] .empty .empty) .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225928208 [5] (.node 3302225928199 [11] (.node 3302225879065 [21] .empty .empty) .empty) (.node 3302225928217 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk48 : LaneHints := .node 3301756157963 [70] residueSplitUniformBenchRoot23R100P01HintChunk46 residueSplitUniformBenchRoot23R100P01HintChunk47
private def residueSplitUniformBenchRoot23R100P01HintChunk49 : LaneHints := (.node 3302226075664 [5] (.node 3302226001945 [21] (.node 3302226001927 [11] (.node 3302225952793 [21] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302226001936 [5] .empty .empty)) (.node 3302226026521 [21] (.node 3302226026512 [12] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302226075655 [11] .empty .empty))) (.node 3302360137733 [8] (.node 3302360113163 [26] (.node 3302360113154 [27] (.node 3302226075673 [21] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360186882 [2] (.node 3302360137751 [24] (.node 3302360137742 [2] .empty .empty) .empty) (.node 3302360186891 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk50 : LaneHints := (.node 3302829867015 [12] (.node 3302360260619 [2] (.node 3302360211479 [2] (.node 3302360211470 [8] (.node 3302360211461 [25] .empty .empty) .empty) (.node 3302360260610 [27] .empty .empty)) (.node 3302360285198 [25] (.node 3302360285189 [2] (.node 3302360260628 [68] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty))) (.node 3302829916185 [11] (.node 3302829916167 [5] (.node 3302829867033 [11] (.node 3302829867024 [5] .empty .empty) .empty) (.node 3302829916176 [36] .empty .empty)) (.node 3302829940761 [11] (.node 3302829940752 [5] (.node 3302829940743 [12] .empty .empty) .empty) (.node 3302829989895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk51 : LaneHints := .node 3302360186900 [20] residueSplitUniformBenchRoot23R100P01HintChunk49 residueSplitUniformBenchRoot23R100P01HintChunk50
private def residueSplitUniformBenchRoot23R100P01HintChunk52 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot23R100P01HintChunk48 residueSplitUniformBenchRoot23R100P01HintChunk51
private def residueSplitUniformBenchRoot23R100P01HintChunk53 : LaneHints := (.node 3302964092951 [2] (.node 3302830063623 [5] (.node 3302830014480 [5] (.node 3302830014471 [12] (.node 3302829989913 [11] .empty .empty) .empty) (.node 3302830014489 [11] .empty .empty)) (.node 3302964092933 [8] (.node 3302830063641 [11] (.node 3302830063632 [36] .empty .empty) .empty) (.node 3302964092942 [20] .empty .empty))) (.node 3302964166670 [2] (.node 3302964117524 [8] (.node 3302964117515 [27] (.node 3302964117506 [2] .empty .empty) .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964191243 [8] (.node 3302964191234 [20] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk54 : LaneHints := (.node 3303433887760 [5] (.node 3302964264980 [26] (.node 3302964264962 [8] (.node 3302964240407 [24] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303433838617 [12] (.node 3303433838608 [11] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433887751 [39] .empty .empty))) (.node 3303433961479 [39] (.node 3303433912336 [11] (.node 3303433912327 [5] (.node 3303433887769 [12] .empty .empty) .empty) (.node 3303433912345 [12] .empty .empty)) (.node 3303433986055 [5] (.node 3303433961497 [12] (.node 3303433961488 [5] .empty .empty) .empty) (.node 3303433986064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk55 : LaneHints := .node 3302964240389 [2] residueSplitUniformBenchRoot23R100P01HintChunk53 residueSplitUniformBenchRoot23R100P01HintChunk54
private def residueSplitUniformBenchRoot23R100P01HintChunk56 : LaneHints := (.node 3303568146434 [26] (.node 3303568072715 [8] (.node 3303434035225 [12] (.node 3303434035216 [5] (.node 3303434035207 [39] .empty .empty) .empty) (.node 3303568072706 [2] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [20] (.node 3303568072724 [27] .empty .empty) .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568171031 [24] (.node 3303568171013 [2] (.node 3303568146452 [8] (.node 3303568146443 [2] .empty .empty) .empty) (.node 3303568171022 [20] .empty .empty)) (.node 3303568220180 [2] (.node 3303568220171 [70] (.node 3303568220162 [8] .empty .empty) .empty) (.node 3303568244741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk57 : LaneHints := (.node 3304037900313 [21] (.node 3304037875719 [5] (.node 3304037826576 [5] (.node 3304037826567 [11] (.node 3303568244759 [24] .empty .empty) .empty) (.node 3304037826585 [21] .empty .empty)) (.node 3304037900295 [11] (.node 3304037875737 [21] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037900304 [5] .empty .empty))) (.node 3304037974032 [5] (.node 3304037949465 [21] (.node 3304037949456 [12] (.node 3304037949447 [5] .empty .empty) .empty) (.node 3304037974023 [11] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [5] (.node 3304037974041 [21] .empty .empty) .empty) (.node 3304038023193 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R100P01HintChunk58 : LaneHints := .node 3303568244750 [2] residueSplitUniformBenchRoot23R100P01HintChunk56 residueSplitUniformBenchRoot23R100P01HintChunk57
private def residueSplitUniformBenchRoot23R100P01HintChunk59 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot23R100P01HintChunk55 residueSplitUniformBenchRoot23R100P01HintChunk58
private def residueSplitUniformBenchRoot23R100P01HintChunk60 : LaneHints := .node 3302829989904 [36] residueSplitUniformBenchRoot23R100P01HintChunk52 residueSplitUniformBenchRoot23R100P01HintChunk59
private def residueSplitUniformBenchRoot23R100P01HintChunk61 : LaneHints := .node 3301621907472 [5] residueSplitUniformBenchRoot23R100P01HintChunk45 residueSplitUniformBenchRoot23R100P01HintChunk60
private def residueSplitUniformBenchRoot23R100P01HintChunk62 : LaneHints := .node 2201841876997 [32,48,49] residueSplitUniformBenchRoot23R100P01HintChunk30 residueSplitUniformBenchRoot23R100P01HintChunk61
def residueSplitUniformBenchRoot23R100P01Hints : LaneHints := residueSplitUniformBenchRoot23R100P01HintChunk62
theorem residueSplitUniformBenchRoot23R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R100P01Atoms residueSplitUniformBenchRoot23R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R100P01Atoms residueSplitUniformBenchRoot23R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R100P01Boxes : List Rect := [⟨47104,49152,237568,239616⟩]
theorem residueSplitUniformBenchRoot23R100P01Packet : PacketClaim residueSplitUniformBenchRoot23R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R100P01Shots residueSplitUniformBenchRoot23R100P01Atoms residueSplitUniformBenchRoot23R100P01Same residueSplitUniformBenchRoot23R100P01Hints 3
    residueSplitUniformBenchRoot23R100P01Even residueSplitUniformBenchRoot23R100P01Odd residueSplitUniformBenchRoot23R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,237568,239616⟩)
  | _ => false
private theorem rootShard23R100leaf (p : Nat) (box : Rect) (h : rootShard23R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R100restrict _ _ residueSplitUniformBenchRoot23R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R100tree : GridQuad := (.leaf 0)
theorem rootShard23R100Sound (i j : Nat) (h : (gridSquare 47104 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R100leaf p box h) a b hin)
    rootShard23R100tree (by decide +kernel) h
#print axioms rootShard23R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R100 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R100 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R100 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R100 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R100 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R100 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R100 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R100 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R100 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R100P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R100P01Shot11,residueSplitUniformBenchRoot13R100P01Shot12,residueSplitUniformBenchRoot13R100P01Shot13,residueSplitUniformBenchRoot13R100P01Shot14,residueSplitUniformBenchRoot13R100P01Shot16,residueSplitUniformBenchRoot13R100P01Shot15,residueSplitUniformBenchRoot13R100P01Shot0,residueSplitUniformBenchRoot13R100P01Shot1,residueSplitUniformBenchRoot13R100P01Shot2,residueSplitUniformBenchRoot13R100P01Shot3,residueSplitUniformBenchRoot13R100P01Shot4,residueSplitUniformBenchRoot13R100P01Shot5,residueSplitUniformBenchRoot13R100P01Shot6,residueSplitUniformBenchRoot13R100P01Shot7,residueSplitUniformBenchRoot13R100P01Shot8,residueSplitUniformBenchRoot13R100P01Shot9,residueSplitUniformBenchRoot13R100P01Shot10]
def residueSplitUniformBenchRoot13R100P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot13R100P01Same : residueSplitUniformBenchRoot13R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R100P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot13R100P01HintChunk0 residueSplitUniformBenchRoot13R100P01HintChunk1
private def residueSplitUniformBenchRoot13R100P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot13R100P01HintChunk3 residueSplitUniformBenchRoot13R100P01HintChunk4
private def residueSplitUniformBenchRoot13R100P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot13R100P01HintChunk2 residueSplitUniformBenchRoot13R100P01HintChunk5
def residueSplitUniformBenchRoot13R100P01Hints : LaneHints := residueSplitUniformBenchRoot13R100P01HintChunk6
theorem residueSplitUniformBenchRoot13R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P01Atoms residueSplitUniformBenchRoot13R100P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P01Atoms residueSplitUniformBenchRoot13R100P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R100P02Shot13,residueSplitUniformBenchRoot13R100P02Shot21,residueSplitUniformBenchRoot13R100P02Shot35,residueSplitUniformBenchRoot13R100P02Shot15,residueSplitUniformBenchRoot13R100P02Shot16,residueSplitUniformBenchRoot13R100P02Shot7,residueSplitUniformBenchRoot13R100P01Shot11,residueSplitUniformBenchRoot13R100P02Shot37,residueSplitUniformBenchRoot13R100P02Shot38,residueSplitUniformBenchRoot13R100P01Shot13,residueSplitUniformBenchRoot13R100P02Shot17,residueSplitUniformBenchRoot13R100P01Shot14,residueSplitUniformBenchRoot13R100P01Shot16,residueSplitUniformBenchRoot13R100P02Shot22,residueSplitUniformBenchRoot13R100P02Shot28,residueSplitUniformBenchRoot13R100P02Shot42,residueSplitUniformBenchRoot13R100P02Shot27,residueSplitUniformBenchRoot13R100P02Shot32,residueSplitUniformBenchRoot13R100P02Shot33,residueSplitUniformBenchRoot13R100P02Shot23,residueSplitUniformBenchRoot13R100P02Shot26,residueSplitUniformBenchRoot13R100P02Shot29,residueSplitUniformBenchRoot13R100P02Shot30,residueSplitUniformBenchRoot13R100P02Shot31,residueSplitUniformBenchRoot13R100P02Shot34,residueSplitUniformBenchRoot13R100P01Shot0,residueSplitUniformBenchRoot13R100P01Shot1,residueSplitUniformBenchRoot13R100P01Shot2,residueSplitUniformBenchRoot13R100P01Shot3,residueSplitUniformBenchRoot13R100P01Shot4,residueSplitUniformBenchRoot13R100P01Shot5,residueSplitUniformBenchRoot13R100P01Shot6,residueSplitUniformBenchRoot13R100P01Shot7,residueSplitUniformBenchRoot13R100P01Shot8,residueSplitUniformBenchRoot13R100P01Shot9,residueSplitUniformBenchRoot13R100P01Shot10,residueSplitUniformBenchRoot13R100P02Shot20,residueSplitUniformBenchRoot13R100P02Shot24,residueSplitUniformBenchRoot13R100P02Shot25,residueSplitUniformBenchRoot13R100P02Shot36]
def residueSplitUniformBenchRoot13R100P02Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R100P02Same : residueSplitUniformBenchRoot13R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R100P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [6] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [6] (.node 1101592002561 [11] (.node 1101592002560 [20,16,23,17,18] .empty .empty) .empty) (.node 1101592010752 [20,16,23,17,18] .empty .empty)) (.node 1101592018945 [36] (.node 1101592018944 [37,38,16,17,18] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [6] (.node 1101659119616 [11] (.node 1101659111426 [6] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [9] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [12] (.node 1101726228480 [9] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [20,16,23,17,18] (.node 1101726236674 [6] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot13R100P02HintChunk0 residueSplitUniformBenchRoot13R100P02HintChunk1
private def residueSplitUniformBenchRoot13R100P02HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [11] (.node 1101793337346 [6] (.node 1101793337345 [36] (.node 1101793337344 [37,38,16,17,18] .empty .empty) .empty) (.node 1101793345536 [20,16,23,17,18] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [12] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))) (.node 1101860454402 [6] (.node 1101860454400 [11] (.node 1101860446210 [6] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [3] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk4 : LaneHints := (.node 2201103679494 [13] (.node 2201103663104 [4] (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103679488 [4] (.node 2201103663110 [13] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201304956931 [0] (.node 2201103687686 [13] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973315 [24] (.node 2201304973312 [3] (.node 2201304956934 [4] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk5 : LaneHints := .node 2201103638531 [3] residueSplitUniformBenchRoot13R100P02HintChunk3 residueSplitUniformBenchRoot13R100P02HintChunk4
private def residueSplitUniformBenchRoot13R100P02HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot13R100P02HintChunk2 residueSplitUniformBenchRoot13R100P02HintChunk5
private def residueSplitUniformBenchRoot13R100P02HintChunk7 : LaneHints := (.node 2201305022467 [0] (.node 2201304997894 [4] (.node 2201304997888 [0] (.node 2201304981510 [4] (.node 2201304981507 [19] .empty .empty) .empty) (.node 2201304997891 [39] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [19] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [4] (.node 2201506283520 [0] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506308096 [22] (.node 2201506291718 [3] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk8 : LaneHints := (.node 2201707610115 [3] (.node 2201506332678 [0] (.node 2201506332672 [22] (.node 2201506316294 [0] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [0] (.node 2201506340864 [24] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))) (.node 2201707634688 [4] (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626502 [13] .empty .empty)) (.node 2201707651072 [4] (.node 2201707634694 [13] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk9 : LaneHints := .node 2201506308102 [3] residueSplitUniformBenchRoot13R100P02HintChunk7 residueSplitUniformBenchRoot13R100P02HintChunk8
private def residueSplitUniformBenchRoot13R100P02HintChunk10 : LaneHints := (.node 2201908944896 [3] (.node 2201707675651 [3] (.node 2201707659270 [13] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [3] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [4] .empty .empty))) (.node 2201908961286 [0] (.node 2201908961280 [3] (.node 2201908944902 [4] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908961283 [19] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [39] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk11 : LaneHints := (.node 2202110279686 [3] (.node 2202110263296 [0] (.node 2201908994051 [24] (.node 2201908994048 [3] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279680 [24] (.node 2202110263302 [3] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110287875 [4] (.node 2202110287872 [22] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [0] (.node 2202110312448 [22] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk12 : LaneHints := .node 2201908985859 [19] residueSplitUniformBenchRoot13R100P02HintChunk10 residueSplitUniformBenchRoot13R100P02HintChunk11
private def residueSplitUniformBenchRoot13R100P02HintChunk13 : LaneHints := .node 2201707651078 [13] residueSplitUniformBenchRoot13R100P02HintChunk9 residueSplitUniformBenchRoot13R100P02HintChunk12
private def residueSplitUniformBenchRoot13R100P02HintChunk14 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot13R100P02HintChunk6 residueSplitUniformBenchRoot13R100P02HintChunk13
private def residueSplitUniformBenchRoot13R100P02HintChunk15 : LaneHints := (.node 3301621932041 [5] (.node 3301018017801 [21] (.node 3301017944073 [5] (.node 3301017944064 [10] (.node 2202110328838 [3] .empty .empty) .empty) (.node 3301018017792 [5] .empty .empty)) (.node 3301018091538 [5] (.node 3301018091529 [21] (.node 3301018091520 [10] .empty .empty) .empty) (.node 3301621932032 [15] .empty .empty))) (.node 3301622079488 [5] (.node 3301622005769 [14] (.node 3301622005760 [15] (.node 3301621932050 [10] .empty .empty) .empty) (.node 3301622005778 [5] .empty .empty)) (.node 3302225903616 [15] (.node 3301622079506 [10] (.node 3301622079497 [14] .empty .empty) .empty) (.node 3302225903625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk16 : LaneHints := (.node 3302829965312 [5] (.node 3302226051081 [10] (.node 3302225977362 [14] (.node 3302225977353 [5] (.node 3302225977344 [15] .empty .empty) .empty) (.node 3302226051072 [5] .empty .empty)) (.node 3302829891593 [21] (.node 3302829891584 [10] (.node 3302226051090 [14] .empty .empty) .empty) (.node 3302829891602 [5] .empty .empty))) (.node 3303433863177 [14] (.node 3302830039049 [5] (.node 3302830039040 [10] (.node 3302829965321 [21] .empty .empty) .empty) (.node 3303433863168 [5] .empty .empty)) (.node 3303433936905 [14] (.node 3303433936896 [15] (.node 3303433863186 [10] .empty .empty) .empty) (.node 3303433936914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk17 : LaneHints := .node 3302225903634 [5] residueSplitUniformBenchRoot13R100P02HintChunk15 residueSplitUniformBenchRoot13R100P02HintChunk16
private def residueSplitUniformBenchRoot13R100P02HintChunk18 : LaneHints := (.node 3304037998601 [10] (.node 3304037851154 [14] (.node 3304037851136 [5] (.node 3303434010642 [10] (.node 3303434010633 [5] .empty .empty) .empty) (.node 3304037851145 [10] .empty .empty)) (.node 3304037924882 [14] (.node 3304037924873 [5] (.node 3304037924864 [15] .empty .empty) .empty) (.node 3304037998592 [15] .empty .empty))) (.node 4400529645586 [7] (.node 4400529571885 [8] (.node 4400529571858 [2] (.node 3304037998610 [5] .empty .empty) .empty) (.node 4400529571912 [1] .empty .empty)) (.node 4400529793042 [2] (.node 4400529645640 [1] (.node 4400529645613 [2] .empty .empty) .empty) (.node 4400529793069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk19 : LaneHints := (.node 4402341593106 [7] (.node 4400530014253 [8] (.node 4400529866824 [1] (.node 4400529866797 [2] (.node 4400529866770 [7] .empty .empty) .empty) (.node 4400530014226 [2] .empty .empty)) (.node 4400530087981 [2] (.node 4400530087954 [7] (.node 4400530014280 [1] .empty .empty) .empty) (.node 4400530088008 [1] .empty .empty))) (.node 4402341666888 [1] (.node 4402341666834 [2] (.node 4402341593160 [1] (.node 4402341593133 [2] .empty .empty) .empty) (.node 4402341666861 [8] .empty .empty)) (.node 4402341814344 [1] (.node 4402341814317 [2] (.node 4402341814290 [7] .empty .empty) .empty) (.node 4402341888018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk20 : LaneHints := .node 4400529793096 [1] residueSplitUniformBenchRoot13R100P02HintChunk18 residueSplitUniformBenchRoot13R100P02HintChunk19
private def residueSplitUniformBenchRoot13R100P02HintChunk21 : LaneHints := .node 3303434010624 [15] residueSplitUniformBenchRoot13R100P02HintChunk17 residueSplitUniformBenchRoot13R100P02HintChunk20
private def residueSplitUniformBenchRoot13R100P02HintChunk22 : LaneHints := (.node 4404153450568 [1] (.node 4402342109202 [2] (.node 4402342035501 [2] (.node 4402342035474 [7] (.node 4402341888072 [1] .empty .empty) .empty) (.node 4402342035528 [1] .empty .empty)) (.node 4404153450514 [2] (.node 4402342109256 [1] (.node 4402342109229 [8] .empty .empty) .empty) (.node 4404153450541 [8] .empty .empty))) (.node 4404153671725 [8] (.node 4404153524296 [1] (.node 4404153524269 [2] (.node 4404153524242 [7] .empty .empty) .empty) (.node 4404153671698 [2] .empty .empty)) (.node 4404153745453 [2] (.node 4404153745426 [7] (.node 4404153671752 [1] .empty .empty) .empty) (.node 4404153745480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk23 : LaneHints := (.node 4405965545517 [8] (.node 4404153966664 [1] (.node 4404153966610 [7] (.node 4404153892936 [1] (.node 4404153892909 [8] .empty .empty) .empty) (.node 4404153966637 [2] .empty .empty)) (.node 4405965471816 [1] (.node 4405965471789 [2] (.node 4405965471762 [7] .empty .empty) .empty) (.node 4405965545490 [2] .empty .empty))) (.node 4405965766674 [2] (.node 4405965692973 [2] (.node 4405965692946 [7] (.node 4405965545544 [1] .empty .empty) .empty) (.node 4405965693000 [1] .empty .empty)) (.node 4405965914130 [7] (.node 4405965766728 [1] (.node 4405965766701 [8] .empty .empty) .empty) (.node 4405965914157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk24 : LaneHints := .node 4404153892882 [2] residueSplitUniformBenchRoot13R100P02HintChunk22 residueSplitUniformBenchRoot13R100P02HintChunk23
private def residueSplitUniformBenchRoot13R100P02HintChunk25 : LaneHints := (.node 4407777550354 [2] (.node 4407777329197 [8] (.node 4405965987912 [1] (.node 4405965987885 [8] (.node 4405965987858 [2] .empty .empty) .empty) (.node 4407777329170 [2] .empty .empty)) (.node 4407777402925 [2] (.node 4407777402898 [7] (.node 4407777329224 [1] .empty .empty) .empty) (.node 4407777402952 [1] .empty .empty))) (.node 4407777624136 [1] (.node 4407777624082 [7] (.node 4407777550408 [1] (.node 4407777550381 [8] .empty .empty) .empty) (.node 4407777624109 [2] .empty .empty)) (.node 4407777771592 [1] (.node 4407777771565 [8] (.node 4407777771538 [2] .empty .empty) .empty) (.node 4407777845266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk26 : LaneHints := (.node 4409589571656 [1] (.node 4409589424146 [2] (.node 4409589350445 [2] (.node 4409589350418 [7] (.node 4407777845320 [1] .empty .empty) .empty) (.node 4409589350472 [1] .empty .empty)) (.node 4409589571602 [7] (.node 4409589424200 [1] (.node 4409589424173 [8] .empty .empty) .empty) (.node 4409589571629 [2] .empty .empty))) (.node 4409589792813 [2] (.node 4409589645384 [1] (.node 4409589645357 [8] (.node 4409589645330 [2] .empty .empty) .empty) (.node 4409589792786 [7] .empty .empty)) (.node 4409589866541 [8] (.node 4409589866514 [2] (.node 4409589792840 [1] .empty .empty) .empty) (.node 4409589866568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R100P02HintChunk27 : LaneHints := .node 4407777845293 [2] residueSplitUniformBenchRoot13R100P02HintChunk25 residueSplitUniformBenchRoot13R100P02HintChunk26
private def residueSplitUniformBenchRoot13R100P02HintChunk28 : LaneHints := .node 4405965914184 [1] residueSplitUniformBenchRoot13R100P02HintChunk24 residueSplitUniformBenchRoot13R100P02HintChunk27
private def residueSplitUniformBenchRoot13R100P02HintChunk29 : LaneHints := .node 4402341888045 [8] residueSplitUniformBenchRoot13R100P02HintChunk21 residueSplitUniformBenchRoot13R100P02HintChunk28
private def residueSplitUniformBenchRoot13R100P02HintChunk30 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot13R100P02HintChunk14 residueSplitUniformBenchRoot13R100P02HintChunk29
def residueSplitUniformBenchRoot13R100P02Hints : LaneHints := residueSplitUniformBenchRoot13R100P02HintChunk30
theorem residueSplitUniformBenchRoot13R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P02Atoms residueSplitUniformBenchRoot13R100P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P02Atoms residueSplitUniformBenchRoot13R100P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R100P03Shot1,residueSplitUniformBenchRoot13R100P01Shot12,residueSplitUniformBenchRoot13R100P03Shot10,residueSplitUniformBenchRoot13R100P03Shot11,residueSplitUniformBenchRoot13R100P03Shot14,residueSplitUniformBenchRoot13R100P01Shot13,residueSplitUniformBenchRoot13R100P01Shot14,residueSplitUniformBenchRoot13R100P01Shot15,residueSplitUniformBenchRoot13R100P03Shot13,residueSplitUniformBenchRoot13R100P01Shot16,residueSplitUniformBenchRoot13R100P03Shot0,residueSplitUniformBenchRoot13R100P01Shot7,residueSplitUniformBenchRoot13R100P01Shot8,residueSplitUniformBenchRoot13R100P03Shot4,residueSplitUniformBenchRoot13R100P01Shot9,residueSplitUniformBenchRoot13R100P01Shot10,residueSplitUniformBenchRoot13R100P03Shot17,residueSplitUniformBenchRoot13R100P03Shot18]
def residueSplitUniformBenchRoot13R100P03Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R100P03Same : residueSplitUniformBenchRoot13R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R100P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk1 : LaneHints := (.node 1101659111424 [9,16,17] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot13R100P03HintChunk0 residueSplitUniformBenchRoot13R100P03HintChunk1
private def residueSplitUniformBenchRoot13R100P03HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16,17] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R100P03HintChunk3 residueSplitUniformBenchRoot13R100P03HintChunk4
private def residueSplitUniformBenchRoot13R100P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R100P03HintChunk2 residueSplitUniformBenchRoot13R100P03HintChunk5
private def residueSplitUniformBenchRoot13R100P03HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot13R100P03HintChunk7 residueSplitUniformBenchRoot13R100P03HintChunk8
private def residueSplitUniformBenchRoot13R100P03HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R100P03HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot13R100P03HintChunk10 residueSplitUniformBenchRoot13R100P03HintChunk11
private def residueSplitUniformBenchRoot13R100P03HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R100P03HintChunk9 residueSplitUniformBenchRoot13R100P03HintChunk12
private def residueSplitUniformBenchRoot13R100P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R100P03HintChunk6 residueSplitUniformBenchRoot13R100P03HintChunk13
def residueSplitUniformBenchRoot13R100P03Hints : LaneHints := residueSplitUniformBenchRoot13R100P03HintChunk14
theorem residueSplitUniformBenchRoot13R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P03Atoms residueSplitUniformBenchRoot13R100P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R100P03Atoms residueSplitUniformBenchRoot13R100P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P01Boxes : List Rect := [⟨26624,27648,237568,238592⟩]
theorem residueSplitUniformBenchRoot13R100P01Packet : PacketClaim residueSplitUniformBenchRoot13R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R100P01Shots residueSplitUniformBenchRoot13R100P01Atoms residueSplitUniformBenchRoot13R100P01Same residueSplitUniformBenchRoot13R100P01Hints 1
    residueSplitUniformBenchRoot13R100P01Even residueSplitUniformBenchRoot13R100P01Odd residueSplitUniformBenchRoot13R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P02Boxes : List Rect := [⟨26624,27648,238592,239616⟩]
theorem residueSplitUniformBenchRoot13R100P02Packet : PacketClaim residueSplitUniformBenchRoot13R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R100P02Shots residueSplitUniformBenchRoot13R100P02Atoms residueSplitUniformBenchRoot13R100P02Same residueSplitUniformBenchRoot13R100P02Hints 4
    residueSplitUniformBenchRoot13R100P02Even residueSplitUniformBenchRoot13R100P02Odd residueSplitUniformBenchRoot13R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R100P03Boxes : List Rect := [⟨27648,28672,237568,238592⟩,⟨27648,28672,238592,239616⟩]
theorem residueSplitUniformBenchRoot13R100P03Packet : PacketClaim residueSplitUniformBenchRoot13R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R100P03Shots residueSplitUniformBenchRoot13R100P03Atoms residueSplitUniformBenchRoot13R100P03Same residueSplitUniformBenchRoot13R100P03Hints 2
    residueSplitUniformBenchRoot13R100P03Even residueSplitUniformBenchRoot13R100P03Odd residueSplitUniformBenchRoot13R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R100P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,237568,238592⟩)
  | 1 => decide (r = ⟨26624,27648,238592,239616⟩)
  | 2 => decide (r = ⟨27648,28672,237568,238592⟩)
  | 3 => decide (r = ⟨27648,28672,238592,239616⟩)
  | _ => false
private theorem rootShard13R100leaf (p : Nat) (box : Rect) (h : rootShard13R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R100restrict _ _ residueSplitUniformBenchRoot13R100P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R100restrict _ _ residueSplitUniformBenchRoot13R100P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R100restrict _ _ residueSplitUniformBenchRoot13R100P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R100restrict _ _ residueSplitUniformBenchRoot13R100P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R100tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R100Sound (i j : Nat) (h : (gridSquare 26624 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R100leaf p box h) a b hin)
    rootShard13R100tree (by decide +kernel) h
#print axioms rootShard13R100Sound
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
def rootProdBlock252Boxes : List Rect := [⟨14336,16384,237568,239616⟩,⟨22528,24576,237568,239616⟩,⟨43008,45056,237568,239616⟩,⟨49152,51200,237568,239616⟩,⟨53248,55296,237568,239616⟩,⟨38912,40960,237568,239616⟩,⟨47104,49152,237568,239616⟩,⟨26624,27648,237568,238592⟩,⟨26624,27648,238592,239616⟩,⟨27648,28672,237568,238592⟩,⟨27648,28672,238592,239616⟩]
theorem rootProdBlock252Packet : PacketClaim rootProdBlock252Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock252Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R100P03Packet (by decide +kernel)
theorem rootProdBlock252Count : (coverageCells rootProdBlock252Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock252Boxes, rectApart]
#print axioms rootProdBlock252Packet
#print axioms rootProdBlock252Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock252Boxes = [⟨14336,16384,237568,239616⟩,⟨22528,24576,237568,239616⟩,⟨43008,45056,237568,239616⟩,⟨49152,51200,237568,239616⟩,⟨53248,55296,237568,239616⟩,⟨38912,40960,237568,239616⟩,⟨47104,49152,237568,239616⟩,⟨26624,27648,237568,238592⟩,⟨26624,27648,238592,239616⟩,⟨27648,28672,237568,238592⟩,⟨27648,28672,238592,239616⟩] := rfl
example : PacketClaim rootProdBlock252Boxes := rootProdBlock252Packet
example : (coverageCells rootProdBlock252Boxes).card = 33554432 := rootProdBlock252Count
end Tetrahedral.Stage3
