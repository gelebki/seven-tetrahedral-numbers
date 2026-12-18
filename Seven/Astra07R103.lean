import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R103P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R103
namespace Tetrahedral.Stage3.Astra07R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R103P01Shot2,residueSplitUniformBenchRoot07R103P01Shot0,residueSplitUniformBenchRoot07R103P01Shot3,residueSplitUniformBenchRoot07R103P01Shot12,residueSplitUniformBenchRoot07R103P01Shot18,residueSplitUniformBenchRoot07R103P01Shot17,residueSplitUniformBenchRoot07R103P01Shot30,residueSplitUniformBenchRoot07R103P01Shot4,residueSplitUniformBenchRoot07R103P01Shot25,residueSplitUniformBenchRoot07R103P01Shot26,residueSplitUniformBenchRoot07R103P01Shot31,residueSplitUniformBenchRoot07R103P01Shot32,residueSplitUniformBenchRoot07R103P01Shot21,residueSplitUniformBenchRoot07R103P01Shot22,residueSplitUniformBenchRoot07R103P01Shot19,residueSplitUniformBenchRoot07R103P01Shot20,residueSplitUniformBenchRoot07R103P01Shot35,residueSplitUniformBenchRoot07R103P01Shot48,residueSplitUniformBenchRoot07R103P01Shot45,residueSplitUniformBenchRoot07R103P01Shot1,residueSplitUniformBenchRoot07R103P01Shot7,residueSplitUniformBenchRoot07R103P01Shot9,residueSplitUniformBenchRoot07R103P01Shot11,residueSplitUniformBenchRoot07R103P01Shot14,residueSplitUniformBenchRoot07R103P01Shot16,residueSplitUniformBenchRoot07R103P01Shot23,residueSplitUniformBenchRoot07R103P01Shot24,residueSplitUniformBenchRoot07R103P01Shot27,residueSplitUniformBenchRoot07R103P01Shot29,residueSplitUniformBenchRoot07R103P01Shot33,residueSplitUniformBenchRoot07R103P01Shot41,residueSplitUniformBenchRoot07R103P01Shot52,residueSplitUniformBenchRoot07R103P01Shot38,residueSplitUniformBenchRoot07R103P01Shot87,residueSplitUniformBenchRoot07R103P01Shot28,residueSplitUniformBenchRoot07R103P01Shot34,residueSplitUniformBenchRoot07R103P01Shot36,residueSplitUniformBenchRoot07R103P01Shot37,residueSplitUniformBenchRoot07R103P01Shot39,residueSplitUniformBenchRoot07R103P01Shot40,residueSplitUniformBenchRoot07R103P01Shot49,residueSplitUniformBenchRoot07R103P01Shot50,residueSplitUniformBenchRoot07R103P01Shot51,residueSplitUniformBenchRoot07R103P01Shot56,residueSplitUniformBenchRoot07R103P01Shot69,residueSplitUniformBenchRoot07R103P01Shot79,residueSplitUniformBenchRoot07R103P01Shot91,residueSplitUniformBenchRoot07R103P01Shot112,residueSplitUniformBenchRoot07R103P01Shot53,residueSplitUniformBenchRoot07R103P01Shot71,residueSplitUniformBenchRoot07R103P01Shot42,residueSplitUniformBenchRoot07R103P01Shot43,residueSplitUniformBenchRoot07R103P01Shot44,residueSplitUniformBenchRoot07R103P01Shot47,residueSplitUniformBenchRoot07R103P01Shot55,residueSplitUniformBenchRoot07R103P01Shot57,residueSplitUniformBenchRoot07R103P01Shot58,residueSplitUniformBenchRoot07R103P01Shot75,residueSplitUniformBenchRoot07R103P01Shot99,residueSplitUniformBenchRoot07R103P01Shot102,residueSplitUniformBenchRoot07R103P01Shot61,residueSplitUniformBenchRoot07R103P01Shot88,residueSplitUniformBenchRoot07R103P01Shot123,residueSplitUniformBenchRoot07R103P01Shot46,residueSplitUniformBenchRoot07R103P01Shot60,residueSplitUniformBenchRoot07R103P01Shot68,residueSplitUniformBenchRoot07R103P01Shot72,residueSplitUniformBenchRoot07R103P01Shot76,residueSplitUniformBenchRoot07R103P01Shot77,residueSplitUniformBenchRoot07R103P01Shot101,residueSplitUniformBenchRoot07R103P01Shot107,residueSplitUniformBenchRoot07R103P01Shot108,residueSplitUniformBenchRoot07R103P01Shot109,residueSplitUniformBenchRoot07R103P01Shot111,residueSplitUniformBenchRoot07R103P01Shot116,residueSplitUniformBenchRoot07R103P01Shot126,residueSplitUniformBenchRoot07R103P01Shot127,residueSplitUniformBenchRoot07R103P01Shot131,residueSplitUniformBenchRoot07R103P01Shot5,residueSplitUniformBenchRoot07R103P01Shot6,residueSplitUniformBenchRoot07R103P01Shot8,residueSplitUniformBenchRoot07R103P01Shot10,residueSplitUniformBenchRoot07R103P01Shot13,residueSplitUniformBenchRoot07R103P01Shot15,residueSplitUniformBenchRoot07R103P01Shot54,residueSplitUniformBenchRoot07R103P01Shot70,residueSplitUniformBenchRoot07R103P01Shot73,residueSplitUniformBenchRoot07R103P01Shot74,residueSplitUniformBenchRoot07R103P01Shot80,residueSplitUniformBenchRoot07R103P01Shot81,residueSplitUniformBenchRoot07R103P01Shot83,residueSplitUniformBenchRoot07R103P01Shot89,residueSplitUniformBenchRoot07R103P01Shot90,residueSplitUniformBenchRoot07R103P01Shot103,residueSplitUniformBenchRoot07R103P01Shot106,residueSplitUniformBenchRoot07R103P01Shot117,residueSplitUniformBenchRoot07R103P01Shot118,residueSplitUniformBenchRoot07R103P01Shot119,residueSplitUniformBenchRoot07R103P01Shot120,residueSplitUniformBenchRoot07R103P01Shot128,residueSplitUniformBenchRoot07R103P01Shot129]
def residueSplitUniformBenchRoot07R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(39),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(361),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R103P01Same : residueSplitUniformBenchRoot07R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R103P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20,21,22,23,24,28] (.node 1101524893697 [19,38,52] (.node 2080374784 [78,79,80,81,82,83] (.node 2013265920 [78,79,80,81,82,83] .empty .empty) (.node 1101524893696 [20,21,22,23,24,28] .empty .empty)) (.node 1101524901889 [19,20,21,22,23,24,35,39] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [38] .empty .empty))) (.node 1101592002562 [19,20,21,22,23,24,28] (.node 1101592002560 [39] (.node 1101524910081 [38,52] .empty .empty) (.node 1101592002561 [35,38] .empty .empty)) (.node 1101592010753 [19,35,38] (.node 1101592010752 [39] .empty .empty) (.node 1101592010754 [20,21,22,23,24,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk1 : LaneHints := (.node 1101659119618 [20,21,22,23,24,38,63] (.node 1101659111425 [20,21,22,23,24,28] (.node 1101592018946 [19,28] (.node 1101592018945 [39,63] .empty .empty) (.node 1101659111424 [19,39,52] .empty .empty)) (.node 1101659119616 [19,35,67,68] (.node 1101659111426 [35] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [20,21,22,23,24,28] (.node 1101659127809 [20,21,22,23,24,28] (.node 1101659127808 [39,52] .empty .empty) (.node 1101659127810 [19,35,67,68] .empty .empty)) (.node 1101726228480 [19,20,21,22,23,24,28] (.node 1101726220289 [19,38,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk2 : LaneHints := .node 1101592018944 [20,21,22,23,24,86,87] residueSplitUniformBenchRoot07R103P01HintChunk0 residueSplitUniformBenchRoot07R103P01HintChunk1
private def residueSplitUniformBenchRoot07R103P01HintChunk3 : LaneHints := (.node 1101793337345 [39,63] (.node 1101793329152 [39] (.node 1101726236673 [19,20,21,22,23,24,35,39] (.node 1101726236672 [28] .empty .empty) (.node 1101726236674 [38] .empty .empty)) (.node 1101793329154 [19,20,21,22,23,24,28] (.node 1101793329153 [35,38] .empty .empty) (.node 1101793337344 [20,21,22,23,24,86,87] .empty .empty))) (.node 1101793345538 [20,21,22,23,24,28] (.node 1101793345536 [39] (.node 1101793337346 [19,28] .empty .empty) (.node 1101793345537 [19,35,38] .empty .empty)) (.node 1101860438017 [20,21,22,23,24,28] (.node 1101860438016 [19,39,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk4 : LaneHints := (.node 2201036521477 [2,30,47] (.node 1101860454400 [19,35,67,68] (.node 1101860446209 [20,21,22,23,24,28] (.node 1101860446208 [39,52] .empty .empty) (.node 1101860446210 [19,35,67,68] .empty .empty)) (.node 1101860454402 [20,21,22,23,24,38,63] (.node 1101860454401 [28] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [36] (.node 2201036521480 [12] .empty .empty) (.node 2201036529669 [3,5] .empty .empty)) (.node 2201036537861 [45,46] (.node 2201036537858 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk5 : LaneHints := .node 1101860438018 [35] residueSplitUniformBenchRoot07R103P01HintChunk3 residueSplitUniformBenchRoot07R103P01HintChunk4
private def residueSplitUniformBenchRoot07R103P01HintChunk6 : LaneHints := .node 1101726228481 [38,52] residueSplitUniformBenchRoot07R103P01HintChunk2 residueSplitUniformBenchRoot07R103P01HintChunk5
private def residueSplitUniformBenchRoot07R103P01HintChunk7 : LaneHints := (.node 2201036562437 [12] (.node 2201036554242 [1] (.node 2201036546053 [2,12] (.node 2201036546050 [9,55,56,45,47] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [3,5,77] .empty .empty) (.node 2201036562434 [9,47] .empty .empty))) (.node 2201036570632 [8,17] (.node 2201036570626 [12] (.node 2201036562440 [2,8,17] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [36] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk8 : LaneHints := (.node 2201103638534 [53] (.node 2201103630339 [0] (.node 2201036587016 [2,12] (.node 2201036587013 [30,47] .empty .empty) (.node 2201103630336 [3,5,11] .empty .empty)) (.node 2201103638528 [3,5,11] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646723 [1] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [37,54] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [3,5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk9 : LaneHints := .node 2201036587010 [9,45,46] residueSplitUniformBenchRoot07R103P01HintChunk7 residueSplitUniformBenchRoot07R103P01HintChunk8
private def residueSplitUniformBenchRoot07R103P01HintChunk10 : LaneHints := (.node 2201103679494 [3,5,17] (.node 2201103671299 [10] (.node 2201103663110 [3,5,18] (.node 2201103663107 [10] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [37,54] .empty .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201103695872 [11] (.node 2201103687683 [3,5,10] (.node 2201103687680 [11] .empty .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk11 : LaneHints := (.node 2201170755592 [2,8] (.node 2201170747395 [0] (.node 2201170739208 [8] (.node 2201170739205 [0] .empty .empty) (.node 2201170747392 [30] .empty .empty)) (.node 2201170755586 [14] (.node 2201170747398 [15] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170771968 [15] (.node 2201170763781 [2,11] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [3,8] .empty .empty)) (.node 2201170771974 [14] (.node 2201170771971 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk12 : LaneHints := .node 2201170739202 [3,9] residueSplitUniformBenchRoot07R103P01HintChunk10 residueSplitUniformBenchRoot07R103P01HintChunk11
private def residueSplitUniformBenchRoot07R103P01HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot07R103P01HintChunk9 residueSplitUniformBenchRoot07R103P01HintChunk12
private def residueSplitUniformBenchRoot07R103P01HintChunk14 : LaneHints := .node 2201036537864 [2,8,17] residueSplitUniformBenchRoot07R103P01HintChunk6 residueSplitUniformBenchRoot07R103P01HintChunk13
private def residueSplitUniformBenchRoot07R103P01HintChunk15 : LaneHints := (.node 2201170796550 [18] (.node 2201170788357 [2,3,11] (.node 2201170780168 [0] (.node 2201170780165 [15] .empty .empty) (.node 2201170788354 [9] .empty .empty)) (.node 2201170796544 [14] (.node 2201170788360 [0] .empty .empty) (.node 2201170796547 [0] .empty .empty))) (.node 2201237848066 [9,17] (.node 2201170804741 [15] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [2,8] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk16 : LaneHints := (.node 2201237880834 [12] (.node 2201237864456 [1] (.node 2201237864450 [3,5,37] (.node 2201237856264 [2,8,46] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [2,55,56,64,66,45] (.node 2201237872642 [9,17] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880840 [2,8,47] (.node 2201237880837 [45,46] .empty .empty) (.node 2201237889026 [3,5,37] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk17 : LaneHints := .node 2201237856261 [12] residueSplitUniformBenchRoot07R103P01HintChunk15 residueSplitUniformBenchRoot07R103P01HintChunk16
private def residueSplitUniformBenchRoot07R103P01HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237905416 [2,12] (.node 2201237905410 [9,17] (.node 2201237897224 [8,64,85] .empty .empty) (.node 2201237905413 [58] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [2,18] .empty .empty))) (.node 2201304965123 [36,30] (.node 2201304956934 [3,5,11] (.node 2201304956931 [18] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [3,5,10] (.node 2201304965126 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk19 : LaneHints := (.node 2201304997888 [10] (.node 2201304981510 [1] (.node 2201304981504 [10] (.node 2201304973318 [11] .empty .empty) (.node 2201304981507 [3,5,54] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [10] .empty .empty) (.node 2201304989702 [11] .empty .empty))) (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [3,5,18] .empty .empty) (.node 2201305006080 [3,5,10] .empty .empty)) (.node 2201305014272 [10] (.node 2201305006086 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot07R103P01HintChunk18 residueSplitUniformBenchRoot07R103P01HintChunk19
private def residueSplitUniformBenchRoot07R103P01HintChunk21 : LaneHints := .node 2201237897221 [2,55,56,90,58] residueSplitUniformBenchRoot07R103P01HintChunk17 residueSplitUniformBenchRoot07R103P01HintChunk20
private def residueSplitUniformBenchRoot07R103P01HintChunk22 : LaneHints := (.node 2201372073986 [9] (.node 2201305022470 [3,5,11] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [53] .empty .empty)) (.node 2201372065797 [2,10] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [3,8] .empty .empty))) (.node 2201372082179 [14] (.node 2201372073992 [0] (.node 2201372073989 [14] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [3,9] (.node 2201372082182 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk23 : LaneHints := (.node 2201372114946 [9] (.node 2201372098568 [2,15] (.node 2201372098562 [9] (.node 2201372090376 [8] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [15] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [54] .empty .empty))) (.node 2201372123141 [14] (.node 2201372114952 [0] (.node 2201372114949 [2,3,10] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [2,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk24 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot07R103P01HintChunk22 residueSplitUniformBenchRoot07R103P01HintChunk23
private def residueSplitUniformBenchRoot07R103P01HintChunk25 : LaneHints := (.node 2201439191042 [9,58] (.node 2201439174664 [1] (.node 2201439174658 [12] (.node 2201372131334 [14] .empty .empty) (.node 2201439174661 [2,30,17] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,5,36] .empty .empty))) (.node 2201439199237 [1] (.node 2201439191048 [2,8,46] (.node 2201439191045 [12] .empty .empty) (.node 2201439199234 [9,58] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk26 : LaneHints := (.node 2201439232002 [1] (.node 2201439215624 [2,12] (.node 2201439215618 [9,45,46] (.node 2201439207432 [1] .empty .empty) (.node 2201439215621 [17,84] .empty .empty)) (.node 2201439223813 [2,12] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [8,55,56,98,77] .empty .empty))) (.node 2201439240197 [30,17] (.node 2201439232008 [2,5,36] (.node 2201439232005 [37] .empty .empty) (.node 2201439240194 [12] .empty .empty)) (.node 2201506283520 [18] (.node 2201439240200 [2,8,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk27 : LaneHints := .node 2201439207429 [37] residueSplitUniformBenchRoot07R103P01HintChunk25 residueSplitUniformBenchRoot07R103P01HintChunk26
private def residueSplitUniformBenchRoot07R103P01HintChunk28 : LaneHints := .node 2201372131331 [18] residueSplitUniformBenchRoot07R103P01HintChunk24 residueSplitUniformBenchRoot07R103P01HintChunk27
private def residueSplitUniformBenchRoot07R103P01HintChunk29 : LaneHints := .node 2201305014275 [36,30] residueSplitUniformBenchRoot07R103P01HintChunk21 residueSplitUniformBenchRoot07R103P01HintChunk28
private def residueSplitUniformBenchRoot07R103P01HintChunk30 : LaneHints := .node 2201170780162 [14] residueSplitUniformBenchRoot07R103P01HintChunk14 residueSplitUniformBenchRoot07R103P01HintChunk29
private def residueSplitUniformBenchRoot07R103P01HintChunk31 : LaneHints := (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506291712 [53] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [3,5,11] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308102 [1] (.node 2201506308099 [11] .empty .empty) (.node 2201506316288 [3,5,18] .empty .empty)) (.node 2201506324480 [100] (.node 2201506316294 [10] .empty .empty) (.node 2201506324483 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk32 : LaneHints := (.node 2201506349059 [1] (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340870 [3,5,10] (.node 2201506340867 [11] .empty .empty) (.node 2201506349056 [69,93] .empty .empty))) (.node 2201573392392 [0] (.node 2201573392386 [9] (.node 2201506349062 [10] .empty .empty) (.node 2201573392389 [2,3,66] .empty .empty)) (.node 2201573400579 [15] (.node 2201573400576 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk33 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot07R103P01HintChunk31 residueSplitUniformBenchRoot07R103P01HintChunk32
private def residueSplitUniformBenchRoot07R103P01HintChunk34 : LaneHints := (.node 2201573425155 [14] (.node 2201573416962 [3,9] (.node 2201573408773 [18] (.node 2201573408770 [15] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [8] (.node 2201573416965 [0] .empty .empty) (.node 2201573425152 [30] .empty .empty))) (.node 2201573433352 [2,14] (.node 2201573433346 [0] (.node 2201573425158 [0] .empty .empty) (.node 2201573433349 [53] .empty .empty)) (.node 2201573441541 [2,30] (.node 2201573441538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk35 : LaneHints := (.node 2201640501253 [2,30,47] (.node 2201573457922 [15] (.node 2201573449731 [88,69] (.node 2201573449728 [15] .empty .empty) (.node 2201573449734 [0] .empty .empty)) (.node 2201573457928 [2,14] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509448 [2,12] (.node 2201640509442 [9,45,46] (.node 2201640501256 [12] .empty .empty) (.node 2201640509445 [30,47] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk36 : LaneHints := .node 2201573441544 [3,8] residueSplitUniformBenchRoot07R103P01HintChunk34 residueSplitUniformBenchRoot07R103P01HintChunk35
private def residueSplitUniformBenchRoot07R103P01HintChunk37 : LaneHints := .node 2201573400582 [0] residueSplitUniformBenchRoot07R103P01HintChunk33 residueSplitUniformBenchRoot07R103P01HintChunk36
private def residueSplitUniformBenchRoot07R103P01HintChunk38 : LaneHints := (.node 2201640542213 [3,5,77] (.node 2201640534018 [9,47] (.node 2201640525829 [1] (.node 2201640525826 [12] .empty .empty) (.node 2201640525832 [8,17] .empty .empty)) (.node 2201640534024 [2,8,17] (.node 2201640534021 [12] .empty .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550402 [9,55,56,45,47] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [2,12] .empty .empty)) (.node 2201640558597 [45,46] (.node 2201640558594 [12] .empty .empty) (.node 2201640558600 [2,8,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk39 : LaneHints := (.node 2201707618310 [1] (.node 2201707610115 [0] (.node 2201640566792 [1] (.node 2201640566789 [3,5] .empty .empty) (.node 2201707610112 [3,5,11] .empty .empty)) (.node 2201707618304 [11] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [10] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [3,5,10] (.node 2201707626496 [11] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [3,5,17] (.node 2201707634691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk40 : LaneHints := .node 2201640566786 [36] residueSplitUniformBenchRoot07R103P01HintChunk38 residueSplitUniformBenchRoot07R103P01HintChunk39
private def residueSplitUniformBenchRoot07R103P01HintChunk41 : LaneHints := (.node 2201707659270 [0] (.node 2201707651075 [10] (.node 2201707642886 [37,54] (.node 2201707642883 [10] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651078 [3,5,18] .empty .empty) (.node 2201707659267 [3,5,10] .empty .empty))) (.node 2201707675648 [3,5,11] (.node 2201707667459 [1] (.node 2201707667456 [11] .empty .empty) (.node 2201707667462 [37,54] .empty .empty)) (.node 2201707675654 [53] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk42 : LaneHints := (.node 2201774735366 [18] (.node 2201774727173 [15] (.node 2201774718984 [8] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [14] (.node 2201774727176 [2,8] .empty .empty) (.node 2201774735363 [0] .empty .empty))) (.node 2201774751746 [14] (.node 2201774743557 [2,3,11] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk43 : LaneHints := .node 2201774718978 [3,9] residueSplitUniformBenchRoot07R103P01HintChunk41 residueSplitUniformBenchRoot07R103P01HintChunk42
private def residueSplitUniformBenchRoot07R103P01HintChunk44 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot07R103P01HintChunk40 residueSplitUniformBenchRoot07R103P01HintChunk43
private def residueSplitUniformBenchRoot07R103P01HintChunk45 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot07R103P01HintChunk37 residueSplitUniformBenchRoot07R103P01HintChunk44
private def residueSplitUniformBenchRoot07R103P01HintChunk46 : LaneHints := (.node 2201774776328 [2,8] (.node 2201774768133 [2,11] (.node 2201774759942 [14] (.node 2201774759939 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [14] (.node 2201774768136 [3,8] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827842 [9,17] (.node 2201774784515 [0] (.node 2201774784512 [30] .empty .empty) (.node 2201774784518 [15] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk47 : LaneHints := (.node 2201841860610 [3,5,37] (.node 2201841844232 [2,12] (.node 2201841844226 [9,17] (.node 2201841836040 [2,18] .empty .empty) (.node 2201841844229 [58] .empty .empty)) (.node 2201841852421 [2,55,56,90,58] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [8,64,85] .empty .empty))) (.node 2201841868805 [45,46] (.node 2201841860616 [2,18] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [12] .empty .empty)) (.node 2201841876994 [9,17] (.node 2201841868808 [2,8,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk48 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot07R103P01HintChunk46 residueSplitUniformBenchRoot07R103P01HintChunk47
private def residueSplitUniformBenchRoot07R103P01HintChunk49 : LaneHints := (.node 2201908936704 [1] (.node 2201841885192 [1] (.node 2201841885186 [3,5,37] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893378 [9,17] .empty .empty) (.node 2201841893384 [2,8,46] .empty .empty))) (.node 2201908944899 [53] (.node 2201908936710 [3,5,11] (.node 2201908936707 [18] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [10] (.node 2201908944902 [3,5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk50 : LaneHints := (.node 2201908977664 [10] (.node 2201908961286 [11] (.node 2201908961280 [3,5,10] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [3,5,18] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985859 [3,5,54] (.node 2201908977670 [11] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [10] .empty .empty)) (.node 2201908994048 [3,5,10] (.node 2201908985862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk51 : LaneHints := .node 2201908953091 [36,30] residueSplitUniformBenchRoot07R103P01HintChunk49 residueSplitUniformBenchRoot07R103P01HintChunk50
private def residueSplitUniformBenchRoot07R103P01HintChunk52 : LaneHints := .node 2201841876997 [2,55,56,64,66,45] residueSplitUniformBenchRoot07R103P01HintChunk48 residueSplitUniformBenchRoot07R103P01HintChunk51
private def residueSplitUniformBenchRoot07R103P01HintChunk53 : LaneHints := (.node 2201976053760 [0] (.node 2201909002246 [11] (.node 2201909002240 [1] (.node 2201908994054 [11] .empty .empty) (.node 2201909002243 [36,30] .empty .empty)) (.node 2201976045573 [2,10] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [3,8] .empty .empty))) (.node 2201976061957 [14] (.node 2201976053766 [14] (.node 2201976053763 [18] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [9] (.node 2201976061960 [2,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk54 : LaneHints := (.node 2201976094722 [3,9] (.node 2201976078342 [54] (.node 2201976078336 [0] (.node 2201976070152 [0] .empty .empty) (.node 2201976078339 [15] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [9] .empty .empty) (.node 2201976086536 [2,15] .empty .empty))) (.node 2201976102915 [14] (.node 2201976094728 [8] (.node 2201976094725 [0] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [9] (.node 2201976102918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk55 : LaneHints := .node 2201976070149 [2,3,10] residueSplitUniformBenchRoot07R103P01HintChunk53 residueSplitUniformBenchRoot07R103P01HintChunk54
private def residueSplitUniformBenchRoot07R103P01HintChunk56 : LaneHints := (.node 2202043170818 [1] (.node 2202043154440 [1] (.node 2202043154434 [12] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [2,30,17] .empty .empty)) (.node 2202043162629 [30,17] (.node 2202043162626 [12] .empty .empty) (.node 2202043162632 [2,8,47] .empty .empty))) (.node 2202043179013 [2,12] (.node 2202043170824 [2,5,36] (.node 2202043170821 [37] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [9,45,46] (.node 2202043179016 [8,55,56,98,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk57 : LaneHints := (.node 2202043211778 [9,58] (.node 2202043195400 [1] (.node 2202043195394 [0] (.node 2202043187208 [2,12] .empty .empty) (.node 2202043195397 [37] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [9,58] .empty .empty) (.node 2202043203592 [12] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211784 [2,8,46] (.node 2202043211781 [12] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [18] (.node 2202043219976 [2,5,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk58 : LaneHints := .node 2202043187205 [17,84] residueSplitUniformBenchRoot07R103P01HintChunk56 residueSplitUniformBenchRoot07R103P01HintChunk57
private def residueSplitUniformBenchRoot07R103P01HintChunk59 : LaneHints := .node 2201976111109 [14] residueSplitUniformBenchRoot07R103P01HintChunk55 residueSplitUniformBenchRoot07R103P01HintChunk58
private def residueSplitUniformBenchRoot07R103P01HintChunk60 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot07R103P01HintChunk52 residueSplitUniformBenchRoot07R103P01HintChunk59
private def residueSplitUniformBenchRoot07R103P01HintChunk61 : LaneHints := .node 2201774759936 [15] residueSplitUniformBenchRoot07R103P01HintChunk45 residueSplitUniformBenchRoot07R103P01HintChunk60
private def residueSplitUniformBenchRoot07R103P01HintChunk62 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot07R103P01HintChunk30 residueSplitUniformBenchRoot07R103P01HintChunk61
private def residueSplitUniformBenchRoot07R103P01HintChunk63 : LaneHints := (.node 2202110287872 [1] (.node 2202110271494 [10] (.node 2202110271488 [69,93] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3,5,10] .empty .empty))) (.node 2202110296067 [11] (.node 2202110287878 [10] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [100] .empty .empty)) (.node 2202110304256 [3,5,18] (.node 2202110296070 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk64 : LaneHints := (.node 2202110328835 [3,5,11] (.node 2202110320640 [1] (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [11] .empty .empty) (.node 2202110328832 [53] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [9] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [2,3,66] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk65 : LaneHints := .node 2202110304262 [10] residueSplitUniformBenchRoot07R103P01HintChunk63 residueSplitUniformBenchRoot07R103P01HintChunk64
private def residueSplitUniformBenchRoot07R103P01HintChunk66 : LaneHints := (.node 2202177404933 [53] (.node 2202177396738 [0] (.node 2202177388547 [88,69] (.node 2202177388544 [15] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [3,8] (.node 2202177396741 [2,30] .empty .empty) (.node 2202177404930 [0] .empty .empty))) (.node 2202177413126 [0] (.node 2202177413120 [30] (.node 2202177404936 [2,14] .empty .empty) (.node 2202177413123 [14] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk67 : LaneHints := (.node 3300548157454 [16] (.node 2202177437696 [14] (.node 2202177429509 [18] (.node 2202177429506 [15] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [0] (.node 2202177437699 [15] .empty .empty) (.node 3300548157445 [43] .empty .empty))) (.node 3300548182039 [32] (.node 3300548182021 [6] (.node 3300548157463 [40] .empty .empty) (.node 3300548182030 [4] .empty .empty)) (.node 3300548231182 [16] (.node 3300548231173 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk68 : LaneHints := .node 2202177421320 [8] residueSplitUniformBenchRoot07R103P01HintChunk66 residueSplitUniformBenchRoot07R103P01HintChunk67
private def residueSplitUniformBenchRoot07R103P01HintChunk69 : LaneHints := .node 2202177380360 [2,14] residueSplitUniformBenchRoot07R103P01HintChunk65 residueSplitUniformBenchRoot07R103P01HintChunk68
private def residueSplitUniformBenchRoot07R103P01HintChunk70 : LaneHints := (.node 3300548329486 [40] (.node 3300548304901 [43] (.node 3300548255758 [6] (.node 3300548255749 [16] .empty .empty) (.node 3300548255767 [4] .empty .empty)) (.node 3300548304919 [40] (.node 3300548304910 [16] .empty .empty) (.node 3300548329477 [4] .empty .empty))) (.node 3300749475866 [7,4] (.node 3300749475848 [6] (.node 3300548329495 [6] .empty .empty) (.node 3300749475857 [13] .empty .empty)) (.node 3300749549585 [6] (.node 3300749549576 [4] .empty .empty) (.node 3300749549594 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk71 : LaneHints := (.node 3300950925338 [7,13] (.node 3300950851601 [65,61,73] (.node 3300749623322 [7,6] (.node 3300749623313 [4] .empty .empty) (.node 3300950851592 [13] .empty .empty)) (.node 3300950925320 [41] (.node 3300950851610 [7,42] .empty .empty) (.node 3300950925329 [65,95] .empty .empty))) (.node 3301017952256 [6] (.node 3300950999057 [13] (.node 3300950999048 [41] .empty .empty) (.node 3300950999066 [7,42] .empty .empty)) (.node 3301017952274 [48] (.node 3301017952265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk72 : LaneHints := .node 3300749623304 [13] residueSplitUniformBenchRoot07R103P01HintChunk70 residueSplitUniformBenchRoot07R103P01HintChunk71
private def residueSplitUniformBenchRoot07R103P01HintChunk73 : LaneHints := (.node 3301085020183 [27] (.node 3301018099721 [34] (.node 3301018026002 [6] (.node 3301018025993 [34] .empty .empty) (.node 3301018099712 [29] .empty .empty)) (.node 3301085020165 [29] (.node 3301018099730 [4] .empty .empty) (.node 3301085020174 [50] .empty .empty))) (.node 3301085167621 [29] (.node 3301085093902 [49] (.node 3301085093893 [29] .empty .empty) (.node 3301085093911 [27] .empty .empty)) (.node 3301085167639 [27] (.node 3301085167630 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk74 : LaneHints := (.node 3301152243735 [6] (.node 3301152194574 [16] (.node 3301152170007 [48] (.node 3301152169998 [4] .empty .empty) (.node 3301152194565 [43] .empty .empty)) (.node 3301152243717 [4] (.node 3301152194583 [32] .empty .empty) (.node 3301152243726 [48] .empty .empty))) (.node 3301152317445 [16] (.node 3301152268302 [16] (.node 3301152268293 [43] .empty .empty) (.node 3301152268311 [32] .empty .empty)) (.node 3301152317463 [4] (.node 3301152317454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk75 : LaneHints := .node 3301152169989 [6] residueSplitUniformBenchRoot07R103P01HintChunk73 residueSplitUniformBenchRoot07R103P01HintChunk74
private def residueSplitUniformBenchRoot07R103P01HintChunk76 : LaneHints := .node 3301018025984 [4] residueSplitUniformBenchRoot07R103P01HintChunk72 residueSplitUniformBenchRoot07R103P01HintChunk75
private def residueSplitUniformBenchRoot07R103P01HintChunk77 : LaneHints := .node 3300548231191 [40] residueSplitUniformBenchRoot07R103P01HintChunk69 residueSplitUniformBenchRoot07R103P01HintChunk76
private def residueSplitUniformBenchRoot07R103P01HintChunk78 : LaneHints := (.node 3301353529370 [7,4] (.node 3301353455633 [6] (.node 3301152342039 [32] (.node 3301152342030 [16] .empty .empty) (.node 3301353455624 [4] .empty .empty)) (.node 3301353529352 [6] (.node 3301353455642 [7,71] .empty .empty) (.node 3301353529361 [57,70] .empty .empty))) (.node 3301554806792 [13] (.node 3301353603089 [4] (.node 3301353603080 [57] .empty .empty) (.node 3301353603098 [7,6] .empty .empty)) (.node 3301554806810 [7,74] (.node 3301554806801 [41] .empty .empty) (.node 3301554880520 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk79 : LaneHints := (.node 3301621997568 [34] (.node 3301554954266 [7,13] (.node 3301554954248 [42] (.node 3301554880538 [7,61,74] .empty .empty) (.node 3301554954257 [41] .empty .empty)) (.node 3301621923849 [48] (.node 3301621923840 [4] .empty .empty) (.node 3301621923858 [6] .empty .empty))) (.node 3301622071305 [6] (.node 3301621997586 [29] (.node 3301621997577 [4] .empty .empty) (.node 3301622071296 [34] .empty .empty)) (.node 3301688999941 [51] (.node 3301622071314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk80 : LaneHints := .node 3301554880529 [13] residueSplitUniformBenchRoot07R103P01HintChunk78 residueSplitUniformBenchRoot07R103P01HintChunk79
private def residueSplitUniformBenchRoot07R103P01HintChunk81 : LaneHints := (.node 3301756116997 [32] (.node 3301689073687 [27] (.node 3301689073669 [89] (.node 3301688999959 [27] .empty .empty) (.node 3301689073678 [51] .empty .empty)) (.node 3301689147406 [49] (.node 3301689147397 [50] .empty .empty) (.node 3301689147415 [27] .empty .empty))) (.node 3301756141582 [32] (.node 3301756117015 [60,49] (.node 3301756117006 [16] .empty .empty) (.node 3301756141573 [4] .empty .empty)) (.node 3301756190725 [32] (.node 3301756141591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk82 : LaneHints := (.node 3301756289029 [16] (.node 3301756215319 [40] (.node 3301756215301 [6] (.node 3301756190743 [60,49] .empty .empty) (.node 3301756215310 [4] .empty .empty)) (.node 3301756264462 [16] (.node 3301756264453 [32] .empty .empty) (.node 3301756264471 [60,49] .empty .empty))) (.node 3301957435409 [4] (.node 3301756289047 [4] (.node 3301756289038 [6] .empty .empty) (.node 3301957435400 [57,71] .empty .empty)) (.node 3301957509128 [13] (.node 3301957435418 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk83 : LaneHints := .node 3301756190734 [16] residueSplitUniformBenchRoot07R103P01HintChunk81 residueSplitUniformBenchRoot07R103P01HintChunk82
private def residueSplitUniformBenchRoot07R103P01HintChunk84 : LaneHints := .node 3301688999950 [50] residueSplitUniformBenchRoot07R103P01HintChunk80 residueSplitUniformBenchRoot07R103P01HintChunk83
private def residueSplitUniformBenchRoot07R103P01HintChunk85 : LaneHints := (.node 3302158884872 [13] (.node 3301957582874 [7,70] (.node 3301957582856 [4] (.node 3301957509146 [7,4] .empty .empty) (.node 3301957582865 [13] .empty .empty)) (.node 3302158811153 [13] (.node 3302158811144 [91,94,73] .empty .empty) (.node 3302158811162 [7,41] .empty .empty))) (.node 3302158958609 [42] (.node 3302158884890 [7,41] (.node 3302158884881 [42] .empty .empty) (.node 3302158958600 [61,92,97] .empty .empty)) (.node 3302225911808 [4] (.node 3302158958618 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk86 : LaneHints := (.node 3302292979717 [51] (.node 3302225985554 [4] (.node 3302225985536 [48] (.node 3302225911826 [34] .empty .empty) (.node 3302225985545 [6] .empty .empty)) (.node 3302226059273 [4] (.node 3302226059264 [6] .empty .empty) (.node 3302226059282 [34] .empty .empty))) (.node 3302293053454 [29] (.node 3302292979735 [27] (.node 3302292979726 [29] .empty .empty) (.node 3302293053445 [50] .empty .empty)) (.node 3302293127173 [40] (.node 3302293053463 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk87 : LaneHints := .node 3302225911817 [29] residueSplitUniformBenchRoot07R103P01HintChunk85 residueSplitUniformBenchRoot07R103P01HintChunk86
private def residueSplitUniformBenchRoot07R103P01HintChunk88 : LaneHints := (.node 3302360203269 [16] (.node 3302360129559 [6] (.node 3302360129541 [4] (.node 3302293127191 [27] .empty .empty) (.node 3302360129550 [40] .empty .empty)) (.node 3302360154126 [16] (.node 3302360154117 [43] .empty .empty) (.node 3302360154135 [40] .empty .empty))) (.node 3302360227854 [16] (.node 3302360203287 [4] (.node 3302360203278 [6] .empty .empty) (.node 3302360227845 [43] .empty .empty)) (.node 3302360276997 [6] (.node 3302360227863 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk89 : LaneHints := (.node 3302561488904 [13] (.node 3302360301591 [40] (.node 3302360301573 [43] (.node 3302360277015 [32] .empty .empty) (.node 3302360301582 [16] .empty .empty)) (.node 3302561415185 [13] (.node 3302561415176 [6] .empty .empty) (.node 3302561415194 [7,4] .empty .empty))) (.node 3302561562641 [6] (.node 3302561488922 [7,6] (.node 3302561488913 [4] .empty .empty) (.node 3302561562632 [4] .empty .empty)) (.node 3302762766344 [41] (.node 3302561562650 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk90 : LaneHints := .node 3302360277006 [4] residueSplitUniformBenchRoot07R103P01HintChunk88 residueSplitUniformBenchRoot07R103P01HintChunk89
private def residueSplitUniformBenchRoot07R103P01HintChunk91 : LaneHints := .node 3302293127182 [29] residueSplitUniformBenchRoot07R103P01HintChunk87 residueSplitUniformBenchRoot07R103P01HintChunk90
private def residueSplitUniformBenchRoot07R103P01HintChunk92 : LaneHints := .node 3301957509137 [57,99] residueSplitUniformBenchRoot07R103P01HintChunk84 residueSplitUniformBenchRoot07R103P01HintChunk91
private def residueSplitUniformBenchRoot07R103P01HintChunk93 : LaneHints := .node 3301152342021 [43] residueSplitUniformBenchRoot07R103P01HintChunk77 residueSplitUniformBenchRoot07R103P01HintChunk92
private def residueSplitUniformBenchRoot07R103P01HintChunk94 : LaneHints := (.node 3302829883392 [29] (.node 3302762840090 [7,13] (.node 3302762840072 [41] (.node 3302762766362 [7,42] .empty .empty) (.node 3302762840081 [65,95] .empty .empty)) (.node 3302762913809 [65,61,73] (.node 3302762913800 [13] .empty .empty) (.node 3302762913818 [7,42] .empty .empty))) (.node 3302829957129 [34] (.node 3302829883410 [4] (.node 3302829883401 [34] .empty .empty) (.node 3302829957120 [4] .empty .empty)) (.node 3302830030848 [6] (.node 3302829957138 [6] .empty .empty) (.node 3302830030857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk95 : LaneHints := (.node 3302897106958 [49] (.node 3302897033221 [29] (.node 3302896959502 [50] (.node 3302896959493 [29] .empty .empty) (.node 3302896959511 [27] .empty .empty)) (.node 3302897033239 [27] (.node 3302897033230 [51] .empty .empty) (.node 3302897106949 [29] .empty .empty))) (.node 3302964076567 [32] (.node 3302964076549 [43] (.node 3302897106967 [27] .empty .empty) (.node 3302964076558 [16] .empty .empty)) (.node 3302964101134 [6] (.node 3302964101125 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk96 : LaneHints := .node 3302830030866 [48] residueSplitUniformBenchRoot07R103P01HintChunk94 residueSplitUniformBenchRoot07R103P01HintChunk95
private def residueSplitUniformBenchRoot07R103P01HintChunk97 : LaneHints := (.node 3302964224014 [16] (.node 3302964174853 [4] (.node 3302964150286 [16] (.node 3302964150277 [43] .empty .empty) (.node 3302964150295 [32] .empty .empty)) (.node 3302964174871 [6] (.node 3302964174862 [48] .empty .empty) (.node 3302964224005 [43] .empty .empty))) (.node 3302964248599 [48] (.node 3302964248581 [6] (.node 3302964224023 [32] .empty .empty) (.node 3302964248590 [4] .empty .empty)) (.node 3303165394961 [6] (.node 3303165394952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk98 : LaneHints := (.node 3303366770705 [41] (.node 3303165542408 [6] (.node 3303165468689 [4] (.node 3303165468680 [57] .empty .empty) (.node 3303165468698 [7,6] .empty .empty)) (.node 3303165542426 [7,4] (.node 3303165542417 [57,70] .empty .empty) (.node 3303366770696 [42] .empty .empty))) (.node 3303366844442 [7,61,74] (.node 3303366844424 [42] (.node 3303366770714 [7,13] .empty .empty) (.node 3303366844433 [13] .empty .empty)) (.node 3303366918161 [41] (.node 3303366918152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk99 : LaneHints := .node 3303165394970 [7,71] residueSplitUniformBenchRoot07R103P01HintChunk97 residueSplitUniformBenchRoot07R103P01HintChunk98
private def residueSplitUniformBenchRoot07R103P01HintChunk100 : LaneHints := .node 3302964101143 [4] residueSplitUniformBenchRoot07R103P01HintChunk96 residueSplitUniformBenchRoot07R103P01HintChunk99
private def residueSplitUniformBenchRoot07R103P01HintChunk101 : LaneHints := (.node 3303434018825 [48] (.node 3303433945088 [34] (.node 3303433871369 [6] (.node 3303433871360 [34] .empty .empty) (.node 3303433871378 [4] .empty .empty)) (.node 3303433945106 [29] (.node 3303433945097 [4] .empty .empty) (.node 3303434018816 [4] .empty .empty))) (.node 3303500939287 [27] (.node 3303500939269 [51] (.node 3303434018834 [6] .empty .empty) (.node 3303500939278 [50] .empty .empty)) (.node 3303501013006 [49] (.node 3303501012997 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk102 : LaneHints := (.node 3303568113678 [16] (.node 3303568089093 [16] (.node 3303501086734 [51] (.node 3303501086725 [89] .empty .empty) (.node 3303501086743 [27] .empty .empty)) (.node 3303568089111 [4] (.node 3303568089102 [6] .empty .empty) (.node 3303568113669 [32] .empty .empty))) (.node 3303568162839 [40] (.node 3303568162821 [6] (.node 3303568113687 [60,49] .empty .empty) (.node 3303568162830 [4] .empty .empty)) (.node 3303568187406 [16] (.node 3303568187397 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk103 : LaneHints := .node 3303501013015 [27] residueSplitUniformBenchRoot07R103P01HintChunk101 residueSplitUniformBenchRoot07R103P01HintChunk102
private def residueSplitUniformBenchRoot07R103P01HintChunk104 : LaneHints := (.node 3303769374737 [4] (.node 3303568261125 [32] (.node 3303568236558 [32] (.node 3303568236549 [4] .empty .empty) (.node 3303568236567 [6] .empty .empty)) (.node 3303568261143 [60,49] (.node 3303568261134 [16] .empty .empty) (.node 3303769374728 [57,71] .empty .empty))) (.node 3303769448474 [7,70] (.node 3303769448456 [4] (.node 3303769374746 [7,13] .empty .empty) (.node 3303769448465 [13] .empty .empty)) (.node 3303769522193 [57,99] (.node 3303769522184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk105 : LaneHints := (.node 3303970873361 [13] (.node 3303970799624 [13] (.node 3303970725905 [42] (.node 3303970725896 [61,92,97] .empty .empty) (.node 3303970725914 [7,13] .empty .empty)) (.node 3303970799642 [7,41] (.node 3303970799633 [42] .empty .empty) (.node 3303970873352 [91,94,73] .empty .empty))) (.node 3304037842962 [34] (.node 3304037842944 [6] (.node 3303970873370 [7,41] .empty .empty) (.node 3304037842953 [4] .empty .empty)) (.node 3304037916681 [6] (.node 3304037916672 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk106 : LaneHints := .node 3303769522202 [7,4] residueSplitUniformBenchRoot07R103P01HintChunk104 residueSplitUniformBenchRoot07R103P01HintChunk105
private def residueSplitUniformBenchRoot07R103P01HintChunk107 : LaneHints := .node 3303568187415 [60,49] residueSplitUniformBenchRoot07R103P01HintChunk103 residueSplitUniformBenchRoot07R103P01HintChunk106
private def residueSplitUniformBenchRoot07R103P01HintChunk108 : LaneHints := .node 3303366918170 [7,74] residueSplitUniformBenchRoot07R103P01HintChunk100 residueSplitUniformBenchRoot07R103P01HintChunk107
private def residueSplitUniformBenchRoot07R103P01HintChunk109 : LaneHints := (.node 3304104992782 [29] (.node 3304104919045 [51] (.node 3304037990409 [29] (.node 3304037990400 [4] .empty .empty) (.node 3304037990418 [34] .empty .empty)) (.node 3304104919063 [27] (.node 3304104919054 [29] .empty .empty) (.node 3304104992773 [40] .empty .empty))) (.node 3304105066519 [27] (.node 3304105066501 [50] (.node 3304104992791 [27] .empty .empty) (.node 3304105066510 [29] .empty .empty)) (.node 4400865230883 [25] (.node 4400865230856 [76] .empty .empty) (.node 4400865230910 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R103P01HintChunk110 : LaneHints := (.node 4401670586430 [31] (.node 4400865673251 [72] (.node 4400865452094 [33] (.node 4400865452067 [26] .empty .empty) (.node 4400865673224 [26] .empty .empty)) (.node 4401670586376 [44] (.node 4400865673278 [25] .empty .empty) (.node 4401670586403 [33] .empty .empty))) (.node 4401671028744 [62] (.node 4401670807587 [33] (.node 4401670807560 [59] .empty .empty) (.node 4401670807614 [31] .empty .empty)) (.node 4401671028798 [31] (.node 4401671028771 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk111 : LaneHints := .node 4400865452040 [25] residueSplitUniformBenchRoot07R103P01HintChunk109 residueSplitUniformBenchRoot07R103P01HintChunk110
private def residueSplitUniformBenchRoot07R103P01HintChunk112 : LaneHints := (.node 4402677538878 [33] (.node 4402677317667 [75] (.node 4402677096510 [26] (.node 4402677096483 [25] .empty .empty) (.node 4402677317640 [26] .empty .empty)) (.node 4402677538824 [25] (.node 4402677317694 [25] .empty .empty) (.node 4402677538851 [26] .empty .empty))) (.node 4403482574856 [31] (.node 4403482353699 [33] (.node 4403482353672 [31] .empty .empty) (.node 4403482353726 [44] .empty .empty)) (.node 4403482574910 [62] (.node 4403482574883 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk113 : LaneHints := (.node 4404489330750 [26] (.node 4404489109539 [75] (.node 4403482796094 [59] (.node 4403482796067 [44] .empty .empty) (.node 4404489109512 [26] .empty .empty)) (.node 4404489330696 [72] (.node 4404489109566 [25] .empty .empty) (.node 4404489330723 [25] .empty .empty))) (.node 4405294465032 [59] (.node 4404489551907 [26] (.node 4404489551880 [25] .empty .empty) (.node 4404489551934 [33] .empty .empty)) (.node 4405294465086 [44] (.node 4405294465059 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk114 : LaneHints := .node 4403482796040 [31] residueSplitUniformBenchRoot07R103P01HintChunk112 residueSplitUniformBenchRoot07R103P01HintChunk113
private def residueSplitUniformBenchRoot07R103P01HintChunk115 : LaneHints := .node 4402677096456 [76] residueSplitUniformBenchRoot07R103P01HintChunk111 residueSplitUniformBenchRoot07R103P01HintChunk114
private def residueSplitUniformBenchRoot07R103P01HintChunk116 : LaneHints := (.node 4406300975166 [25] (.node 4405294907427 [31] (.node 4405294686270 [59] (.node 4405294686243 [31] .empty .empty) (.node 4405294907400 [44] .empty .empty)) (.node 4406300975112 [26] (.node 4405294907454 [62] .empty .empty) (.node 4406300975139 [72] .empty .empty))) (.node 4406301417480 [76] (.node 4406301196323 [26] (.node 4406301196296 [25] .empty .empty) (.node 4406301196350 [33] .empty .empty)) (.node 4406301417534 [26] (.node 4406301417507 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk117 : LaneHints := (.node 4407106674750 [31] (.node 4407106453539 [33] (.node 4407106232382 [31] (.node 4407106232355 [44] .empty .empty) (.node 4407106453512 [59] .empty .empty)) (.node 4407106674696 [44] (.node 4407106453566 [31] .empty .empty) (.node 4407106674723 [33] .empty .empty))) (.node 4408113209352 [26] (.node 4408112988195 [26] (.node 4408112988168 [25] .empty .empty) (.node 4408112988222 [33] .empty .empty)) (.node 4408113209406 [25] (.node 4408113209379 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk118 : LaneHints := .node 4407106232328 [62] residueSplitUniformBenchRoot07R103P01HintChunk116 residueSplitUniformBenchRoot07R103P01HintChunk117
private def residueSplitUniformBenchRoot07R103P01HintChunk119 : LaneHints := (.node 4408918564926 [62] (.node 4408918343715 [44] (.node 4408113430590 [26] (.node 4408113430563 [25] .empty .empty) (.node 4408918343688 [31] .empty .empty)) (.node 4408918564872 [31] (.node 4408918343742 [59] .empty .empty) (.node 4408918564899 [33] .empty .empty))) (.node 4409924853768 [25] (.node 4408918786083 [33] (.node 4408918786056 [31] .empty .empty) (.node 4408918786110 [44] .empty .empty)) (.node 4409924853822 [33] (.node 4409924853795 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk120 : LaneHints := (.node 4410730111038 [62] (.node 4409925296163 [75] (.node 4409925075006 [26] (.node 4409925074979 [25] .empty .empty) (.node 4409925296136 [26] .empty .empty)) (.node 4410730110984 [44] (.node 4409925296190 [25] .empty .empty) (.node 4410730111011 [31] .empty .empty))) (.node 4410730553352 [59] (.node 4410730332195 [31] (.node 4410730332168 [96] .empty .empty) (.node 4410730332222 [59] .empty .empty)) (.node 4410730553406 [44] (.node 4410730553379 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R103P01HintChunk121 : LaneHints := .node 4409925074952 [72] residueSplitUniformBenchRoot07R103P01HintChunk119 residueSplitUniformBenchRoot07R103P01HintChunk120
private def residueSplitUniformBenchRoot07R103P01HintChunk122 : LaneHints := .node 4408113430536 [76] residueSplitUniformBenchRoot07R103P01HintChunk118 residueSplitUniformBenchRoot07R103P01HintChunk121
private def residueSplitUniformBenchRoot07R103P01HintChunk123 : LaneHints := .node 4405294686216 [96] residueSplitUniformBenchRoot07R103P01HintChunk115 residueSplitUniformBenchRoot07R103P01HintChunk122
private def residueSplitUniformBenchRoot07R103P01HintChunk124 : LaneHints := .node 3304037916690 [4] residueSplitUniformBenchRoot07R103P01HintChunk108 residueSplitUniformBenchRoot07R103P01HintChunk123
private def residueSplitUniformBenchRoot07R103P01HintChunk125 : LaneHints := .node 3302762766353 [13] residueSplitUniformBenchRoot07R103P01HintChunk93 residueSplitUniformBenchRoot07R103P01HintChunk124
private def residueSplitUniformBenchRoot07R103P01HintChunk126 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot07R103P01HintChunk62 residueSplitUniformBenchRoot07R103P01HintChunk125
def residueSplitUniformBenchRoot07R103P01Hints : LaneHints := residueSplitUniformBenchRoot07R103P01HintChunk126
theorem residueSplitUniformBenchRoot07R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R103P01Atoms residueSplitUniformBenchRoot07R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R103P01Atoms residueSplitUniformBenchRoot07R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R103
namespace Tetrahedral.Stage3.Astra07R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R103P01Boxes : List Rect := [⟨14336,16384,243712,245760⟩]
theorem residueSplitUniformBenchRoot07R103P01Packet : PacketClaim residueSplitUniformBenchRoot07R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R103P01Shots residueSplitUniformBenchRoot07R103P01Atoms residueSplitUniformBenchRoot07R103P01Same residueSplitUniformBenchRoot07R103P01Hints 4
    residueSplitUniformBenchRoot07R103P01Even residueSplitUniformBenchRoot07R103P01Odd residueSplitUniformBenchRoot07R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R103P01Packet
end Tetrahedral.Stage3.Astra07R103

namespace Tetrahedral.Stage3.Astra07R103
open Simplex Step2Finish
private theorem rootShard07R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,243712,245760⟩)
  | _ => false
private theorem rootShard07R103leaf (p : Nat) (box : Rect) (h : rootShard07R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R103restrict _ _ residueSplitUniformBenchRoot07R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R103tree : GridQuad := (.leaf 0)
theorem rootShard07R103Sound (i j : Nat) (h : (gridSquare 14336 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R103leaf p box h) a b hin)
    rootShard07R103tree (by decide +kernel) h
#print axioms rootShard07R103Sound
end Tetrahedral.Stage3.Astra07R103

namespace Tetrahedral.Stage3.Astra07R103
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
def rootProdBlock8110307Boxes : List Rect := [⟨14336,16384,243712,245760⟩]
theorem rootProdBlock8110307Packet : PacketClaim rootProdBlock8110307Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110307Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110307Count : (coverageCells rootProdBlock8110307Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110307Packet
#print axioms rootProdBlock8110307Count
end Tetrahedral.Stage3.Astra07R103
