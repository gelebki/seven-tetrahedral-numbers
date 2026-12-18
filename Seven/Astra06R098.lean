import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R098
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

def residueSplitUniformBenchRoot06R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R098P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R098P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R098
namespace Tetrahedral.Stage3.Astra06R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R098P01Shot8,residueSplitUniformBenchRoot06R098P01Shot4,residueSplitUniformBenchRoot06R098P01Shot16,residueSplitUniformBenchRoot06R098P01Shot3,residueSplitUniformBenchRoot06R098P01Shot5,residueSplitUniformBenchRoot06R098P01Shot21,residueSplitUniformBenchRoot06R098P01Shot2,residueSplitUniformBenchRoot06R098P01Shot35,residueSplitUniformBenchRoot06R098P01Shot36,residueSplitUniformBenchRoot06R098P01Shot24,residueSplitUniformBenchRoot06R098P01Shot25,residueSplitUniformBenchRoot06R098P01Shot26,residueSplitUniformBenchRoot06R098P01Shot27,residueSplitUniformBenchRoot06R098P01Shot28,residueSplitUniformBenchRoot06R098P01Shot9,residueSplitUniformBenchRoot06R098P01Shot0,residueSplitUniformBenchRoot06R098P01Shot1,residueSplitUniformBenchRoot06R098P01Shot6,residueSplitUniformBenchRoot06R098P01Shot7,residueSplitUniformBenchRoot06R098P01Shot18,residueSplitUniformBenchRoot06R098P01Shot20,residueSplitUniformBenchRoot06R098P01Shot32,residueSplitUniformBenchRoot06R098P01Shot34,residueSplitUniformBenchRoot06R098P01Shot41,residueSplitUniformBenchRoot06R098P01Shot46,residueSplitUniformBenchRoot06R098P01Shot58,residueSplitUniformBenchRoot06R098P01Shot12,residueSplitUniformBenchRoot06R098P01Shot14,residueSplitUniformBenchRoot06R098P01Shot22,residueSplitUniformBenchRoot06R098P01Shot23,residueSplitUniformBenchRoot06R098P01Shot29,residueSplitUniformBenchRoot06R098P01Shot31,residueSplitUniformBenchRoot06R098P01Shot39,residueSplitUniformBenchRoot06R098P01Shot40,residueSplitUniformBenchRoot06R098P01Shot42,residueSplitUniformBenchRoot06R098P01Shot43,residueSplitUniformBenchRoot06R098P01Shot49,residueSplitUniformBenchRoot06R098P01Shot78,residueSplitUniformBenchRoot06R098P01Shot79,residueSplitUniformBenchRoot06R098P01Shot44,residueSplitUniformBenchRoot06R098P01Shot53,residueSplitUniformBenchRoot06R098P01Shot59,residueSplitUniformBenchRoot06R098P01Shot60,residueSplitUniformBenchRoot06R098P01Shot30,residueSplitUniformBenchRoot06R098P01Shot37,residueSplitUniformBenchRoot06R098P01Shot48,residueSplitUniformBenchRoot06R098P01Shot66,residueSplitUniformBenchRoot06R098P01Shot67,residueSplitUniformBenchRoot06R098P01Shot68,residueSplitUniformBenchRoot06R098P01Shot69,residueSplitUniformBenchRoot06R098P01Shot51,residueSplitUniformBenchRoot06R098P01Shot52,residueSplitUniformBenchRoot06R098P01Shot54,residueSplitUniformBenchRoot06R098P01Shot57,residueSplitUniformBenchRoot06R098P01Shot85,residueSplitUniformBenchRoot06R098P01Shot89,residueSplitUniformBenchRoot06R098P01Shot38,residueSplitUniformBenchRoot06R098P01Shot45,residueSplitUniformBenchRoot06R098P01Shot47,residueSplitUniformBenchRoot06R098P01Shot50,residueSplitUniformBenchRoot06R098P01Shot61,residueSplitUniformBenchRoot06R098P01Shot64,residueSplitUniformBenchRoot06R098P01Shot65,residueSplitUniformBenchRoot06R098P01Shot70,residueSplitUniformBenchRoot06R098P01Shot71,residueSplitUniformBenchRoot06R098P01Shot76,residueSplitUniformBenchRoot06R098P01Shot77,residueSplitUniformBenchRoot06R098P01Shot81,residueSplitUniformBenchRoot06R098P01Shot91,residueSplitUniformBenchRoot06R098P01Shot10,residueSplitUniformBenchRoot06R098P01Shot11,residueSplitUniformBenchRoot06R098P01Shot13,residueSplitUniformBenchRoot06R098P01Shot15,residueSplitUniformBenchRoot06R098P01Shot17,residueSplitUniformBenchRoot06R098P01Shot19,residueSplitUniformBenchRoot06R098P01Shot62,residueSplitUniformBenchRoot06R098P01Shot63,residueSplitUniformBenchRoot06R098P01Shot72,residueSplitUniformBenchRoot06R098P01Shot73,residueSplitUniformBenchRoot06R098P01Shot74,residueSplitUniformBenchRoot06R098P01Shot75,residueSplitUniformBenchRoot06R098P01Shot80,residueSplitUniformBenchRoot06R098P01Shot83,residueSplitUniformBenchRoot06R098P01Shot84,residueSplitUniformBenchRoot06R098P01Shot86,residueSplitUniformBenchRoot06R098P01Shot88,residueSplitUniformBenchRoot06R098P01Shot90,residueSplitUniformBenchRoot06R098P01Shot92,residueSplitUniformBenchRoot06R098P01Shot93]
def residueSplitUniformBenchRoot06R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(83),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(83),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(43),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R098P01Same : residueSplitUniformBenchRoot06R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R098P01HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [15,18,34] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [26,27,19,20,21] .empty .empty)) (.node 1101524901889 [15,18,19,20,35] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101592002560 [35,77,79] (.node 1101524910081 [34,57] (.node 1101524910080 [15,18,19,20,21] .empty .empty) (.node 1101524910082 [78,80] .empty .empty)) (.node 1101592002562 [15,18,19,20,21] (.node 1101592002561 [56,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk1 : LaneHints := (.node 1101659111425 [26,27,19,20,21] (.node 1101592018945 [35,58] (.node 1101592010754 [26,27,19,20,21] (.node 1101592010753 [15,18,34] .empty .empty) (.node 1101592018944 [26,27,19,20,75,76] .empty .empty)) (.node 1101659111424 [15,18,35] (.node 1101592018946 [15,18,21] .empty .empty) .empty)) (.node 1101659119618 [26,27,19,20,34,58] (.node 1101659119616 [15,18,61,62,87,88] (.node 1101659111426 [56] .empty .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [26,27,19,20,21] (.node 1101659127808 [35,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk2 : LaneHints := .node 1101592010752 [35] residueSplitUniformBenchRoot06R098P01HintChunk0 residueSplitUniformBenchRoot06R098P01HintChunk1
private def residueSplitUniformBenchRoot06R098P01HintChunk3 : LaneHints := (.node 1101726236673 [15,18,19,20,35] (.node 1101726228481 [34,57] (.node 1101726220289 [15,18,34] (.node 1101726220288 [26,27,19,20,21] .empty .empty) (.node 1101726228480 [15,18,19,20,21] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [78,80] .empty .empty) .empty)) (.node 1101793329154 [15,18,19,20,21] (.node 1101793329152 [35,77,79] (.node 1101726236674 [34] .empty .empty) (.node 1101793329153 [56,34] .empty .empty)) (.node 1101793337345 [35,58] (.node 1101793337344 [26,27,19,20,75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk4 : LaneHints := (.node 1101860446208 [35,57] (.node 1101860438016 [15,18,35] (.node 1101793345537 [15,18,34] (.node 1101793345536 [35] .empty .empty) (.node 1101793345538 [26,27,19,20,21] .empty .empty)) (.node 1101860438018 [56] (.node 1101860438017 [26,27,19,20,21] .empty .empty) .empty)) (.node 1101860454400 [15,18,61,62,87,88] (.node 1101860446210 [15,18,61,62] (.node 1101860446209 [26,27,19,20,21] .empty .empty) .empty) (.node 1101860454402 [26,27,19,20,34,58] (.node 1101860454401 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk5 : LaneHints := .node 1101793337346 [15,18,21] residueSplitUniformBenchRoot06R098P01HintChunk3 residueSplitUniformBenchRoot06R098P01HintChunk4
private def residueSplitUniformBenchRoot06R098P01HintChunk6 : LaneHints := .node 1101659127810 [15,18,61,62] residueSplitUniformBenchRoot06R098P01HintChunk2 residueSplitUniformBenchRoot06R098P01HintChunk5
private def residueSplitUniformBenchRoot06R098P01HintChunk7 : LaneHints := (.node 2201036537861 [48,49,63] (.node 2201036529669 [2,5,41,42,54] (.node 2201036521480 [10] (.node 2201036521477 [9] .empty .empty) (.node 2201036529666 [32] .empty .empty)) (.node 2201036537858 [10] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546056 [1] (.node 2201036546050 [9] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [2,5,68] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk8 : LaneHints := (.node 2201036578818 [32] (.node 2201036570626 [10] (.node 2201036562437 [10] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [12,36] .empty .empty)) (.node 2201036570632 [9] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587010 [13,48,49] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587016 [10] (.node 2201036587013 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot06R098P01HintChunk7 residueSplitUniformBenchRoot06R098P01HintChunk8
private def residueSplitUniformBenchRoot06R098P01HintChunk10 : LaneHints := (.node 2201103646723 [1] (.node 2201103638531 [0] (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [2,5,8] .empty .empty)) (.node 2201103646720 [8] (.node 2201103638534 [45] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103646726 [33,53] .empty .empty) (.node 2201103654915 [2,5,7] .empty .empty)) (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk11 : LaneHints := (.node 2201103687680 [8] (.node 2201103679488 [0] (.node 2201103671299 [7] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [33,53] .empty .empty)) (.node 2201103679494 [2,5,36] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695872 [8] (.node 2201103687686 [0] (.node 2201103687683 [2,5,7] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk12 : LaneHints := .node 2201103663110 [2,5,24] residueSplitUniformBenchRoot06R098P01HintChunk10 residueSplitUniformBenchRoot06R098P01HintChunk11
private def residueSplitUniformBenchRoot06R098P01HintChunk13 : LaneHints := .node 2201103630336 [2,5,8] residueSplitUniformBenchRoot06R098P01HintChunk9 residueSplitUniformBenchRoot06R098P01HintChunk12
private def residueSplitUniformBenchRoot06R098P01HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot06R098P01HintChunk6 residueSplitUniformBenchRoot06R098P01HintChunk13
private def residueSplitUniformBenchRoot06R098P01HintChunk15 : LaneHints := (.node 2201170763781 [8] (.node 2201170755589 [0] (.node 2201170739208 [12] (.node 2201170739205 [0] .empty .empty) (.node 2201170755586 [28] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [12] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780162 [28] (.node 2201170763784 [2,12] .empty .empty) (.node 2201170780165 [29] .empty .empty)) (.node 2201170788357 [2,8] (.node 2201170788354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk16 : LaneHints := (.node 2201237856258 [9] (.node 2201237848066 [9] (.node 2201170804741 [29] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [12] .empty .empty)) (.node 2201237848072 [12,41,42,54] (.node 2201237848069 [1] .empty .empty) .empty)) (.node 2201237864450 [2,5,33] (.node 2201237856264 [12,46,47] (.node 2201237856261 [10] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk17 : LaneHints := .node 2201170788360 [0] residueSplitUniformBenchRoot06R098P01HintChunk15 residueSplitUniformBenchRoot06R098P01HintChunk16
private def residueSplitUniformBenchRoot06R098P01HintChunk18 : LaneHints := (.node 2201237889029 [1] (.node 2201237880837 [48,49,63,67] (.node 2201237872648 [1] (.node 2201237872645 [9] .empty .empty) (.node 2201237880834 [10] .empty .empty)) (.node 2201237889026 [2,5,33] (.node 2201237880840 [9] .empty .empty) .empty)) (.node 2201237897224 [9] (.node 2201237897218 [1] (.node 2201237889032 [24] .empty .empty) (.node 2201237897221 [41,42,46,47] .empty .empty)) (.node 2201237905413 [9] (.node 2201237905410 [13,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk19 : LaneHints := (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [24] .empty .empty)) (.node 2201304956934 [2,5,8] (.node 2201304956931 [24] .empty .empty) .empty)) (.node 2201304973312 [2,5,7] (.node 2201304965126 [8] (.node 2201304965123 [32,39] .empty .empty) .empty) (.node 2201304973318 [8] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk20 : LaneHints := .node 2201237905416 [10] residueSplitUniformBenchRoot06R098P01HintChunk18 residueSplitUniformBenchRoot06R098P01HintChunk19
private def residueSplitUniformBenchRoot06R098P01HintChunk21 : LaneHints := .node 2201237872642 [13,36] residueSplitUniformBenchRoot06R098P01HintChunk17 residueSplitUniformBenchRoot06R098P01HintChunk20
private def residueSplitUniformBenchRoot06R098P01HintChunk22 : LaneHints := (.node 2201304997891 [2,5,24] (.node 2201304989699 [1] (.node 2201304981510 [1] (.node 2201304981507 [2,5,53] .empty .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997888 [7] (.node 2201304989702 [8] .empty .empty) .empty)) (.node 2201305006086 [8] (.node 2201305006080 [2,5,7] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [32,39] (.node 2201305014272 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk23 : LaneHints := (.node 2201372073986 [13] (.node 2201372065794 [0] (.node 2201305022467 [45] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2,5,8] .empty .empty)) (.node 2201372065800 [2,12] (.node 2201372065797 [7] .empty .empty) .empty)) (.node 2201372090370 [2,13] (.node 2201372073992 [0] (.node 2201372073989 [28] .empty .empty) .empty) (.node 2201372090376 [12] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk24 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot06R098P01HintChunk22 residueSplitUniformBenchRoot06R098P01HintChunk23
private def residueSplitUniformBenchRoot06R098P01HintChunk25 : LaneHints := (.node 2201372123141 [28] (.node 2201372114949 [2,7] (.node 2201372098568 [29] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [13] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [10] (.node 2201372123144 [29] .empty .empty) (.node 2201439174661 [39,36] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk26 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [13,41,42,67] (.node 2201439191045 [10] (.node 2201439191042 [9] .empty .empty) (.node 2201439191048 [12,46,47] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215618 [13,48,49] (.node 2201439207432 [1] (.node 2201439207429 [33] .empty .empty) .empty) (.node 2201439215624 [10] (.node 2201439215621 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk27 : LaneHints := .node 2201439182856 [2,5,32] residueSplitUniformBenchRoot06R098P01HintChunk25 residueSplitUniformBenchRoot06R098P01HintChunk26
private def residueSplitUniformBenchRoot06R098P01HintChunk28 : LaneHints := .node 2201372098562 [13] residueSplitUniformBenchRoot06R098P01HintChunk24 residueSplitUniformBenchRoot06R098P01HintChunk27
private def residueSplitUniformBenchRoot06R098P01HintChunk29 : LaneHints := .node 2201304981504 [7] residueSplitUniformBenchRoot06R098P01HintChunk21 residueSplitUniformBenchRoot06R098P01HintChunk28
private def residueSplitUniformBenchRoot06R098P01HintChunk30 : LaneHints := .node 2201170739202 [2,13] residueSplitUniformBenchRoot06R098P01HintChunk14 residueSplitUniformBenchRoot06R098P01HintChunk29
private def residueSplitUniformBenchRoot06R098P01HintChunk31 : LaneHints := (.node 2201439240197 [39,36] (.node 2201439232005 [33] (.node 2201439223816 [12,41,42,54,84,68] (.node 2201439223813 [10] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240194 [10] (.node 2201439232008 [2,5,32] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283520 [24] (.node 2201439240200 [9] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [2,5,8] (.node 2201506291712 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk32 : LaneHints := (.node 2201506316288 [2,5,24] (.node 2201506308096 [0] (.node 2201506299907 [8] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [8] .empty .empty) .empty)) (.node 2201506324480 [86] (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk33 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot06R098P01HintChunk31 residueSplitUniformBenchRoot06R098P01HintChunk32
private def residueSplitUniformBenchRoot06R098P01HintChunk34 : LaneHints := (.node 2201506349059 [1] (.node 2201506340867 [8] (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [82,83] (.node 2201506340870 [2,5,7] .empty .empty) .empty)) (.node 2201573392392 [0] (.node 2201573392386 [13] (.node 2201506349062 [7] .empty .empty) (.node 2201573392389 [2,46,47] .empty .empty)) (.node 2201573408773 [24] (.node 2201573408770 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk35 : LaneHints := (.node 2201573441538 [0] (.node 2201573433346 [0] (.node 2201573416965 [0] (.node 2201573416962 [2,13] .empty .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573433352 [28] (.node 2201573433349 [45] .empty .empty) .empty)) (.node 2201573457922 [29] (.node 2201573441544 [2,12] (.node 2201573441541 [39] .empty .empty) .empty) (.node 2201573457928 [28] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk36 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot06R098P01HintChunk34 residueSplitUniformBenchRoot06R098P01HintChunk35
private def residueSplitUniformBenchRoot06R098P01HintChunk37 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot06R098P01HintChunk33 residueSplitUniformBenchRoot06R098P01HintChunk36
private def residueSplitUniformBenchRoot06R098P01HintChunk38 : LaneHints := (.node 2201640517637 [1] (.node 2201640509445 [9] (.node 2201640501256 [10] (.node 2201640501253 [9] .empty .empty) (.node 2201640509442 [13,48,49] .empty .empty)) (.node 2201640517634 [32] (.node 2201640509448 [10] .empty .empty) .empty)) (.node 2201640525832 [9] (.node 2201640525826 [10] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534021 [10] (.node 2201640534018 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk39 : LaneHints := (.node 2201640558594 [10] (.node 2201640550402 [9] (.node 2201640542213 [2,5,68] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [10] .empty .empty) .empty)) (.node 2201640566786 [32] (.node 2201640558600 [9] (.node 2201640558597 [48,49,63] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [2,5,41,42,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk40 : LaneHints := .node 2201640534024 [12,36] residueSplitUniformBenchRoot06R098P01HintChunk38 residueSplitUniformBenchRoot06R098P01HintChunk39
private def residueSplitUniformBenchRoot06R098P01HintChunk41 : LaneHints := (.node 2201707626499 [2,5,7] (.node 2201707618307 [7] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [8] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707634694 [2,5,36] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [7] (.node 2201707642880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk42 : LaneHints := (.node 2201707667456 [8] (.node 2201707659264 [1] (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [2,5,24] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [2,5,7] .empty .empty) .empty)) (.node 2201707675648 [2,5,8] (.node 2201707667462 [33,53] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675654 [45] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk43 : LaneHints := .node 2201707642886 [33,53] residueSplitUniformBenchRoot06R098P01HintChunk41 residueSplitUniformBenchRoot06R098P01HintChunk42
private def residueSplitUniformBenchRoot06R098P01HintChunk44 : LaneHints := .node 2201707610112 [2,5,8] residueSplitUniformBenchRoot06R098P01HintChunk40 residueSplitUniformBenchRoot06R098P01HintChunk43
private def residueSplitUniformBenchRoot06R098P01HintChunk45 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot06R098P01HintChunk37 residueSplitUniformBenchRoot06R098P01HintChunk44
private def residueSplitUniformBenchRoot06R098P01HintChunk46 : LaneHints := (.node 2201774743557 [2,8] (.node 2201774727173 [29] (.node 2201774718984 [12] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774743554 [13] (.node 2201774727176 [12] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751746 [28] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [29] .empty .empty)) (.node 2201774768133 [8] (.node 2201774768130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk47 : LaneHints := (.node 2201841836034 [1] (.node 2201841827842 [9] (.node 2201774776325 [0] (.node 2201774776322 [28] .empty .empty) (.node 2201774776328 [12] .empty .empty)) (.node 2201841827848 [12,41,42,54] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841844226 [13,36] (.node 2201841836040 [24] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [10] (.node 2201841844229 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk48 : LaneHints := .node 2201774768136 [2,12] residueSplitUniformBenchRoot06R098P01HintChunk46 residueSplitUniformBenchRoot06R098P01HintChunk47
private def residueSplitUniformBenchRoot06R098P01HintChunk49 : LaneHints := (.node 2201841868805 [48,49,63,67] (.node 2201841860613 [1] (.node 2201841852424 [9] (.node 2201841852421 [41,42,46,47] .empty .empty) (.node 2201841860610 [2,5,33] .empty .empty)) (.node 2201841868802 [10] (.node 2201841860616 [24] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876994 [13,36] (.node 2201841868808 [9] .empty .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [2,5,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk50 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [1] (.node 2201841893381 [10] (.node 2201841893378 [9] .empty .empty) (.node 2201841893384 [12,46,47] .empty .empty)) (.node 2201908936710 [2,5,8] (.node 2201908936707 [24] .empty .empty) .empty)) (.node 2201908953088 [7] (.node 2201908944902 [2,5,8] (.node 2201908944899 [45] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk51 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot06R098P01HintChunk49 residueSplitUniformBenchRoot06R098P01HintChunk50
private def residueSplitUniformBenchRoot06R098P01HintChunk52 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot06R098P01HintChunk48 residueSplitUniformBenchRoot06R098P01HintChunk51
private def residueSplitUniformBenchRoot06R098P01HintChunk53 : LaneHints := (.node 2201908977667 [1] (.node 2201908969475 [2,5,24] (.node 2201908961286 [8] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [7] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985862 [1] (.node 2201908985856 [7] (.node 2201908977670 [8] .empty .empty) (.node 2201908985859 [2,5,53] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [2,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk54 : LaneHints := (.node 2201976061954 [0] (.node 2201976045570 [0] (.node 2201909002243 [32,39] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2201976045576 [2,12] (.node 2201976045573 [7] .empty .empty) .empty)) (.node 2201976070146 [13] (.node 2201976061960 [29] (.node 2201976061957 [28] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk55 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot06R098P01HintChunk53 residueSplitUniformBenchRoot06R098P01HintChunk54
private def residueSplitUniformBenchRoot06R098P01HintChunk56 : LaneHints := (.node 2201976111109 [28] (.node 2201976094725 [0] (.node 2201976086536 [29] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2,13] .empty .empty)) (.node 2201976111106 [13] (.node 2201976094728 [12] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154434 [10] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [39,36] .empty .empty)) (.node 2202043162629 [39,36] (.node 2202043162626 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk57 : LaneHints := (.node 2202043187202 [13,48,49] (.node 2202043179010 [1] (.node 2202043170821 [33] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2,5,32] .empty .empty)) (.node 2202043179016 [12,41,42,54,84,68] (.node 2202043179013 [10] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187208 [10] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk58 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot06R098P01HintChunk56 residueSplitUniformBenchRoot06R098P01HintChunk57
private def residueSplitUniformBenchRoot06R098P01HintChunk59 : LaneHints := .node 2201976086530 [13] residueSplitUniformBenchRoot06R098P01HintChunk55 residueSplitUniformBenchRoot06R098P01HintChunk58
private def residueSplitUniformBenchRoot06R098P01HintChunk60 : LaneHints := .node 2201908961280 [2,5,7] residueSplitUniformBenchRoot06R098P01HintChunk52 residueSplitUniformBenchRoot06R098P01HintChunk59
private def residueSplitUniformBenchRoot06R098P01HintChunk61 : LaneHints := .node 2201774718978 [2,13] residueSplitUniformBenchRoot06R098P01HintChunk45 residueSplitUniformBenchRoot06R098P01HintChunk60
private def residueSplitUniformBenchRoot06R098P01HintChunk62 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot06R098P01HintChunk30 residueSplitUniformBenchRoot06R098P01HintChunk61
private def residueSplitUniformBenchRoot06R098P01HintChunk63 : LaneHints := (.node 2202043219973 [1] (.node 2202043211781 [10] (.node 2202043203592 [10] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [9] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [12,46,47] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [24] (.node 2202043219976 [2,5,32] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [82,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk64 : LaneHints := (.node 2202110296064 [86] (.node 2202110287872 [1] (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2,5,7] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110304256 [2,5,24] (.node 2202110296070 [1] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk65 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot06R098P01HintChunk63 residueSplitUniformBenchRoot06R098P01HintChunk64
private def residueSplitUniformBenchRoot06R098P01HintChunk66 : LaneHints := (.node 2202110328835 [2,5,8] (.node 2202110320643 [8] (.node 2202110312454 [1] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328832 [45] (.node 2202110320646 [7] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372162 [13] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [2,46,47] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk67 : LaneHints := (.node 2202177421314 [2,13] (.node 2202177404930 [0] (.node 2202177396741 [39] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [2,12] .empty .empty)) (.node 2202177404936 [28] (.node 2202177404933 [45] .empty .empty) .empty)) (.node 2202177429506 [29] (.node 2202177421320 [12] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk68 : LaneHints := .node 2202177380360 [28] residueSplitUniformBenchRoot06R098P01HintChunk66 residueSplitUniformBenchRoot06R098P01HintChunk67
private def residueSplitUniformBenchRoot06R098P01HintChunk69 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot06R098P01HintChunk65 residueSplitUniformBenchRoot06R098P01HintChunk68
private def residueSplitUniformBenchRoot06R098P01HintChunk70 : LaneHints := (.node 3300548182030 [22] (.node 3300548165646 [3] (.node 3300548157463 [59] (.node 3300548157454 [6] .empty .empty) (.node 3300548165637 [52] .empty .empty)) (.node 3300548182021 [3] (.node 3300548165655 [30] .empty .empty) .empty)) (.node 3300548231191 [6] (.node 3300548231173 [25] (.node 3300548182039 [4] .empty .empty) (.node 3300548231182 [3] .empty .empty)) (.node 3300548239374 [3] (.node 3300548239365 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk71 : LaneHints := (.node 3300548313093 [11] (.node 3300548304901 [6] (.node 3300548255758 [22] (.node 3300548255749 [3] .empty .empty) (.node 3300548255767 [23] .empty .empty)) (.node 3300548304919 [59] (.node 3300548304910 [3] .empty .empty) .empty)) (.node 3300548329477 [3] (.node 3300548313111 [30] (.node 3300548313102 [3] .empty .empty) .empty) (.node 3300548329495 [23] (.node 3300548329486 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk72 : LaneHints := .node 3300548239383 [11] residueSplitUniformBenchRoot06R098P01HintChunk70 residueSplitUniformBenchRoot06R098P01HintChunk71
private def residueSplitUniformBenchRoot06R098P01HintChunk73 : LaneHints := (.node 3300749623313 [60] (.node 3300749549585 [4] (.node 3300749475866 [14] (.node 3300749475857 [11] .empty .empty) (.node 3300749549576 [40] .empty .empty)) (.node 3300749623304 [11] (.node 3300749549594 [14] .empty .empty) .empty)) (.node 3300950851610 [14] (.node 3300950851592 [11] (.node 3300749623322 [4] .empty .empty) (.node 3300950851601 [6] .empty .empty)) (.node 3300950925329 [55] (.node 3300950925320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk74 : LaneHints := (.node 3301018025984 [16] (.node 3301017952256 [16] (.node 3300950999057 [11] (.node 3300950999048 [50] .empty .empty) (.node 3300950999066 [6] .empty .empty)) (.node 3301017952274 [4] (.node 3301017952265 [43] .empty .empty) .empty)) (.node 3301018099712 [16] (.node 3301018026002 [64] (.node 3301018025993 [4] .empty .empty) .empty) (.node 3301018099730 [64] (.node 3301018099721 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk75 : LaneHints := .node 3300950925338 [14] residueSplitUniformBenchRoot06R098P01HintChunk73 residueSplitUniformBenchRoot06R098P01HintChunk74
private def residueSplitUniformBenchRoot06R098P01HintChunk76 : LaneHints := .node 3300749475848 [4] residueSplitUniformBenchRoot06R098P01HintChunk72 residueSplitUniformBenchRoot06R098P01HintChunk75
private def residueSplitUniformBenchRoot06R098P01HintChunk77 : LaneHints := .node 3300548157445 [25] residueSplitUniformBenchRoot06R098P01HintChunk69 residueSplitUniformBenchRoot06R098P01HintChunk76
private def residueSplitUniformBenchRoot06R098P01HintChunk78 : LaneHints := (.node 3301152194574 [6] (.node 3301152186382 [3] (.node 3301152170007 [4] (.node 3301152169998 [65,66] .empty .empty) (.node 3301152186373 [25] .empty .empty)) (.node 3301152194565 [22] (.node 3301152186391 [11] .empty .empty) .empty)) (.node 3301152243735 [25] (.node 3301152243717 [3] (.node 3301152194583 [23] .empty .empty) (.node 3301152243726 [4] .empty .empty)) (.node 3301152260110 [3] (.node 3301152260101 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk79 : LaneHints := (.node 3301152333829 [11] (.node 3301152317445 [3] (.node 3301152268302 [3] (.node 3301152268293 [6] .empty .empty) (.node 3301152268311 [23] .empty .empty)) (.node 3301152317463 [25] (.node 3301152317454 [65,66] .empty .empty) .empty)) (.node 3301152342021 [22] (.node 3301152333847 [30] (.node 3301152333838 [3] .empty .empty) .empty) (.node 3301152342039 [6] (.node 3301152342030 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk80 : LaneHints := .node 3301152260119 [30] residueSplitUniformBenchRoot06R098P01HintChunk78 residueSplitUniformBenchRoot06R098P01HintChunk79
private def residueSplitUniformBenchRoot06R098P01HintChunk81 : LaneHints := (.node 3301353603089 [11] (.node 3301353529361 [55] (.node 3301353455642 [14] (.node 3301353455633 [4] .empty .empty) (.node 3301353529352 [4] .empty .empty)) (.node 3301353603080 [40] (.node 3301353529370 [14] .empty .empty) .empty)) (.node 3301554806810 [14] (.node 3301554806792 [6] (.node 3301353603098 [4] .empty .empty) (.node 3301554806801 [50] .empty .empty)) (.node 3301554880529 [6] (.node 3301554880520 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk82 : LaneHints := (.node 3301621997568 [16] (.node 3301621923840 [16] (.node 3301554954257 [50] (.node 3301554954248 [51] .empty .empty) (.node 3301554954266 [6] .empty .empty)) (.node 3301621923858 [44] (.node 3301621923849 [4] .empty .empty) .empty)) (.node 3301622071296 [16] (.node 3301621997586 [4] (.node 3301621997577 [81] .empty .empty) .empty) (.node 3301622071314 [44] (.node 3301622071305 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk83 : LaneHints := .node 3301554880538 [14] residueSplitUniformBenchRoot06R098P01HintChunk81 residueSplitUniformBenchRoot06R098P01HintChunk82
private def residueSplitUniformBenchRoot06R098P01HintChunk84 : LaneHints := .node 3301353455624 [11] residueSplitUniformBenchRoot06R098P01HintChunk80 residueSplitUniformBenchRoot06R098P01HintChunk83
private def residueSplitUniformBenchRoot06R098P01HintChunk85 : LaneHints := (.node 3301756141582 [4] (.node 3301756125198 [3] (.node 3301756117015 [22] (.node 3301756117006 [3] .empty .empty) (.node 3301756125189 [25] .empty .empty)) (.node 3301756141573 [3] (.node 3301756125207 [11] .empty .empty) .empty)) (.node 3301756190743 [22] (.node 3301756190725 [23] (.node 3301756141591 [22] .empty .empty) (.node 3301756190734 [6] .empty .empty)) (.node 3301756198926 [3] (.node 3301756198917 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk86 : LaneHints := (.node 3301756272645 [52] (.node 3301756264453 [23] (.node 3301756215310 [23] (.node 3301756215301 [3] .empty .empty) (.node 3301756215319 [4] .empty .empty)) (.node 3301756264471 [6] (.node 3301756264462 [3] .empty .empty) .empty)) (.node 3301756289029 [3] (.node 3301756272663 [30] (.node 3301756272654 [3] .empty .empty) .empty) (.node 3301756289047 [22] (.node 3301756289038 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk87 : LaneHints := .node 3301756198935 [30] residueSplitUniformBenchRoot06R098P01HintChunk85 residueSplitUniformBenchRoot06R098P01HintChunk86
private def residueSplitUniformBenchRoot06R098P01HintChunk88 : LaneHints := (.node 3301957582865 [4] (.node 3301957509137 [55] (.node 3301957435418 [4] (.node 3301957435409 [60] .empty .empty) (.node 3301957509128 [4] .empty .empty)) (.node 3301957582856 [40] (.node 3301957509146 [14] .empty .empty) .empty)) (.node 3302158811162 [14] (.node 3302158811144 [6] (.node 3301957582874 [14] .empty .empty) (.node 3302158811153 [11] .empty .empty)) (.node 3302158884881 [51] (.node 3302158884872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk89 : LaneHints := (.node 3302225985536 [16] (.node 3302225911808 [16] (.node 3302158958609 [6] (.node 3302158958600 [40] .empty .empty) (.node 3302158958618 [14] .empty .empty)) (.node 3302225911826 [43] (.node 3302225911817 [4] .empty .empty) .empty)) (.node 3302226059264 [16] (.node 3302225985554 [43] (.node 3302225985545 [44] .empty .empty) .empty) (.node 3302226059282 [4] (.node 3302226059273 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk90 : LaneHints := .node 3302158884890 [6] residueSplitUniformBenchRoot06R098P01HintChunk88 residueSplitUniformBenchRoot06R098P01HintChunk89
private def residueSplitUniformBenchRoot06R098P01HintChunk91 : LaneHints := .node 3301957435400 [40] residueSplitUniformBenchRoot06R098P01HintChunk87 residueSplitUniformBenchRoot06R098P01HintChunk90
private def residueSplitUniformBenchRoot06R098P01HintChunk92 : LaneHints := .node 3301756116997 [6] residueSplitUniformBenchRoot06R098P01HintChunk84 residueSplitUniformBenchRoot06R098P01HintChunk91
private def residueSplitUniformBenchRoot06R098P01HintChunk93 : LaneHints := .node 3301152169989 [3] residueSplitUniformBenchRoot06R098P01HintChunk77 residueSplitUniformBenchRoot06R098P01HintChunk92
private def residueSplitUniformBenchRoot06R098P01HintChunk94 : LaneHints := (.node 3302360154126 [3] (.node 3302360145934 [3] (.node 3302360129559 [23] (.node 3302360129550 [4] .empty .empty) (.node 3302360145925 [11] .empty .empty)) (.node 3302360154117 [6] (.node 3302360145943 [30] .empty .empty) .empty)) (.node 3302360203287 [23] (.node 3302360203269 [3] (.node 3302360154135 [59] .empty .empty) (.node 3302360203278 [22] .empty .empty)) (.node 3302360219662 [3] (.node 3302360219653 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk95 : LaneHints := (.node 3302360293381 [52] (.node 3302360276997 [3] (.node 3302360227854 [3] (.node 3302360227845 [25] .empty .empty) (.node 3302360227863 [6] .empty .empty)) (.node 3302360277015 [4] (.node 3302360277006 [22] .empty .empty) .empty)) (.node 3302360301573 [25] (.node 3302360293399 [30] (.node 3302360293390 [3] .empty .empty) .empty) (.node 3302360301591 [59] (.node 3302360301582 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk96 : LaneHints := .node 3302360219671 [11] residueSplitUniformBenchRoot06R098P01HintChunk94 residueSplitUniformBenchRoot06R098P01HintChunk95
private def residueSplitUniformBenchRoot06R098P01HintChunk97 : LaneHints := (.node 3302561562641 [4] (.node 3302561488913 [60] (.node 3302561415194 [14] (.node 3302561415185 [11] .empty .empty) (.node 3302561488904 [11] .empty .empty)) (.node 3302561562632 [40] (.node 3302561488922 [4] .empty .empty) .empty)) (.node 3302762766362 [6] (.node 3302762766344 [50] (.node 3302561562650 [14] .empty .empty) (.node 3302762766353 [11] .empty .empty)) (.node 3302762840081 [55] (.node 3302762840072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk98 : LaneHints := (.node 3302829957120 [16] (.node 3302829883392 [16] (.node 3302762913809 [6] (.node 3302762913800 [11] .empty .empty) (.node 3302762913818 [14] .empty .empty)) (.node 3302829883410 [64] (.node 3302829883401 [43] .empty .empty) .empty)) (.node 3302830030848 [16] (.node 3302829957138 [64] (.node 3302829957129 [4] .empty .empty) .empty) (.node 3302830030866 [4] (.node 3302830030857 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk99 : LaneHints := .node 3302762840090 [14] residueSplitUniformBenchRoot06R098P01HintChunk97 residueSplitUniformBenchRoot06R098P01HintChunk98
private def residueSplitUniformBenchRoot06R098P01HintChunk100 : LaneHints := .node 3302561415176 [4] residueSplitUniformBenchRoot06R098P01HintChunk96 residueSplitUniformBenchRoot06R098P01HintChunk99
private def residueSplitUniformBenchRoot06R098P01HintChunk101 : LaneHints := (.node 3302964101134 [65,66] (.node 3302964084750 [3] (.node 3302964076567 [6] (.node 3302964076558 [3] .empty .empty) (.node 3302964084741 [11] .empty .empty)) (.node 3302964101125 [3] (.node 3302964084759 [30] .empty .empty) .empty)) (.node 3302964150295 [23] (.node 3302964150277 [6] (.node 3302964101143 [25] .empty .empty) (.node 3302964150286 [3] .empty .empty)) (.node 3302964158478 [3] (.node 3302964158469 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk102 : LaneHints := (.node 3302964232197 [25] (.node 3302964224005 [22] (.node 3302964174862 [4] (.node 3302964174853 [3] .empty .empty) (.node 3302964174871 [25] .empty .empty)) (.node 3302964224023 [23] (.node 3302964224014 [6] .empty .empty) .empty)) (.node 3302964248581 [3] (.node 3302964232215 [11] (.node 3302964232206 [3] .empty .empty) .empty) (.node 3302964248599 [4] (.node 3302964248590 [65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk103 : LaneHints := .node 3302964158487 [30] residueSplitUniformBenchRoot06R098P01HintChunk101 residueSplitUniformBenchRoot06R098P01HintChunk102
private def residueSplitUniformBenchRoot06R098P01HintChunk104 : LaneHints := (.node 3303165542417 [55] (.node 3303165468689 [11] (.node 3303165394970 [14] (.node 3303165394961 [4] .empty .empty) (.node 3303165468680 [40] .empty .empty)) (.node 3303165542408 [4] (.node 3303165468698 [4] .empty .empty) .empty)) (.node 3303366770714 [6] (.node 3303366770696 [51] (.node 3303165542426 [14] .empty .empty) (.node 3303366770705 [50] .empty .empty)) (.node 3303366844433 [6] (.node 3303366844424 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk105 : LaneHints := (.node 3303433945088 [16] (.node 3303433871360 [16] (.node 3303366918161 [50] (.node 3303366918152 [6] .empty .empty) (.node 3303366918170 [14] .empty .empty)) (.node 3303433871378 [44] (.node 3303433871369 [85] .empty .empty) .empty)) (.node 3303434018816 [16] (.node 3303433945106 [4] (.node 3303433945097 [81] .empty .empty) .empty) (.node 3303434018834 [44] (.node 3303434018825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk106 : LaneHints := .node 3303366844442 [14] residueSplitUniformBenchRoot06R098P01HintChunk104 residueSplitUniformBenchRoot06R098P01HintChunk105
private def residueSplitUniformBenchRoot06R098P01HintChunk107 : LaneHints := .node 3303165394952 [11] residueSplitUniformBenchRoot06R098P01HintChunk103 residueSplitUniformBenchRoot06R098P01HintChunk106
private def residueSplitUniformBenchRoot06R098P01HintChunk108 : LaneHints := .node 3302964076549 [22] residueSplitUniformBenchRoot06R098P01HintChunk100 residueSplitUniformBenchRoot06R098P01HintChunk107
private def residueSplitUniformBenchRoot06R098P01HintChunk109 : LaneHints := (.node 3303568113678 [3] (.node 3303568105486 [3] (.node 3303568089111 [22] (.node 3303568089102 [23] .empty .empty) (.node 3303568105477 [52] .empty .empty)) (.node 3303568113669 [23] (.node 3303568105495 [30] .empty .empty) .empty)) (.node 3303568162839 [4] (.node 3303568162821 [3] (.node 3303568113687 [6] .empty .empty) (.node 3303568162830 [23] .empty .empty)) (.node 3303568179214 [3] (.node 3303568179205 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk110 : LaneHints := (.node 3303568252933 [25] (.node 3303568236549 [3] (.node 3303568187406 [6] (.node 3303568187397 [23] .empty .empty) (.node 3303568187415 [22] .empty .empty)) (.node 3303568236567 [22] (.node 3303568236558 [4] .empty .empty) .empty)) (.node 3303568261125 [6] (.node 3303568252951 [11] (.node 3303568252942 [3] .empty .empty) .empty) (.node 3303568261143 [22] (.node 3303568261134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk111 : LaneHints := .node 3303568179223 [30] residueSplitUniformBenchRoot06R098P01HintChunk109 residueSplitUniformBenchRoot06R098P01HintChunk110
private def residueSplitUniformBenchRoot06R098P01HintChunk112 : LaneHints := (.node 3303769522193 [55] (.node 3303769448465 [4] (.node 3303769374746 [4] (.node 3303769374737 [60] .empty .empty) (.node 3303769448456 [40] .empty .empty)) (.node 3303769522184 [4] (.node 3303769448474 [14] .empty .empty) .empty)) (.node 3303970725914 [14] (.node 3303970725896 [40] (.node 3303769522202 [14] .empty .empty) (.node 3303970725905 [6] .empty .empty)) (.node 3303970799633 [51] (.node 3303970799624 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk113 : LaneHints := (.node 3304037916672 [16] (.node 3304037842944 [16] (.node 3303970873361 [11] (.node 3303970873352 [6] .empty .empty) (.node 3303970873370 [14] .empty .empty)) (.node 3304037842962 [4] (.node 3304037842953 [44] .empty .empty) .empty)) (.node 3304037990400 [16] (.node 3304037916690 [43] (.node 3304037916681 [44] .empty .empty) .empty) (.node 3304037990418 [43] (.node 3304037990409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk114 : LaneHints := .node 3303970799642 [6] residueSplitUniformBenchRoot06R098P01HintChunk112 residueSplitUniformBenchRoot06R098P01HintChunk113
private def residueSplitUniformBenchRoot06R098P01HintChunk115 : LaneHints := .node 3303769374728 [40] residueSplitUniformBenchRoot06R098P01HintChunk111 residueSplitUniformBenchRoot06R098P01HintChunk114
private def residueSplitUniformBenchRoot06R098P01HintChunk116 : LaneHints := (.node 4401134067748 [37] (.node 4401133846564 [37] (.node 4401133625407 [38] (.node 4401133625380 [17] .empty .empty) (.node 4401133846537 [31] .empty .empty)) (.node 4401134067721 [17] (.node 4401133846591 [17] .empty .empty) .empty)) (.node 4402945572927 [31] (.node 4402945572873 [37] (.node 4401134067775 [38] .empty .empty) (.node 4402945572900 [17] .empty .empty)) (.node 4402945794084 [38] (.node 4402945794057 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk117 : LaneHints := (.node 4404757725193 [38] (.node 4404757504009 [17] (.node 4402946015268 [38] (.node 4402946015241 [37] .empty .empty) (.node 4402946015295 [17] .empty .empty)) (.node 4404757504063 [37] (.node 4404757504036 [31] .empty .empty) .empty)) (.node 4404757946377 [38] (.node 4404757725247 [37] (.node 4404757725220 [17] .empty .empty) .empty) (.node 4404757946431 [17] (.node 4404757946404 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk118 : LaneHints := .node 4402945794111 [31] residueSplitUniformBenchRoot06R098P01HintChunk116 residueSplitUniformBenchRoot06R098P01HintChunk117
private def residueSplitUniformBenchRoot06R098P01HintChunk119 : LaneHints := (.node 4406569893924 [17] (.node 4406569672740 [37] (.node 4406569451583 [38] (.node 4406569451556 [37] .empty .empty) (.node 4406569672713 [31] .empty .empty)) (.node 4406569893897 [31] (.node 4406569672767 [17] .empty .empty) .empty)) (.node 4408381382719 [17] (.node 4408381382665 [37] (.node 4406569893951 [38] .empty .empty) (.node 4408381382692 [38] .empty .empty)) (.node 4408381603876 [38] (.node 4408381603849 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk120 : LaneHints := (.node 4410193551369 [38] (.node 4410193330185 [38] (.node 4408381825060 [17] (.node 4408381825033 [37] .empty .empty) (.node 4408381825087 [31] .empty .empty)) (.node 4410193330239 [17] (.node 4410193330212 [31] .empty .empty) .empty)) (.node 4410193772553 [17] (.node 4410193551423 [37] (.node 4410193551396 [17] .empty .empty) .empty) (.node 4410193772607 [37] (.node 4410193772580 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R098P01HintChunk121 : LaneHints := .node 4408381603903 [31] residueSplitUniformBenchRoot06R098P01HintChunk119 residueSplitUniformBenchRoot06R098P01HintChunk120
private def residueSplitUniformBenchRoot06R098P01HintChunk122 : LaneHints := .node 4406569451529 [17] residueSplitUniformBenchRoot06R098P01HintChunk118 residueSplitUniformBenchRoot06R098P01HintChunk121
private def residueSplitUniformBenchRoot06R098P01HintChunk123 : LaneHints := .node 4401133625353 [31] residueSplitUniformBenchRoot06R098P01HintChunk115 residueSplitUniformBenchRoot06R098P01HintChunk122
private def residueSplitUniformBenchRoot06R098P01HintChunk124 : LaneHints := .node 3303568089093 [3] residueSplitUniformBenchRoot06R098P01HintChunk108 residueSplitUniformBenchRoot06R098P01HintChunk123
private def residueSplitUniformBenchRoot06R098P01HintChunk125 : LaneHints := .node 3302360129541 [3] residueSplitUniformBenchRoot06R098P01HintChunk93 residueSplitUniformBenchRoot06R098P01HintChunk124
private def residueSplitUniformBenchRoot06R098P01HintChunk126 : LaneHints := .node 2202043203586 [13,41,42,67] residueSplitUniformBenchRoot06R098P01HintChunk62 residueSplitUniformBenchRoot06R098P01HintChunk125
def residueSplitUniformBenchRoot06R098P01Hints : LaneHints := residueSplitUniformBenchRoot06R098P01HintChunk126
theorem residueSplitUniformBenchRoot06R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R098P01Atoms residueSplitUniformBenchRoot06R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R098P01Atoms residueSplitUniformBenchRoot06R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R098
namespace Tetrahedral.Stage3.Astra06R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R098P01Boxes : List Rect := [⟨12288,14336,233472,235520⟩]
theorem residueSplitUniformBenchRoot06R098P01Packet : PacketClaim residueSplitUniformBenchRoot06R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R098P01Shots residueSplitUniformBenchRoot06R098P01Atoms residueSplitUniformBenchRoot06R098P01Same residueSplitUniformBenchRoot06R098P01Hints 4
    residueSplitUniformBenchRoot06R098P01Even residueSplitUniformBenchRoot06R098P01Odd residueSplitUniformBenchRoot06R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R098P01Packet
end Tetrahedral.Stage3.Astra06R098

namespace Tetrahedral.Stage3.Astra06R098
open Simplex Step2Finish
private theorem rootShard06R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,233472,235520⟩)
  | _ => false
private theorem rootShard06R098leaf (p : Nat) (box : Rect) (h : rootShard06R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R098restrict _ _ residueSplitUniformBenchRoot06R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R098tree : GridQuad := (.leaf 0)
theorem rootShard06R098Sound (i j : Nat) (h : (gridSquare 12288 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R098leaf p box h) a b hin)
    rootShard06R098tree (by decide +kernel) h
#print axioms rootShard06R098Sound
end Tetrahedral.Stage3.Astra06R098

namespace Tetrahedral.Stage3.Astra06R098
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
def rootProdBlock8109806Boxes : List Rect := [⟨12288,14336,233472,235520⟩]
theorem rootProdBlock8109806Packet : PacketClaim rootProdBlock8109806Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109806Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109806Count : (coverageCells rootProdBlock8109806Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109806Packet
#print axioms rootProdBlock8109806Count
end Tetrahedral.Stage3.Astra06R098
