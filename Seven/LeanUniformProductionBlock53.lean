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
private theorem uniformPeriodProductionBinary10R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary10R111 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary10R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary10R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary10R111 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R111P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R111P01Shot1,residueSplitUniformBenchRoot10R111P01Shot14,residueSplitUniformBenchRoot10R111P01Shot2,residueSplitUniformBenchRoot10R111P01Shot15,residueSplitUniformBenchRoot10R111P01Shot21,residueSplitUniformBenchRoot10R111P01Shot22,residueSplitUniformBenchRoot10R111P01Shot19,residueSplitUniformBenchRoot10R111P01Shot29,residueSplitUniformBenchRoot10R111P01Shot18,residueSplitUniformBenchRoot10R111P01Shot23,residueSplitUniformBenchRoot10R111P01Shot36,residueSplitUniformBenchRoot10R111P01Shot0,residueSplitUniformBenchRoot10R111P01Shot5,residueSplitUniformBenchRoot10R111P01Shot7,residueSplitUniformBenchRoot10R111P01Shot9,residueSplitUniformBenchRoot10R111P01Shot11,residueSplitUniformBenchRoot10R111P01Shot13,residueSplitUniformBenchRoot10R111P01Shot16,residueSplitUniformBenchRoot10R111P01Shot17,residueSplitUniformBenchRoot10R111P01Shot20,residueSplitUniformBenchRoot10R111P01Shot41,residueSplitUniformBenchRoot10R111P01Shot42,residueSplitUniformBenchRoot10R111P01Shot24,residueSplitUniformBenchRoot10R111P01Shot27,residueSplitUniformBenchRoot10R111P01Shot28,residueSplitUniformBenchRoot10R111P01Shot56,residueSplitUniformBenchRoot10R111P01Shot32,residueSplitUniformBenchRoot10R111P01Shot34,residueSplitUniformBenchRoot10R111P01Shot37,residueSplitUniformBenchRoot10R111P01Shot45,residueSplitUniformBenchRoot10R111P01Shot55,residueSplitUniformBenchRoot10R111P01Shot63,residueSplitUniformBenchRoot10R111P01Shot72,residueSplitUniformBenchRoot10R111P01Shot25,residueSplitUniformBenchRoot10R111P01Shot26,residueSplitUniformBenchRoot10R111P01Shot35,residueSplitUniformBenchRoot10R111P01Shot43,residueSplitUniformBenchRoot10R111P01Shot75,residueSplitUniformBenchRoot10R111P01Shot30,residueSplitUniformBenchRoot10R111P01Shot31,residueSplitUniformBenchRoot10R111P01Shot33,residueSplitUniformBenchRoot10R111P01Shot47,residueSplitUniformBenchRoot10R111P01Shot48,residueSplitUniformBenchRoot10R111P01Shot49,residueSplitUniformBenchRoot10R111P01Shot51,residueSplitUniformBenchRoot10R111P01Shot52,residueSplitUniformBenchRoot10R111P01Shot53,residueSplitUniformBenchRoot10R111P01Shot58,residueSplitUniformBenchRoot10R111P01Shot60,residueSplitUniformBenchRoot10R111P01Shot74,residueSplitUniformBenchRoot10R111P01Shot3,residueSplitUniformBenchRoot10R111P01Shot4,residueSplitUniformBenchRoot10R111P01Shot6,residueSplitUniformBenchRoot10R111P01Shot8,residueSplitUniformBenchRoot10R111P01Shot10,residueSplitUniformBenchRoot10R111P01Shot12,residueSplitUniformBenchRoot10R111P01Shot44,residueSplitUniformBenchRoot10R111P01Shot46,residueSplitUniformBenchRoot10R111P01Shot57,residueSplitUniformBenchRoot10R111P01Shot59,residueSplitUniformBenchRoot10R111P01Shot68,residueSplitUniformBenchRoot10R111P01Shot69,residueSplitUniformBenchRoot10R111P01Shot70,residueSplitUniformBenchRoot10R111P01Shot71,residueSplitUniformBenchRoot10R111P01Shot73,residueSplitUniformBenchRoot10R111P01Shot76,residueSplitUniformBenchRoot10R111P01Shot78]
def residueSplitUniformBenchRoot10R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot10R111P01Same : residueSplitUniformBenchRoot10R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R111P01HintChunk0 : LaneHints := (.node 1101524910081 [23,26] (.node 1101524893698 [37] (.node 1101524893696 [12,13,14,15,16,19] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [11,23,26] .empty .empty)) (.node 1101524901890 [23,37] (.node 1101524901889 [11,12,13,14,15,16,22,24] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [11,12,13,14,15,16,19] .empty .empty))) (.node 1101592010752 [24,61,62,63,65,66] (.node 1101592002561 [22,23] (.node 1101592002560 [24] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592002562 [11,12,13,14,15,16,19] .empty .empty)) (.node 1101592010754 [12,13,14,15,16,19] (.node 1101592010753 [11,22,23] .empty .empty) (.node 1101592018944 [12,13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk1 : LaneHints := (.node 1101659127810 [11,22,42,43] (.node 1101659119616 [11,22,42,43] (.node 1101659111425 [12,13,14,15,16,19] (.node 1101659111424 [11,24,26] (.node 1101592018946 [11,19] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty)) (.node 1101659127808 [24,26] (.node 1101659119618 [12,13,14,15,16,23,40] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [12,13,14,15,16,19] .empty .empty))) (.node 1101726228481 [23,26] (.node 1101726220290 [37] (.node 1101726220289 [11,23,26] (.node 1101726220288 [12,13,14,15,16,19] .empty .empty) .empty) (.node 1101726228480 [11,12,13,14,15,16,19] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [37] .empty .empty) (.node 1101726236673 [11,12,13,14,15,16,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk2 : LaneHints := .node 1101592018945 [24,40] residueSplitUniformBenchRoot10R111P01HintChunk0 residueSplitUniformBenchRoot10R111P01HintChunk1
private def residueSplitUniformBenchRoot10R111P01HintChunk3 : LaneHints := (.node 1101860438016 [11,24,26] (.node 1101793337345 [24,40] (.node 1101793329154 [11,12,13,14,15,16,19] (.node 1101793329153 [22,23] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [12,13,14,15,16] .empty .empty)) (.node 1101793345537 [11,22,23] (.node 1101793345536 [24,61,62,63,65,66] (.node 1101793337346 [11,19] .empty .empty) .empty) (.node 1101793345538 [12,13,14,15,16,19] .empty .empty))) (.node 1101860446210 [11,22,42,43] (.node 1101860446208 [24,26] (.node 1101860438018 [22] (.node 1101860438017 [12,13,14,15,16,19] .empty .empty) .empty) (.node 1101860446209 [12,13,14,15,16,19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [11,22,42,43] .empty .empty) (.node 1101860454402 [12,13,14,15,16,23,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk4 : LaneHints := (.node 2201036562434 [6] (.node 2201036537864 [2,3] (.node 2201036537858 [8] (.node 2201036521480 [3] (.node 2201036521477 [2,7] .empty .empty) .empty) (.node 2201036537861 [48,32] .empty .empty)) (.node 2201036546053 [2,8] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [3] .empty .empty))) (.node 2201036570632 [3] (.node 2201036570626 [8] (.node 2201036562440 [2,3] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570629 [2,36,32] .empty .empty)) (.node 2201036587013 [7] (.node 2201036587010 [6] .empty .empty) (.node 2201036587016 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk5 : LaneHints := .node 2201036521474 [6] residueSplitUniformBenchRoot10R111P01HintChunk3 residueSplitUniformBenchRoot10R111P01HintChunk4
private def residueSplitUniformBenchRoot10R111P01HintChunk6 : LaneHints := .node 1101726236674 [23,37] residueSplitUniformBenchRoot10R111P01HintChunk2 residueSplitUniformBenchRoot10R111P01HintChunk5
private def residueSplitUniformBenchRoot10R111P01HintChunk7 : LaneHints := (.node 2201103654915 [1,4] (.node 2201103638534 [27] (.node 2201103638528 [1,5] (.node 2201103630342 [27] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646726 [34,10] (.node 2201103646723 [4] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654912 [5] .empty .empty))) (.node 2201103671296 [5] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [1,27] .empty .empty)) (.node 2201103671302 [34,10] (.node 2201103671299 [4] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk8 : LaneHints := (.node 2201170739208 [3] (.node 2201103695872 [5] (.node 2201103687683 [1,4] (.node 2201103687680 [5] (.node 2201103679494 [1,27] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201170739202 [1,6] (.node 2201103695878 [34,10] (.node 2201103695875 [4] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty))) (.node 2201170755589 [0] (.node 2201170747398 [10] (.node 2201170747395 [0] (.node 2201170747392 [1,7] .empty .empty) .empty) (.node 2201170755586 [1,6] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [2,3] .empty .empty) (.node 2201170763781 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk9 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot10R111P01HintChunk7 residueSplitUniformBenchRoot10R111P01HintChunk8
private def residueSplitUniformBenchRoot10R111P01HintChunk10 : LaneHints := (.node 2201170796544 [1,7] (.node 2201170780165 [1,5] (.node 2201170771974 [10] (.node 2201170771971 [0] (.node 2201170771968 [1,7] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170788357 [2,5] (.node 2201170788354 [6] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201170804744 [2,3] (.node 2201170804738 [0] (.node 2201170796550 [10] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848069 [2,8] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk11 : LaneHints := (.node 2201237897218 [8] (.node 2201237872648 [3] (.node 2201237872642 [6] (.node 2201237856264 [2,3] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237872645 [2,36,31] .empty .empty)) (.node 2201237880837 [57,48,31] (.node 2201237880834 [8] .empty .empty) (.node 2201237880840 [2,3] .empty .empty))) (.node 2201237905416 [2,3] (.node 2201237905410 [6] (.node 2201237897224 [3] (.node 2201237897221 [2,44,45,46,31] .empty .empty) .empty) (.node 2201237905413 [31] .empty .empty)) (.node 2201304956931 [10] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk12 : LaneHints := .node 2201237856258 [6] residueSplitUniformBenchRoot10R111P01HintChunk10 residueSplitUniformBenchRoot10R111P01HintChunk11
private def residueSplitUniformBenchRoot10R111P01HintChunk13 : LaneHints := .node 2201170763784 [1,3] residueSplitUniformBenchRoot10R111P01HintChunk9 residueSplitUniformBenchRoot10R111P01HintChunk12
private def residueSplitUniformBenchRoot10R111P01HintChunk14 : LaneHints := .node 2201103630336 [1,5] residueSplitUniformBenchRoot10R111P01HintChunk6 residueSplitUniformBenchRoot10R111P01HintChunk13
private def residueSplitUniformBenchRoot10R111P01HintChunk15 : LaneHints := (.node 2201304989699 [33,7] (.node 2201304973318 [5] (.node 2201304973312 [1,4] (.node 2201304965126 [5] (.node 2201304965123 [33,7] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1,10] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))) (.node 2201305006080 [1,4] (.node 2201304997891 [1,35] (.node 2201304997888 [4] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk16 : LaneHints := (.node 2201372073992 [0] (.node 2201372065794 [0] (.node 2201305022467 [35] (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022470 [1,5] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [1,3] (.node 2201372065797 [2,4] .empty .empty) .empty) (.node 2201372073989 [1,4] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082182 [1,10] (.node 2201372082179 [25,47] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090370 [1,6] .empty .empty)) (.node 2201372098562 [1,6] (.node 2201372090376 [3] .empty .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk17 : LaneHints := .node 2201305014275 [33,7] residueSplitUniformBenchRoot10R111P01HintChunk15 residueSplitUniformBenchRoot10R111P01HintChunk16
private def residueSplitUniformBenchRoot10R111P01HintChunk18 : LaneHints := (.node 2201372131328 [0] (.node 2201372114949 [2,4] (.node 2201372106758 [1,10] (.node 2201372106755 [28] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [2,3] .empty .empty))) (.node 2201439174664 [3] (.node 2201439174658 [8] (.node 2201372131334 [1,10] (.node 2201372131331 [25,47] .empty .empty) .empty) (.node 2201439174661 [2,7] .empty .empty)) (.node 2201439191045 [8] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk19 : LaneHints := (.node 2201439240194 [8] (.node 2201439215624 [2,3] (.node 2201439215618 [6] (.node 2201439199240 [3] (.node 2201439199237 [2,44,45,46,60] .empty .empty) .empty) (.node 2201439215621 [35] .empty .empty)) (.node 2201439223813 [2,8] (.node 2201439223810 [6] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [29,41,25] (.node 2201439240200 [2,3] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283523 [1,5] .empty .empty)) (.node 2201506291715 [1,5] (.node 2201506291712 [29,30] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk20 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot10R111P01HintChunk18 residueSplitUniformBenchRoot10R111P01HintChunk19
private def residueSplitUniformBenchRoot10R111P01HintChunk21 : LaneHints := .node 2201372098568 [2,3] residueSplitUniformBenchRoot10R111P01HintChunk17 residueSplitUniformBenchRoot10R111P01HintChunk20
private def residueSplitUniformBenchRoot10R111P01HintChunk22 : LaneHints := (.node 2201506324483 [5] (.node 2201506308102 [1,4] (.node 2201506308096 [0] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308099 [5] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [0] (.node 2201506316288 [1,30] .empty .empty) .empty) (.node 2201506324480 [29,30,58,59] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [1,28] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [1,4] (.node 2201506340867 [5] .empty .empty) (.node 2201506349056 [29,41,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk23 : LaneHints := (.node 2201573408773 [1,32] (.node 2201573400576 [7] (.node 2201573392389 [2,36,56] (.node 2201573392386 [6] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [1,25] .empty .empty) (.node 2201573408770 [6] .empty .empty))) (.node 2201573425152 [7] (.node 2201573416965 [0] (.node 2201573416962 [1,6] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [1,28] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk24 : LaneHints := .node 2201506349059 [5] residueSplitUniformBenchRoot10R111P01HintChunk22 residueSplitUniformBenchRoot10R111P01HintChunk23
private def residueSplitUniformBenchRoot10R111P01HintChunk25 : LaneHints := (.node 2201573457928 [2,3] (.node 2201573449728 [7] (.node 2201573441541 [2,7] (.node 2201573441538 [0] (.node 2201573433352 [2,3] .empty .empty) .empty) (.node 2201573441544 [1,3] .empty .empty)) (.node 2201573457922 [1,6] (.node 2201573449734 [0] (.node 2201573449731 [1,25] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509445 [7] (.node 2201640501256 [3] (.node 2201640501253 [2,7] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640525826 [8] (.node 2201640509448 [2,3] .empty .empty) (.node 2201640525829 [2,36,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk26 : LaneHints := (.node 2201640558600 [2,3] (.node 2201640550405 [2,8] (.node 2201640534024 [2,3] (.node 2201640534021 [8] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640558594 [8] (.node 2201640550408 [3] .empty .empty) (.node 2201640558597 [48,32] .empty .empty))) (.node 2201707618307 [4] (.node 2201707610118 [27] (.node 2201707610115 [0] (.node 2201707610112 [1,5] .empty .empty) .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618310 [34,10] .empty .empty) (.node 2201707626499 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk27 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot10R111P01HintChunk25 residueSplitUniformBenchRoot10R111P01HintChunk26
private def residueSplitUniformBenchRoot10R111P01HintChunk28 : LaneHints := .node 2201573433349 [32,64] residueSplitUniformBenchRoot10R111P01HintChunk24 residueSplitUniformBenchRoot10R111P01HintChunk27
private def residueSplitUniformBenchRoot10R111P01HintChunk29 : LaneHints := .node 2201506299904 [28] residueSplitUniformBenchRoot10R111P01HintChunk21 residueSplitUniformBenchRoot10R111P01HintChunk28
private def residueSplitUniformBenchRoot10R111P01HintChunk30 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot10R111P01HintChunk14 residueSplitUniformBenchRoot10R111P01HintChunk29
private def residueSplitUniformBenchRoot10R111P01HintChunk31 : LaneHints := (.node 2201707659264 [5] (.node 2201707642883 [4] (.node 2201707634694 [1,27] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642886 [34,10] .empty .empty) .empty) (.node 2201707651078 [1,27] .empty .empty))) (.node 2201707667462 [34,10] (.node 2201707667456 [5] (.node 2201707659270 [0] (.node 2201707659267 [1,4] .empty .empty) .empty) (.node 2201707667459 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1,5] .empty .empty) (.node 2201707675654 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk32 : LaneHints := (.node 2201774743557 [2,5] (.node 2201774727176 [2,3] (.node 2201774727170 [0] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735366 [10] (.node 2201774735363 [0] (.node 2201774735360 [1,7] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))) (.node 2201774759936 [1,7] (.node 2201774751749 [1,5] (.node 2201774751746 [6] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774759942 [10] (.node 2201774759939 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk33 : LaneHints := .node 2201774718978 [1,6] residueSplitUniformBenchRoot10R111P01HintChunk31 residueSplitUniformBenchRoot10R111P01HintChunk32
private def residueSplitUniformBenchRoot10R111P01HintChunk34 : LaneHints := (.node 2201841827848 [3] (.node 2201774784512 [1,7] (.node 2201774776325 [0] (.node 2201774776322 [1,6] (.node 2201774768136 [1,3] .empty .empty) .empty) (.node 2201774776328 [2,3] .empty .empty)) (.node 2201841827842 [6] (.node 2201774784518 [10] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827845 [2,8] .empty .empty))) (.node 2201841852421 [2,44,45,46,31] (.node 2201841844232 [2,3] (.node 2201841844229 [31] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841868802 [8] (.node 2201841852424 [3] .empty .empty) (.node 2201841868805 [57,48,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk35 : LaneHints := (.node 2201908936710 [1,5] (.node 2201841893381 [8] (.node 2201841877000 [3] (.node 2201841876997 [2,36,31] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [2,3] .empty .empty) (.node 2201908936707 [10] .empty .empty))) (.node 2201908953091 [33,7] (.node 2201908944902 [1,5] (.node 2201908944899 [35] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961280 [1,4] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk36 : LaneHints := .node 2201841868808 [2,3] residueSplitUniformBenchRoot10R111P01HintChunk34 residueSplitUniformBenchRoot10R111P01HintChunk35
private def residueSplitUniformBenchRoot10R111P01HintChunk37 : LaneHints := .node 2201774768133 [2,5] residueSplitUniformBenchRoot10R111P01HintChunk33 residueSplitUniformBenchRoot10R111P01HintChunk36
private def residueSplitUniformBenchRoot10R111P01HintChunk38 : LaneHints := (.node 2201908994048 [1,4] (.node 2201908977667 [33,7] (.node 2201908969478 [0] (.node 2201908969475 [1,35] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908985859 [1,10] (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002246 [5] (.node 2201909002240 [4] (.node 2201908994054 [5] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [33,7] .empty .empty)) (.node 2201976045573 [2,4] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk39 : LaneHints := (.node 2201976078336 [0] (.node 2201976061960 [2,3] (.node 2201976061954 [0] (.node 2201976053766 [1,10] (.node 2201976053763 [25,47] .empty .empty) .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976070149 [2,4] (.node 2201976070146 [6] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976086536 [2,3] (.node 2201976086530 [1,6] (.node 2201976078342 [1,10] (.node 2201976078339 [28] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [1,6] .empty .empty) (.node 2201976094728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk40 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot10R111P01HintChunk38 residueSplitUniformBenchRoot10R111P01HintChunk39
private def residueSplitUniformBenchRoot10R111P01HintChunk41 : LaneHints := (.node 2202043162629 [7] (.node 2201976111112 [0] (.node 2201976111106 [6] (.node 2201976102918 [1,10] (.node 2201976102915 [25,47] .empty .empty) .empty) (.node 2201976111109 [1,4] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [2,7] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043162626 [8] .empty .empty))) (.node 2202043187202 [6] (.node 2202043179013 [2,8] (.node 2202043179010 [6] (.node 2202043162632 [2,3] .empty .empty) .empty) (.node 2202043179016 [3] .empty .empty)) (.node 2202043187208 [2,3] (.node 2202043187205 [35] .empty .empty) (.node 2202043203586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk42 : LaneHints := (.node 2202110271491 [5] (.node 2202110263296 [29,41,25] (.node 2202043211781 [8] (.node 2202043211778 [6] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [2,3] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1,5] .empty .empty) (.node 2202110271488 [29,41,30] .empty .empty))) (.node 2202110287872 [1,28] (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279686 [1,4] .empty .empty)) (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [29,30,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk43 : LaneHints := .node 2202043203589 [2,44,45,46,60] residueSplitUniformBenchRoot10R111P01HintChunk41 residueSplitUniformBenchRoot10R111P01HintChunk42
private def residueSplitUniformBenchRoot10R111P01HintChunk44 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot10R111P01HintChunk40 residueSplitUniformBenchRoot10R111P01HintChunk43
private def residueSplitUniformBenchRoot10R111P01HintChunk45 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot10R111P01HintChunk37 residueSplitUniformBenchRoot10R111P01HintChunk44
private def residueSplitUniformBenchRoot10R111P01HintChunk46 : LaneHints := (.node 2202110320646 [4] (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [1,30] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110320640 [28] (.node 2202110312454 [1,4] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty))) (.node 2202177372165 [2,36,56] (.node 2202110328838 [0] (.node 2202110328835 [1,5] (.node 2202110328832 [29,30] .empty .empty) .empty) (.node 2202177372162 [6] .empty .empty)) (.node 2202177380354 [1,6] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk47 : LaneHints := (.node 2202177413120 [7] (.node 2202177396741 [2,7] (.node 2202177388550 [0] (.node 2202177388547 [1,25] (.node 2202177388544 [7] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [32,64] (.node 2202177404930 [0] (.node 2202177396744 [1,3] .empty .empty) .empty) (.node 2202177404936 [2,3] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [1,6] (.node 2202177413126 [0] (.node 2202177413123 [1,28] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [1,32] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk48 : LaneHints := .node 2202177380360 [2,3] residueSplitUniformBenchRoot10R111P01HintChunk46 residueSplitUniformBenchRoot10R111P01HintChunk47
private def residueSplitUniformBenchRoot10R111P01HintChunk49 : LaneHints := (.node 3301018066953 [20] (.node 3301017919506 [21] (.node 3301017919488 [9] (.node 2202177437702 [0] (.node 2202177437699 [1,25] .empty .empty) .empty) (.node 3301017919497 [20] .empty .empty)) (.node 3301017993234 [21] (.node 3301017993225 [20] (.node 3301017993216 [9] .empty .empty) .empty) (.node 3301018066944 [9] .empty .empty))) (.node 3301085134853 [18] (.node 3301085061134 [39] (.node 3301085061125 [18] (.node 3301018066962 [21] .empty .empty) .empty) (.node 3301085061143 [17] .empty .empty)) (.node 3301085134871 [17] (.node 3301085134862 [49] .empty .empty) (.node 3301085208581 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk50 : LaneHints := (.node 3301622104073 [21] (.node 3301622030336 [20] (.node 3301621956617 [21] (.node 3301621956608 [20] (.node 3301085208599 [17] .empty .empty) .empty) (.node 3301621956626 [9] .empty .empty)) (.node 3301622030354 [9] (.node 3301622030345 [21] .empty .empty) (.node 3301622104064 [20] .empty .empty))) (.node 3301689106437 [18] (.node 3301689032718 [38] (.node 3301689032709 [18] (.node 3301622104082 [9] .empty .empty) .empty) (.node 3301689032727 [17] .empty .empty)) (.node 3301689106455 [17] (.node 3301689106446 [49] .empty .empty) (.node 3301689180165 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk51 : LaneHints := .node 3301085208590 [38] residueSplitUniformBenchRoot10R111P01HintChunk49 residueSplitUniformBenchRoot10R111P01HintChunk50
private def residueSplitUniformBenchRoot10R111P01HintChunk52 : LaneHints := .node 2202177437696 [7] residueSplitUniformBenchRoot10R111P01HintChunk48 residueSplitUniformBenchRoot10R111P01HintChunk51
private def residueSplitUniformBenchRoot10R111P01HintChunk53 : LaneHints := (.node 3302226026514 [20] (.node 3302225952768 [21] (.node 3302225879049 [9] (.node 3302225879040 [21] (.node 3301689180183 [17] .empty .empty) .empty) (.node 3302225879058 [20] .empty .empty)) (.node 3302226026496 [21] (.node 3302225952786 [20] (.node 3302225952777 [9] .empty .empty) .empty) (.node 3302226026505 [9] .empty .empty))) (.node 3302293094414 [9] (.node 3302293020695 [17] (.node 3302293020686 [9] (.node 3302293020677 [18] .empty .empty) .empty) (.node 3302293094405 [18] .empty .empty)) (.node 3302293168133 [18] (.node 3302293094423 [17] .empty .empty) (.node 3302293168142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk54 : LaneHints := (.node 3302830063634 [21] (.node 3302829989897 [20] (.node 3302829916178 [21] (.node 3302829916169 [20] (.node 3302829916160 [9] .empty .empty) .empty) (.node 3302829989888 [9] .empty .empty)) (.node 3302830063616 [9] (.node 3302829989906 [21] .empty .empty) (.node 3302830063625 [20] .empty .empty))) (.node 3302897065998 [49] (.node 3302896992279 [17] (.node 3302896992270 [38] (.node 3302896992261 [18] .empty .empty) .empty) (.node 3302897065989 [18] .empty .empty)) (.node 3302897139717 [18] (.node 3302897066007 [17] .empty .empty) (.node 3302897139726 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk55 : LaneHints := .node 3302293168151 [17] residueSplitUniformBenchRoot10R111P01HintChunk53 residueSplitUniformBenchRoot10R111P01HintChunk54
private def residueSplitUniformBenchRoot10R111P01HintChunk56 : LaneHints := (.node 3303500980229 [18] (.node 3303433912329 [21] (.node 3303433838610 [9] (.node 3303433838601 [21] (.node 3303433838592 [20] .empty .empty) .empty) (.node 3303433912320 [20] .empty .empty)) (.node 3303433986057 [21] (.node 3303433986048 [20] (.node 3303433912338 [9] .empty .empty) .empty) (.node 3303433986066 [9] .empty .empty))) (.node 3303501053975 [17] (.node 3303501053957 [18] (.node 3303500980247 [17] (.node 3303500980238 [39] .empty .empty) .empty) (.node 3303501053966 [49] .empty .empty)) (.node 3303501127694 [38] (.node 3303501127685 [18] .empty .empty) (.node 3303501127703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk57 : LaneHints := (.node 3304104951813 [18] (.node 3304037949458 [20] (.node 3304037949440 [21] (.node 3304037875730 [20] (.node 3304037875721 [9] .empty .empty) .empty) (.node 3304037949449 [9] .empty .empty)) (.node 3304038023177 [9] (.node 3304038023168 [21] .empty .empty) (.node 3304038023186 [20] .empty .empty))) (.node 3304105025559 [17] (.node 3304105025541 [18] (.node 3304104951831 [17] (.node 3304104951822 [9] .empty .empty) .empty) (.node 3304105025550 [9] .empty .empty)) (.node 3304105099278 [9] (.node 3304105099269 [18] .empty .empty) (.node 3304105099287 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P01HintChunk58 : LaneHints := .node 3304037875712 [21] residueSplitUniformBenchRoot10R111P01HintChunk56 residueSplitUniformBenchRoot10R111P01HintChunk57
private def residueSplitUniformBenchRoot10R111P01HintChunk59 : LaneHints := .node 3302897139735 [17] residueSplitUniformBenchRoot10R111P01HintChunk55 residueSplitUniformBenchRoot10R111P01HintChunk58
private def residueSplitUniformBenchRoot10R111P01HintChunk60 : LaneHints := .node 3301689180174 [39] residueSplitUniformBenchRoot10R111P01HintChunk52 residueSplitUniformBenchRoot10R111P01HintChunk59
private def residueSplitUniformBenchRoot10R111P01HintChunk61 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot10R111P01HintChunk45 residueSplitUniformBenchRoot10R111P01HintChunk60
private def residueSplitUniformBenchRoot10R111P01HintChunk62 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot10R111P01HintChunk30 residueSplitUniformBenchRoot10R111P01HintChunk61
def residueSplitUniformBenchRoot10R111P01Hints : LaneHints := residueSplitUniformBenchRoot10R111P01HintChunk62
theorem residueSplitUniformBenchRoot10R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P01Atoms residueSplitUniformBenchRoot10R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P01Atoms residueSplitUniformBenchRoot10R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R111P01Shot1,residueSplitUniformBenchRoot10R111P01Shot14,residueSplitUniformBenchRoot10R111P02Shot0,residueSplitUniformBenchRoot10R111P02Shot22,residueSplitUniformBenchRoot10R111P02Shot14,residueSplitUniformBenchRoot10R111P01Shot15,residueSplitUniformBenchRoot10R111P02Shot24,residueSplitUniformBenchRoot10R111P01Shot21,residueSplitUniformBenchRoot10R111P01Shot22,residueSplitUniformBenchRoot10R111P02Shot16,residueSplitUniformBenchRoot10R111P01Shot19,residueSplitUniformBenchRoot10R111P01Shot18,residueSplitUniformBenchRoot10R111P01Shot0,residueSplitUniformBenchRoot10R111P02Shot5,residueSplitUniformBenchRoot10R111P02Shot7,residueSplitUniformBenchRoot10R111P02Shot9,residueSplitUniformBenchRoot10R111P02Shot11,residueSplitUniformBenchRoot10R111P02Shot13,residueSplitUniformBenchRoot10R111P02Shot20,residueSplitUniformBenchRoot10R111P01Shot20,residueSplitUniformBenchRoot10R111P01Shot23,residueSplitUniformBenchRoot10R111P01Shot29,residueSplitUniformBenchRoot10R111P02Shot18,residueSplitUniformBenchRoot10R111P01Shot24,residueSplitUniformBenchRoot10R111P01Shot27,residueSplitUniformBenchRoot10R111P01Shot28,residueSplitUniformBenchRoot10R111P02Shot62,residueSplitUniformBenchRoot10R111P02Shot19,residueSplitUniformBenchRoot10R111P02Shot26,residueSplitUniformBenchRoot10R111P01Shot32,residueSplitUniformBenchRoot10R111P01Shot36,residueSplitUniformBenchRoot10R111P01Shot34,residueSplitUniformBenchRoot10R111P01Shot35,residueSplitUniformBenchRoot10R111P01Shot41,residueSplitUniformBenchRoot10R111P01Shot42,residueSplitUniformBenchRoot10R111P01Shot45,residueSplitUniformBenchRoot10R111P01Shot47,residueSplitUniformBenchRoot10R111P02Shot55,residueSplitUniformBenchRoot10R111P02Shot59,residueSplitUniformBenchRoot10R111P02Shot64,residueSplitUniformBenchRoot10R111P01Shot63,residueSplitUniformBenchRoot10R111P01Shot75,residueSplitUniformBenchRoot10R111P02Shot90,residueSplitUniformBenchRoot10R111P02Shot93,residueSplitUniformBenchRoot10R111P02Shot25,residueSplitUniformBenchRoot10R111P01Shot25,residueSplitUniformBenchRoot10R111P01Shot26,residueSplitUniformBenchRoot10R111P01Shot33,residueSplitUniformBenchRoot10R111P02Shot44,residueSplitUniformBenchRoot10R111P02Shot45,residueSplitUniformBenchRoot10R111P01Shot48,residueSplitUniformBenchRoot10R111P02Shot88,residueSplitUniformBenchRoot10R111P02Shot91,residueSplitUniformBenchRoot10R111P01Shot3,residueSplitUniformBenchRoot10R111P01Shot4,residueSplitUniformBenchRoot10R111P01Shot6,residueSplitUniformBenchRoot10R111P01Shot8,residueSplitUniformBenchRoot10R111P01Shot10,residueSplitUniformBenchRoot10R111P01Shot12,residueSplitUniformBenchRoot10R111P01Shot37,residueSplitUniformBenchRoot10R111P01Shot43,residueSplitUniformBenchRoot10R111P02Shot49,residueSplitUniformBenchRoot10R111P02Shot51,residueSplitUniformBenchRoot10R111P02Shot61,residueSplitUniformBenchRoot10R111P02Shot63,residueSplitUniformBenchRoot10R111P02Shot65,residueSplitUniformBenchRoot10R111P02Shot71,residueSplitUniformBenchRoot10R111P02Shot72,residueSplitUniformBenchRoot10R111P01Shot69,residueSplitUniformBenchRoot10R111P01Shot70,residueSplitUniformBenchRoot10R111P01Shot71,residueSplitUniformBenchRoot10R111P02Shot82,residueSplitUniformBenchRoot10R111P02Shot83,residueSplitUniformBenchRoot10R111P01Shot76,residueSplitUniformBenchRoot10R111P01Shot78]
def residueSplitUniformBenchRoot10R111P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot10R111P02Same : residueSplitUniformBenchRoot10R111P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R111P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R111P02HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [19] (.node 1101524893696 [13,14,15,16,17,19] (.node 2080374784 [53,54,55,56,57,58,61,62] (.node 2013265920 [53,54,55,56,57,58,61,62] .empty .empty) .empty) (.node 1101524893698 [41] (.node 1101524893697 [12,24,29] .empty .empty) .empty)) (.node 1101524910080 [12,13,14,15,16,17,19] (.node 1101524901890 [24,41] (.node 1101524901889 [12,13,14,15,16,17,23,25] .empty .empty) .empty) (.node 1101524910082 [41] (.node 1101524910081 [24,29] .empty .empty) .empty))) (.node 1101592018944 [13,14,15,16,17] (.node 1101592010752 [25,68,69,70,73,74] (.node 1101592002562 [12,13,14,15,16,17,19] (.node 1101592002561 [23,24] .empty .empty) .empty) (.node 1101592010754 [13,14,15,16,17,19] (.node 1101592010753 [12,23,24] .empty .empty) .empty)) (.node 1101659111424 [12,25,29] (.node 1101592018946 [12,19] (.node 1101592018945 [25,47] .empty .empty) .empty) (.node 1101659111425 [13,14,15,16,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk1 : LaneHints := (.node 1101726228481 [24,29] (.node 1101659127810 [12,23,50,43] (.node 1101659119618 [13,14,15,16,17,24,47] (.node 1101659119617 [19] (.node 1101659119616 [12,23,50,43] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,17,19] (.node 1101659127808 [25,29] .empty .empty) .empty)) (.node 1101726220290 [41] (.node 1101726220289 [12,24,29] (.node 1101726220288 [13,14,15,16,17,19] .empty .empty) .empty) (.node 1101726228480 [12,13,14,15,16,17,19] .empty .empty))) (.node 1101793329153 [23,24] (.node 1101726236673 [12,13,14,15,16,17,23,25] (.node 1101726236672 [19] (.node 1101726228482 [41] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236674 [24,41] .empty .empty) .empty)) (.node 1101793337345 [25,47] (.node 1101793337344 [13,14,15,16,17] (.node 1101793329154 [12,13,14,15,16,17,19] .empty .empty) .empty) (.node 1101793337346 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk2 : LaneHints := .node 1101659111426 [23,43] residueSplitUniformBenchRoot10R111P02HintChunk0 residueSplitUniformBenchRoot10R111P02HintChunk1
private def residueSplitUniformBenchRoot10R111P02HintChunk3 : LaneHints := (.node 1101860454402 [13,14,15,16,17,24,47] (.node 1101860446208 [25,29] (.node 1101860438016 [12,25,29] (.node 1101793345538 [13,14,15,16,17,19] (.node 1101793345537 [12,23,24] .empty .empty) .empty) (.node 1101860438018 [23,43] (.node 1101860438017 [13,14,15,16,17,19] .empty .empty) .empty)) (.node 1101860454400 [12,23,50,43] (.node 1101860446210 [12,23,50,43] (.node 1101860446209 [13,14,15,16,17,19] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201036537864 [5] (.node 2201036521480 [5] (.node 2201036521477 [4] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036537861 [37,51] (.node 2201036537858 [11] .empty .empty) .empty)) (.node 2201036546056 [5] (.node 2201036546053 [11] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036562434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk4 : LaneHints := (.node 2201103638528 [1,9,8] (.node 2201036587013 [21] (.node 2201036570629 [6,48,49,51] (.node 2201036570626 [11] (.node 2201036562440 [5] .empty .empty) .empty) (.node 2201036587010 [10] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630336 [4] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [6,31] .empty .empty))) (.node 2201103654912 [6,8] (.node 2201103646720 [8] (.node 2201103638534 [31] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646723 [6,7] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk5 : LaneHints := .node 2201036562437 [11] residueSplitUniformBenchRoot10R111P02HintChunk3 residueSplitUniformBenchRoot10R111P02HintChunk4
private def residueSplitUniformBenchRoot10R111P02HintChunk6 : LaneHints := .node 1101793345536 [25,68,69,70,73,74] residueSplitUniformBenchRoot10R111P02HintChunk2 residueSplitUniformBenchRoot10R111P02HintChunk5
private def residueSplitUniformBenchRoot10R111P02HintChunk7 : LaneHints := (.node 2201103695875 [7] (.node 2201103679494 [4] (.node 2201103671302 [46,30] (.node 2201103671299 [4] (.node 2201103671296 [6,8] .empty .empty) .empty) (.node 2201103679491 [6,7] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [0] (.node 2201103687683 [1,9,7] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201170747395 [0] (.node 2201170739205 [0] (.node 2201170739202 [1] (.node 2201103695878 [6,46,30] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201170739208 [5] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [1] (.node 2201170747398 [27] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk8 : LaneHints := (.node 2201170788360 [0] (.node 2201170780162 [10] (.node 2201170771968 [1] (.node 2201170763784 [1] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170771974 [30] (.node 2201170771971 [0] .empty .empty) .empty)) (.node 2201170788354 [10] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty))) (.node 2201170804744 [1] (.node 2201170796550 [28] (.node 2201170796547 [0] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170804741 [27] (.node 2201170804738 [0] .empty .empty) .empty)) (.node 2201237848072 [4] (.node 2201237848069 [11] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237856258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk9 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot10R111P02HintChunk7 residueSplitUniformBenchRoot10R111P02HintChunk8
private def residueSplitUniformBenchRoot10R111P02HintChunk10 : LaneHints := (.node 2201237905410 [10] (.node 2201237880837 [37,40] (.node 2201237872645 [44,48,49,60,36,37,40] (.node 2201237872642 [4] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237880834 [11] (.node 2201237872648 [5] .empty .empty) .empty)) (.node 2201237897221 [4] (.node 2201237897218 [11] (.node 2201237880840 [5] .empty .empty) .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201304965120 [6,7] (.node 2201304956928 [0] (.node 2201237905416 [5] (.node 2201237905413 [40] .empty .empty) .empty) (.node 2201304956934 [1,9,8] (.node 2201304956931 [4] .empty .empty) .empty)) (.node 2201304973312 [1,9,7] (.node 2201304965126 [8] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk11 : LaneHints := (.node 2201305006083 [0] (.node 2201304989702 [4] (.node 2201304981510 [0] (.node 2201304981507 [1,9,30] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989699 [6,45,21] (.node 2201304989696 [7] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [1,9,32] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006080 [1,9,7] .empty .empty))) (.node 2201305022467 [32] (.node 2201305014275 [45,21] (.node 2201305014272 [4] (.node 2201305006086 [4] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [6,8] .empty .empty) .empty)) (.node 2201372065797 [7] (.node 2201372065794 [0] (.node 2201305022470 [1,9,8] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk12 : LaneHints := .node 2201304973318 [8] residueSplitUniformBenchRoot10R111P02HintChunk10 residueSplitUniformBenchRoot10R111P02HintChunk11
private def residueSplitUniformBenchRoot10R111P02HintChunk13 : LaneHints := .node 2201237856261 [11] residueSplitUniformBenchRoot10R111P02HintChunk9 residueSplitUniformBenchRoot10R111P02HintChunk12
private def residueSplitUniformBenchRoot10R111P02HintChunk14 : LaneHints := .node 2201103663110 [1,9,31] residueSplitUniformBenchRoot10R111P02HintChunk6 residueSplitUniformBenchRoot10R111P02HintChunk13
private def residueSplitUniformBenchRoot10R111P02HintChunk15 : LaneHints := (.node 2201372098568 [5] (.node 2201372090370 [1] (.node 2201372082176 [0] (.node 2201372073992 [0] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372082182 [1] (.node 2201372082179 [66] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372090376 [5] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty))) (.node 2201372114952 [0] (.node 2201372106758 [1] (.node 2201372106755 [27] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [10] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [7] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk16 : LaneHints := (.node 2201439215618 [10] (.node 2201439191045 [11] (.node 2201439174661 [44,21] (.node 2201439174658 [4] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439191042 [10] (.node 2201439174664 [5] .empty .empty) .empty)) (.node 2201439199237 [6,64,65] (.node 2201439199234 [10] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199240 [4] .empty .empty))) (.node 2201439240194 [11] (.node 2201439223810 [10] (.node 2201439215624 [5] (.node 2201439215621 [32] .empty .empty) .empty) (.node 2201439223816 [5] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201506283520 [35,36,71] (.node 2201439240200 [5] (.node 2201439240197 [21] .empty .empty) .empty) (.node 2201506283523 [1,9,6] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk17 : LaneHints := .node 2201372131331 [28] residueSplitUniformBenchRoot10R111P02HintChunk15 residueSplitUniformBenchRoot10R111P02HintChunk16
private def residueSplitUniformBenchRoot10R111P02HintChunk18 : LaneHints := (.node 2201506316291 [0] (.node 2201506299910 [7] (.node 2201506291718 [0] (.node 2201506291715 [1,9,8] (.node 2201506291712 [35] .empty .empty) .empty) (.node 2201506299907 [4] (.node 2201506299904 [6,59] .empty .empty) .empty)) (.node 2201506308102 [1,9,6] (.node 2201506308099 [8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [1,9] .empty .empty))) (.node 2201506332675 [0] (.node 2201506324483 [8] (.node 2201506324480 [4] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506332672 [1,9,6] (.node 2201506324486 [6,7] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340864 [0] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340870 [1,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk19 : LaneHints := (.node 2201573408776 [0] (.node 2201573400576 [21] (.node 2201573392386 [10] (.node 2201506349062 [4] (.node 2201506349059 [6,8] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573408770 [27] (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573425158 [0] (.node 2201573416968 [5] (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425155 [1] (.node 2201573425152 [28] .empty .empty) .empty)) (.node 2201573433352 [1] (.node 2201573433349 [28] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk20 : LaneHints := .node 2201506349056 [35,36,67] residueSplitUniformBenchRoot10R111P02HintChunk18 residueSplitUniformBenchRoot10R111P02HintChunk19
private def residueSplitUniformBenchRoot10R111P02HintChunk21 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot10R111P02HintChunk17 residueSplitUniformBenchRoot10R111P02HintChunk20
private def residueSplitUniformBenchRoot10R111P02HintChunk22 : LaneHints := (.node 2201640509442 [10] (.node 2201573457925 [0] (.node 2201573449731 [1] (.node 2201573449728 [27] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573449734 [0] .empty .empty) .empty)) (.node 2201640501253 [4] (.node 2201640501250 [10] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640534018 [10] (.node 2201640525826 [11] (.node 2201640509448 [5] (.node 2201640509445 [21] .empty .empty) .empty) (.node 2201640525832 [4] (.node 2201640525829 [6,48,49,51] .empty .empty) .empty)) (.node 2201640550402 [4] (.node 2201640534024 [5] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640550405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk23 : LaneHints := (.node 2201707626499 [1,9,7] (.node 2201707610118 [6,31] (.node 2201640558600 [5] (.node 2201640558597 [37,51] (.node 2201640558594 [11] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty)) (.node 2201707618310 [6,46,30] (.node 2201707618307 [7] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))) (.node 2201707642883 [4] (.node 2201707634691 [6,7] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707642880 [6,8] (.node 2201707634694 [4] .empty .empty) .empty)) (.node 2201707651075 [7] (.node 2201707651072 [0] (.node 2201707642886 [46,30] .empty .empty) .empty) (.node 2201707651078 [1,9,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk24 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot10R111P02HintChunk22 residueSplitUniformBenchRoot10R111P02HintChunk23
private def residueSplitUniformBenchRoot10R111P02HintChunk25 : LaneHints := (.node 2201774718984 [5] (.node 2201707675648 [1,9,8] (.node 2201707667456 [8] (.node 2201707659270 [0] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707667462 [4] (.node 2201707667459 [6,7] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201707675654 [31] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty))) (.node 2201774735366 [28] (.node 2201774727176 [1] (.node 2201774727173 [27] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735363 [0] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [1] (.node 2201774743554 [10] .empty .empty) .empty) (.node 2201774751746 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk26 : LaneHints := (.node 2201774784512 [1] (.node 2201774768133 [8] (.node 2201774759939 [0] (.node 2201774759936 [1] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774759942 [30] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201774776328 [5] .empty .empty))) (.node 2201841844226 [10] (.node 2201841827842 [10] (.node 2201774784518 [27] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827848 [4] (.node 2201841827845 [11] .empty .empty) .empty)) (.node 2201841852418 [11] (.node 2201841844232 [5] (.node 2201841844229 [40] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk27 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot10R111P02HintChunk25 residueSplitUniformBenchRoot10R111P02HintChunk26
private def residueSplitUniformBenchRoot10R111P02HintChunk28 : LaneHints := .node 2201707659264 [6,8] residueSplitUniformBenchRoot10R111P02HintChunk24 residueSplitUniformBenchRoot10R111P02HintChunk27
private def residueSplitUniformBenchRoot10R111P02HintChunk29 : LaneHints := .node 2201573441541 [21] residueSplitUniformBenchRoot10R111P02HintChunk21 residueSplitUniformBenchRoot10R111P02HintChunk28
private def residueSplitUniformBenchRoot10R111P02HintChunk30 : LaneHints := .node 2201372073986 [10] residueSplitUniformBenchRoot10R111P02HintChunk14 residueSplitUniformBenchRoot10R111P02HintChunk29
private def residueSplitUniformBenchRoot10R111P02HintChunk31 : LaneHints := (.node 2201908936707 [4] (.node 2201841877000 [5] (.node 2201841868808 [5] (.node 2201841868805 [37,40] (.node 2201841868802 [11] .empty .empty) .empty) (.node 2201841876997 [44,48,49,60,36,37,40] (.node 2201841876994 [4] .empty .empty) .empty)) (.node 2201841893384 [5] (.node 2201841893381 [11] (.node 2201841893378 [10] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953091 [45,21] (.node 2201908944899 [32] (.node 2201908944896 [0] (.node 2201908936710 [1,9,8] .empty .empty) .empty) (.node 2201908953088 [4] (.node 2201908944902 [1,9,8] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1,9,7] (.node 2201908953094 [6,8] .empty .empty) .empty) (.node 2201908961286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk32 : LaneHints := (.node 2201908994054 [8] (.node 2201908985856 [4] (.node 2201908977664 [7] (.node 2201908969478 [0] (.node 2201908969475 [1,9,32] .empty .empty) .empty) (.node 2201908977670 [4] (.node 2201908977667 [6,45,21] .empty .empty) .empty)) (.node 2201908994048 [1,9,7] (.node 2201908985862 [0] (.node 2201908985859 [1,9,30] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201909002246 [8] (.node 2201909002243 [4] (.node 2201909002240 [6,7] .empty .empty) .empty) (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053763 [28] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk33 : LaneHints := .node 2201908969472 [7] residueSplitUniformBenchRoot10R111P02HintChunk31 residueSplitUniformBenchRoot10R111P02HintChunk32
private def residueSplitUniformBenchRoot10R111P02HintChunk34 : LaneHints := (.node 2201976094722 [1] (.node 2201976078339 [27] (.node 2201976070149 [1] (.node 2201976070146 [10] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086536 [5] .empty .empty))) (.node 2201976111106 [10] (.node 2201976102912 [0] (.node 2201976094728 [5] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [66] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111112 [0] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154437 [44,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk35 : LaneHints := (.node 2202043203589 [6,64,65] (.node 2202043179016 [5] (.node 2202043162632 [5] (.node 2202043162629 [21] (.node 2202043162626 [11] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [10] .empty .empty) .empty)) (.node 2202043187208 [5] (.node 2202043187205 [32] (.node 2202043187202 [10] .empty .empty) .empty) (.node 2202043203586 [10] .empty .empty))) (.node 2202110263299 [1,9,6] (.node 2202043211781 [11] (.node 2202043211778 [10] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202110263296 [35,36,71] (.node 2202043211784 [5] .empty .empty) .empty)) (.node 2202110271491 [6,8] (.node 2202110271488 [35,36,67] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk36 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot10R111P02HintChunk34 residueSplitUniformBenchRoot10R111P02HintChunk35
private def residueSplitUniformBenchRoot10R111P02HintChunk37 : LaneHints := .node 2201976061957 [7] residueSplitUniformBenchRoot10R111P02HintChunk33 residueSplitUniformBenchRoot10R111P02HintChunk36
private def residueSplitUniformBenchRoot10R111P02HintChunk38 : LaneHints := (.node 2202110304262 [7] (.node 2202110296064 [4] (.node 2202110287872 [1,9,6] (.node 2202110279686 [1,9,7] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110287878 [7] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304256 [1,9] (.node 2202110296070 [6,7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320646 [7] (.node 2202110312454 [1,9,6] (.node 2202110312451 [8] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [4] (.node 2202110320640 [6,59] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [1,9,8] (.node 2202110328832 [35] .empty .empty) .empty) (.node 2202177372162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk39 : LaneHints := (.node 2202177404930 [0] (.node 2202177388547 [1] (.node 2202177380357 [0] (.node 2202177380354 [1] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177388544 [27] (.node 2202177380360 [5] .empty .empty) .empty)) (.node 2202177396741 [21] (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty))) (.node 2202177421314 [1] (.node 2202177413120 [28] (.node 2202177404936 [1] (.node 2202177404933 [28] .empty .empty) .empty) (.node 2202177413126 [0] (.node 2202177413123 [1] .empty .empty) .empty)) (.node 2202177429506 [27] (.node 2202177421320 [5] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk40 : LaneHints := .node 2202177372165 [1] residueSplitUniformBenchRoot10R111P02HintChunk38 residueSplitUniformBenchRoot10R111P02HintChunk39
private def residueSplitUniformBenchRoot10R111P02HintChunk41 : LaneHints := (.node 3301017944073 [3] (.node 3301017911314 [3] (.node 2202177437702 [0] (.node 2202177437699 [1] (.node 2202177437696 [21] .empty .empty) .empty) (.node 3301017911305 [18] (.node 3301017911296 [2] .empty .empty) .empty)) (.node 3301017919506 [34,26] (.node 3301017919497 [3] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017944064 [2] .empty .empty))) (.node 3301017985033 [18] (.node 3301017976841 [22] (.node 3301017976832 [2] (.node 3301017944082 [42] .empty .empty) .empty) (.node 3301017985024 [2] (.node 3301017976850 [52] .empty .empty) .empty)) (.node 3301017993225 [3] (.node 3301017993216 [2] (.node 3301017985042 [3] .empty .empty) .empty) (.node 3301017993234 [34,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk42 : LaneHints := (.node 3301018066962 [34,26] (.node 3301018058752 [2] (.node 3301018050560 [2] (.node 3301018017810 [42] (.node 3301018017801 [3] .empty .empty) .empty) (.node 3301018050578 [63] (.node 3301018050569 [22] .empty .empty) .empty)) (.node 3301018066944 [2] (.node 3301018058770 [3] (.node 3301018058761 [18] .empty .empty) .empty) (.node 3301018066953 [3] .empty .empty))) (.node 3301018124306 [72,52] (.node 3301018091538 [42] (.node 3301018091529 [3] (.node 3301018091520 [2] .empty .empty) .empty) (.node 3301018124297 [22] (.node 3301018124288 [2] .empty .empty) .empty)) (.node 3301621891090 [3] (.node 3301621891081 [18] (.node 3301621891072 [2] .empty .empty) .empty) (.node 3301621899264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk43 : LaneHints := .node 3301018017792 [2] residueSplitUniformBenchRoot10R111P02HintChunk41 residueSplitUniformBenchRoot10R111P02HintChunk42
private def residueSplitUniformBenchRoot10R111P02HintChunk44 : LaneHints := .node 2202177429512 [0] residueSplitUniformBenchRoot10R111P02HintChunk40 residueSplitUniformBenchRoot10R111P02HintChunk43
private def residueSplitUniformBenchRoot10R111P02HintChunk45 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot10R111P02HintChunk37 residueSplitUniformBenchRoot10R111P02HintChunk44
private def residueSplitUniformBenchRoot10R111P02HintChunk46 : LaneHints := (.node 3301621972992 [2] (.node 3301621956617 [3] (.node 3301621932041 [3] (.node 3301621932032 [2] (.node 3301621899282 [20] .empty .empty) .empty) (.node 3301621956608 [2] (.node 3301621932050 [20] .empty .empty) .empty)) (.node 3301621964809 [18] (.node 3301621964800 [2] (.node 3301621956626 [20] .empty .empty) .empty) (.node 3301621964818 [3] .empty .empty))) (.node 3301622030336 [2] (.node 3301622005760 [2] (.node 3301621973010 [20] (.node 3301621973001 [3] .empty .empty) .empty) (.node 3301622005778 [20] (.node 3301622005769 [3] .empty .empty) .empty)) (.node 3301622038528 [2] (.node 3301622030354 [20] (.node 3301622030345 [3] .empty .empty) .empty) (.node 3301622038537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk47 : LaneHints := (.node 3302225870857 [18] (.node 3301622079506 [20] (.node 3301622046738 [20] (.node 3301622046729 [3] (.node 3301622046720 [2] .empty .empty) .empty) (.node 3301622079497 [3] (.node 3301622079488 [2] .empty .empty) .empty)) (.node 3301622104082 [20] (.node 3301622104073 [3] (.node 3301622104064 [2] .empty .empty) .empty) (.node 3302225870848 [2] .empty .empty))) (.node 3302225903625 [3] (.node 3302225879049 [3] (.node 3302225879040 [2] (.node 3302225870866 [3] .empty .empty) .empty) (.node 3302225903616 [2] (.node 3302225879058 [33,38,26] .empty .empty) .empty)) (.node 3302225936393 [3] (.node 3302225936384 [2] (.node 3302225903634 [39] .empty .empty) .empty) (.node 3302225936402 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk48 : LaneHints := .node 3301622038546 [3] residueSplitUniformBenchRoot10R111P02HintChunk46 residueSplitUniformBenchRoot10R111P02HintChunk47
private def residueSplitUniformBenchRoot10R111P02HintChunk49 : LaneHints := (.node 3302226010130 [22] (.node 3302225977344 [2] (.node 3302225952768 [2] (.node 3302225944594 [3] (.node 3302225944585 [18] .empty .empty) .empty) (.node 3302225952786 [33,38,26] (.node 3302225952777 [3] .empty .empty) .empty)) (.node 3302226010112 [2] (.node 3302225977362 [39] (.node 3302225977353 [3] .empty .empty) .empty) (.node 3302226010121 [3] .empty .empty))) (.node 3302226026514 [33,38,26] (.node 3302226018322 [3] (.node 3302226018313 [18] (.node 3302226018304 [2] .empty .empty) .empty) (.node 3302226026505 [3] (.node 3302226026496 [2] .empty .empty) .empty)) (.node 3302226051090 [39] (.node 3302226051081 [3] (.node 3302226051072 [2] .empty .empty) .empty) (.node 3302226083840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk50 : LaneHints := (.node 3302829916160 [2] (.node 3302829858825 [22] (.node 3302829850633 [18] (.node 3302829850624 [2] (.node 3302226083858 [22] .empty .empty) .empty) (.node 3302829858816 [2] (.node 3302829850642 [3] .empty .empty) .empty)) (.node 3302829891593 [3] (.node 3302829891584 [2] (.node 3302829858834 [72,52] .empty .empty) .empty) (.node 3302829891602 [42] .empty .empty))) (.node 3302829932544 [2] (.node 3302829924352 [2] (.node 3302829916178 [34,26] (.node 3302829916169 [3] .empty .empty) .empty) (.node 3302829924370 [3] (.node 3302829924361 [18] .empty .empty) .empty)) (.node 3302829965312 [2] (.node 3302829932562 [63] (.node 3302829932553 [22] .empty .empty) .empty) (.node 3302829965321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk51 : LaneHints := .node 3302226083849 [3] residueSplitUniformBenchRoot10R111P02HintChunk49 residueSplitUniformBenchRoot10R111P02HintChunk50
private def residueSplitUniformBenchRoot10R111P02HintChunk52 : LaneHints := .node 3302225944576 [2] residueSplitUniformBenchRoot10R111P02HintChunk48 residueSplitUniformBenchRoot10R111P02HintChunk51
private def residueSplitUniformBenchRoot10R111P02HintChunk53 : LaneHints := (.node 3302830039049 [3] (.node 3302829998098 [3] (.node 3302829989906 [34,26] (.node 3302829989897 [3] (.node 3302829989888 [2] .empty .empty) .empty) (.node 3302829998089 [18] (.node 3302829998080 [2] .empty .empty) .empty)) (.node 3302830006290 [52] (.node 3302830006281 [22] (.node 3302830006272 [2] .empty .empty) .empty) (.node 3302830039040 [2] .empty .empty))) (.node 3303433830409 [18] (.node 3302830063625 [3] (.node 3302830063616 [2] (.node 3302830039058 [42] .empty .empty) .empty) (.node 3303433830400 [2] (.node 3302830063634 [34,26] .empty .empty) .empty)) (.node 3303433838601 [3] (.node 3303433838592 [2] (.node 3303433830418 [3] .empty .empty) .empty) (.node 3303433838610 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk54 : LaneHints := (.node 3303433912338 [20] (.node 3303433904128 [2] (.node 3303433895936 [2] (.node 3303433863186 [20] (.node 3303433863177 [3] .empty .empty) .empty) (.node 3303433895954 [20] (.node 3303433895945 [3] .empty .empty) .empty)) (.node 3303433912320 [2] (.node 3303433904146 [3] (.node 3303433904137 [18] .empty .empty) .empty) (.node 3303433912329 [3] .empty .empty))) (.node 3303433969682 [20] (.node 3303433936914 [20] (.node 3303433936905 [3] (.node 3303433936896 [2] .empty .empty) .empty) (.node 3303433969673 [3] (.node 3303433969664 [2] .empty .empty) .empty)) (.node 3303433977874 [3] (.node 3303433977865 [18] (.node 3303433977856 [2] .empty .empty) .empty) (.node 3303433986048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk55 : LaneHints := .node 3303433863168 [2] residueSplitUniformBenchRoot10R111P02HintChunk53 residueSplitUniformBenchRoot10R111P02HintChunk54
private def residueSplitUniformBenchRoot10R111P02HintChunk56 : LaneHints := (.node 3304037818368 [2] (.node 3303434043401 [3] (.node 3303434010633 [3] (.node 3303434010624 [2] (.node 3303433986066 [20] .empty .empty) .empty) (.node 3303434043392 [2] (.node 3303434010642 [20] .empty .empty) .empty)) (.node 3304037810185 [18] (.node 3304037810176 [2] (.node 3303434043410 [20] .empty .empty) .empty) (.node 3304037810194 [3] .empty .empty))) (.node 3304037875712 [2] (.node 3304037851136 [2] (.node 3304037818386 [22] (.node 3304037818377 [3] .empty .empty) .empty) (.node 3304037851154 [39] (.node 3304037851145 [3] .empty .empty) .empty)) (.node 3304037883904 [2] (.node 3304037875730 [33,38,26] (.node 3304037875721 [3] .empty .empty) .empty) (.node 3304037883913 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk57 : LaneHints := (.node 3304037957641 [18] (.node 3304037924882 [39] (.node 3304037892114 [22] (.node 3304037892105 [3] (.node 3304037892096 [2] .empty .empty) .empty) (.node 3304037924873 [3] (.node 3304037924864 [2] .empty .empty) .empty)) (.node 3304037949458 [33,38,26] (.node 3304037949449 [3] (.node 3304037949440 [2] .empty .empty) .empty) (.node 3304037957632 [2] .empty .empty))) (.node 3304037998601 [3] (.node 3304037965833 [3] (.node 3304037965824 [2] (.node 3304037957650 [3] .empty .empty) .empty) (.node 3304037998592 [2] (.node 3304037965842 [22] .empty .empty) .empty)) (.node 3304038023177 [3] (.node 3304038023168 [2] (.node 3304037998610 [39] .empty .empty) .empty) (.node 3304038023186 [33,38,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P02HintChunk58 : LaneHints := .node 3304037883922 [3] residueSplitUniformBenchRoot10R111P02HintChunk56 residueSplitUniformBenchRoot10R111P02HintChunk57
private def residueSplitUniformBenchRoot10R111P02HintChunk59 : LaneHints := .node 3303433986057 [3] residueSplitUniformBenchRoot10R111P02HintChunk55 residueSplitUniformBenchRoot10R111P02HintChunk58
private def residueSplitUniformBenchRoot10R111P02HintChunk60 : LaneHints := .node 3302829965330 [42] residueSplitUniformBenchRoot10R111P02HintChunk52 residueSplitUniformBenchRoot10R111P02HintChunk59
private def residueSplitUniformBenchRoot10R111P02HintChunk61 : LaneHints := .node 3301621899273 [3] residueSplitUniformBenchRoot10R111P02HintChunk45 residueSplitUniformBenchRoot10R111P02HintChunk60
private def residueSplitUniformBenchRoot10R111P02HintChunk62 : LaneHints := .node 2201841852424 [5] residueSplitUniformBenchRoot10R111P02HintChunk30 residueSplitUniformBenchRoot10R111P02HintChunk61
def residueSplitUniformBenchRoot10R111P02Hints : LaneHints := residueSplitUniformBenchRoot10R111P02HintChunk62
theorem residueSplitUniformBenchRoot10R111P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P02Atoms residueSplitUniformBenchRoot10R111P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R111P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P02Atoms residueSplitUniformBenchRoot10R111P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R111P01Shot2,residueSplitUniformBenchRoot10R111P01Shot15,residueSplitUniformBenchRoot10R111P01Shot21,residueSplitUniformBenchRoot10R111P01Shot22,residueSplitUniformBenchRoot10R111P01Shot19,residueSplitUniformBenchRoot10R111P03Shot16,residueSplitUniformBenchRoot10R111P01Shot29,residueSplitUniformBenchRoot10R111P03Shot29,residueSplitUniformBenchRoot10R111P03Shot27,residueSplitUniformBenchRoot10R111P01Shot18,residueSplitUniformBenchRoot10R111P01Shot0,residueSplitUniformBenchRoot10R111P01Shot5,residueSplitUniformBenchRoot10R111P01Shot7,residueSplitUniformBenchRoot10R111P01Shot9,residueSplitUniformBenchRoot10R111P01Shot11,residueSplitUniformBenchRoot10R111P01Shot13,residueSplitUniformBenchRoot10R111P01Shot20,residueSplitUniformBenchRoot10R111P01Shot36,residueSplitUniformBenchRoot10R111P01Shot24,residueSplitUniformBenchRoot10R111P01Shot27,residueSplitUniformBenchRoot10R111P01Shot28,residueSplitUniformBenchRoot10R111P01Shot32,residueSplitUniformBenchRoot10R111P01Shot55,residueSplitUniformBenchRoot10R111P01Shot56,residueSplitUniformBenchRoot10R111P01Shot63,residueSplitUniformBenchRoot10R111P01Shot25,residueSplitUniformBenchRoot10R111P01Shot26,residueSplitUniformBenchRoot10R111P01Shot43,residueSplitUniformBenchRoot10R111P01Shot45,residueSplitUniformBenchRoot10R111P01Shot75,residueSplitUniformBenchRoot10R111P01Shot33,residueSplitUniformBenchRoot10R111P01Shot34,residueSplitUniformBenchRoot10R111P01Shot35,residueSplitUniformBenchRoot10R111P01Shot48,residueSplitUniformBenchRoot10R111P01Shot49,residueSplitUniformBenchRoot10R111P01Shot51,residueSplitUniformBenchRoot10R111P01Shot52,residueSplitUniformBenchRoot10R111P01Shot53,residueSplitUniformBenchRoot10R111P01Shot57,residueSplitUniformBenchRoot10R111P01Shot60,residueSplitUniformBenchRoot10R111P03Shot62,residueSplitUniformBenchRoot10R111P01Shot72,residueSplitUniformBenchRoot10R111P01Shot3,residueSplitUniformBenchRoot10R111P01Shot4,residueSplitUniformBenchRoot10R111P01Shot6,residueSplitUniformBenchRoot10R111P01Shot8,residueSplitUniformBenchRoot10R111P01Shot10,residueSplitUniformBenchRoot10R111P01Shot12,residueSplitUniformBenchRoot10R111P03Shot37,residueSplitUniformBenchRoot10R111P01Shot44,residueSplitUniformBenchRoot10R111P01Shot46,residueSplitUniformBenchRoot10R111P03Shot41,residueSplitUniformBenchRoot10R111P03Shot43,residueSplitUniformBenchRoot10R111P03Shot45,residueSplitUniformBenchRoot10R111P02Shot71,residueSplitUniformBenchRoot10R111P01Shot68,residueSplitUniformBenchRoot10R111P01Shot69,residueSplitUniformBenchRoot10R111P01Shot70,residueSplitUniformBenchRoot10R111P01Shot76,residueSplitUniformBenchRoot10R111P01Shot78]
def residueSplitUniformBenchRoot10R111P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot10R111P03Same : residueSplitUniformBenchRoot10R111P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R111P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R111P03HintChunk0 : LaneHints := (.node 1101524901890 [19,29] (.node 1101524893697 [10,19,21] (.node 2080374784 [42,43,44,45,46,47,48,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,51,52,53] .empty .empty) (.node 1101524893696 [11,12,13,14,15,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [10,11,12,13,14,15,18,20] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [19,21] (.node 1101524910080 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [10,11,12,13,14,15,16] (.node 1101592002561 [18,19] .empty .empty) (.node 1101592010752 [20,56,57,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk1 : LaneHints := (.node 1101659119616 [10,18,33,34] (.node 1101592018946 [10,16] (.node 1101592018944 [11,12,13,14,15] (.node 1101592010754 [11,12,13,14,15,16] .empty .empty) (.node 1101592018945 [20,30] .empty .empty)) (.node 1101659111425 [11,12,13,14,15,16] (.node 1101659111424 [10,20,21] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [11,12,13,14,15,16] (.node 1101659119618 [11,12,13,14,15,19,30] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [20,21] .empty .empty)) (.node 1101726220288 [11,12,13,14,15,16] (.node 1101659127810 [10,18,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk2 : LaneHints := .node 1101592010753 [10,18,19] residueSplitUniformBenchRoot10R111P03HintChunk0 residueSplitUniformBenchRoot10R111P03HintChunk1
private def residueSplitUniformBenchRoot10R111P03HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [29] (.node 1101726228480 [10,11,12,13,14,15,16] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [19,21] .empty .empty)) (.node 1101726236673 [10,11,12,13,14,15,18,20] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [19,29] .empty .empty))) (.node 1101793337345 [20,30] (.node 1101793329154 [10,11,12,13,14,15,16] (.node 1101793329153 [18,19] .empty .empty) (.node 1101793337344 [11,12,13,14,15] .empty .empty)) (.node 1101793345536 [20,56,57,58,59] (.node 1101793337346 [10,16] .empty .empty) (.node 1101793345537 [10,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860446208 [20,21] (.node 1101860438017 [11,12,13,14,15,16] (.node 1101860438016 [10,20,21] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [10,18,33,34] (.node 1101860446209 [11,12,13,14,15,16] .empty .empty) (.node 1101860454400 [10,18,33,34] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [4] (.node 1101860454402 [11,12,13,14,15,19,30] .empty .empty) (.node 2201036521477 [0,6] .empty .empty)) (.node 2201036537861 [39,41] (.node 2201036537858 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk5 : LaneHints := .node 1101793345538 [11,12,13,14,15,16] residueSplitUniformBenchRoot10R111P03HintChunk3 residueSplitUniformBenchRoot10R111P03HintChunk4
private def residueSplitUniformBenchRoot10R111P03HintChunk6 : LaneHints := .node 1101726220289 [10,19,21] residueSplitUniformBenchRoot10R111P03HintChunk2 residueSplitUniformBenchRoot10R111P03HintChunk5
private def residueSplitUniformBenchRoot10R111P03HintChunk7 : LaneHints := (.node 2201036570629 [0,27,41] (.node 2201036562434 [4] (.node 2201036546053 [0,9] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [0,1] (.node 2201036562437 [9] .empty .empty) (.node 2201036570626 [9] .empty .empty))) (.node 2201036587016 [0,1] (.node 2201036587010 [4] (.node 2201036570632 [1] .empty .empty) (.node 2201036587013 [6] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk8 : LaneHints := (.node 2201103654918 [7] (.node 2201103646723 [5,2] (.node 2201103638534 [7] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654912 [5,3] (.node 2201103646726 [26,17] .empty .empty) (.node 2201103654915 [2] .empty .empty))) (.node 2201103671296 [5,3] (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103671302 [26,17] (.node 2201103671299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot10R111P03HintChunk7 residueSplitUniformBenchRoot10R111P03HintChunk8
private def residueSplitUniformBenchRoot10R111P03HintChunk10 : LaneHints := (.node 2201103695878 [5,26,17] (.node 2201103687683 [2] (.node 2201103679494 [31] (.node 2201103679491 [5,2] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687686 [31] .empty .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201170747392 [6] (.node 2201170739205 [0,3] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747398 [8] (.node 2201170747395 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk11 : LaneHints := (.node 2201170771974 [8] (.node 2201170763781 [0,3] (.node 2201170755592 [0,1] (.node 2201170755589 [3] .empty .empty) (.node 2201170763778 [4] .empty .empty)) (.node 2201170771968 [6] (.node 2201170763784 [1] .empty .empty) (.node 2201170771971 [7] .empty .empty))) (.node 2201170788354 [4] (.node 2201170780165 [3] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [0,1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk12 : LaneHints := .node 2201170755586 [4] residueSplitUniformBenchRoot10R111P03HintChunk10 residueSplitUniformBenchRoot10R111P03HintChunk11
private def residueSplitUniformBenchRoot10R111P03HintChunk13 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot10R111P03HintChunk9 residueSplitUniformBenchRoot10R111P03HintChunk12
private def residueSplitUniformBenchRoot10R111P03HintChunk14 : LaneHints := .node 2201036537864 [0,1] residueSplitUniformBenchRoot10R111P03HintChunk6 residueSplitUniformBenchRoot10R111P03HintChunk13
private def residueSplitUniformBenchRoot10R111P03HintChunk15 : LaneHints := (.node 2201237848072 [1] (.node 2201170804741 [3] (.node 2201170796550 [8] (.node 2201170796547 [7] .empty .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201237848066 [4] (.node 2201170804744 [0,1] .empty .empty) (.node 2201237848069 [0,9] .empty .empty))) (.node 2201237872642 [4] (.node 2201237856261 [9] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [0,1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [0,27,24] .empty .empty) (.node 2201237880834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk16 : LaneHints := (.node 2201304956928 [5,2] (.node 2201237897224 [1] (.node 2201237897218 [9] (.node 2201237880840 [0,1] .empty .empty) (.node 2201237897221 [0,35,36,37,24] .empty .empty)) (.node 2201237905413 [24] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [0,1] .empty .empty))) (.node 2201304965123 [25,6] (.node 2201304956934 [3] (.node 2201304956931 [8] .empty .empty) (.node 2201304965120 [5,2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk17 : LaneHints := .node 2201237880837 [50,39,24] residueSplitUniformBenchRoot10R111P03HintChunk15 residueSplitUniformBenchRoot10R111P03HintChunk16
private def residueSplitUniformBenchRoot10R111P03HintChunk18 : LaneHints := (.node 2201304997888 [2] (.node 2201304981510 [5,3] (.node 2201304981504 [2] (.node 2201304973318 [3] .empty .empty) (.node 2201304981507 [17] .empty .empty)) (.node 2201304989699 [5,25,6] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [3] .empty .empty))) (.node 2201305006083 [5,7] (.node 2201304997894 [3] (.node 2201304997891 [8] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk19 : LaneHints := (.node 2201372073986 [4] (.node 2201305022470 [3] (.node 2201305022464 [2] (.node 2201305014278 [5,3] .empty .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065797 [0,2] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372082179 [8] (.node 2201372073992 [0,1] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [6] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082182 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk20 : LaneHints := .node 2201305014275 [25,6] residueSplitUniformBenchRoot10R111P03HintChunk18 residueSplitUniformBenchRoot10R111P03HintChunk19
private def residueSplitUniformBenchRoot10R111P03HintChunk21 : LaneHints := .node 2201304973315 [32] residueSplitUniformBenchRoot10R111P03HintChunk17 residueSplitUniformBenchRoot10R111P03HintChunk20
private def residueSplitUniformBenchRoot10R111P03HintChunk22 : LaneHints := (.node 2201372114946 [4] (.node 2201372098568 [0,1] (.node 2201372098562 [4] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [6] .empty .empty) (.node 2201372106758 [17] .empty .empty))) (.node 2201372123141 [2] (.node 2201372114952 [1] (.node 2201372114949 [0,2] .empty .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201372131328 [6] (.node 2201372123144 [0,1] .empty .empty) (.node 2201372131331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk23 : LaneHints := (.node 2201439199237 [0,35,36,37,55] (.node 2201439191042 [4] (.node 2201439174661 [0,6] (.node 2201439174658 [9] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [0,1] (.node 2201439191045 [9] .empty .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439215624 [0,1] (.node 2201439215618 [4] (.node 2201439199240 [1] .empty .empty) (.node 2201439215621 [32] .empty .empty)) (.node 2201439223813 [0,9] (.node 2201439223810 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk24 : LaneHints := .node 2201372131334 [17] residueSplitUniformBenchRoot10R111P03HintChunk22 residueSplitUniformBenchRoot10R111P03HintChunk23
private def residueSplitUniformBenchRoot10R111P03HintChunk25 : LaneHints := (.node 2201506291715 [3] (.node 2201506283520 [8] (.node 2201439240197 [6] (.node 2201439240194 [9] .empty .empty) (.node 2201439240200 [0,1] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283523 [5,3] .empty .empty) (.node 2201506291712 [7] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299904 [5,22] (.node 2201506291718 [2] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk26 : LaneHints := (.node 2201506332675 [3] (.node 2201506324480 [28,22,38] (.node 2201506316291 [3] (.node 2201506316288 [8] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324486 [5,2] (.node 2201506324483 [3] .empty .empty) (.node 2201506332672 [5,23] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [28,22] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349059 [5,3] (.node 2201506349056 [28,22,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk27 : LaneHints := .node 2201506308102 [5,2] residueSplitUniformBenchRoot10R111P03HintChunk25 residueSplitUniformBenchRoot10R111P03HintChunk26
private def residueSplitUniformBenchRoot10R111P03HintChunk28 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot10R111P03HintChunk24 residueSplitUniformBenchRoot10R111P03HintChunk27
private def residueSplitUniformBenchRoot10R111P03HintChunk29 : LaneHints := .node 2201372090373 [0,2] residueSplitUniformBenchRoot10R111P03HintChunk21 residueSplitUniformBenchRoot10R111P03HintChunk28
private def residueSplitUniformBenchRoot10R111P03HintChunk30 : LaneHints := .node 2201170796544 [6] residueSplitUniformBenchRoot10R111P03HintChunk14 residueSplitUniformBenchRoot10R111P03HintChunk29
private def residueSplitUniformBenchRoot10R111P03HintChunk31 : LaneHints := (.node 2201573408773 [8] (.node 2201573400576 [6] (.node 2201573392389 [0,27,49] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400582 [7] (.node 2201573400579 [23,40] .empty .empty) (.node 2201573408770 [4] .empty .empty))) (.node 2201573416968 [1] (.node 2201573416962 [4] (.node 2201573408776 [0,1] .empty .empty) (.node 2201573416965 [0,7] .empty .empty)) (.node 2201573425155 [23,40] (.node 2201573425152 [6] .empty .empty) (.node 2201573425158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk32 : LaneHints := (.node 2201573449734 [7] (.node 2201573441541 [0,6] (.node 2201573433352 [0,1] (.node 2201573433349 [7] .empty .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573449728 [6] (.node 2201573441544 [1] .empty .empty) (.node 2201573449731 [23,54] .empty .empty))) (.node 2201640501250 [4] (.node 2201573457925 [6] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [0,1] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk33 : LaneHints := .node 2201573433346 [4] residueSplitUniformBenchRoot10R111P03HintChunk31 residueSplitUniformBenchRoot10R111P03HintChunk32
private def residueSplitUniformBenchRoot10R111P03HintChunk34 : LaneHints := (.node 2201640534024 [0,1] (.node 2201640525829 [0,27,41] (.node 2201640509448 [0,1] (.node 2201640509445 [6] .empty .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534018 [4] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640558594 [9] (.node 2201640550405 [0,9] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [0,1] (.node 2201640558597 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk35 : LaneHints := (.node 2201707626502 [31] (.node 2201707618307 [2] (.node 2201707610118 [5,8] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618310 [5,26,17] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707642880 [5,3] (.node 2201707634691 [5,2] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [31] .empty .empty)) (.node 2201707642886 [26,17] (.node 2201707642883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk36 : LaneHints := .node 2201707610112 [3] residueSplitUniformBenchRoot10R111P03HintChunk34 residueSplitUniformBenchRoot10R111P03HintChunk35
private def residueSplitUniformBenchRoot10R111P03HintChunk37 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot10R111P03HintChunk33 residueSplitUniformBenchRoot10R111P03HintChunk36
private def residueSplitUniformBenchRoot10R111P03HintChunk38 : LaneHints := (.node 2201707667462 [26,17] (.node 2201707659267 [2] (.node 2201707651078 [8] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [5,3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659270 [7] .empty .empty) (.node 2201707667459 [5,2] .empty .empty))) (.node 2201774718978 [4] (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [0,3] .empty .empty) (.node 2201774727170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk39 : LaneHints := (.node 2201774751746 [4] (.node 2201774735366 [8] (.node 2201774735360 [6] (.node 2201774727176 [0,1] .empty .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774743557 [0,3] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774759939 [7] (.node 2201774751752 [0,1] (.node 2201774751749 [3] .empty .empty) (.node 2201774759936 [6] .empty .empty)) (.node 2201774768130 [4] (.node 2201774759942 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk40 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot10R111P03HintChunk38 residueSplitUniformBenchRoot10R111P03HintChunk39
private def residueSplitUniformBenchRoot10R111P03HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201774776328 [0,1] (.node 2201774776322 [4] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784515 [7] (.node 2201774784512 [6] .empty .empty) (.node 2201774784518 [8] .empty .empty))) (.node 2201841844229 [24] (.node 2201841827848 [1] (.node 2201841827845 [0,9] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [9] (.node 2201841844232 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk42 : LaneHints := (.node 2201841893378 [4] (.node 2201841868808 [0,1] (.node 2201841868802 [9] (.node 2201841852424 [1] .empty .empty) (.node 2201841868805 [50,39,24] .empty .empty)) (.node 2201841876997 [0,27,24] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908936707 [8] (.node 2201841893384 [0,1] (.node 2201841893381 [9] .empty .empty) (.node 2201908936704 [5,2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk43 : LaneHints := .node 2201841852421 [0,35,36,37,24] residueSplitUniformBenchRoot10R111P03HintChunk41 residueSplitUniformBenchRoot10R111P03HintChunk42
private def residueSplitUniformBenchRoot10R111P03HintChunk44 : LaneHints := .node 2201774768133 [0,3] residueSplitUniformBenchRoot10R111P03HintChunk40 residueSplitUniformBenchRoot10R111P03HintChunk43
private def residueSplitUniformBenchRoot10R111P03HintChunk45 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot10R111P03HintChunk37 residueSplitUniformBenchRoot10R111P03HintChunk44
private def residueSplitUniformBenchRoot10R111P03HintChunk46 : LaneHints := (.node 2201908969472 [2] (.node 2201908953094 [5,3] (.node 2201908953088 [2] (.node 2201908944902 [3] .empty .empty) (.node 2201908953091 [25,6] .empty .empty)) (.node 2201908961283 [5,7] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [3] .empty .empty))) (.node 2201908977667 [5,25,6] (.node 2201908969478 [3] (.node 2201908969475 [8] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [3] .empty .empty) (.node 2201908985859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk47 : LaneHints := (.node 2201976045573 [0,2] (.node 2201909002240 [5,2] (.node 2201908994051 [32] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002246 [3] (.node 2201909002243 [25,6] .empty .empty) (.node 2201976045570 [4] .empty .empty))) (.node 2201976053766 [17] (.node 2201976053760 [6] (.node 2201976045576 [1] .empty .empty) (.node 2201976053763 [8] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk48 : LaneHints := .node 2201908985862 [5,3] residueSplitUniformBenchRoot10R111P03HintChunk46 residueSplitUniformBenchRoot10R111P03HintChunk47
private def residueSplitUniformBenchRoot10R111P03HintChunk49 : LaneHints := (.node 2201976086533 [2] (.node 2201976078336 [6] (.node 2201976070149 [0,2] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [1] .empty .empty)) (.node 2201976078342 [17] (.node 2201976078339 [8] .empty .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [4] (.node 2201976086536 [0,1] .empty .empty) (.node 2201976094725 [0,2] .empty .empty)) (.node 2201976102915 [8] (.node 2201976102912 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk50 : LaneHints := (.node 2202043162629 [6] (.node 2202043154434 [9] (.node 2201976111109 [2] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [0,1] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [0,6] .empty .empty) (.node 2202043162626 [9] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [4] (.node 2202043162632 [0,1] .empty .empty) (.node 2202043179013 [0,9] .empty .empty)) (.node 2202043187205 [32] (.node 2202043187202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk51 : LaneHints := .node 2201976102918 [17] residueSplitUniformBenchRoot10R111P03HintChunk49 residueSplitUniformBenchRoot10R111P03HintChunk50
private def residueSplitUniformBenchRoot10R111P03HintChunk52 : LaneHints := .node 2201976061960 [0,1] residueSplitUniformBenchRoot10R111P03HintChunk48 residueSplitUniformBenchRoot10R111P03HintChunk51
private def residueSplitUniformBenchRoot10R111P03HintChunk53 : LaneHints := (.node 2202110263299 [5,3] (.node 2202043211778 [4] (.node 2202043203589 [0,35,36,37,55] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211784 [0,1] (.node 2202043211781 [9] .empty .empty) (.node 2202110263296 [8] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271488 [28,22,38] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [5,3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [28,22] .empty .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P03HintChunk54 : LaneHints := (.node 2202110304262 [2] (.node 2202110296067 [3] (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [28,22,38] .empty .empty)) (.node 2202110304256 [8] (.node 2202110296070 [5,2] .empty .empty) (.node 2202110304259 [3] .empty .empty))) (.node 2202110320640 [5,22] (.node 2202110312451 [3] (.node 2202110312448 [7] .empty .empty) (.node 2202110312454 [5,2] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk55 : LaneHints := .node 2202110287872 [5,23] residueSplitUniformBenchRoot10R111P03HintChunk53 residueSplitUniformBenchRoot10R111P03HintChunk54
private def residueSplitUniformBenchRoot10R111P03HintChunk56 : LaneHints := (.node 2202177380360 [0,1] (.node 2202177372165 [0,27,49] (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177380354 [4] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [6] .empty .empty))) (.node 2202177396738 [4] (.node 2202177388547 [23,54] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [7] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk57 : LaneHints := (.node 2202177421320 [1] (.node 2202177413123 [23,40] (.node 2202177404936 [0,1] (.node 2202177404933 [7] .empty .empty) (.node 2202177413120 [6] .empty .empty)) (.node 2202177421314 [4] (.node 2202177413126 [7] .empty .empty) (.node 2202177421317 [0,7] .empty .empty))) (.node 2202177437696 [6] (.node 2202177429509 [8] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [0,1] .empty .empty)) (.node 2202177437702 [7] (.node 2202177437699 [23,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R111P03HintChunk58 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot10R111P03HintChunk56 residueSplitUniformBenchRoot10R111P03HintChunk57
private def residueSplitUniformBenchRoot10R111P03HintChunk59 : LaneHints := .node 2202110328832 [7] residueSplitUniformBenchRoot10R111P03HintChunk55 residueSplitUniformBenchRoot10R111P03HintChunk58
private def residueSplitUniformBenchRoot10R111P03HintChunk60 : LaneHints := .node 2202043187208 [0,1] residueSplitUniformBenchRoot10R111P03HintChunk52 residueSplitUniformBenchRoot10R111P03HintChunk59
private def residueSplitUniformBenchRoot10R111P03HintChunk61 : LaneHints := .node 2201908944899 [7] residueSplitUniformBenchRoot10R111P03HintChunk45 residueSplitUniformBenchRoot10R111P03HintChunk60
private def residueSplitUniformBenchRoot10R111P03HintChunk62 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot10R111P03HintChunk30 residueSplitUniformBenchRoot10R111P03HintChunk61
def residueSplitUniformBenchRoot10R111P03Hints : LaneHints := residueSplitUniformBenchRoot10R111P03HintChunk62
theorem residueSplitUniformBenchRoot10R111P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P03Atoms residueSplitUniformBenchRoot10R111P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R111P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P03Atoms residueSplitUniformBenchRoot10R111P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R111P01Shot1,residueSplitUniformBenchRoot10R111P01Shot14,residueSplitUniformBenchRoot10R111P01Shot15,residueSplitUniformBenchRoot10R111P01Shot21,residueSplitUniformBenchRoot10R111P01Shot22,residueSplitUniformBenchRoot10R111P01Shot19,residueSplitUniformBenchRoot10R111P01Shot18,residueSplitUniformBenchRoot10R111P01Shot29,residueSplitUniformBenchRoot10R111P01Shot0,residueSplitUniformBenchRoot10R111P02Shot5,residueSplitUniformBenchRoot10R111P02Shot7,residueSplitUniformBenchRoot10R111P02Shot9,residueSplitUniformBenchRoot10R111P02Shot11,residueSplitUniformBenchRoot10R111P02Shot13,residueSplitUniformBenchRoot10R111P01Shot20,residueSplitUniformBenchRoot10R111P01Shot23,residueSplitUniformBenchRoot10R111P01Shot36,residueSplitUniformBenchRoot10R111P01Shot41,residueSplitUniformBenchRoot10R111P01Shot42,residueSplitUniformBenchRoot10R111P02Shot26,residueSplitUniformBenchRoot10R111P01Shot24,residueSplitUniformBenchRoot10R111P01Shot27,residueSplitUniformBenchRoot10R111P01Shot28,residueSplitUniformBenchRoot10R111P01Shot32,residueSplitUniformBenchRoot10R111P01Shot34,residueSplitUniformBenchRoot10R111P01Shot37,residueSplitUniformBenchRoot10R111P01Shot45,residueSplitUniformBenchRoot10R111P01Shot55,residueSplitUniformBenchRoot10R111P01Shot63,residueSplitUniformBenchRoot10R111P01Shot25,residueSplitUniformBenchRoot10R111P01Shot26,residueSplitUniformBenchRoot10R111P01Shot35,residueSplitUniformBenchRoot10R111P01Shot43,residueSplitUniformBenchRoot10R111P01Shot46,residueSplitUniformBenchRoot10R111P01Shot47,residueSplitUniformBenchRoot10R111P01Shot56,residueSplitUniformBenchRoot10R111P01Shot75,residueSplitUniformBenchRoot10R111P01Shot33,residueSplitUniformBenchRoot10R111P02Shot44,residueSplitUniformBenchRoot10R111P02Shot45,residueSplitUniformBenchRoot10R111P01Shot48,residueSplitUniformBenchRoot10R111P01Shot49,residueSplitUniformBenchRoot10R111P01Shot51,residueSplitUniformBenchRoot10R111P01Shot52,residueSplitUniformBenchRoot10R111P01Shot53,residueSplitUniformBenchRoot10R111P01Shot59,residueSplitUniformBenchRoot10R111P01Shot72,residueSplitUniformBenchRoot10R111P01Shot73,residueSplitUniformBenchRoot10R111P02Shot88,residueSplitUniformBenchRoot10R111P01Shot3,residueSplitUniformBenchRoot10R111P01Shot4,residueSplitUniformBenchRoot10R111P01Shot6,residueSplitUniformBenchRoot10R111P01Shot8,residueSplitUniformBenchRoot10R111P01Shot10,residueSplitUniformBenchRoot10R111P01Shot12,residueSplitUniformBenchRoot10R111P01Shot44,residueSplitUniformBenchRoot10R111P01Shot57,residueSplitUniformBenchRoot10R111P01Shot58,residueSplitUniformBenchRoot10R111P02Shot63,residueSplitUniformBenchRoot10R111P02Shot65,residueSplitUniformBenchRoot10R111P01Shot68,residueSplitUniformBenchRoot10R111P01Shot69,residueSplitUniformBenchRoot10R111P01Shot70,residueSplitUniformBenchRoot10R111P01Shot71,residueSplitUniformBenchRoot10R111P01Shot76,residueSplitUniformBenchRoot10R111P01Shot78]
def residueSplitUniformBenchRoot10R111P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot10R111P04Same : residueSplitUniformBenchRoot10R111P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R111P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R111P04HintChunk0 : LaneHints := (.node 1101524910080 [8,9,10,11,12,13,14] (.node 1101524893698 [36] (.node 1101524893696 [9,10,11,12,13,14] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [8,21,23] .empty .empty)) (.node 1101524901889 [8,9,10,11,12,13,20,22] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [21,36] .empty .empty))) (.node 1101592002561 [20,21] (.node 1101524910082 [36] (.node 1101524910081 [21,23] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [22,61,62,63,64,65] (.node 1101592002562 [8,9,10,11,12,13,14] .empty .empty) (.node 1101592010753 [8,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk1 : LaneHints := (.node 1101659119618 [9,10,11,12,13,21,37] (.node 1101659111425 [9,10,11,12,13,14] (.node 1101592018946 [8,14] (.node 1101592018945 [22,37] (.node 1101592018944 [9,10,11,12,13] .empty .empty) .empty) (.node 1101659111424 [8,22,23] .empty .empty)) (.node 1101659119616 [8,20,40,41] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [9,10,11,12,13,14] (.node 1101659127809 [9,10,11,12,13,14] (.node 1101659127808 [22,23] .empty .empty) (.node 1101659127810 [8,20,40,41] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220289 [8,21,23] .empty .empty) (.node 1101726228480 [8,9,10,11,12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk2 : LaneHints := .node 1101592010754 [9,10,11,12,13,14] residueSplitUniformBenchRoot10R111P04HintChunk0 residueSplitUniformBenchRoot10R111P04HintChunk1
private def residueSplitUniformBenchRoot10R111P04HintChunk3 : LaneHints := (.node 1101793337345 [22,37] (.node 1101793329152 [22] (.node 1101726236673 [8,9,10,11,12,13,20,22] (.node 1101726236672 [14] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [21,36] .empty .empty)) (.node 1101793329154 [8,9,10,11,12,13,14] (.node 1101793329153 [20,21] .empty .empty) (.node 1101793337344 [9,10,11,12,13] .empty .empty))) (.node 1101793345538 [9,10,11,12,13,14] (.node 1101793345536 [22,61,62,63,64,65] (.node 1101793337346 [8,14] .empty .empty) (.node 1101793345537 [8,20,21] .empty .empty)) (.node 1101860438017 [9,10,11,12,13,14] (.node 1101860438016 [8,22,23] .empty .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk4 : LaneHints := (.node 2201036537858 [6] (.node 1101860454402 [9,10,11,12,13,21,37] (.node 1101860454400 [8,20,40,41] (.node 1101860446210 [8,20,40,41] (.node 1101860446209 [9,10,11,12,13,14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036546053 [6] (.node 2201036537864 [2] (.node 2201036537861 [46,47,48] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036562434 [5] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk5 : LaneHints := .node 1101860446208 [22,23] residueSplitUniformBenchRoot10R111P04HintChunk3 residueSplitUniformBenchRoot10R111P04HintChunk4
private def residueSplitUniformBenchRoot10R111P04HintChunk6 : LaneHints := .node 1101726228481 [21,23] residueSplitUniformBenchRoot10R111P04HintChunk2 residueSplitUniformBenchRoot10R111P04HintChunk5
private def residueSplitUniformBenchRoot10R111P04HintChunk7 : LaneHints := (.node 2201103630342 [24] (.node 2201036587013 [7] (.node 2201036570632 [2] (.node 2201036570629 [38,39,32,33,46,47,48] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201103630336 [1,4] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103646720 [4] (.node 2201103638531 [0] (.node 2201103638528 [1,4] .empty .empty) (.node 2201103638534 [24] .empty .empty)) (.node 2201103646726 [30,16] (.node 2201103646723 [3] .empty .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk8 : LaneHints := (.node 2201103679491 [3] (.node 2201103671296 [4] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [1,24] .empty .empty)) (.node 2201103671302 [30,16] (.node 2201103671299 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [4] (.node 2201103679494 [1,24] .empty .empty) (.node 2201103687683 [1,3] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [30,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk9 : LaneHints := .node 2201103654915 [1,3] residueSplitUniformBenchRoot10R111P04HintChunk7 residueSplitUniformBenchRoot10R111P04HintChunk8
private def residueSplitUniformBenchRoot10R111P04HintChunk10 : LaneHints := (.node 2201170763778 [0] (.node 2201170747398 [16] (.node 2201170747392 [1,19] (.node 2201170739208 [2] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170747395 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [1,5] .empty .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170771971 [0] (.node 2201170763784 [1,2] (.node 2201170763781 [4] .empty .empty) (.node 2201170771968 [1,7] .empty .empty)) (.node 2201170780162 [5] (.node 2201170771974 [16] .empty .empty) (.node 2201170780165 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk11 : LaneHints := (.node 2201170804744 [1,2] (.node 2201170796547 [0] (.node 2201170788360 [0] (.node 2201170788357 [1,4] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201170796544 [1,7] .empty .empty)) (.node 2201170804738 [0] (.node 2201170796550 [19] .empty .empty) (.node 2201170804741 [4] .empty .empty))) (.node 2201237856258 [5] (.node 2201237848069 [6] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [6] .empty .empty) (.node 2201237872642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk12 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot10R111P04HintChunk10 residueSplitUniformBenchRoot10R111P04HintChunk11
private def residueSplitUniformBenchRoot10R111P04HintChunk13 : LaneHints := .node 2201170739202 [1,5] residueSplitUniformBenchRoot10R111P04HintChunk9 residueSplitUniformBenchRoot10R111P04HintChunk12
private def residueSplitUniformBenchRoot10R111P04HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot10R111P04HintChunk6 residueSplitUniformBenchRoot10R111P04HintChunk13
private def residueSplitUniformBenchRoot10R111P04HintChunk15 : LaneHints := (.node 2201237905413 [28] (.node 2201237897218 [6] (.node 2201237880837 [33,28] (.node 2201237880834 [6] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [42,43,44,45,28] .empty .empty) (.node 2201237905410 [5] .empty .empty))) (.node 2201304956934 [1,4] (.node 2201304956928 [0] (.node 2201237905416 [2] .empty .empty) (.node 2201304956931 [16] .empty .empty)) (.node 2201304965123 [29,7] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk16 : LaneHints := (.node 2201304997888 [3] (.node 2201304981510 [0] (.node 2201304981504 [3] (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [1,16] .empty .empty)) (.node 2201304989699 [29,7] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [4] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [0] (.node 2201304997891 [1,31] .empty .empty) (.node 2201305006080 [1,3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) (.node 2201305014275 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk17 : LaneHints := .node 2201304973312 [1,3] residueSplitUniformBenchRoot10R111P04HintChunk15 residueSplitUniformBenchRoot10R111P04HintChunk16
private def residueSplitUniformBenchRoot10R111P04HintChunk18 : LaneHints := (.node 2201372073992 [0] (.node 2201372065797 [3] (.node 2201305022470 [1,4] (.node 2201305022467 [31] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [1,2] .empty .empty) (.node 2201372073989 [1,3] .empty .empty))) (.node 2201372090370 [1,5] (.node 2201372082179 [35,57] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [1,16] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [0] .empty .empty) (.node 2201372098562 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk19 : LaneHints := (.node 2201372123141 [3] (.node 2201372114946 [5] (.node 2201372106755 [25] (.node 2201372106752 [0] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106758 [1,19] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [1,3] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201372131334 [1,16] (.node 2201372131328 [0] (.node 2201372123144 [1,2] .empty .empty) (.node 2201372131331 [19] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk20 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot10R111P04HintChunk18 residueSplitUniformBenchRoot10R111P04HintChunk19
private def residueSplitUniformBenchRoot10R111P04HintChunk21 : LaneHints := .node 2201305014278 [4] residueSplitUniformBenchRoot10R111P04HintChunk17 residueSplitUniformBenchRoot10R111P04HintChunk20
private def residueSplitUniformBenchRoot10R111P04HintChunk22 : LaneHints := (.node 2201439223810 [5] (.node 2201439199240 [2] (.node 2201439199234 [5] (.node 2201439191048 [2] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199237 [42,43,44,58,59,60] .empty .empty)) (.node 2201439215621 [31] (.node 2201439215618 [5] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439240197 [7] (.node 2201439223816 [2] (.node 2201439223813 [6] .empty .empty) (.node 2201439240194 [6] .empty .empty)) (.node 2201506283520 [26,34,35] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk23 : LaneHints := (.node 2201506308102 [1,3] (.node 2201506299907 [4] (.node 2201506291718 [0] (.node 2201506291715 [1,4] (.node 2201506291712 [26,27] .empty .empty) .empty) (.node 2201506299904 [25] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty))) (.node 2201506324480 [26,27,56,45] (.node 2201506316291 [0] (.node 2201506316288 [1,27] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) (.node 2201506332672 [1,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk24 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot10R111P04HintChunk22 residueSplitUniformBenchRoot10R111P04HintChunk23
private def residueSplitUniformBenchRoot10R111P04HintChunk25 : LaneHints := (.node 2201573392389 [1,32,55] (.node 2201506349056 [26,34,27] (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506340870 [1,3] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) (.node 2201573392386 [5] .empty .empty))) (.node 2201573400582 [0] (.node 2201573400576 [7] (.node 2201573392392 [0] .empty .empty) (.node 2201573400579 [1,35] .empty .empty)) (.node 2201573408773 [1,19] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk26 : LaneHints := (.node 2201573441538 [0] (.node 2201573425158 [0] (.node 2201573425152 [19] (.node 2201573416968 [2] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425155 [1,25] .empty .empty)) (.node 2201573433349 [19] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1,2] .empty .empty))) (.node 2201573449731 [1,19] (.node 2201573441544 [1,2] (.node 2201573441541 [7] .empty .empty) (.node 2201573449728 [7] .empty .empty)) (.node 2201573457922 [1,5] (.node 2201573449734 [0] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk27 : LaneHints := .node 2201573416962 [1,5] residueSplitUniformBenchRoot10R111P04HintChunk25 residueSplitUniformBenchRoot10R111P04HintChunk26
private def residueSplitUniformBenchRoot10R111P04HintChunk28 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot10R111P04HintChunk24 residueSplitUniformBenchRoot10R111P04HintChunk27
private def residueSplitUniformBenchRoot10R111P04HintChunk29 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot10R111P04HintChunk21 residueSplitUniformBenchRoot10R111P04HintChunk28
private def residueSplitUniformBenchRoot10R111P04HintChunk30 : LaneHints := .node 2201237872645 [38,39,32,33,34,28] residueSplitUniformBenchRoot10R111P04HintChunk14 residueSplitUniformBenchRoot10R111P04HintChunk29
private def residueSplitUniformBenchRoot10R111P04HintChunk31 : LaneHints := (.node 2201640525832 [2] (.node 2201640509445 [7] (.node 2201640501256 [2] (.node 2201640501253 [7] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640525826 [6] (.node 2201640509448 [2] .empty .empty) (.node 2201640525829 [38,39,32,33,46,47,48] .empty .empty))) (.node 2201640550402 [5] (.node 2201640534021 [6] (.node 2201640534018 [5] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [6] .empty .empty) (.node 2201640558594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk32 : LaneHints := (.node 2201707626499 [1,3] (.node 2201707618304 [4] (.node 2201707610115 [0] (.node 2201707610112 [1,4] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610118 [24] .empty .empty)) (.node 2201707618310 [30,16] (.node 2201707618307 [3] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634694 [1,24] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [30,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk33 : LaneHints := .node 2201640558597 [46,47,48] residueSplitUniformBenchRoot10R111P04HintChunk31 residueSplitUniformBenchRoot10R111P04HintChunk32
private def residueSplitUniformBenchRoot10R111P04HintChunk34 : LaneHints := (.node 2201707675648 [1,4] (.node 2201707659270 [0] (.node 2201707659264 [4] (.node 2201707651078 [1,24] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [1,3] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [4] .empty .empty) (.node 2201707667462 [30,16] .empty .empty))) (.node 2201774718981 [0] (.node 2201707675654 [24] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [1,5] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk35 : LaneHints := (.node 2201774751752 [0] (.node 2201774743557 [1,4] (.node 2201774735366 [19] (.node 2201774735363 [0] (.node 2201774735360 [1,7] .empty .empty) .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774751746 [5] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [1,4] .empty .empty))) (.node 2201774768130 [0] (.node 2201774759939 [0] (.node 2201774759936 [1,7] .empty .empty) (.node 2201774759942 [16] .empty .empty)) (.node 2201774768136 [1,2] (.node 2201774768133 [4] .empty .empty) (.node 2201774776322 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk36 : LaneHints := .node 2201774727176 [1,2] residueSplitUniformBenchRoot10R111P04HintChunk34 residueSplitUniformBenchRoot10R111P04HintChunk35
private def residueSplitUniformBenchRoot10R111P04HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot10R111P04HintChunk33 residueSplitUniformBenchRoot10R111P04HintChunk36
private def residueSplitUniformBenchRoot10R111P04HintChunk38 : LaneHints := (.node 2201841844229 [28] (.node 2201841827842 [5] (.node 2201774784515 [0] (.node 2201774784512 [1,19] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201774784518 [16] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [6] .empty .empty) (.node 2201841844226 [5] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [6] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [42,43,44,45,28] .empty .empty)) (.node 2201841868805 [33,28] (.node 2201841868802 [6] .empty .empty) (.node 2201841868808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk39 : LaneHints := (.node 2201908944896 [0] (.node 2201841893384 [2] (.node 2201841893378 [5] (.node 2201841877000 [2] (.node 2201841876997 [38,39,32,33,34,28] .empty .empty) .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908936707 [16] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1,4] .empty .empty))) (.node 2201908953091 [29,7] (.node 2201908944902 [1,4] (.node 2201908944899 [31] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [1,3] (.node 2201908953094 [4] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk40 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot10R111P04HintChunk38 residueSplitUniformBenchRoot10R111P04HintChunk39
private def residueSplitUniformBenchRoot10R111P04HintChunk41 : LaneHints := (.node 2201908985862 [0] (.node 2201908977667 [29,7] (.node 2201908969478 [0] (.node 2201908969475 [1,31] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [1,16] .empty .empty))) (.node 2201909002240 [3] (.node 2201908994051 [0] (.node 2201908994048 [1,3] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002246 [4] (.node 2201909002243 [29,7] .empty .empty) (.node 2201976045570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk42 : LaneHints := (.node 2201976070149 [1,3] (.node 2201976061954 [0] (.node 2201976053763 [19] (.node 2201976053760 [0] (.node 2201976045576 [1,2] .empty .empty) .empty) (.node 2201976053766 [1,16] .empty .empty)) (.node 2201976061960 [1,2] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2201976078342 [1,19] (.node 2201976078336 [0] (.node 2201976070152 [0] .empty .empty) (.node 2201976078339 [25] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [1,5] .empty .empty) (.node 2201976086536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk43 : LaneHints := .node 2201976045573 [3] residueSplitUniformBenchRoot10R111P04HintChunk41 residueSplitUniformBenchRoot10R111P04HintChunk42
private def residueSplitUniformBenchRoot10R111P04HintChunk44 : LaneHints := .node 2201908961286 [4] residueSplitUniformBenchRoot10R111P04HintChunk40 residueSplitUniformBenchRoot10R111P04HintChunk43
private def residueSplitUniformBenchRoot10R111P04HintChunk45 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot10R111P04HintChunk37 residueSplitUniformBenchRoot10R111P04HintChunk44
private def residueSplitUniformBenchRoot10R111P04HintChunk46 : LaneHints := (.node 2202043154434 [6] (.node 2201976102918 [1,16] (.node 2201976102912 [0] (.node 2201976094728 [2] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102915 [35,57] .empty .empty)) (.node 2201976111109 [1,3] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [0] .empty .empty))) (.node 2202043162629 [7] (.node 2202043154440 [2] (.node 2202043154437 [7] .empty .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043179010 [5] (.node 2202043162632 [2] .empty .empty) (.node 2202043179013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk47 : LaneHints := (.node 2202043211784 [2] (.node 2202043203589 [42,43,44,58,59,60] (.node 2202043187208 [2] (.node 2202043187205 [31] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211778 [5] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [6] .empty .empty))) (.node 2202110271488 [26,34,27] (.node 2202110263299 [1,4] (.node 2202110263296 [26,34,35] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk48 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot10R111P04HintChunk46 residueSplitUniformBenchRoot10R111P04HintChunk47
private def residueSplitUniformBenchRoot10R111P04HintChunk49 : LaneHints := (.node 2202110304259 [0] (.node 2202110296064 [26,27,56,45] (.node 2202110287875 [0] (.node 2202110287872 [1,25] (.node 2202110279686 [1,3] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) (.node 2202110304256 [1,27] .empty .empty))) (.node 2202110312454 [1,3] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [25] .empty .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk50 : LaneHints := (.node 2202177388544 [7] (.node 2202177372168 [0] (.node 2202177372162 [5] (.node 2202110328838 [0] (.node 2202110328835 [1,4] .empty .empty) .empty) (.node 2202177372165 [1,32,55] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [1,5] .empty .empty) (.node 2202177380360 [2] .empty .empty))) (.node 2202177396741 [7] (.node 2202177388550 [0] (.node 2202177388547 [1,19] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [1,2] .empty .empty) (.node 2202177404933 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk51 : LaneHints := .node 2202110328832 [26,27] residueSplitUniformBenchRoot10R111P04HintChunk49 residueSplitUniformBenchRoot10R111P04HintChunk50
private def residueSplitUniformBenchRoot10R111P04HintChunk52 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot10R111P04HintChunk48 residueSplitUniformBenchRoot10R111P04HintChunk51
private def residueSplitUniformBenchRoot10R111P04HintChunk53 : LaneHints := (.node 2202177429512 [0] (.node 2202177421317 [0] (.node 2202177413126 [0] (.node 2202177413123 [1,25] (.node 2202177413120 [19] .empty .empty) .empty) (.node 2202177421314 [1,5] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [1,19] .empty .empty))) (.node 3301017919488 [15] (.node 2202177437699 [1,35] (.node 2202177437696 [7] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301017919506 [18] (.node 3301017919497 [17] .empty .empty) (.node 3301017993216 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk54 : LaneHints := (.node 3301622030345 [18] (.node 3301621956608 [17] (.node 3301018066953 [17] (.node 3301018066944 [15] (.node 3301017993234 [18] .empty .empty) .empty) (.node 3301018066962 [18] .empty .empty)) (.node 3301621956626 [15] (.node 3301621956617 [18] .empty .empty) (.node 3301622030336 [17] .empty .empty))) (.node 3301622104082 [15] (.node 3301622104064 [17] (.node 3301622030354 [15] .empty .empty) (.node 3301622104073 [18] .empty .empty)) (.node 3302225879049 [15] (.node 3302225879040 [18] .empty .empty) (.node 3302225879058 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk55 : LaneHints := .node 3301017993225 [17] residueSplitUniformBenchRoot10R111P04HintChunk53 residueSplitUniformBenchRoot10R111P04HintChunk54
private def residueSplitUniformBenchRoot10R111P04HintChunk56 : LaneHints := (.node 3302829989888 [15] (.node 3302226026514 [17] (.node 3302226026496 [18] (.node 3302225952786 [17] (.node 3302225952777 [15] .empty .empty) .empty) (.node 3302226026505 [15] .empty .empty)) (.node 3302829916169 [17] (.node 3302829916160 [15] .empty .empty) (.node 3302829916178 [18] .empty .empty))) (.node 3302830063625 [17] (.node 3302829989906 [18] (.node 3302829989897 [17] .empty .empty) (.node 3302830063616 [15] .empty .empty)) (.node 3303433838592 [17] (.node 3302830063634 [18] .empty .empty) (.node 3303433838601 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk57 : LaneHints := (.node 3304037875721 [15] (.node 3303433986048 [17] (.node 3303433912329 [18] (.node 3303433912320 [17] .empty .empty) (.node 3303433912338 [15] .empty .empty)) (.node 3303433986066 [15] (.node 3303433986057 [18] .empty .empty) (.node 3304037875712 [18] .empty .empty))) (.node 3304037949458 [17] (.node 3304037949440 [18] (.node 3304037875730 [17] .empty .empty) (.node 3304037949449 [15] .empty .empty)) (.node 3304038023177 [15] (.node 3304038023168 [18] .empty .empty) (.node 3304038023186 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R111P04HintChunk58 : LaneHints := .node 3303433838610 [15] residueSplitUniformBenchRoot10R111P04HintChunk56 residueSplitUniformBenchRoot10R111P04HintChunk57
private def residueSplitUniformBenchRoot10R111P04HintChunk59 : LaneHints := .node 3302225952768 [18] residueSplitUniformBenchRoot10R111P04HintChunk55 residueSplitUniformBenchRoot10R111P04HintChunk58
private def residueSplitUniformBenchRoot10R111P04HintChunk60 : LaneHints := .node 2202177404936 [1,2] residueSplitUniformBenchRoot10R111P04HintChunk52 residueSplitUniformBenchRoot10R111P04HintChunk59
private def residueSplitUniformBenchRoot10R111P04HintChunk61 : LaneHints := .node 2201976094722 [1,5] residueSplitUniformBenchRoot10R111P04HintChunk45 residueSplitUniformBenchRoot10R111P04HintChunk60
private def residueSplitUniformBenchRoot10R111P04HintChunk62 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot10R111P04HintChunk30 residueSplitUniformBenchRoot10R111P04HintChunk61
def residueSplitUniformBenchRoot10R111P04Hints : LaneHints := residueSplitUniformBenchRoot10R111P04HintChunk62
theorem residueSplitUniformBenchRoot10R111P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P04Atoms residueSplitUniformBenchRoot10R111P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R111P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R111P04Atoms residueSplitUniformBenchRoot10R111P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P01Boxes : List Rect := [⟨20480,21504,260096,261120⟩]
theorem residueSplitUniformBenchRoot10R111P01Packet : PacketClaim residueSplitUniformBenchRoot10R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R111P01Shots residueSplitUniformBenchRoot10R111P01Atoms residueSplitUniformBenchRoot10R111P01Same residueSplitUniformBenchRoot10R111P01Hints 3
    residueSplitUniformBenchRoot10R111P01Even residueSplitUniformBenchRoot10R111P01Odd residueSplitUniformBenchRoot10R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R111P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P02Boxes : List Rect := [⟨21504,22528,260096,261120⟩]
theorem residueSplitUniformBenchRoot10R111P02Packet : PacketClaim residueSplitUniformBenchRoot10R111P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R111P02Shots residueSplitUniformBenchRoot10R111P02Atoms residueSplitUniformBenchRoot10R111P02Same residueSplitUniformBenchRoot10R111P02Hints 3
    residueSplitUniformBenchRoot10R111P02Even residueSplitUniformBenchRoot10R111P02Odd residueSplitUniformBenchRoot10R111P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R111P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P03Boxes : List Rect := [⟨20480,21504,261120,262144⟩]
theorem residueSplitUniformBenchRoot10R111P03Packet : PacketClaim residueSplitUniformBenchRoot10R111P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R111P03Shots residueSplitUniformBenchRoot10R111P03Atoms residueSplitUniformBenchRoot10R111P03Same residueSplitUniformBenchRoot10R111P03Hints 2
    residueSplitUniformBenchRoot10R111P03Even residueSplitUniformBenchRoot10R111P03Odd residueSplitUniformBenchRoot10R111P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R111P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R111P04Boxes : List Rect := [⟨21504,22528,261120,262144⟩]
theorem residueSplitUniformBenchRoot10R111P04Packet : PacketClaim residueSplitUniformBenchRoot10R111P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R111P04Shots residueSplitUniformBenchRoot10R111P04Atoms residueSplitUniformBenchRoot10R111P04Same residueSplitUniformBenchRoot10R111P04Hints 3
    residueSplitUniformBenchRoot10R111P04Even residueSplitUniformBenchRoot10R111P04Odd residueSplitUniformBenchRoot10R111P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R111P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,260096,261120⟩)
  | 1 => decide (r = ⟨21504,22528,260096,261120⟩)
  | 2 => decide (r = ⟨20480,21504,261120,262144⟩)
  | 3 => decide (r = ⟨21504,22528,261120,262144⟩)
  | _ => false
private theorem rootShard10R111leaf (p : Nat) (box : Rect) (h : rootShard10R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R111restrict _ _ residueSplitUniformBenchRoot10R111P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R111restrict _ _ residueSplitUniformBenchRoot10R111P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R111restrict _ _ residueSplitUniformBenchRoot10R111P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R111restrict _ _ residueSplitUniformBenchRoot10R111P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R111tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard10R111Sound (i j : Nat) (h : (gridSquare 20480 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R111leaf p box h) a b hin)
    rootShard10R111tree (by decide +kernel) h
#print axioms rootShard10R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R111 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R111 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary31R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R111 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R111P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R111P01Shot38,residueSplitUniformBenchRoot31R111P01Shot3,residueSplitUniformBenchRoot31R111P01Shot14,residueSplitUniformBenchRoot31R111P01Shot15,residueSplitUniformBenchRoot31R111P01Shot56,residueSplitUniformBenchRoot31R111P01Shot57,residueSplitUniformBenchRoot31R111P01Shot0,residueSplitUniformBenchRoot31R111P01Shot4,residueSplitUniformBenchRoot31R111P01Shot6,residueSplitUniformBenchRoot31R111P01Shot16,residueSplitUniformBenchRoot31R111P01Shot18,residueSplitUniformBenchRoot31R111P01Shot20,residueSplitUniformBenchRoot31R111P01Shot26,residueSplitUniformBenchRoot31R111P01Shot27,residueSplitUniformBenchRoot31R111P01Shot60,residueSplitUniformBenchRoot31R111P01Shot2,residueSplitUniformBenchRoot31R111P01Shot17,residueSplitUniformBenchRoot31R111P01Shot19,residueSplitUniformBenchRoot31R111P01Shot25,residueSplitUniformBenchRoot31R111P01Shot39,residueSplitUniformBenchRoot31R111P01Shot41,residueSplitUniformBenchRoot31R111P01Shot136,residueSplitUniformBenchRoot31R111P01Shot67,residueSplitUniformBenchRoot31R111P01Shot72,residueSplitUniformBenchRoot31R111P01Shot37,residueSplitUniformBenchRoot31R111P01Shot43,residueSplitUniformBenchRoot31R111P01Shot87,residueSplitUniformBenchRoot31R111P01Shot32,residueSplitUniformBenchRoot31R111P01Shot40,residueSplitUniformBenchRoot31R111P01Shot84,residueSplitUniformBenchRoot31R111P01Shot65,residueSplitUniformBenchRoot31R111P01Shot1,residueSplitUniformBenchRoot31R111P01Shot12,residueSplitUniformBenchRoot31R111P01Shot13,residueSplitUniformBenchRoot31R111P01Shot24,residueSplitUniformBenchRoot31R111P01Shot28,residueSplitUniformBenchRoot31R111P01Shot29,residueSplitUniformBenchRoot31R111P01Shot30,residueSplitUniformBenchRoot31R111P01Shot36,residueSplitUniformBenchRoot31R111P01Shot131,residueSplitUniformBenchRoot31R111P01Shot85,residueSplitUniformBenchRoot31R111P01Shot86,residueSplitUniformBenchRoot31R111P01Shot96,residueSplitUniformBenchRoot31R111P01Shot23,residueSplitUniformBenchRoot31R111P01Shot31,residueSplitUniformBenchRoot31R111P01Shot33,residueSplitUniformBenchRoot31R111P01Shot34,residueSplitUniformBenchRoot31R111P01Shot35,residueSplitUniformBenchRoot31R111P01Shot42,residueSplitUniformBenchRoot31R111P01Shot44,residueSplitUniformBenchRoot31R111P01Shot55,residueSplitUniformBenchRoot31R111P01Shot98,residueSplitUniformBenchRoot31R111P01Shot99,residueSplitUniformBenchRoot31R111P01Shot128,residueSplitUniformBenchRoot31R111P01Shot144,residueSplitUniformBenchRoot31R111P01Shot51,residueSplitUniformBenchRoot31R111P01Shot66,residueSplitUniformBenchRoot31R111P01Shot77,residueSplitUniformBenchRoot31R111P01Shot88,residueSplitUniformBenchRoot31R111P01Shot108,residueSplitUniformBenchRoot31R111P01Shot135,residueSplitUniformBenchRoot31R111P01Shot58,residueSplitUniformBenchRoot31R111P01Shot59,residueSplitUniformBenchRoot31R111P01Shot61,residueSplitUniformBenchRoot31R111P01Shot62,residueSplitUniformBenchRoot31R111P01Shot63,residueSplitUniformBenchRoot31R111P01Shot64,residueSplitUniformBenchRoot31R111P01Shot73,residueSplitUniformBenchRoot31R111P01Shot74,residueSplitUniformBenchRoot31R111P01Shot80,residueSplitUniformBenchRoot31R111P01Shot90,residueSplitUniformBenchRoot31R111P01Shot92,residueSplitUniformBenchRoot31R111P01Shot100,residueSplitUniformBenchRoot31R111P01Shot112,residueSplitUniformBenchRoot31R111P01Shot113,residueSplitUniformBenchRoot31R111P01Shot121,residueSplitUniformBenchRoot31R111P01Shot138,residueSplitUniformBenchRoot31R111P01Shot21,residueSplitUniformBenchRoot31R111P01Shot22,residueSplitUniformBenchRoot31R111P01Shot45,residueSplitUniformBenchRoot31R111P01Shot46,residueSplitUniformBenchRoot31R111P01Shot49,residueSplitUniformBenchRoot31R111P01Shot50,residueSplitUniformBenchRoot31R111P01Shot52,residueSplitUniformBenchRoot31R111P01Shot54,residueSplitUniformBenchRoot31R111P01Shot70,residueSplitUniformBenchRoot31R111P01Shot97,residueSplitUniformBenchRoot31R111P01Shot114,residueSplitUniformBenchRoot31R111P01Shot116,residueSplitUniformBenchRoot31R111P01Shot122,residueSplitUniformBenchRoot31R111P01Shot133,residueSplitUniformBenchRoot31R111P01Shot47,residueSplitUniformBenchRoot31R111P01Shot48,residueSplitUniformBenchRoot31R111P01Shot53,residueSplitUniformBenchRoot31R111P01Shot75,residueSplitUniformBenchRoot31R111P01Shot76,residueSplitUniformBenchRoot31R111P01Shot79,residueSplitUniformBenchRoot31R111P01Shot83,residueSplitUniformBenchRoot31R111P01Shot91,residueSplitUniformBenchRoot31R111P01Shot101,residueSplitUniformBenchRoot31R111P01Shot102,residueSplitUniformBenchRoot31R111P01Shot104,residueSplitUniformBenchRoot31R111P01Shot124,residueSplitUniformBenchRoot31R111P01Shot130,residueSplitUniformBenchRoot31R111P01Shot5,residueSplitUniformBenchRoot31R111P01Shot7,residueSplitUniformBenchRoot31R111P01Shot8,residueSplitUniformBenchRoot31R111P01Shot9,residueSplitUniformBenchRoot31R111P01Shot10,residueSplitUniformBenchRoot31R111P01Shot11,residueSplitUniformBenchRoot31R111P01Shot78,residueSplitUniformBenchRoot31R111P01Shot81,residueSplitUniformBenchRoot31R111P01Shot82,residueSplitUniformBenchRoot31R111P01Shot103,residueSplitUniformBenchRoot31R111P01Shot117,residueSplitUniformBenchRoot31R111P01Shot118,residueSplitUniformBenchRoot31R111P01Shot125,residueSplitUniformBenchRoot31R111P01Shot126,residueSplitUniformBenchRoot31R111P01Shot127,residueSplitUniformBenchRoot31R111P01Shot129,residueSplitUniformBenchRoot31R111P01Shot132,residueSplitUniformBenchRoot31R111P01Shot134,residueSplitUniformBenchRoot31R111P01Shot137,residueSplitUniformBenchRoot31R111P01Shot140,residueSplitUniformBenchRoot31R111P01Shot145]
def residueSplitUniformBenchRoot31R111P01Atoms : List PlainAtom := [⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-194),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-23),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R111P01Same : residueSplitUniformBenchRoot31R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R111P01HintChunk0 : LaneHints := (.node 1101524910081 [81] (.node 1101524893697 [49,75] (.node 2080374784 [104,105,106,107,108,109] (.node 2013265920 [104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901889 [49,75] (.node 1101524901888 [37] .empty .empty) (.node 1101524910080 [37] .empty .empty))) (.node 1101592002562 [37] (.node 1101592002560 [47,49] (.node 1101524910082 [47,79] .empty .empty) (.node 1101592002561 [82] .empty .empty)) (.node 1101592010753 [79] (.node 1101592010752 [94,110,96,111,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk1 : LaneHints := (.node 1101659119617 [37] (.node 1101659111424 [47,81] (.node 1101592018945 [82] (.node 1101592018944 [47,49] .empty .empty) (.node 1101592018946 [37] .empty .empty)) (.node 1101659111426 [49,75] (.node 1101659111425 [37] .empty .empty) (.node 1101659119616 [47,81] .empty .empty))) (.node 1101659127810 [47,82] (.node 1101659127808 [79,94,96] (.node 1101659119618 [49,75] .empty .empty) (.node 1101659127809 [37] .empty .empty)) (.node 1101726220289 [49,75] (.node 1101726220288 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk2 : LaneHints := .node 1101592010754 [37] residueSplitUniformBenchRoot31R111P01HintChunk0 residueSplitUniformBenchRoot31R111P01HintChunk1
private def residueSplitUniformBenchRoot31R111P01HintChunk3 : LaneHints := (.node 1101793337344 [47,49] (.node 1101726236673 [49,75] (.node 1101726228482 [47,79] (.node 1101726228481 [81] .empty .empty) (.node 1101726236672 [37] .empty .empty)) (.node 1101793329153 [82] (.node 1101793329152 [47,49] .empty .empty) (.node 1101793329154 [37] .empty .empty))) (.node 1101793345537 [79] (.node 1101793337346 [37] (.node 1101793337345 [82] .empty .empty) (.node 1101793345536 [94,110,96,111,112] .empty .empty)) (.node 1101860438016 [47,81] (.node 1101793345538 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk4 : LaneHints := (.node 1101860454402 [49,75] (.node 1101860446210 [47,82] (.node 1101860446208 [79,94,96] (.node 1101860438018 [49,75] .empty .empty) (.node 1101860446209 [37] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [47,81] .empty .empty) .empty)) (.node 2201036529666 [33] (.node 2201036521477 [10] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [77,55] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk5 : LaneHints := .node 1101860438017 [37] residueSplitUniformBenchRoot31R111P01HintChunk3 residueSplitUniformBenchRoot31R111P01HintChunk4
private def residueSplitUniformBenchRoot31R111P01HintChunk6 : LaneHints := .node 1101726228480 [37] residueSplitUniformBenchRoot31R111P01HintChunk2 residueSplitUniformBenchRoot31R111P01HintChunk5
private def residueSplitUniformBenchRoot31R111P01HintChunk7 : LaneHints := (.node 2201036562433 [7] (.node 2201036546056 [7] (.node 2201036537863 [98] (.node 2201036537860 [10] .empty .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036554245 [33] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [10] .empty .empty))) (.node 2201036570629 [7] (.node 2201036562439 [63,64] (.node 2201036562436 [10] .empty .empty) (.node 2201036570626 [78,116,117] .empty .empty)) (.node 2201036578818 [10] (.node 2201036570632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk8 : LaneHints := (.node 2201103638528 [35,36] (.node 2201036587015 [98] (.node 2201036587009 [7] (.node 2201036578824 [33] .empty .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201103630340 [56] (.node 2201103630337 [19] .empty .empty) (.node 2201103630343 [20] .empty .empty))) (.node 2201103638534 [55] (.node 2201103638531 [32] (.node 2201103638529 [73] .empty .empty) (.node 2201103638532 [38] .empty .empty)) (.node 2201103646721 [19] (.node 2201103638535 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk9 : LaneHints := .node 2201036578821 [7] residueSplitUniformBenchRoot31R111P01HintChunk7 residueSplitUniformBenchRoot31R111P01HintChunk8
private def residueSplitUniformBenchRoot31R111P01HintChunk10 : LaneHints := (.node 2201103663108 [38] (.node 2201103654919 [56] (.node 2201103654913 [20] (.node 2201103646727 [20] .empty .empty) (.node 2201103654916 [19] .empty .empty)) (.node 2201103663105 [73] (.node 2201103663104 [35,36] .empty .empty) (.node 2201103663107 [32] .empty .empty))) (.node 2201103671303 [19] (.node 2201103671297 [67,68,72,99] (.node 2201103663110 [55] .empty .empty) (.node 2201103671300 [20] .empty .empty)) (.node 2201103679492 [20] (.node 2201103679489 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk11 : LaneHints := (.node 2201103695873 [20] (.node 2201103687684 [38] (.node 2201103687681 [30] (.node 2201103687680 [35,36] .empty .empty) (.node 2201103687683 [32] .empty .empty)) (.node 2201103687687 [88] (.node 2201103687686 [55] .empty .empty) .empty)) (.node 2201237848069 [7] (.node 2201103695879 [67,68,72,99] (.node 2201103695876 [19] .empty .empty) (.node 2201237848066 [78,55] .empty .empty)) (.node 2201237856257 [45] (.node 2201237848072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk12 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot31R111P01HintChunk10 residueSplitUniformBenchRoot31R111P01HintChunk11
private def residueSplitUniformBenchRoot31R111P01HintChunk13 : LaneHints := .node 2201103646724 [63,64] residueSplitUniformBenchRoot31R111P01HintChunk9 residueSplitUniformBenchRoot31R111P01HintChunk12
private def residueSplitUniformBenchRoot31R111P01HintChunk14 : LaneHints := .node 2201036537857 [7] residueSplitUniformBenchRoot31R111P01HintChunk6 residueSplitUniformBenchRoot31R111P01HintChunk13
private def residueSplitUniformBenchRoot31R111P01HintChunk15 : LaneHints := (.node 2201237880833 [45] (.node 2201237864456 [7] (.node 2201237864450 [33] (.node 2201237856263 [10] .empty .empty) (.node 2201237864453 [10] .empty .empty)) (.node 2201237872645 [95,97] (.node 2201237872642 [10] .empty .empty) (.node 2201237872648 [7] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880839 [10] (.node 2201237880836 [7] .empty .empty) (.node 2201237889026 [10] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk16 : LaneHints := (.node 2201304956929 [19] (.node 2201237905415 [10] (.node 2201237905409 [45] (.node 2201237897224 [77,95,97] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [33] (.node 2201237913602 [7] .empty .empty) (.node 2201237913608 [10] .empty .empty))) (.node 2201304965124 [19] (.node 2201304956935 [20] (.node 2201304956932 [30] .empty .empty) (.node 2201304965121 [20] .empty .empty)) (.node 2201304973312 [35,36] (.node 2201304965127 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk17 : LaneHints := .node 2201237897221 [10] residueSplitUniformBenchRoot31R111P01HintChunk15 residueSplitUniformBenchRoot31R111P01HintChunk16
private def residueSplitUniformBenchRoot31R111P01HintChunk18 : LaneHints := (.node 2201304989697 [63,64] (.node 2201304973319 [38] (.node 2201304973316 [69] (.node 2201304973315 [32] .empty .empty) (.node 2201304973318 [46] .empty .empty)) (.node 2201304981508 [20] (.node 2201304981505 [30] .empty .empty) (.node 2201304981511 [19] .empty .empty))) (.node 2201304997889 [30] (.node 2201304989703 [19] (.node 2201304989700 [20] .empty .empty) (.node 2201304997888 [35,36] .empty .empty)) (.node 2201304997892 [69,88] (.node 2201304997891 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk19 : LaneHints := (.node 2201305014279 [20] (.node 2201305006087 [30] (.node 2201305006081 [20] (.node 2201304997895 [38] .empty .empty) (.node 2201305006084 [19] .empty .empty)) (.node 2201305014276 [56] (.node 2201305014273 [19] .empty .empty) .empty)) (.node 2201305022468 [30] (.node 2201305022465 [89,76] (.node 2201305022464 [35,36] .empty .empty) (.node 2201305022467 [32] .empty .empty)) (.node 2201305022471 [38] (.node 2201305022470 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk20 : LaneHints := .node 2201304997894 [46] residueSplitUniformBenchRoot31R111P01HintChunk18 residueSplitUniformBenchRoot31R111P01HintChunk19
private def residueSplitUniformBenchRoot31R111P01HintChunk21 : LaneHints := .node 2201304973313 [88] residueSplitUniformBenchRoot31R111P01HintChunk17 residueSplitUniformBenchRoot31R111P01HintChunk20
private def residueSplitUniformBenchRoot31R111P01HintChunk22 : LaneHints := (.node 2201439191047 [7] (.node 2201439182853 [7] (.node 2201439174664 [7] (.node 2201439174661 [80,30] .empty .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191041 [10] (.node 2201439182856 [33] .empty .empty) (.node 2201439191044 [46] .empty .empty))) (.node 2201439207426 [33] (.node 2201439199237 [7] (.node 2201439199234 [78,80] .empty .empty) (.node 2201439199240 [10] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk23 : LaneHints := (.node 2201439232005 [33] (.node 2201439223813 [10] (.node 2201439215623 [7] (.node 2201439215620 [46] .empty .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223816 [77,80] .empty .empty) .empty)) (.node 2201439240199 [7] (.node 2201439240193 [10] (.node 2201439232008 [10] .empty .empty) (.node 2201439240196 [46] .empty .empty)) (.node 2201506283524 [57,76] (.node 2201506283521 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk24 : LaneHints := .node 2201439215617 [10] residueSplitUniformBenchRoot31R111P01HintChunk22 residueSplitUniformBenchRoot31R111P01HintChunk23
private def residueSplitUniformBenchRoot31R111P01HintChunk25 : LaneHints := (.node 2201506299908 [67,68,57,72] (.node 2201506291716 [69,73] (.node 2201506291713 [38] (.node 2201506291712 [35,36] .empty .empty) (.node 2201506291715 [32] .empty .empty)) (.node 2201506291719 [76] (.node 2201506291718 [45] .empty .empty) (.node 2201506299905 [19] .empty .empty))) (.node 2201506308103 [57] (.node 2201506308097 [20] (.node 2201506299911 [20] .empty .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506316289 [38] (.node 2201506316288 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk26 : LaneHints := (.node 2201506332673 [57,89,120] (.node 2201506324481 [67,68,57,72,89] (.node 2201506316294 [45] (.node 2201506316292 [69,73] .empty .empty) (.node 2201506316295 [30] .empty .empty)) (.node 2201506324487 [19] (.node 2201506324484 [20] .empty .empty) .empty)) (.node 2201506340865 [38] (.node 2201506332679 [19] (.node 2201506332676 [20] .empty .empty) (.node 2201506340864 [35,36] .empty .empty)) (.node 2201506340868 [30] (.node 2201506340867 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk27 : LaneHints := .node 2201506316291 [32] residueSplitUniformBenchRoot31R111P01HintChunk25 residueSplitUniformBenchRoot31R111P01HintChunk26
private def residueSplitUniformBenchRoot31R111P01HintChunk28 : LaneHints := .node 2201506283527 [20] residueSplitUniformBenchRoot31R111P01HintChunk24 residueSplitUniformBenchRoot31R111P01HintChunk27
private def residueSplitUniformBenchRoot31R111P01HintChunk29 : LaneHints := .node 2201439174658 [10] residueSplitUniformBenchRoot31R111P01HintChunk21 residueSplitUniformBenchRoot31R111P01HintChunk28
private def residueSplitUniformBenchRoot31R111P01HintChunk30 : LaneHints := .node 2201237856260 [7] residueSplitUniformBenchRoot31R111P01HintChunk14 residueSplitUniformBenchRoot31R111P01HintChunk29
private def residueSplitUniformBenchRoot31R111P01HintChunk31 : LaneHints := (.node 2201640509441 [7] (.node 2201506349063 [63,64] (.node 2201506349057 [20] (.node 2201506340871 [76] .empty .empty) (.node 2201506349060 [19] .empty .empty)) (.node 2201640501253 [10] (.node 2201640501250 [7] .empty .empty) (.node 2201640501256 [77,55] .empty .empty))) (.node 2201640517637 [7] (.node 2201640509447 [98] (.node 2201640509444 [10] .empty .empty) (.node 2201640517634 [10] .empty .empty)) (.node 2201640525826 [78,116,117] (.node 2201640517640 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk32 : LaneHints := (.node 2201640550402 [10] (.node 2201640534023 [63,64] (.node 2201640534017 [7] (.node 2201640525832 [10] .empty .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640542213 [33] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [10] .empty .empty))) (.node 2201640558599 [98] (.node 2201640558593 [7] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566789 [10] (.node 2201640566786 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk33 : LaneHints := .node 2201640525829 [7] residueSplitUniformBenchRoot31R111P01HintChunk31 residueSplitUniformBenchRoot31R111P01HintChunk32
private def residueSplitUniformBenchRoot31R111P01HintChunk34 : LaneHints := (.node 2201707626497 [30] (.node 2201707618305 [20] (.node 2201707610116 [56] (.node 2201707610113 [19] .empty .empty) (.node 2201707610119 [20] .empty .empty)) (.node 2201707618311 [67,68,72,99] (.node 2201707618308 [19] .empty .empty) (.node 2201707626496 [35,36] .empty .empty))) (.node 2201707626503 [88] (.node 2201707626500 [38] (.node 2201707626499 [32] .empty .empty) (.node 2201707626502 [55] .empty .empty)) (.node 2201707634692 [20] (.node 2201707634689 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk35 : LaneHints := (.node 2201707651076 [38] (.node 2201707651072 [35,36] (.node 2201707642884 [20] (.node 2201707642881 [67,68,72,99] .empty .empty) (.node 2201707642887 [19] .empty .empty)) (.node 2201707651075 [32] (.node 2201707651073 [73] .empty .empty) .empty)) (.node 2201707659271 [56] (.node 2201707659265 [20] (.node 2201707651078 [55] .empty .empty) (.node 2201707659268 [19] .empty .empty)) (.node 2201707667460 [63,64] (.node 2201707667457 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk36 : LaneHints := .node 2201707634695 [19] residueSplitUniformBenchRoot31R111P01HintChunk34 residueSplitUniformBenchRoot31R111P01HintChunk35
private def residueSplitUniformBenchRoot31R111P01HintChunk37 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot31R111P01HintChunk33 residueSplitUniformBenchRoot31R111P01HintChunk36
private def residueSplitUniformBenchRoot31R111P01HintChunk38 : LaneHints := (.node 2201841827845 [7] (.node 2201707675652 [38] (.node 2201707675649 [73] (.node 2201707675648 [35,36] .empty .empty) (.node 2201707675651 [32] .empty .empty)) (.node 2201707675655 [30] (.node 2201707675654 [55] .empty .empty) (.node 2201841827842 [78,55] .empty .empty))) (.node 2201841836040 [10] (.node 2201841836034 [7] (.node 2201841827848 [10] .empty .empty) (.node 2201841836037 [33] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk39 : LaneHints := (.node 2201841868804 [7] (.node 2201841860610 [10] (.node 2201841852421 [10] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [77,95,97] .empty .empty)) (.node 2201841860616 [33] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [45] .empty .empty))) (.node 2201841877000 [7] (.node 2201841876994 [10] (.node 2201841868807 [10] .empty .empty) (.node 2201841876997 [95,97] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885186 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk40 : LaneHints := .node 2201841844231 [10] residueSplitUniformBenchRoot31R111P01HintChunk38 residueSplitUniformBenchRoot31R111P01HintChunk39
private def residueSplitUniformBenchRoot31R111P01HintChunk41 : LaneHints := (.node 2201908944897 [89,76] (.node 2201908936705 [19] (.node 2201841893380 [7] (.node 2201841893377 [45] .empty .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936711 [20] (.node 2201908936708 [30] .empty .empty) (.node 2201908944896 [35,36] .empty .empty))) (.node 2201908944903 [38] (.node 2201908944900 [30] (.node 2201908944899 [32] .empty .empty) (.node 2201908944902 [46] .empty .empty)) (.node 2201908953092 [56] (.node 2201908953089 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk42 : LaneHints := (.node 2201908969476 [69,88] (.node 2201908969472 [35,36] (.node 2201908961284 [19] (.node 2201908961281 [20] .empty .empty) (.node 2201908961287 [30] .empty .empty)) (.node 2201908969475 [32] (.node 2201908969473 [30] .empty .empty) .empty)) (.node 2201908977668 [20] (.node 2201908969479 [38] (.node 2201908969478 [46] .empty .empty) (.node 2201908977665 [63,64] .empty .empty)) (.node 2201908985857 [30] (.node 2201908977671 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk43 : LaneHints := .node 2201908953095 [20] residueSplitUniformBenchRoot31R111P01HintChunk41 residueSplitUniformBenchRoot31R111P01HintChunk42
private def residueSplitUniformBenchRoot31R111P01HintChunk44 : LaneHints := .node 2201841885192 [7] residueSplitUniformBenchRoot31R111P01HintChunk40 residueSplitUniformBenchRoot31R111P01HintChunk43
private def residueSplitUniformBenchRoot31R111P01HintChunk45 : LaneHints := .node 2201707667463 [20] residueSplitUniformBenchRoot31R111P01HintChunk37 residueSplitUniformBenchRoot31R111P01HintChunk44
private def residueSplitUniformBenchRoot31R111P01HintChunk46 : LaneHints := (.node 2201909002241 [20] (.node 2201908994051 [32] (.node 2201908994048 [35,36] (.node 2201908985863 [19] .empty .empty) (.node 2201908994049 [88] .empty .empty)) (.node 2201908994054 [46] (.node 2201908994052 [69] .empty .empty) (.node 2201908994055 [38] .empty .empty))) (.node 2202043154437 [80,30] (.node 2201909002247 [56] (.node 2201909002244 [19] .empty .empty) (.node 2202043154434 [10] .empty .empty)) (.node 2202043162625 [10] (.node 2202043154440 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk47 : LaneHints := (.node 2202043187201 [10] (.node 2202043170824 [10] (.node 2202043170818 [7] (.node 2202043162631 [7] .empty .empty) (.node 2202043170821 [33] .empty .empty)) (.node 2202043179013 [10] (.node 2202043179010 [7] .empty .empty) (.node 2202043179016 [77,80] .empty .empty))) (.node 2202043195397 [10] (.node 2202043187207 [7] (.node 2202043187204 [46] .empty .empty) (.node 2202043195394 [33] .empty .empty)) (.node 2202043203586 [78,80] (.node 2202043195400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk48 : LaneHints := .node 2202043162628 [46] residueSplitUniformBenchRoot31R111P01HintChunk46 residueSplitUniformBenchRoot31R111P01HintChunk47
private def residueSplitUniformBenchRoot31R111P01HintChunk49 : LaneHints := (.node 2202110263297 [19] (.node 2202043211783 [7] (.node 2202043211777 [10] (.node 2202043203592 [10] .empty .empty) (.node 2202043211780 [46] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [33] .empty .empty))) (.node 2202110271492 [19] (.node 2202110263303 [20] (.node 2202110263300 [57,76] .empty .empty) (.node 2202110271489 [20] .empty .empty)) (.node 2202110279680 [35,36] (.node 2202110271495 [63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk50 : LaneHints := (.node 2202110287879 [19] (.node 2202110279687 [76] (.node 2202110279684 [30] (.node 2202110279683 [32] .empty .empty) (.node 2202110279686 [45] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [57,89,120] .empty .empty) .empty)) (.node 2202110304256 [35,36] (.node 2202110296068 [20] (.node 2202110296065 [67,68,57,72,89] .empty .empty) (.node 2202110296071 [19] .empty .empty)) (.node 2202110304259 [32] (.node 2202110304257 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk51 : LaneHints := .node 2202110279681 [38] residueSplitUniformBenchRoot31R111P01HintChunk49 residueSplitUniformBenchRoot31R111P01HintChunk50
private def residueSplitUniformBenchRoot31R111P01HintChunk52 : LaneHints := .node 2202043203589 [7] residueSplitUniformBenchRoot31R111P01HintChunk48 residueSplitUniformBenchRoot31R111P01HintChunk51
private def residueSplitUniformBenchRoot31R111P01HintChunk53 : LaneHints := (.node 2202110320647 [20] (.node 2202110312452 [19] (.node 2202110304263 [30] (.node 2202110304262 [45] .empty .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110320641 [19] (.node 2202110312455 [57] .empty .empty) (.node 2202110320644 [67,68,57,72] .empty .empty))) (.node 2202110328836 [69,73] (.node 2202110328833 [38] (.node 2202110328832 [35,36] .empty .empty) (.node 2202110328835 [32] .empty .empty)) (.node 2202110328839 [76] (.node 2202110328838 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk54 : LaneHints := (.node 3300548247566 [2] (.node 3300548198411 [31] (.node 3300548173847 [2] (.node 3300548173838 [24] .empty .empty) (.node 3300548198402 [93] .empty .empty)) (.node 3300548247557 [24] (.node 3300548198420 [3] .empty .empty) .empty)) (.node 3300548321285 [2] (.node 3300548272130 [2] (.node 3300548247575 [3] .empty .empty) (.node 3300548272139 [31] .empty .empty)) (.node 3300548321303 [43,44] (.node 3300548321294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk55 : LaneHints := .node 3300548173829 [3] residueSplitUniformBenchRoot31R111P01HintChunk53 residueSplitUniformBenchRoot31R111P01HintChunk54
private def residueSplitUniformBenchRoot31R111P01HintChunk56 : LaneHints := (.node 3300615364633 [48] (.node 3300615290896 [27] (.node 3300548345876 [2] (.node 3300548345867 [31] .empty .empty) (.node 3300615290887 [8] .empty .empty)) (.node 3300615364615 [8] (.node 3300615290905 [48] .empty .empty) (.node 3300615364624 [27] .empty .empty))) (.node 3300749500421 [3] (.node 3300615438352 [27] (.node 3300615438343 [8] .empty .empty) (.node 3300615438361 [48] .empty .empty)) (.node 3300749500439 [2] (.node 3300749500430 [92,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk57 : LaneHints := (.node 3300749598737 [2] (.node 3300749574158 [3] (.node 3300749525018 [24] (.node 3300749525009 [3] .empty .empty) (.node 3300749574149 [2] .empty .empty)) (.node 3300749598728 [24] (.node 3300749574167 [43,44] .empty .empty) .empty)) (.node 3300749647895 [3] (.node 3300749647877 [92] (.node 3300749598746 [3] .empty .empty) (.node 3300749647886 [2] .empty .empty)) (.node 3300749672465 [24] (.node 3300749672456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk58 : LaneHints := .node 3300749525000 [2] residueSplitUniformBenchRoot31R111P01HintChunk56 residueSplitUniformBenchRoot31R111P01HintChunk57
private def residueSplitUniformBenchRoot31R111P01HintChunk59 : LaneHints := .node 3300548345858 [3] residueSplitUniformBenchRoot31R111P01HintChunk55 residueSplitUniformBenchRoot31R111P01HintChunk58
private def residueSplitUniformBenchRoot31R111P01HintChunk60 : LaneHints := .node 2202110304260 [69,73] residueSplitUniformBenchRoot31R111P01HintChunk52 residueSplitUniformBenchRoot31R111P01HintChunk59
private def residueSplitUniformBenchRoot31R111P01HintChunk61 : LaneHints := .node 2201908985860 [20] residueSplitUniformBenchRoot31R111P01HintChunk45 residueSplitUniformBenchRoot31R111P01HintChunk60
private def residueSplitUniformBenchRoot31R111P01HintChunk62 : LaneHints := .node 2201506340870 [45] residueSplitUniformBenchRoot31R111P01HintChunk30 residueSplitUniformBenchRoot31R111P01HintChunk61
private def residueSplitUniformBenchRoot31R111P01HintChunk63 : LaneHints := (.node 3300816674829 [18] (.node 3300816650241 [28] (.node 3300816601101 [18] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [90] .empty .empty)) (.node 3300816650259 [27] (.node 3300816650250 [15] .empty .empty) (.node 3300816674820 [6] .empty .empty))) (.node 3300816723987 [27] (.node 3300816723969 [28] (.node 3300816674838 [90] .empty .empty) (.node 3300816723978 [15] .empty .empty)) (.node 3300816748557 [18] (.node 3300816748548 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk64 : LaneHints := (.node 3301017919504 [26] (.node 3301017911300 [34] (.node 3300816797706 [15] (.node 3300816797697 [28] .empty .empty) (.node 3300816797715 [27] .empty .empty)) (.node 3301017911318 [25] (.node 3301017911309 [15] .empty .empty) (.node 3301017919495 [41] .empty .empty))) (.node 3301017927702 [25] (.node 3301017927684 [87] (.node 3301017919513 [8] .empty .empty) (.node 3301017927693 [6] .empty .empty)) (.node 3301017935888 [42] (.node 3301017935879 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk65 : LaneHints := .node 3300816748566 [90] residueSplitUniformBenchRoot31R111P01HintChunk63 residueSplitUniformBenchRoot31R111P01HintChunk64
private def residueSplitUniformBenchRoot31R111P01HintChunk66 : LaneHints := (.node 3301017993232 [26] (.node 3301017985028 [34] (.node 3301017968656 [8] (.node 3301017968647 [40,41] .empty .empty) (.node 3301017968665 [61,29] .empty .empty)) (.node 3301017985046 [40,39] (.node 3301017985037 [15] .empty .empty) (.node 3301017993223 [41] .empty .empty))) (.node 3301018001430 [66] (.node 3301018001412 [124] (.node 3301017993241 [8] .empty .empty) (.node 3301018001421 [6] .empty .empty)) (.node 3301018009616 [25] (.node 3301018009607 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk67 : LaneHints := (.node 3301018066951 [41] (.node 3301018058756 [34] (.node 3301018042384 [8] (.node 3301018042375 [62,40] .empty .empty) (.node 3301018042393 [29] .empty .empty)) (.node 3301018058774 [40,42] (.node 3301018058765 [15] .empty .empty) .empty)) (.node 3301018075149 [6] (.node 3301018066969 [8] (.node 3301018066960 [26] .empty .empty) (.node 3301018075140 [25] .empty .empty)) (.node 3301018083335 [50] (.node 3301018075158 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk68 : LaneHints := .node 3301018009625 [6] residueSplitUniformBenchRoot31R111P01HintChunk66 residueSplitUniformBenchRoot31R111P01HintChunk67
private def residueSplitUniformBenchRoot31R111P01HintChunk69 : LaneHints := .node 3301017935897 [6] residueSplitUniformBenchRoot31R111P01HintChunk65 residueSplitUniformBenchRoot31R111P01HintChunk68
private def residueSplitUniformBenchRoot31R111P01HintChunk70 : LaneHints := (.node 3301152178181 [24] (.node 3301018116121 [62,29] (.node 3301018116103 [61,40] (.node 3301018083353 [6] .empty .empty) (.node 3301018116112 [8] .empty .empty)) (.node 3301152153611 [31] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [83] .empty .empty))) (.node 3301152227339 [31] (.node 3301152178199 [3] (.node 3301152178190 [2] .empty .empty) (.node 3301152227330 [122] .empty .empty)) (.node 3301152251909 [3] (.node 3301152227348 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk71 : LaneHints := (.node 3301219278855 [8] (.node 3301152301076 [2] (.node 3301152301058 [3] (.node 3301152251927 [2] .empty .empty) (.node 3301152301067 [31] .empty .empty)) (.node 3301152325646 [3] (.node 3301152325637 [2] .empty .empty) (.node 3301152325655 [43,44] .empty .empty))) (.node 3301219352592 [28] (.node 3301219278873 [27] (.node 3301219278864 [28] .empty .empty) (.node 3301219352583 [8] .empty .empty)) (.node 3301219426311 [8] (.node 3301219352601 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk72 : LaneHints := .node 3301152251918 [24] residueSplitUniformBenchRoot31R111P01HintChunk70 residueSplitUniformBenchRoot31R111P01HintChunk71
private def residueSplitUniformBenchRoot31R111P01HintChunk73 : LaneHints := (.node 3301353553928 [3] (.node 3301353480218 [24] (.node 3301353480200 [2] (.node 3301219426329 [27] .empty .empty) (.node 3301353480209 [3] .empty .empty)) (.node 3301353504782 [85] (.node 3301353504773 [3] .empty .empty) (.node 3301353504791 [2] .empty .empty))) (.node 3301353578510 [2] (.node 3301353553946 [2] (.node 3301353553937 [24] .empty .empty) (.node 3301353578501 [83] .empty .empty)) (.node 3301353627656 [24] (.node 3301353578519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk74 : LaneHints := (.node 3301420572691 [41] (.node 3301353652247 [43,44] (.node 3301353652229 [2] (.node 3301353627674 [3] .empty .empty) (.node 3301353652238 [3] .empty .empty)) (.node 3301420572682 [15] (.node 3301420572673 [27] .empty .empty) .empty)) (.node 3301420646401 [27] (.node 3301420621837 [26,39] (.node 3301420621828 [6] .empty .empty) (.node 3301420621846 [18] .empty .empty)) (.node 3301420646419 [41] (.node 3301420646410 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk75 : LaneHints := .node 3301353627665 [2] residueSplitUniformBenchRoot31R111P01HintChunk73 residueSplitUniformBenchRoot31R111P01HintChunk74
private def residueSplitUniformBenchRoot31R111P01HintChunk76 : LaneHints := .node 3301219426320 [28] residueSplitUniformBenchRoot31R111P01HintChunk72 residueSplitUniformBenchRoot31R111P01HintChunk75
private def residueSplitUniformBenchRoot31R111P01HintChunk77 : LaneHints := .node 3301018083344 [86] residueSplitUniformBenchRoot31R111P01HintChunk69 residueSplitUniformBenchRoot31R111P01HintChunk76
private def residueSplitUniformBenchRoot31R111P01HintChunk78 : LaneHints := (.node 3301420769302 [18] (.node 3301420720138 [15] (.node 3301420695574 [18] (.node 3301420695565 [26,39] .empty .empty) (.node 3301420720129 [27] .empty .empty)) (.node 3301420769284 [6] (.node 3301420720147 [41] .empty .empty) (.node 3301420769293 [26,39] .empty .empty))) (.node 3301621907463 [26,42] (.node 3301621891085 [15] (.node 3301621891076 [34] .empty .empty) (.node 3301621891094 [25] .empty .empty)) (.node 3301621907481 [18] (.node 3301621907472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk79 : LaneHints := (.node 3301621956633 [8] (.node 3301621948429 [6] (.node 3301621940249 [6] (.node 3301621940240 [60] .empty .empty) (.node 3301621948420 [25] .empty .empty)) (.node 3301621956615 [18] (.node 3301621948438 [87] .empty .empty) (.node 3301621956624 [29] .empty .empty))) (.node 3301621981191 [61,26] (.node 3301621964813 [15] (.node 3301621964804 [34] .empty .empty) (.node 3301621964822 [26,86] .empty .empty)) (.node 3301621981209 [18] (.node 3301621981200 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk80 : LaneHints := .node 3301621940231 [50] residueSplitUniformBenchRoot31R111P01HintChunk78 residueSplitUniformBenchRoot31R111P01HintChunk79
private def residueSplitUniformBenchRoot31R111P01HintChunk81 : LaneHints := (.node 3301622030361 [8] (.node 3301622022157 [6] (.node 3301622013977 [6] (.node 3301622013968 [25] .empty .empty) (.node 3301622022148 [65] .empty .empty)) (.node 3301622030343 [18] (.node 3301622022166 [118] .empty .empty) (.node 3301622030352 [29] .empty .empty))) (.node 3301622054919 [62,26] (.node 3301622038541 [15] (.node 3301622038532 [34] .empty .empty) (.node 3301622038550 [26,39] .empty .empty)) (.node 3301622054937 [18] (.node 3301622054928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk82 : LaneHints := (.node 3301622104080 [29] (.node 3301622095885 [6] (.node 3301622087705 [6] (.node 3301622087696 [87,60,123] .empty .empty) (.node 3301622095876 [65] .empty .empty)) (.node 3301622104071 [18] (.node 3301622095894 [25] .empty .empty) .empty)) (.node 3301756133399 [3] (.node 3301756133381 [24] (.node 3301622104089 [8] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756157963 [31] (.node 3301756157954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk83 : LaneHints := .node 3301622087687 [25] residueSplitUniformBenchRoot31R111P01HintChunk81 residueSplitUniformBenchRoot31R111P01HintChunk82
private def residueSplitUniformBenchRoot31R111P01HintChunk84 : LaneHints := .node 3301622013959 [50] residueSplitUniformBenchRoot31R111P01HintChunk80 residueSplitUniformBenchRoot31R111P01HintChunk83
private def residueSplitUniformBenchRoot31R111P01HintChunk85 : LaneHints := (.node 3301756280846 [24] (.node 3301756231682 [3] (.node 3301756207118 [3] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [43,44] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [31] .empty .empty) (.node 3301756280837 [3] .empty .empty))) (.node 3301756305428 [3] (.node 3301756305410 [83] (.node 3301756280855 [2] .empty .empty) (.node 3301756305419 [31] .empty .empty)) (.node 3301823250448 [48] (.node 3301823250439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk86 : LaneHints := (.node 3301957459973 [91,42] (.node 3301823397895 [8] (.node 3301823324176 [48] (.node 3301823324167 [8] .empty .empty) (.node 3301823324185 [28] .empty .empty)) (.node 3301823397913 [28] (.node 3301823397904 [48] .empty .empty) .empty)) (.node 3301957484561 [24] (.node 3301957459991 [3] (.node 3301957459982 [2] .empty .empty) (.node 3301957484552 [3] .empty .empty)) (.node 3301957533701 [3] (.node 3301957484570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk87 : LaneHints := .node 3301823250457 [28] residueSplitUniformBenchRoot31R111P01HintChunk85 residueSplitUniformBenchRoot31R111P01HintChunk86
private def residueSplitUniformBenchRoot31R111P01HintChunk88 : LaneHints := (.node 3301957632008 [24] (.node 3301957558298 [24] (.node 3301957558280 [2] (.node 3301957533719 [2] .empty .empty) (.node 3301957558289 [3] .empty .empty)) (.node 3301957607438 [3] (.node 3301957607429 [2] .empty .empty) (.node 3301957607447 [43,44] .empty .empty))) (.node 3302024560653 [74,39] (.node 3301957632026 [3] (.node 3301957632017 [2] .empty .empty) (.node 3302024560644 [6] .empty .empty)) (.node 3302024609793 [29] (.node 3302024560662 [26,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk89 : LaneHints := (.node 3302024683539 [28] (.node 3302024634390 [26,60] (.node 3302024634372 [6] (.node 3302024609811 [28] .empty .empty) (.node 3302024634381 [74,39] .empty .empty)) (.node 3302024683530 [15] (.node 3302024683521 [29] .empty .empty) .empty)) (.node 3302024757249 [29] (.node 3302024708109 [74,39] (.node 3302024708100 [6] .empty .empty) (.node 3302024708118 [26,60] .empty .empty)) (.node 3302024757267 [28] (.node 3302024757258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk90 : LaneHints := .node 3302024609802 [15] residueSplitUniformBenchRoot31R111P01HintChunk88 residueSplitUniformBenchRoot31R111P01HintChunk89
private def residueSplitUniformBenchRoot31R111P01HintChunk91 : LaneHints := .node 3301957533710 [91,85] residueSplitUniformBenchRoot31R111P01HintChunk87 residueSplitUniformBenchRoot31R111P01HintChunk90
private def residueSplitUniformBenchRoot31R111P01HintChunk92 : LaneHints := .node 3301756157972 [93] residueSplitUniformBenchRoot31R111P01HintChunk84 residueSplitUniformBenchRoot31R111P01HintChunk91
private def residueSplitUniformBenchRoot31R111P01HintChunk93 : LaneHints := .node 3301420695556 [6] residueSplitUniformBenchRoot31R111P01HintChunk77 residueSplitUniformBenchRoot31R111P01HintChunk92
private def residueSplitUniformBenchRoot31R111P01HintChunk94 : LaneHints := (.node 3302225887254 [25] (.node 3302225879056 [18] (.node 3302225870870 [25] (.node 3302225870861 [15] .empty .empty) (.node 3302225879047 [29] .empty .empty)) (.node 3302225887236 [66] (.node 3302225879065 [8] .empty .empty) (.node 3302225887245 [6] .empty .empty))) (.node 3302225928199 [18] (.node 3302225895440 [86] (.node 3302225895431 [25] .empty .empty) (.node 3302225895449 [6] .empty .empty)) (.node 3302225928217 [62,40] (.node 3302225928208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk95 : LaneHints := (.node 3302225960982 [65] (.node 3302225952784 [18] (.node 3302225944598 [42] (.node 3302225944589 [15] .empty .empty) (.node 3302225952775 [29] .empty .empty)) (.node 3302225960964 [66] (.node 3302225952793 [8] .empty .empty) (.node 3302225960973 [6] .empty .empty))) (.node 3302226001927 [18] (.node 3302225969168 [25] (.node 3302225969159 [50] .empty .empty) (.node 3302225969177 [6] .empty .empty)) (.node 3302226001945 [61,40] (.node 3302226001936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk96 : LaneHints := .node 3302225944580 [34] residueSplitUniformBenchRoot31R111P01HintChunk94 residueSplitUniformBenchRoot31R111P01HintChunk95
private def residueSplitUniformBenchRoot31R111P01HintChunk97 : LaneHints := (.node 3302226034710 [65] (.node 3302226026512 [18] (.node 3302226018326 [74,39] (.node 3302226018317 [15] .empty .empty) (.node 3302226026503 [29] .empty .empty)) (.node 3302226034692 [25] (.node 3302226026521 [8] .empty .empty) (.node 3302226034701 [6] .empty .empty))) (.node 3302226075655 [18] (.node 3302226042896 [42] (.node 3302226042887 [50] .empty .empty) (.node 3302226042905 [6] .empty .empty)) (.node 3302226075673 [40,42] (.node 3302226075664 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk98 : LaneHints := (.node 3302360186891 [31] (.node 3302360137742 [3] (.node 3302360113172 [2] (.node 3302360113163 [31] .empty .empty) (.node 3302360137733 [2] .empty .empty)) (.node 3302360186882 [2] (.node 3302360137751 [43,44] .empty .empty) .empty)) (.node 3302360260610 [93] (.node 3302360211470 [2] (.node 3302360211461 [24] .empty .empty) (.node 3302360211479 [3] .empty .empty)) (.node 3302360260628 [3] (.node 3302360260619 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk99 : LaneHints := .node 3302360113154 [3] residueSplitUniformBenchRoot31R111P01HintChunk97 residueSplitUniformBenchRoot31R111P01HintChunk98
private def residueSplitUniformBenchRoot31R111P01HintChunk100 : LaneHints := .node 3302226018308 [34] residueSplitUniformBenchRoot31R111P01HintChunk96 residueSplitUniformBenchRoot31R111P01HintChunk99
private def residueSplitUniformBenchRoot31R111P01HintChunk101 : LaneHints := (.node 3302427312153 [48] (.node 3302427238416 [27] (.node 3302360285207 [2] (.node 3302360285198 [24] .empty .empty) (.node 3302427238407 [8] .empty .empty)) (.node 3302427312135 [8] (.node 3302427238425 [48] .empty .empty) (.node 3302427312144 [27] .empty .empty))) (.node 3302561439752 [3] (.node 3302427385872 [27] (.node 3302427385863 [8] .empty .empty) (.node 3302427385881 [48] .empty .empty)) (.node 3302561439770 [2] (.node 3302561439761 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk102 : LaneHints := (.node 3302561538071 [43,44] (.node 3302561513489 [2] (.node 3302561464343 [3] (.node 3302561464334 [2] .empty .empty) (.node 3302561513480 [24] .empty .empty)) (.node 3302561538053 [2] (.node 3302561513498 [3] .empty .empty) (.node 3302561538062 [3] .empty .empty))) (.node 3302561611781 [3] (.node 3302561587217 [3] (.node 3302561587208 [2] .empty .empty) (.node 3302561587226 [24] .empty .empty)) (.node 3302561611799 [2] (.node 3302561611790 [92,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk103 : LaneHints := .node 3302561464325 [92] residueSplitUniformBenchRoot31R111P01HintChunk101 residueSplitUniformBenchRoot31R111P01HintChunk102
private def residueSplitUniformBenchRoot31R111P01HintChunk104 : LaneHints := (.node 3302628605971 [27] (.node 3302628581389 [18] (.node 3302628532243 [27] (.node 3302628532234 [15] .empty .empty) (.node 3302628581380 [6] .empty .empty)) (.node 3302628605953 [28] (.node 3302628581398 [90] .empty .empty) (.node 3302628605962 [15] .empty .empty))) (.node 3302628679681 [28] (.node 3302628655117 [18] (.node 3302628655108 [6] .empty .empty) (.node 3302628655126 [90] .empty .empty)) (.node 3302628679699 [27] (.node 3302628679690 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk105 : LaneHints := (.node 3302829867024 [8] (.node 3302829850637 [15] (.node 3302628728854 [90] (.node 3302628728845 [18] .empty .empty) (.node 3302829850628 [34] .empty .empty)) (.node 3302829867015 [61,40] (.node 3302829850646 [25] .empty .empty) .empty)) (.node 3302829899801 [6] (.node 3302829899783 [50] (.node 3302829867033 [62,29] .empty .empty) (.node 3302829899792 [86] .empty .empty)) (.node 3302829907981 [6] (.node 3302829907972 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk106 : LaneHints := .node 3302628728836 [6] residueSplitUniformBenchRoot31R111P01HintChunk104 residueSplitUniformBenchRoot31R111P01HintChunk105
private def residueSplitUniformBenchRoot31R111P01HintChunk107 : LaneHints := .node 3302628532225 [28] residueSplitUniformBenchRoot31R111P01HintChunk103 residueSplitUniformBenchRoot31R111P01HintChunk106
private def residueSplitUniformBenchRoot31R111P01HintChunk108 : LaneHints := .node 3302360285189 [3] residueSplitUniformBenchRoot31R111P01HintChunk100 residueSplitUniformBenchRoot31R111P01HintChunk107
private def residueSplitUniformBenchRoot31R111P01HintChunk109 : LaneHints := (.node 3302829940752 [8] (.node 3302829924356 [34] (.node 3302829916176 [26] (.node 3302829916167 [41] .empty .empty) (.node 3302829916185 [8] .empty .empty)) (.node 3302829924374 [40,42] (.node 3302829924365 [15] .empty .empty) (.node 3302829940743 [62,40] .empty .empty))) (.node 3302829973529 [6] (.node 3302829973511 [50] (.node 3302829940761 [29] .empty .empty) (.node 3302829973520 [25] .empty .empty)) (.node 3302829981709 [6] (.node 3302829981700 [124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk110 : LaneHints := (.node 3302830014480 [8] (.node 3302829998084 [34] (.node 3302829989904 [26] (.node 3302829989895 [41] .empty .empty) (.node 3302829989913 [8] .empty .empty)) (.node 3302829998102 [40,39] (.node 3302829998093 [15] .empty .empty) (.node 3302830014471 [40,41] .empty .empty))) (.node 3302830047257 [6] (.node 3302830047239 [25] (.node 3302830014489 [61,29] .empty .empty) (.node 3302830047248 [42] .empty .empty)) (.node 3302830055437 [6] (.node 3302830055428 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk111 : LaneHints := .node 3302829981718 [66] residueSplitUniformBenchRoot31R111P01HintChunk109 residueSplitUniformBenchRoot31R111P01HintChunk110
private def residueSplitUniformBenchRoot31R111P01HintChunk112 : LaneHints := (.node 3302964117515 [31] (.node 3302964092933 [2] (.node 3302830063632 [26] (.node 3302830063623 [41] .empty .empty) (.node 3302830063641 [8] .empty .empty)) (.node 3302964092951 [43,44] (.node 3302964092942 [3] .empty .empty) (.node 3302964117506 [3] .empty .empty))) (.node 3302964166679 [2] (.node 3302964166661 [3] (.node 3302964117524 [2] .empty .empty) (.node 3302964166670 [24] .empty .empty)) (.node 3302964191243 [31] (.node 3302964191234 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk113 : LaneHints := (.node 3303031209991 [8] (.node 3302964264962 [2] (.node 3302964240398 [2] (.node 3302964240389 [24] .empty .empty) (.node 3302964240407 [3] .empty .empty)) (.node 3302964264980 [83] (.node 3302964264971 [31] .empty .empty) .empty)) (.node 3303031283728 [28] (.node 3303031210009 [27] (.node 3303031210000 [28] .empty .empty) (.node 3303031283719 [8] .empty .empty)) (.node 3303031357447 [8] (.node 3303031283737 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk114 : LaneHints := .node 3302964191252 [3] residueSplitUniformBenchRoot31R111P01HintChunk112 residueSplitUniformBenchRoot31R111P01HintChunk113
private def residueSplitUniformBenchRoot31R111P01HintChunk115 : LaneHints := .node 3302830055446 [25] residueSplitUniformBenchRoot31R111P01HintChunk111 residueSplitUniformBenchRoot31R111P01HintChunk114
private def residueSplitUniformBenchRoot31R111P01HintChunk116 : LaneHints := (.node 3303165493253 [83] (.node 3303165419543 [43,44] (.node 3303165419525 [2] (.node 3303031357465 [27] .empty .empty) (.node 3303165419534 [3] .empty .empty)) (.node 3303165444113 [2] (.node 3303165444104 [24] .empty .empty) (.node 3303165444122 [3] .empty .empty))) (.node 3303165517841 [24] (.node 3303165493271 [3] (.node 3303165493262 [2] .empty .empty) (.node 3303165517832 [3] .empty .empty)) (.node 3303165566981 [3] (.node 3303165517850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk117 : LaneHints := (.node 3303232520214 [18] (.node 3303165591578 [24] (.node 3303165591560 [2] (.node 3303165566999 [2] .empty .empty) (.node 3303165591569 [3] .empty .empty)) (.node 3303232520205 [26,39] (.node 3303232520196 [6] .empty .empty) .empty)) (.node 3303232593924 [6] (.node 3303232569354 [15] (.node 3303232569345 [27] .empty .empty) (.node 3303232569363 [41] .empty .empty)) (.node 3303232593942 [18] (.node 3303232593933 [26,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk118 : LaneHints := .node 3303165566990 [85] residueSplitUniformBenchRoot31R111P01HintChunk116 residueSplitUniformBenchRoot31R111P01HintChunk117
private def residueSplitUniformBenchRoot31R111P01HintChunk119 : LaneHints := (.node 3303232716819 [41] (.node 3303232667661 [26,39] (.node 3303232643091 [41] (.node 3303232643082 [15] .empty .empty) (.node 3303232667652 [6] .empty .empty)) (.node 3303232716801 [27] (.node 3303232667670 [18] .empty .empty) (.node 3303232716810 [15] .empty .empty))) (.node 3303433838599 [18] (.node 3303433830413 [15] (.node 3303433830404 [34] .empty .empty) (.node 3303433830422 [25] .empty .empty)) (.node 3303433838617 [8] (.node 3303433838608 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk120 : LaneHints := (.node 3303433887760 [8] (.node 3303433854992 [87,60,123] (.node 3303433846806 [25] (.node 3303433846797 [6] .empty .empty) (.node 3303433854983 [25] .empty .empty)) (.node 3303433887751 [62,26] (.node 3303433855001 [6] .empty .empty) .empty)) (.node 3303433904150 [26,39] (.node 3303433904132 [34] (.node 3303433887769 [18] .empty .empty) (.node 3303433904141 [15] .empty .empty)) (.node 3303433912336 [29] (.node 3303433912327 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk121 : LaneHints := .node 3303433846788 [65] residueSplitUniformBenchRoot31R111P01HintChunk119 residueSplitUniformBenchRoot31R111P01HintChunk120
private def residueSplitUniformBenchRoot31R111P01HintChunk122 : LaneHints := .node 3303232643073 [27] residueSplitUniformBenchRoot31R111P01HintChunk118 residueSplitUniformBenchRoot31R111P01HintChunk121
private def residueSplitUniformBenchRoot31R111P01HintChunk123 : LaneHints := .node 3303031357456 [28] residueSplitUniformBenchRoot31R111P01HintChunk115 residueSplitUniformBenchRoot31R111P01HintChunk122
private def residueSplitUniformBenchRoot31R111P01HintChunk124 : LaneHints := .node 3302829907990 [66] residueSplitUniformBenchRoot31R111P01HintChunk108 residueSplitUniformBenchRoot31R111P01HintChunk123
private def residueSplitUniformBenchRoot31R111P01HintChunk125 : LaneHints := .node 3302225870852 [34] residueSplitUniformBenchRoot31R111P01HintChunk93 residueSplitUniformBenchRoot31R111P01HintChunk124
private def residueSplitUniformBenchRoot31R111P01HintChunk126 : LaneHints := .node 3300749672474 [2] residueSplitUniformBenchRoot31R111P01HintChunk62 residueSplitUniformBenchRoot31R111P01HintChunk125
private def residueSplitUniformBenchRoot31R111P01HintChunk127 : LaneHints := (.node 3303433961488 [8] (.node 3303433928711 [50] (.node 3303433920525 [6] (.node 3303433920516 [65] .empty .empty) (.node 3303433920534 [118] .empty .empty)) (.node 3303433928729 [6] (.node 3303433928720 [25] .empty .empty) (.node 3303433961479 [61,26] .empty .empty))) (.node 3303433977878 [26,86] (.node 3303433977860 [34] (.node 3303433961497 [18] .empty .empty) (.node 3303433977869 [15] .empty .empty)) (.node 3303433986064 [29] (.node 3303433986055 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk128 : LaneHints := (.node 3303434035216 [8] (.node 3303434002439 [50] (.node 3303433994253 [6] (.node 3303433994244 [25] .empty .empty) (.node 3303433994262 [87] .empty .empty)) (.node 3303434002457 [6] (.node 3303434002448 [60] .empty .empty) (.node 3303434035207 [26,42] .empty .empty))) (.node 3303568072724 [3] (.node 3303568072706 [83] (.node 3303434035225 [18] .empty .empty) (.node 3303568072715 [31] .empty .empty)) (.node 3303568097294 [24] (.node 3303568097285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk129 : LaneHints := .node 3303433986073 [8] residueSplitUniformBenchRoot31R111P01HintChunk127 residueSplitUniformBenchRoot31R111P01HintChunk128
private def residueSplitUniformBenchRoot31R111P01HintChunk130 : LaneHints := (.node 3303568220171 [31] (.node 3303568171013 [2] (.node 3303568146443 [31] (.node 3303568146434 [3] .empty .empty) (.node 3303568146452 [2] .empty .empty)) (.node 3303568171031 [43,44] (.node 3303568171022 [3] .empty .empty) (.node 3303568220162 [2] .empty .empty))) (.node 3303568244759 [3] (.node 3303568244741 [24] (.node 3303568220180 [93] .empty .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303635197968 [48] (.node 3303635197959 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk131 : LaneHints := (.node 3303769399304 [24] (.node 3303635345415 [8] (.node 3303635271696 [48] (.node 3303635271687 [8] .empty .empty) (.node 3303635271705 [28] .empty .empty)) (.node 3303635345433 [28] (.node 3303635345424 [48] .empty .empty) .empty)) (.node 3303769423886 [3] (.node 3303769399322 [3] (.node 3303769399313 [2] .empty .empty) (.node 3303769423877 [2] .empty .empty)) (.node 3303769473032 [2] (.node 3303769423895 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk132 : LaneHints := .node 3303635197977 [28] residueSplitUniformBenchRoot31R111P01HintChunk130 residueSplitUniformBenchRoot31R111P01HintChunk131
private def residueSplitUniformBenchRoot31R111P01HintChunk133 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot31R111P01HintChunk129 residueSplitUniformBenchRoot31R111P01HintChunk132
private def residueSplitUniformBenchRoot31R111P01HintChunk134 : LaneHints := (.node 3303769571333 [91,42] (.node 3303769497623 [2] (.node 3303769497605 [3] (.node 3303769473050 [24] .empty .empty) (.node 3303769497614 [91,85] .empty .empty)) (.node 3303769546769 [24] (.node 3303769546760 [3] .empty .empty) (.node 3303769546778 [2] .empty .empty))) (.node 3303836491786 [15] (.node 3303769571351 [3] (.node 3303769571342 [2] .empty .empty) (.node 3303836491777 [29] .empty .empty)) (.node 3303836540932 [6] (.node 3303836491795 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk135 : LaneHints := (.node 3303836639233 [29] (.node 3303836565523 [28] (.node 3303836565505 [29] (.node 3303836540950 [26,60] .empty .empty) (.node 3303836565514 [15] .empty .empty)) (.node 3303836614669 [74,39] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [26,60] .empty .empty))) (.node 3303836688397 [74,39] (.node 3303836639251 [28] (.node 3303836639242 [15] .empty .empty) (.node 3303836688388 [6] .empty .empty)) (.node 3304037810180 [34] (.node 3303836688406 [26,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk136 : LaneHints := .node 3303836540941 [74,39] residueSplitUniformBenchRoot31R111P01HintChunk134 residueSplitUniformBenchRoot31R111P01HintChunk135
private def residueSplitUniformBenchRoot31R111P01HintChunk137 : LaneHints := (.node 3304037867524 [25] (.node 3304037826585 [40,42] (.node 3304037826567 [18] (.node 3304037810198 [25] .empty .empty) (.node 3304037826576 [8] .empty .empty)) (.node 3304037859344 [42] (.node 3304037859335 [50] .empty .empty) (.node 3304037859353 [6] .empty .empty))) (.node 3304037875728 [18] (.node 3304037867542 [65] (.node 3304037867533 [6] .empty .empty) (.node 3304037875719 [29] .empty .empty)) (.node 3304037883908 [34] (.node 3304037875737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk138 : LaneHints := (.node 3304037933081 [6] (.node 3304037900313 [61,40] (.node 3304037900295 [18] (.node 3304037883926 [74,39] .empty .empty) (.node 3304037900304 [8] .empty .empty)) (.node 3304037933072 [25] (.node 3304037933063 [50] .empty .empty) .empty)) (.node 3304037949447 [29] (.node 3304037941261 [6] (.node 3304037941252 [66] .empty .empty) (.node 3304037941270 [65] .empty .empty)) (.node 3304037949465 [8] (.node 3304037949456 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk139 : LaneHints := .node 3304037883917 [15] residueSplitUniformBenchRoot31R111P01HintChunk137 residueSplitUniformBenchRoot31R111P01HintChunk138
private def residueSplitUniformBenchRoot31R111P01HintChunk140 : LaneHints := .node 3304037810189 [15] residueSplitUniformBenchRoot31R111P01HintChunk136 residueSplitUniformBenchRoot31R111P01HintChunk139
private def residueSplitUniformBenchRoot31R111P01HintChunk141 : LaneHints := .node 3303769473041 [3] residueSplitUniformBenchRoot31R111P01HintChunk133 residueSplitUniformBenchRoot31R111P01HintChunk140
private def residueSplitUniformBenchRoot31R111P01HintChunk142 : LaneHints := (.node 3304038006809 [6] (.node 3304037974032 [8] (.node 3304037957654 [42] (.node 3304037957645 [15] .empty .empty) (.node 3304037974023 [18] .empty .empty)) (.node 3304038006791 [25] (.node 3304037974041 [62,40] .empty .empty) (.node 3304038006800 [86] .empty .empty))) (.node 3304038023175 [29] (.node 3304038014989 [6] (.node 3304038014980 [66] .empty .empty) (.node 3304038014998 [25] .empty .empty)) (.node 3304038023193 [8] (.node 3304038023184 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk143 : LaneHints := (.node 4400060342346 [102] (.node 4400060121135 [11] (.node 4400059899978 [11] (.node 4400059899951 [84] .empty .empty) (.node 4400060121108 [101] .empty .empty)) (.node 4400060342292 [11] (.node 4400060121162 [9] .empty .empty) (.node 4400060342319 [9] .empty .empty))) (.node 4400261496837 [11] (.node 4400261275680 [53] (.node 4400261275653 [9] .empty .empty) (.node 4400261275707 [11] .empty .empty)) (.node 4400261496891 [54] (.node 4400261496864 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk144 : LaneHints := .node 4400059899924 [9] residueSplitUniformBenchRoot31R111P01HintChunk142 residueSplitUniformBenchRoot31R111P01HintChunk143
private def residueSplitUniformBenchRoot31R111P01HintChunk145 : LaneHints := (.node 4400328302668 [13] (.node 4400328228913 [12] (.node 4400261718075 [9] (.node 4400261718048 [11] .empty .empty) (.node 4400328228886 [0] .empty .empty)) (.node 4400328302614 [1] (.node 4400328228940 [13] .empty .empty) (.node 4400328302641 [12] .empty .empty))) (.node 4400328450070 [0] (.node 4400328376369 [12] (.node 4400328376342 [4] .empty .empty) (.node 4400328376396 [13] .empty .empty)) (.node 4400328450124 [13] (.node 4400328450097 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk146 : LaneHints := (.node 4400328671281 [12] (.node 4400328597553 [12] (.node 4400328523852 [13] (.node 4400328523825 [1] .empty .empty) (.node 4400328597526 [4] .empty .empty)) (.node 4400328671254 [0] (.node 4400328597580 [13] .empty .empty) .empty)) (.node 4400328745036 [1] (.node 4400328744982 [5] (.node 4400328671308 [13] .empty .empty) (.node 4400328745009 [12] .empty .empty)) (.node 4400328818737 [12] (.node 4400328818710 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk147 : LaneHints := .node 4400328523798 [5] residueSplitUniformBenchRoot31R111P01HintChunk145 residueSplitUniformBenchRoot31R111P01HintChunk146
private def residueSplitUniformBenchRoot31R111P01HintChunk148 : LaneHints := .node 4400261718021 [51] residueSplitUniformBenchRoot31R111P01HintChunk144 residueSplitUniformBenchRoot31R111P01HintChunk147
private def residueSplitUniformBenchRoot31R111P01HintChunk149 : LaneHints := (.node 4400529694763 [22] (.node 4400529621008 [22] (.node 4400529547307 [59] (.node 4400529547280 [23] .empty .empty) (.node 4400529547334 [14] .empty .empty)) (.node 4400529621062 [23] (.node 4400529621035 [14] .empty .empty) (.node 4400529694736 [14] .empty .empty))) (.node 4400529768518 [14] (.node 4400529768464 [23] (.node 4400529694790 [1] .empty .empty) (.node 4400529768491 [59] .empty .empty)) (.node 4400529842219 [14] (.node 4400529842192 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk150 : LaneHints := (.node 4400530063376 [22] (.node 4400529989648 [23] (.node 4400529915947 [1] (.node 4400529915920 [14] .empty .empty) (.node 4400529915974 [121] .empty .empty)) (.node 4400529989702 [14] (.node 4400529989675 [59] .empty .empty) .empty)) (.node 4400530137131 [22] (.node 4400530063430 [23] (.node 4400530063403 [14] .empty .empty) (.node 4400530137104 [1] .empty .empty)) (.node 4400865206304 [11] (.node 4400865206277 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk151 : LaneHints := .node 4400529842246 [23] residueSplitUniformBenchRoot31R111P01HintChunk149 residueSplitUniformBenchRoot31R111P01HintChunk150
private def residueSplitUniformBenchRoot31R111P01HintChunk152 : LaneHints := (.node 4401133568043 [100] (.node 4400865648645 [9] (.node 4400865427488 [9] (.node 4400865427461 [11] .empty .empty) (.node 4400865427515 [54] .empty .empty)) (.node 4400865648699 [11] (.node 4400865648672 [53] .empty .empty) (.node 4401133568016 [52] .empty .empty))) (.node 4401133789254 [0] (.node 4401133789200 [113] (.node 4401133568070 [1] .empty .empty) (.node 4401133789227 [1] .empty .empty)) (.node 4401134010411 [52] (.node 4401134010384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk153 : LaneHints := (.node 4401536335894 [4] (.node 4401536262166 [5] (.node 4401536188465 [1] (.node 4401536188438 [0] .empty .empty) (.node 4401536188492 [4] .empty .empty)) (.node 4401536262220 [0] (.node 4401536262193 [4] .empty .empty) .empty)) (.node 4401536409649 [5] (.node 4401536335948 [5] (.node 4401536335921 [0] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [5] (.node 4401536409676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk154 : LaneHints := .node 4401134010438 [0] residueSplitUniformBenchRoot31R111P01HintChunk152 residueSplitUniformBenchRoot31R111P01HintChunk153
private def residueSplitUniformBenchRoot31R111P01HintChunk155 : LaneHints := .node 4400865206331 [9] residueSplitUniformBenchRoot31R111P01HintChunk151 residueSplitUniformBenchRoot31R111P01HintChunk154
private def residueSplitUniformBenchRoot31R111P01HintChunk156 : LaneHints := .node 4400328818764 [13] residueSplitUniformBenchRoot31R111P01HintChunk148 residueSplitUniformBenchRoot31R111P01HintChunk155
private def residueSplitUniformBenchRoot31R111P01HintChunk157 : LaneHints := .node 3304037957636 [34] residueSplitUniformBenchRoot31R111P01HintChunk141 residueSplitUniformBenchRoot31R111P01HintChunk156
private def residueSplitUniformBenchRoot31R111P01HintChunk158 : LaneHints := (.node 4401536704534 [5] (.node 4401536557132 [5] (.node 4401536557078 [4] (.node 4401536483404 [0] .empty .empty) (.node 4401536557105 [0] .empty .empty)) (.node 4401536630833 [5] (.node 4401536630806 [1] .empty .empty) (.node 4401536630860 [4] .empty .empty))) (.node 4401536778289 [0] (.node 4401536704588 [0] (.node 4401536704561 [4] .empty .empty) (.node 4401536778262 [4] .empty .empty)) (.node 4401871814676 [101] (.node 4401536778316 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk159 : LaneHints := (.node 4402073092101 [9] (.node 4401872035914 [11] (.node 4401872035860 [9] (.node 4401871814730 [9] .empty .empty) (.node 4401872035887 [103] .empty .empty)) (.node 4401872257071 [9] (.node 4401872257044 [11] .empty .empty) (.node 4401872257098 [84] .empty .empty))) (.node 4402073313312 [11] (.node 4402073092155 [11] (.node 4402073092128 [53] .empty .empty) (.node 4402073313285 [51] .empty .empty)) (.node 4402073534469 [11] (.node 4402073313339 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk160 : LaneHints := .node 4401871814703 [11] residueSplitUniformBenchRoot31R111P01HintChunk158 residueSplitUniformBenchRoot31R111P01HintChunk159
private def residueSplitUniformBenchRoot31R111P01HintChunk161 : LaneHints := (.node 4402140356630 [13] (.node 4402140209228 [12] (.node 4402140209174 [13] (.node 4402073534523 [54] .empty .empty) (.node 4402140209201 [0] .empty .empty)) (.node 4402140282929 [1] (.node 4402140282902 [13] .empty .empty) (.node 4402140282956 [12] .empty .empty))) (.node 4402140430385 [0] (.node 4402140356684 [12] (.node 4402140356657 [5] .empty .empty) (.node 4402140430358 [13] .empty .empty)) (.node 4402140504086 [1] (.node 4402140430412 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk162 : LaneHints := (.node 4402140651596 [12] (.node 4402140577868 [12] (.node 4402140577814 [13] (.node 4402140504140 [12] .empty .empty) (.node 4402140577841 [5] .empty .empty)) (.node 4402140651569 [0] (.node 4402140651542 [13] .empty .empty) .empty)) (.node 4402140798998 [13] (.node 4402140725297 [4] (.node 4402140725270 [13] .empty .empty) (.node 4402140725324 [1] .empty .empty)) (.node 4402140799052 [12] (.node 4402140799025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk163 : LaneHints := .node 4402140504113 [4] residueSplitUniformBenchRoot31R111P01HintChunk161 residueSplitUniformBenchRoot31R111P01HintChunk162
private def residueSplitUniformBenchRoot31R111P01HintChunk164 : LaneHints := .node 4402073534496 [9] residueSplitUniformBenchRoot31R111P01HintChunk160 residueSplitUniformBenchRoot31R111P01HintChunk163
private def residueSplitUniformBenchRoot31R111P01HintChunk165 : LaneHints := (.node 4402341691462 [22] (.node 4402341617707 [52] (.node 4402341544006 [1] (.node 4402341543979 [14] .empty .empty) (.node 4402341617680 [22] .empty .empty)) (.node 4402341691408 [14] (.node 4402341617734 [14] .empty .empty) (.node 4402341691435 [23] .empty .empty))) (.node 4402341838864 [22] (.node 4402341765163 [14] (.node 4402341765136 [1] .empty .empty) (.node 4402341765190 [23] .empty .empty)) (.node 4402341912592 [14] (.node 4402341838918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk166 : LaneHints := (.node 4402342133776 [14] (.node 4402341986374 [23] (.node 4402341986320 [58] (.node 4402341912646 [22] .empty .empty) (.node 4402341986347 [1] .empty .empty)) (.node 4402342060075 [119] (.node 4402342060048 [22] .empty .empty) (.node 4402342060102 [14] .empty .empty))) (.node 4402677121056 [9] (.node 4402342133830 [22] (.node 4402342133803 [23] .empty .empty) (.node 4402677121029 [11] .empty .empty)) (.node 4402677342213 [51] (.node 4402677121083 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk167 : LaneHints := .node 4402341912619 [23] residueSplitUniformBenchRoot31R111P01HintChunk165 residueSplitUniformBenchRoot31R111P01HintChunk166
private def residueSplitUniformBenchRoot31R111P01HintChunk168 : LaneHints := (.node 4402945851408 [1] (.node 4402677563451 [11] (.node 4402677563397 [9] (.node 4402677342267 [9] .empty .empty) (.node 4402677563424 [53] .empty .empty)) (.node 4402945630251 [70,71] (.node 4402945630224 [52] .empty .empty) (.node 4402945630278 [1] .empty .empty))) (.node 4402946072619 [1] (.node 4402945851462 [0] (.node 4402945851435 [52] .empty .empty) (.node 4402946072592 [70,71] .empty .empty)) (.node 4403348168726 [4] (.node 4402946072646 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk169 : LaneHints := (.node 4403348316236 [1] (.node 4403348242508 [0] (.node 4403348242454 [5] (.node 4403348168780 [5] .empty .empty) (.node 4403348242481 [4] .empty .empty)) (.node 4403348316209 [5] (.node 4403348316182 [0] .empty .empty) .empty)) (.node 4403348463638 [5] (.node 4403348389937 [0] (.node 4403348389910 [4] .empty .empty) (.node 4403348389964 [5] .empty .empty)) (.node 4403348463692 [0] (.node 4403348463665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk170 : LaneHints := .node 4403348168753 [0] residueSplitUniformBenchRoot31R111P01HintChunk168 residueSplitUniformBenchRoot31R111P01HintChunk169
private def residueSplitUniformBenchRoot31R111P01HintChunk171 : LaneHints := .node 4402677342240 [11] residueSplitUniformBenchRoot31R111P01HintChunk167 residueSplitUniformBenchRoot31R111P01HintChunk170
private def residueSplitUniformBenchRoot31R111P01HintChunk172 : LaneHints := .node 4402341543952 [58] residueSplitUniformBenchRoot31R111P01HintChunk164 residueSplitUniformBenchRoot31R111P01HintChunk171
private def residueSplitUniformBenchRoot31R111P01HintChunk173 : LaneHints := (.node 4403348684876 [0] (.node 4403348611121 [0] (.node 4403348537420 [4] (.node 4403348537393 [1] .empty .empty) (.node 4403348611094 [4] .empty .empty)) (.node 4403348684822 [5] (.node 4403348611148 [5] .empty .empty) (.node 4403348684849 [4] .empty .empty))) (.node 4403683778580 [84] (.node 4403348758577 [5] (.node 4403348758550 [1] .empty .empty) (.node 4403348758604 [4] .empty .empty)) (.node 4403683778634 [9] (.node 4403683778607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk174 : LaneHints := (.node 4403885154363 [9] (.node 4403684220975 [103] (.node 4403683999818 [102] (.node 4403683999791 [9] .empty .empty) (.node 4403684220948 [9] .empty .empty)) (.node 4403885154309 [51] (.node 4403684221002 [11] .empty .empty) (.node 4403885154336 [11] .empty .empty))) (.node 4403885596677 [11] (.node 4403885375520 [53] (.node 4403885375493 [9] .empty .empty) (.node 4403885375547 [11] .empty .empty)) (.node 4403885596731 [54] (.node 4403885596704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk175 : LaneHints := .node 4403683999764 [11] residueSplitUniformBenchRoot31R111P01HintChunk173 residueSplitUniformBenchRoot31R111P01HintChunk174
private def residueSplitUniformBenchRoot31R111P01HintChunk176 : LaneHints := (.node 4403952255052 [5] (.node 4403952181297 [1] (.node 4403952107596 [4] (.node 4403952107569 [13] .empty .empty) (.node 4403952181270 [12] .empty .empty)) (.node 4403952254998 [12] (.node 4403952181324 [0] .empty .empty) (.node 4403952255025 [13] .empty .empty))) (.node 4403952402454 [12] (.node 4403952328753 [13] (.node 4403952328726 [12] .empty .empty) (.node 4403952328780 [4] .empty .empty)) (.node 4403952402508 [1] (.node 4403952402481 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk177 : LaneHints := (.node 4403952623665 [13] (.node 4403952549937 [13] (.node 4403952476236 [5] (.node 4403952476209 [13] .empty .empty) (.node 4403952549910 [12] .empty .empty)) (.node 4403952623638 [1] (.node 4403952549964 [4] .empty .empty) .empty)) (.node 4403952697420 [5] (.node 4403952697366 [12] (.node 4403952623692 [0] .empty .empty) (.node 4403952697393 [13] .empty .empty)) (.node 4404153425963 [14] (.node 4404153425936 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk178 : LaneHints := .node 4403952476182 [12] residueSplitUniformBenchRoot31R111P01HintChunk176 residueSplitUniformBenchRoot31R111P01HintChunk177
private def residueSplitUniformBenchRoot31R111P01HintChunk179 : LaneHints := .node 4403952107542 [12] residueSplitUniformBenchRoot31R111P01HintChunk175 residueSplitUniformBenchRoot31R111P01HintChunk178
private def residueSplitUniformBenchRoot31R111P01HintChunk180 : LaneHints := (.node 4404153647147 [14] (.node 4404153573392 [1] (.node 4404153499691 [23] (.node 4404153499664 [14] .empty .empty) (.node 4404153499718 [52] .empty .empty)) (.node 4404153573446 [14] (.node 4404153573419 [22] .empty .empty) (.node 4404153647120 [58] .empty .empty))) (.node 4404153720902 [59] (.node 4404153720848 [14] (.node 4404153647174 [22] .empty .empty) (.node 4404153720875 [23] .empty .empty)) (.node 4404153794603 [22] (.node 4404153794576 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk181 : LaneHints := (.node 4404154015760 [23] (.node 4404153942032 [14] (.node 4404153868331 [14] (.node 4404153868304 [58] .empty .empty) (.node 4404153868358 [22] .empty .empty)) (.node 4404153942086 [59] (.node 4404153942059 [23] .empty .empty) .empty)) (.node 4404489084960 [9] (.node 4404154015814 [14] (.node 4404154015787 [1] .empty .empty) (.node 4404489084933 [11] .empty .empty)) (.node 4404489306117 [9] (.node 4404489084987 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk182 : LaneHints := .node 4404153794630 [1] residueSplitUniformBenchRoot31R111P01HintChunk180 residueSplitUniformBenchRoot31R111P01HintChunk181
private def residueSplitUniformBenchRoot31R111P01HintChunk183 : LaneHints := (.node 4404757667856 [70,71] (.node 4404489527355 [9] (.node 4404489527301 [51] (.node 4404489306171 [11] .empty .empty) (.node 4404489527328 [11] .empty .empty)) (.node 4404757446699 [70,71] (.node 4404757446672 [1] .empty .empty) (.node 4404757446726 [0] .empty .empty))) (.node 4404757889067 [1] (.node 4404757667910 [1] (.node 4404757667883 [100] .empty .empty) (.node 4404757889040 [114,115] .empty .empty)) (.node 4405160067094 [0] (.node 4404757889094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk184 : LaneHints := (.node 4405160214604 [5] (.node 4405160140876 [0] (.node 4405160140822 [5] (.node 4405160067148 [1] .empty .empty) (.node 4405160140849 [4] .empty .empty)) (.node 4405160214577 [0] (.node 4405160214550 [4] .empty .empty) .empty)) (.node 4405160362006 [5] (.node 4405160288305 [5] (.node 4405160288278 [1] .empty .empty) (.node 4405160288332 [4] .empty .empty)) (.node 4405160362060 [0] (.node 4405160362033 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk185 : LaneHints := .node 4405160067121 [5] residueSplitUniformBenchRoot31R111P01HintChunk183 residueSplitUniformBenchRoot31R111P01HintChunk184
private def residueSplitUniformBenchRoot31R111P01HintChunk186 : LaneHints := .node 4404489306144 [53] residueSplitUniformBenchRoot31R111P01HintChunk182 residueSplitUniformBenchRoot31R111P01HintChunk185
private def residueSplitUniformBenchRoot31R111P01HintChunk187 : LaneHints := .node 4404153425990 [22] residueSplitUniformBenchRoot31R111P01HintChunk179 residueSplitUniformBenchRoot31R111P01HintChunk186
private def residueSplitUniformBenchRoot31R111P01HintChunk188 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot31R111P01HintChunk172 residueSplitUniformBenchRoot31R111P01HintChunk187
private def residueSplitUniformBenchRoot31R111P01HintChunk189 : LaneHints := .node 4401536483377 [4] residueSplitUniformBenchRoot31R111P01HintChunk157 residueSplitUniformBenchRoot31R111P01HintChunk188
private def residueSplitUniformBenchRoot31R111P01HintChunk190 : LaneHints := (.node 4405160583244 [0] (.node 4405160509489 [1] (.node 4405160435788 [5] (.node 4405160435761 [0] .empty .empty) (.node 4405160509462 [0] .empty .empty)) (.node 4405160583190 [5] (.node 4405160509516 [4] .empty .empty) (.node 4405160583217 [4] .empty .empty))) (.node 4405495693332 [11] (.node 4405160656945 [0] (.node 4405160656918 [4] .empty .empty) (.node 4405160656972 [5] .empty .empty)) (.node 4405495693386 [102] (.node 4405495693359 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk191 : LaneHints := (.node 4405696970811 [9] (.node 4405496135727 [84] (.node 4405495914570 [9] (.node 4405495914543 [11] .empty .empty) (.node 4405496135700 [9] .empty .empty)) (.node 4405696970757 [51] (.node 4405496135754 [11] .empty .empty) (.node 4405696970784 [11] .empty .empty))) (.node 4405697413125 [9] (.node 4405697191968 [9] (.node 4405697191941 [11] .empty .empty) (.node 4405697191995 [54] .empty .empty)) (.node 4405697413179 [11] (.node 4405697413152 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk192 : LaneHints := .node 4405495914516 [101] residueSplitUniformBenchRoot31R111P01HintChunk190 residueSplitUniformBenchRoot31R111P01HintChunk191
private def residueSplitUniformBenchRoot31R111P01HintChunk193 : LaneHints := (.node 4405764235340 [13] (.node 4405764161585 [12] (.node 4405764087884 [13] (.node 4405764087857 [12] .empty .empty) (.node 4405764161558 [5] .empty .empty)) (.node 4405764235286 [0] (.node 4405764161612 [1] .empty .empty) (.node 4405764235313 [12] .empty .empty))) (.node 4405764382742 [5] (.node 4405764309041 [12] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [13] .empty .empty)) (.node 4405764382796 [13] (.node 4405764382769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk194 : LaneHints := (.node 4405764603953 [12] (.node 4405764530225 [12] (.node 4405764456524 [13] (.node 4405764456497 [12] .empty .empty) (.node 4405764530198 [4] .empty .empty)) (.node 4405764603926 [1] (.node 4405764530252 [13] .empty .empty) .empty)) (.node 4405764677708 [13] (.node 4405764677654 [0] (.node 4405764603980 [13] .empty .empty) (.node 4405764677681 [12] .empty .empty)) (.node 4405965422635 [22] (.node 4405965422608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk195 : LaneHints := .node 4405764456470 [0] residueSplitUniformBenchRoot31R111P01HintChunk193 residueSplitUniformBenchRoot31R111P01HintChunk194
private def residueSplitUniformBenchRoot31R111P01HintChunk196 : LaneHints := .node 4405764087830 [4] residueSplitUniformBenchRoot31R111P01HintChunk192 residueSplitUniformBenchRoot31R111P01HintChunk195
private def residueSplitUniformBenchRoot31R111P01HintChunk197 : LaneHints := (.node 4405965643846 [121] (.node 4405965570091 [59] (.node 4405965496390 [23] (.node 4405965496363 [14] .empty .empty) (.node 4405965570064 [23] .empty .empty)) (.node 4405965643792 [14] (.node 4405965570118 [14] .empty .empty) (.node 4405965643819 [1] .empty .empty))) (.node 4405965791248 [23] (.node 4405965717547 [14] (.node 4405965717520 [22] .empty .empty) (.node 4405965717574 [23] .empty .empty)) (.node 4405965791302 [14] (.node 4405965791275 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk198 : LaneHints := (.node 4405966012486 [14] (.node 4405965938731 [14] (.node 4405965865030 [1] (.node 4405965865003 [22] .empty .empty) (.node 4405965938704 [22] .empty .empty)) (.node 4405966012432 [23] (.node 4405965938758 [23] .empty .empty) (.node 4405966012459 [59] .empty .empty))) (.node 4406301220869 [11] (.node 4406300999712 [53] (.node 4406300999685 [9] .empty .empty) (.node 4406300999739 [11] .empty .empty)) (.node 4406301220923 [54] (.node 4406301220896 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk199 : LaneHints := .node 4405965864976 [14] residueSplitUniformBenchRoot31R111P01HintChunk197 residueSplitUniformBenchRoot31R111P01HintChunk198
private def residueSplitUniformBenchRoot31R111P01HintChunk200 : LaneHints := (.node 4406569730118 [0] (.node 4406569508907 [52] (.node 4406301442107 [9] (.node 4406301442080 [11] .empty .empty) (.node 4406569508880 [1] .empty .empty)) (.node 4406569730064 [113] (.node 4406569508934 [0] .empty .empty) (.node 4406569730091 [1] .empty .empty))) (.node 4406972047382 [4] (.node 4406569951275 [100] (.node 4406569951248 [52] .empty .empty) (.node 4406569951302 [1] .empty .empty)) (.node 4406972047436 [5] (.node 4406972047409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk201 : LaneHints := (.node 4406972268593 [0] (.node 4406972194865 [5] (.node 4406972121164 [0] (.node 4406972121137 [4] .empty .empty) (.node 4406972194838 [1] .empty .empty)) (.node 4406972268566 [4] (.node 4406972194892 [4] .empty .empty) .empty)) (.node 4406972342348 [0] (.node 4406972342294 [5] (.node 4406972268620 [5] .empty .empty) (.node 4406972342321 [4] .empty .empty)) (.node 4406972416049 [5] (.node 4406972416022 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk202 : LaneHints := .node 4406972121110 [5] residueSplitUniformBenchRoot31R111P01HintChunk200 residueSplitUniformBenchRoot31R111P01HintChunk201
private def residueSplitUniformBenchRoot31R111P01HintChunk203 : LaneHints := .node 4406301442053 [51] residueSplitUniformBenchRoot31R111P01HintChunk199 residueSplitUniformBenchRoot31R111P01HintChunk202
private def residueSplitUniformBenchRoot31R111P01HintChunk204 : LaneHints := .node 4405965496336 [22] residueSplitUniformBenchRoot31R111P01HintChunk196 residueSplitUniformBenchRoot31R111P01HintChunk203
private def residueSplitUniformBenchRoot31R111P01HintChunk205 : LaneHints := (.node 4406972637233 [1] (.node 4406972563478 [5] (.node 4406972489777 [0] (.node 4406972489750 [4] .empty .empty) (.node 4406972489804 [5] .empty .empty)) (.node 4406972563532 [0] (.node 4406972563505 [4] .empty .empty) (.node 4406972637206 [0] .empty .empty))) (.node 4407307657290 [84] (.node 4407307657236 [11] (.node 4406972637260 [4] .empty .empty) (.node 4407307657263 [9] .empty .empty)) (.node 4407307878447 [103] (.node 4407307878420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk206 : LaneHints := (.node 4407509254176 [11] (.node 4407509032965 [11] (.node 4407308099631 [11] (.node 4407308099604 [101] .empty .empty) (.node 4407308099658 [9] .empty .empty)) (.node 4407509033019 [54] (.node 4407509032992 [9] .empty .empty) (.node 4407509254149 [51] .empty .empty))) (.node 4407509475387 [11] (.node 4407509475333 [9] (.node 4407509254203 [9] .empty .empty) (.node 4407509475360 [53] .empty .empty)) (.node 4407575986225 [5] (.node 4407575986198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk207 : LaneHints := .node 4407307878474 [11] residueSplitUniformBenchRoot31R111P01HintChunk205 residueSplitUniformBenchRoot31R111P01HintChunk206
private def residueSplitUniformBenchRoot31R111P01HintChunk208 : LaneHints := (.node 4407576207409 [5] (.node 4407576133654 [13] (.node 4407576059953 [4] (.node 4407576059926 [13] .empty .empty) (.node 4407576059980 [1] .empty .empty)) (.node 4407576133708 [12] (.node 4407576133681 [0] .empty .empty) (.node 4407576207382 [13] .empty .empty))) (.node 4407576281164 [12] (.node 4407576281110 [1] (.node 4407576207436 [12] .empty .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [0] (.node 4407576354838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk209 : LaneHints := (.node 4407576576022 [13] (.node 4407576502294 [13] (.node 4407576428593 [5] (.node 4407576428566 [13] .empty .empty) (.node 4407576428620 [12] .empty .empty)) (.node 4407576502348 [12] (.node 4407576502321 [1] .empty .empty) .empty)) (.node 4407777304619 [23] (.node 4407576576076 [12] (.node 4407576576049 [0] .empty .empty) (.node 4407777304592 [14] .empty .empty)) (.node 4407777378320 [22] (.node 4407777304646 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk210 : LaneHints := .node 4407576354892 [12] residueSplitUniformBenchRoot31R111P01HintChunk208 residueSplitUniformBenchRoot31R111P01HintChunk209
private def residueSplitUniformBenchRoot31R111P01HintChunk211 : LaneHints := .node 4407575986252 [12] residueSplitUniformBenchRoot31R111P01HintChunk207 residueSplitUniformBenchRoot31R111P01HintChunk210
private def residueSplitUniformBenchRoot31R111P01HintChunk212 : LaneHints := (.node 4407777599504 [22] (.node 4407777452102 [23] (.node 4407777452048 [58] (.node 4407777378374 [14] .empty .empty) (.node 4407777452075 [1] .empty .empty)) (.node 4407777525803 [23] (.node 4407777525776 [14] .empty .empty) (.node 4407777525830 [22] .empty .empty))) (.node 4407777673286 [23] (.node 4407777673232 [1] (.node 4407777599558 [14] .empty .empty) (.node 4407777673259 [14] .empty .empty)) (.node 4407777746987 [23] (.node 4407777746960 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk213 : LaneHints := (.node 4408112963589 [9] (.node 4407777894416 [58] (.node 4407777820715 [52] (.node 4407777820688 [22] .empty .empty) (.node 4407777820742 [14] .empty .empty)) (.node 4407777894470 [1] (.node 4407777894443 [14] .empty .empty) .empty)) (.node 4408113184800 [11] (.node 4408112963643 [11] (.node 4408112963616 [53] .empty .empty) (.node 4408113184773 [51] .empty .empty)) (.node 4408113405957 [11] (.node 4408113184827 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk214 : LaneHints := .node 4407777747014 [22] residueSplitUniformBenchRoot31R111P01HintChunk212 residueSplitUniformBenchRoot31R111P01HintChunk213
private def residueSplitUniformBenchRoot31R111P01HintChunk215 : LaneHints := (.node 4408381767696 [52] (.node 4408381325382 [0] (.node 4408381325328 [70,71] (.node 4408113406011 [54] .empty .empty) (.node 4408381325355 [1] .empty .empty)) (.node 4408381546539 [52] (.node 4408381546512 [1] .empty .empty) (.node 4408381546566 [0] .empty .empty))) (.node 4408783945777 [5] (.node 4408381767750 [1] (.node 4408381767723 [70,71] .empty .empty) (.node 4408783945750 [1] .empty .empty)) (.node 4408784019478 [5] (.node 4408783945804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk216 : LaneHints := (.node 4408784166988 [4] (.node 4408784093260 [5] (.node 4408784093206 [4] (.node 4408784019532 [0] .empty .empty) (.node 4408784093233 [0] .empty .empty)) (.node 4408784166961 [1] (.node 4408784166934 [0] .empty .empty) .empty)) (.node 4408784314390 [4] (.node 4408784240689 [4] (.node 4408784240662 [5] .empty .empty) (.node 4408784240716 [0] .empty .empty)) (.node 4408784314444 [5] (.node 4408784314417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk217 : LaneHints := .node 4408784019505 [4] residueSplitUniformBenchRoot31R111P01HintChunk215 residueSplitUniformBenchRoot31R111P01HintChunk216
private def residueSplitUniformBenchRoot31R111P01HintChunk218 : LaneHints := .node 4408113405984 [9] residueSplitUniformBenchRoot31R111P01HintChunk214 residueSplitUniformBenchRoot31R111P01HintChunk217
private def residueSplitUniformBenchRoot31R111P01HintChunk219 : LaneHints := .node 4407777378347 [119] residueSplitUniformBenchRoot31R111P01HintChunk211 residueSplitUniformBenchRoot31R111P01HintChunk218
private def residueSplitUniformBenchRoot31R111P01HintChunk220 : LaneHints := .node 4406972416076 [1] residueSplitUniformBenchRoot31R111P01HintChunk204 residueSplitUniformBenchRoot31R111P01HintChunk219
private def residueSplitUniformBenchRoot31R111P01HintChunk221 : LaneHints := (.node 4408784535628 [5] (.node 4408784461873 [4] (.node 4408784388172 [1] (.node 4408784388145 [5] .empty .empty) (.node 4408784461846 [5] .empty .empty)) (.node 4408784535574 [4] (.node 4408784461900 [0] .empty .empty) (.node 4408784535601 [0] .empty .empty))) (.node 4409119793172 [11] (.node 4409119572015 [103] (.node 4409119571988 [9] .empty .empty) (.node 4409119572042 [11] .empty .empty)) (.node 4409119793226 [102] (.node 4409119793199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk222 : LaneHints := (.node 4409321070651 [11] (.node 4409320849440 [9] (.node 4409120014410 [9] (.node 4409120014383 [11] .empty .empty) (.node 4409320849413 [11] .empty .empty)) (.node 4409321070597 [9] (.node 4409320849467 [54] .empty .empty) (.node 4409321070624 [53] .empty .empty))) (.node 4409387966486 [12] (.node 4409321291808 [11] (.node 4409321291781 [51] .empty .empty) (.node 4409321291835 [9] .empty .empty)) (.node 4409387966540 [5] (.node 4409387966513 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk223 : LaneHints := .node 4409120014356 [84] residueSplitUniformBenchRoot31R111P01HintChunk221 residueSplitUniformBenchRoot31R111P01HintChunk222
private def residueSplitUniformBenchRoot31R111P01HintChunk224 : LaneHints := (.node 4409388187724 [5] (.node 4409388113969 [13] (.node 4409388040268 [0] (.node 4409388040241 [13] .empty .empty) (.node 4409388113942 [12] .empty .empty)) (.node 4409388187670 [12] (.node 4409388113996 [4] .empty .empty) (.node 4409388187697 [13] .empty .empty))) (.node 4409388335126 [12] (.node 4409388261425 [13] (.node 4409388261398 [12] .empty .empty) (.node 4409388261452 [1] .empty .empty)) (.node 4409388335180 [4] (.node 4409388335153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk225 : LaneHints := (.node 4409388556337 [13] (.node 4409388482609 [1] (.node 4409388408908 [5] (.node 4409388408881 [13] .empty .empty) (.node 4409388482582 [12] .empty .empty)) (.node 4409388556310 [12] (.node 4409388482636 [0] .empty .empty) .empty)) (.node 4409589301318 [14] (.node 4409589301264 [23] (.node 4409388556364 [4] .empty .empty) (.node 4409589301291 [1] .empty .empty)) (.node 4409589375019 [23] (.node 4409589374992 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk226 : LaneHints := .node 4409388408854 [12] residueSplitUniformBenchRoot31R111P01HintChunk224 residueSplitUniformBenchRoot31R111P01HintChunk225
private def residueSplitUniformBenchRoot31R111P01HintChunk227 : LaneHints := .node 4409388040214 [1] residueSplitUniformBenchRoot31R111P01HintChunk223 residueSplitUniformBenchRoot31R111P01HintChunk226
private def residueSplitUniformBenchRoot31R111P01HintChunk228 : LaneHints := (.node 4409589596203 [23] (.node 4409589522448 [23] (.node 4409589448747 [14] (.node 4409589448720 [58] .empty .empty) (.node 4409589448774 [22] .empty .empty)) (.node 4409589522502 [1] (.node 4409589522475 [22] .empty .empty) (.node 4409589596176 [14] .empty .empty))) (.node 4409589669958 [22] (.node 4409589669904 [58] (.node 4409589596230 [59] .empty .empty) (.node 4409589669931 [14] .empty .empty)) (.node 4409589743659 [22] (.node 4409589743632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk229 : LaneHints := (.node 4409924878341 [51] (.node 4409589891088 [58] (.node 4409589817387 [23] (.node 4409589817360 [14] .empty .empty) (.node 4409589817414 [52] .empty .empty)) (.node 4409589891142 [22] (.node 4409589891115 [14] .empty .empty) .empty)) (.node 4409925099552 [53] (.node 4409924878395 [9] (.node 4409924878368 [11] .empty .empty) (.node 4409925099525 [9] .empty .empty)) (.node 4409925320709 [11] (.node 4409925099579 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk230 : LaneHints := .node 4409589743686 [14] residueSplitUniformBenchRoot31R111P01HintChunk228 residueSplitUniformBenchRoot31R111P01HintChunk229
private def residueSplitUniformBenchRoot31R111P01HintChunk231 : LaneHints := (.node 4410193829904 [1] (.node 4410193387590 [0] (.node 4410193387536 [114,115] (.node 4409925320763 [54] .empty .empty) (.node 4410193387563 [1] .empty .empty)) (.node 4410193608747 [100] (.node 4410193608720 [70,71] .empty .empty) (.node 4410193608774 [1] .empty .empty))) (.node 4410595926065 [0] (.node 4410193829958 [0] (.node 4410193829931 [70,71] .empty .empty) (.node 4410595926038 [4] .empty .empty)) (.node 4410595999766 [5] (.node 4410595926092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk232 : LaneHints := (.node 4410596147276 [5] (.node 4410596073548 [4] (.node 4410596073494 [0] (.node 4410595999820 [0] .empty .empty) (.node 4410596073521 [1] .empty .empty)) (.node 4410596147249 [0] (.node 4410596147222 [4] .empty .empty) .empty)) (.node 4410596294678 [1] (.node 4410596220977 [4] (.node 4410596220950 [5] .empty .empty) (.node 4410596221004 [0] .empty .empty)) (.node 4410596294732 [4] (.node 4410596294705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk233 : LaneHints := .node 4410595999793 [4] residueSplitUniformBenchRoot31R111P01HintChunk231 residueSplitUniformBenchRoot31R111P01HintChunk232
private def residueSplitUniformBenchRoot31R111P01HintChunk234 : LaneHints := .node 4409925320736 [9] residueSplitUniformBenchRoot31R111P01HintChunk230 residueSplitUniformBenchRoot31R111P01HintChunk233
private def residueSplitUniformBenchRoot31R111P01HintChunk235 : LaneHints := .node 4409589375046 [59] residueSplitUniformBenchRoot31R111P01HintChunk227 residueSplitUniformBenchRoot31R111P01HintChunk234
private def residueSplitUniformBenchRoot31R111P01HintChunk236 : LaneHints := (.node 4410596515916 [1] (.node 4410596442161 [4] (.node 4410596368460 [5] (.node 4410596368433 [0] .empty .empty) (.node 4410596442134 [5] .empty .empty)) (.node 4410596515862 [0] (.node 4410596442188 [0] .empty .empty) (.node 4410596515889 [5] .empty .empty))) (.node 5500042428486 [17] (.node 5500041765015 [16] (.node 5500041764934 [17] .empty .empty) (.node 5500041765096 [21] .empty .empty)) (.node 5500042428648 [21] (.node 5500042428567 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk237 : LaneHints := (.node 5501854130381 [21] (.node 5501853466748 [16] (.node 5500043092200 [21] (.node 5500043092119 [16] .empty .empty) (.node 5501853466667 [17] .empty .empty)) (.node 5501854130219 [17] (.node 5501853466829 [21] .empty .empty) (.node 5501854130300 [16] .empty .empty))) (.node 5505477050438 [21] (.node 5501854793852 [16] (.node 5501854793771 [17] .empty .empty) (.node 5501854793933 [21] .empty .empty)) (.node 5505477050600 [16] (.node 5505477050519 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk238 : LaneHints := .node 5500043092038 [17] residueSplitUniformBenchRoot31R111P01HintChunk236 residueSplitUniformBenchRoot31R111P01HintChunk237
private def residueSplitUniformBenchRoot31R111P01HintChunk239 : LaneHints := (.node 5507289227469 [16] (.node 5505478377623 [17] (.node 5505477714152 [16] (.node 5505477714071 [17] .empty .empty) (.node 5505478377542 [21] .empty .empty)) (.node 5507289227307 [21] (.node 5505478377704 [16] .empty .empty) (.node 5507289227388 [17] .empty .empty))) (.node 5507290554411 [21] (.node 5507289890940 [17] (.node 5507289890859 [21] .empty .empty) (.node 5507289891021 [16] .empty .empty)) (.node 5507290554573 [16] (.node 5507290554492 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk240 : LaneHints := (.node 5510914728087 [21] (.node 5510914064535 [21] (.node 5510913401064 [17] (.node 5510913400983 [21] .empty .empty) (.node 5510914064454 [16] .empty .empty)) (.node 5510914728006 [16] (.node 5510914064616 [17] .empty .empty) .empty)) (.node 5512725102797 [17] (.node 5512725102635 [16] (.node 5510914728168 [17] .empty .empty) (.node 5512725102716 [21] .empty .empty)) (.node 5512725766268 [21] (.node 5512725766187 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk241 : LaneHints := .node 5510913400902 [16] residueSplitUniformBenchRoot31R111P01HintChunk239 residueSplitUniformBenchRoot31R111P01HintChunk240
private def residueSplitUniformBenchRoot31R111P01HintChunk242 : LaneHints := .node 5505477713990 [21] residueSplitUniformBenchRoot31R111P01HintChunk238 residueSplitUniformBenchRoot31R111P01HintChunk241
private def residueSplitUniformBenchRoot31R111P01HintChunk243 : LaneHints := (.node 5516349350039 [16] (.node 5516348686406 [17] (.node 5512726429820 [21] (.node 5512726429739 [16] .empty .empty) (.node 5512726429901 [17] .empty .empty)) (.node 5516348686568 [21] (.node 5516348686487 [16] .empty .empty) (.node 5516349349958 [17] .empty .empty))) (.node 5516350013672 [21] (.node 5516350013510 [17] (.node 5516349350120 [21] .empty .empty) (.node 5516350013591 [16] .empty .empty)) (.node 5518160863356 [16] (.node 5518160863275 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk244 : LaneHints := (.node 5521785036870 [21] (.node 5518162190379 [17] (.node 5518161526908 [16] (.node 5518161526827 [17] .empty .empty) (.node 5518161526989 [21] .empty .empty)) (.node 5518162190541 [21] (.node 5518162190460 [16] .empty .empty) .empty)) (.node 5521785700503 [17] (.node 5521785037032 [16] (.node 5521785036951 [17] .empty .empty) (.node 5521785700422 [21] .empty .empty)) (.node 5521786363974 [21] (.node 5521785700584 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk245 : LaneHints := .node 5518160863437 [21] residueSplitUniformBenchRoot31R111P01HintChunk243 residueSplitUniformBenchRoot31R111P01HintChunk244
private def residueSplitUniformBenchRoot31R111P01HintChunk246 : LaneHints := (.node 5523598065707 [21] (.node 5523596738765 [16] (.node 5523596738603 [21] (.node 5521786364136 [16] .empty .empty) (.node 5523596738684 [17] .empty .empty)) (.node 5523597402236 [17] (.node 5523597402155 [21] .empty .empty) (.node 5523597402317 [16] .empty .empty))) (.node 5527220322455 [21] (.node 5523598065869 [16] (.node 5523598065788 [17] .empty .empty) (.node 5527220322374 [16] .empty .empty)) (.node 5527220985926 [16] (.node 5527220322536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk247 : LaneHints := (.node 5529032499405 [17] (.node 5527221649640 [17] (.node 5527221649478 [16] (.node 5527220986088 [17] .empty .empty) (.node 5527221649559 [21] .empty .empty)) (.node 5529032499324 [21] (.node 5529032499243 [16] .empty .empty) .empty)) (.node 5529033826347 [16] (.node 5529033162876 [21] (.node 5529033162795 [16] .empty .empty) (.node 5529033162957 [17] .empty .empty)) (.node 5529033826509 [17] (.node 5529033826428 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R111P01HintChunk248 : LaneHints := .node 5527220986007 [21] residueSplitUniformBenchRoot31R111P01HintChunk246 residueSplitUniformBenchRoot31R111P01HintChunk247
private def residueSplitUniformBenchRoot31R111P01HintChunk249 : LaneHints := .node 5521786364055 [17] residueSplitUniformBenchRoot31R111P01HintChunk245 residueSplitUniformBenchRoot31R111P01HintChunk248
private def residueSplitUniformBenchRoot31R111P01HintChunk250 : LaneHints := .node 5512725766349 [17] residueSplitUniformBenchRoot31R111P01HintChunk242 residueSplitUniformBenchRoot31R111P01HintChunk249
private def residueSplitUniformBenchRoot31R111P01HintChunk251 : LaneHints := .node 4410596368406 [4] residueSplitUniformBenchRoot31R111P01HintChunk235 residueSplitUniformBenchRoot31R111P01HintChunk250
private def residueSplitUniformBenchRoot31R111P01HintChunk252 : LaneHints := .node 4408784388118 [0] residueSplitUniformBenchRoot31R111P01HintChunk220 residueSplitUniformBenchRoot31R111P01HintChunk251
private def residueSplitUniformBenchRoot31R111P01HintChunk253 : LaneHints := .node 4405160435734 [4] residueSplitUniformBenchRoot31R111P01HintChunk189 residueSplitUniformBenchRoot31R111P01HintChunk252
private def residueSplitUniformBenchRoot31R111P01HintChunk254 : LaneHints := .node 3303433912345 [8] residueSplitUniformBenchRoot31R111P01HintChunk126 residueSplitUniformBenchRoot31R111P01HintChunk253
def residueSplitUniformBenchRoot31R111P01Hints : LaneHints := residueSplitUniformBenchRoot31R111P01HintChunk254
theorem residueSplitUniformBenchRoot31R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R111P01Atoms residueSplitUniformBenchRoot31R111P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R111P01Atoms residueSplitUniformBenchRoot31R111P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R111P01Boxes : List Rect := [⟨63488,65536,260096,262144⟩]
theorem residueSplitUniformBenchRoot31R111P01Packet : PacketClaim residueSplitUniformBenchRoot31R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R111P01Shots residueSplitUniformBenchRoot31R111P01Atoms residueSplitUniformBenchRoot31R111P01Same residueSplitUniformBenchRoot31R111P01Hints 5
    residueSplitUniformBenchRoot31R111P01Even residueSplitUniformBenchRoot31R111P01Odd residueSplitUniformBenchRoot31R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,260096,262144⟩)
  | _ => false
private theorem rootShard31R111leaf (p : Nat) (box : Rect) (h : rootShard31R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R111restrict _ _ residueSplitUniformBenchRoot31R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R111tree : GridQuad := (.leaf 0)
theorem rootShard31R111Sound (i j : Nat) (h : (gridSquare 63488 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R111leaf p box h) a b hin)
    rootShard31R111tree (by decide +kernel) h
#print axioms rootShard31R111Sound
end Tetrahedral.Stage3
