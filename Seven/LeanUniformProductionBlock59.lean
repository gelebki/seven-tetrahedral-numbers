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
private theorem uniformPeriodProductionBinary01R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,7,4,(216)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R110 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R110 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R110 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R110 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R110 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R110 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary01R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R110 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R110P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R110P01Shot0,residueSplitUniformBenchRoot01R110P01Shot19,residueSplitUniformBenchRoot01R110P01Shot39,residueSplitUniformBenchRoot01R110P01Shot20,residueSplitUniformBenchRoot01R110P01Shot25,residueSplitUniformBenchRoot01R110P01Shot35,residueSplitUniformBenchRoot01R110P01Shot22,residueSplitUniformBenchRoot01R110P01Shot1,residueSplitUniformBenchRoot01R110P01Shot2,residueSplitUniformBenchRoot01R110P01Shot3,residueSplitUniformBenchRoot01R110P01Shot37,residueSplitUniformBenchRoot01R110P01Shot5,residueSplitUniformBenchRoot01R110P01Shot23,residueSplitUniformBenchRoot01R110P01Shot26,residueSplitUniformBenchRoot01R110P01Shot41,residueSplitUniformBenchRoot01R110P01Shot42,residueSplitUniformBenchRoot01R110P01Shot57,residueSplitUniformBenchRoot01R110P01Shot21,residueSplitUniformBenchRoot01R110P01Shot48,residueSplitUniformBenchRoot01R110P01Shot27,residueSplitUniformBenchRoot01R110P01Shot50,residueSplitUniformBenchRoot01R110P01Shot46,residueSplitUniformBenchRoot01R110P01Shot52,residueSplitUniformBenchRoot01R110P01Shot81,residueSplitUniformBenchRoot01R110P01Shot28,residueSplitUniformBenchRoot01R110P01Shot29,residueSplitUniformBenchRoot01R110P01Shot30,residueSplitUniformBenchRoot01R110P01Shot32,residueSplitUniformBenchRoot01R110P01Shot34,residueSplitUniformBenchRoot01R110P01Shot58,residueSplitUniformBenchRoot01R110P01Shot51,residueSplitUniformBenchRoot01R110P01Shot70,residueSplitUniformBenchRoot01R110P01Shot76,residueSplitUniformBenchRoot01R110P01Shot77,residueSplitUniformBenchRoot01R110P01Shot78,residueSplitUniformBenchRoot01R110P01Shot92,residueSplitUniformBenchRoot01R110P01Shot24,residueSplitUniformBenchRoot01R110P01Shot33,residueSplitUniformBenchRoot01R110P01Shot43,residueSplitUniformBenchRoot01R110P01Shot44,residueSplitUniformBenchRoot01R110P01Shot45,residueSplitUniformBenchRoot01R110P01Shot47,residueSplitUniformBenchRoot01R110P01Shot56,residueSplitUniformBenchRoot01R110P01Shot64,residueSplitUniformBenchRoot01R110P01Shot66,residueSplitUniformBenchRoot01R110P01Shot80,residueSplitUniformBenchRoot01R110P01Shot85,residueSplitUniformBenchRoot01R110P01Shot105,residueSplitUniformBenchRoot01R110P01Shot40,residueSplitUniformBenchRoot01R110P01Shot61,residueSplitUniformBenchRoot01R110P01Shot65,residueSplitUniformBenchRoot01R110P01Shot86,residueSplitUniformBenchRoot01R110P01Shot87,residueSplitUniformBenchRoot01R110P01Shot88,residueSplitUniformBenchRoot01R110P01Shot89,residueSplitUniformBenchRoot01R110P01Shot95,residueSplitUniformBenchRoot01R110P01Shot96,residueSplitUniformBenchRoot01R110P01Shot101,residueSplitUniformBenchRoot01R110P01Shot104,residueSplitUniformBenchRoot01R110P01Shot106,residueSplitUniformBenchRoot01R110P01Shot109,residueSplitUniformBenchRoot01R110P01Shot4,residueSplitUniformBenchRoot01R110P01Shot6,residueSplitUniformBenchRoot01R110P01Shot8,residueSplitUniformBenchRoot01R110P01Shot9,residueSplitUniformBenchRoot01R110P01Shot10,residueSplitUniformBenchRoot01R110P01Shot11,residueSplitUniformBenchRoot01R110P01Shot12,residueSplitUniformBenchRoot01R110P01Shot13,residueSplitUniformBenchRoot01R110P01Shot14,residueSplitUniformBenchRoot01R110P01Shot15,residueSplitUniformBenchRoot01R110P01Shot16,residueSplitUniformBenchRoot01R110P01Shot17,residueSplitUniformBenchRoot01R110P01Shot18,residueSplitUniformBenchRoot01R110P01Shot36,residueSplitUniformBenchRoot01R110P01Shot38,residueSplitUniformBenchRoot01R110P01Shot49,residueSplitUniformBenchRoot01R110P01Shot53,residueSplitUniformBenchRoot01R110P01Shot55,residueSplitUniformBenchRoot01R110P01Shot59,residueSplitUniformBenchRoot01R110P01Shot60,residueSplitUniformBenchRoot01R110P01Shot62,residueSplitUniformBenchRoot01R110P01Shot67,residueSplitUniformBenchRoot01R110P01Shot68,residueSplitUniformBenchRoot01R110P01Shot69,residueSplitUniformBenchRoot01R110P01Shot71,residueSplitUniformBenchRoot01R110P01Shot72,residueSplitUniformBenchRoot01R110P01Shot73,residueSplitUniformBenchRoot01R110P01Shot74,residueSplitUniformBenchRoot01R110P01Shot75,residueSplitUniformBenchRoot01R110P01Shot79,residueSplitUniformBenchRoot01R110P01Shot82,residueSplitUniformBenchRoot01R110P01Shot83,residueSplitUniformBenchRoot01R110P01Shot84,residueSplitUniformBenchRoot01R110P01Shot90,residueSplitUniformBenchRoot01R110P01Shot91,residueSplitUniformBenchRoot01R110P01Shot97,residueSplitUniformBenchRoot01R110P01Shot103,residueSplitUniformBenchRoot01R110P01Shot108,residueSplitUniformBenchRoot01R110P01Shot111]
def residueSplitUniformBenchRoot01R110P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(216),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(53),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(189),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R110P01Same : residueSplitUniformBenchRoot01R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R110P01HintChunk0 : LaneHints := (.node 1101524901890 [41,47] (.node 1101524893697 [19] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [76] (.node 1101524910081 [19] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [37] .empty .empty) (.node 1101592010752 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk1 : LaneHints := (.node 1101659119617 [27] (.node 1101659111424 [19] (.node 1101592018945 [37] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [38] (.node 1101659111425 [27] .empty .empty) (.node 1101659119616 [19] .empty .empty))) (.node 1101659127810 [38,84,85] (.node 1101659127808 [19] (.node 1101659119618 [41,78] .empty .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk2 : LaneHints := .node 1101592010753 [38,41] residueSplitUniformBenchRoot01R110P01HintChunk0 residueSplitUniformBenchRoot01R110P01HintChunk1
private def residueSplitUniformBenchRoot01R110P01HintChunk3 : LaneHints := (.node 1101793329153 [37] (.node 1101726236672 [27] (.node 1101726228481 [19] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [47] .empty .empty)) (.node 1101726236674 [41,47] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [76] .empty .empty))) (.node 1101793345536 [37] (.node 1101793337345 [37] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk4 : LaneHints := (.node 1101860454402 [41,78] (.node 1101860446209 [27] (.node 1101860438018 [38] (.node 1101860438017 [27] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [38,84,85] .empty .empty) (.node 1101860454401 [27] .empty .empty))) (.node 2201036537858 [12] (.node 2201036521477 [8] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot01R110P01HintChunk3 residueSplitUniformBenchRoot01R110P01HintChunk4
private def residueSplitUniformBenchRoot01R110P01HintChunk6 : LaneHints := .node 1101726220290 [47] residueSplitUniformBenchRoot01R110P01HintChunk2 residueSplitUniformBenchRoot01R110P01HintChunk5
private def residueSplitUniformBenchRoot01R110P01HintChunk7 : LaneHints := (.node 2201036570632 [8] (.node 2201036562437 [12] (.node 2201036546056 [1] (.node 2201036546053 [12] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [12] (.node 2201036562440 [8] .empty .empty) (.node 2201036570629 [13,79,82] .empty .empty))) (.node 2201103630336 [10] (.node 2201036587013 [30] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630342 [42] (.node 2201103630339 [5] .empty .empty) (.node 2201103646720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk8 : LaneHints := (.node 2201103679488 [10] (.node 2201103654918 [42] (.node 2201103654912 [10] (.node 2201103646726 [40,29] .empty .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671296 [10] .empty .empty) (.node 2201103671302 [40,29] .empty .empty))) (.node 2201103695875 [5] (.node 2201103679494 [42] (.node 2201103679491 [5] .empty .empty) (.node 2201103695872 [10] .empty .empty)) (.node 2201170739202 [4] (.node 2201103695878 [40,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk9 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot01R110P01HintChunk7 residueSplitUniformBenchRoot01R110P01HintChunk8
private def residueSplitUniformBenchRoot01R110P01HintChunk10 : LaneHints := (.node 2201170780162 [4] (.node 2201170755592 [1] (.node 2201170755586 [4] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [25] .empty .empty)) (.node 2201170763781 [13,26] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788357 [13,26] (.node 2201170780168 [1] (.node 2201170780165 [25] .empty .empty) (.node 2201170788354 [4] .empty .empty)) (.node 2201170804738 [4] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk11 : LaneHints := (.node 2201237872642 [4] (.node 2201237848072 [1] (.node 2201237848066 [8] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [12] .empty .empty)) (.node 2201237856261 [12] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [8] .empty .empty))) (.node 2201237880837 [8] (.node 2201237872648 [1] (.node 2201237872645 [8] .empty .empty) (.node 2201237880834 [12] .empty .empty)) (.node 2201237897218 [12] (.node 2201237880840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk12 : LaneHints := .node 2201170804741 [25] residueSplitUniformBenchRoot01R110P01HintChunk10 residueSplitUniformBenchRoot01R110P01HintChunk11
private def residueSplitUniformBenchRoot01R110P01HintChunk13 : LaneHints := .node 2201170739205 [13,26] residueSplitUniformBenchRoot01R110P01HintChunk9 residueSplitUniformBenchRoot01R110P01HintChunk12
private def residueSplitUniformBenchRoot01R110P01HintChunk14 : LaneHints := .node 2201036546050 [8] residueSplitUniformBenchRoot01R110P01HintChunk6 residueSplitUniformBenchRoot01R110P01HintChunk13
private def residueSplitUniformBenchRoot01R110P01HintChunk15 : LaneHints := (.node 2201304965120 [5] (.node 2201237905416 [1] (.node 2201237905410 [8] (.node 2201237897224 [8] .empty .empty) (.node 2201237905413 [94] .empty .empty)) (.node 2201304956931 [29] (.node 2201304956928 [5] .empty .empty) (.node 2201304956934 [10] .empty .empty))) (.node 2201304981507 [29] (.node 2201304965126 [10] (.node 2201304965123 [39,30] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981510 [10] .empty .empty) (.node 2201304989699 [39,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk16 : LaneHints := (.node 2201372065797 [13,5] (.node 2201305014272 [5] (.node 2201305006083 [29] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [10] .empty .empty)) (.node 2201305014278 [10] (.node 2201305014275 [39,30] .empty .empty) (.node 2201372065794 [4] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [4] (.node 2201372065800 [1] .empty .empty) (.node 2201372073989 [26] .empty .empty)) (.node 2201372090373 [13,5] (.node 2201372090370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk17 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot01R110P01HintChunk15 residueSplitUniformBenchRoot01R110P01HintChunk16
private def residueSplitUniformBenchRoot01R110P01HintChunk18 : LaneHints := (.node 2201372123141 [26] (.node 2201372114946 [4] (.node 2201372098565 [26] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372114952 [1] (.node 2201372114949 [13,5] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174664 [8] (.node 2201439174658 [12] (.node 2201372123144 [1] .empty .empty) (.node 2201439174661 [13,75] .empty .empty)) (.node 2201439191045 [12] (.node 2201439191042 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk19 : LaneHints := (.node 2201439223813 [12] (.node 2201439215618 [8] (.node 2201439199237 [8] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [49,81,53,95] .empty .empty) (.node 2201439223810 [8] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240194 [12] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [8] .empty .empty)) (.node 2201506283523 [10] (.node 2201506283520 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk20 : LaneHints := .node 2201439191048 [8] residueSplitUniformBenchRoot01R110P01HintChunk18 residueSplitUniformBenchRoot01R110P01HintChunk19
private def residueSplitUniformBenchRoot01R110P01HintChunk21 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot01R110P01HintChunk17 residueSplitUniformBenchRoot01R110P01HintChunk20
private def residueSplitUniformBenchRoot01R110P01HintChunk22 : LaneHints := (.node 2201506324483 [10] (.node 2201506308096 [90] (.node 2201506299907 [10] (.node 2201506299904 [44] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [10] .empty .empty) (.node 2201506324480 [44,92,59] .empty .empty))) (.node 2201506332678 [5] (.node 2201506332672 [59] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [10] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [44] .empty .empty) (.node 2201506349062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk23 : LaneHints := (.node 2201573416968 [1] (.node 2201573408773 [91] (.node 2201573392392 [1] (.node 2201573392389 [13,25] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [4] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [13,25] .empty .empty))) (.node 2201573441538 [4] (.node 2201573433349 [49,53] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [13,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk24 : LaneHints := .node 2201573392386 [4] residueSplitUniformBenchRoot01R110P01HintChunk22 residueSplitUniformBenchRoot01R110P01HintChunk23
private def residueSplitUniformBenchRoot01R110P01HintChunk25 : LaneHints := (.node 2201640509448 [1] (.node 2201640501253 [8] (.node 2201573457928 [1] (.node 2201573457925 [30] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640509442 [8] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [30] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525829 [13,79,82] (.node 2201640525826 [12] .empty .empty) (.node 2201640525832 [8] .empty .empty)) (.node 2201640534024 [8] (.node 2201640534021 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk26 : LaneHints := (.node 2201707610118 [42] (.node 2201640558597 [8] (.node 2201640550408 [1] (.node 2201640550405 [12] .empty .empty) (.node 2201640558594 [12] .empty .empty)) (.node 2201707610112 [10] (.node 2201640558600 [1] .empty .empty) (.node 2201707610115 [5] .empty .empty))) (.node 2201707634688 [10] (.node 2201707618307 [5] (.node 2201707618304 [10] .empty .empty) (.node 2201707618310 [40,29] .empty .empty)) (.node 2201707634694 [42] (.node 2201707634691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk27 : LaneHints := .node 2201640550402 [8] residueSplitUniformBenchRoot01R110P01HintChunk25 residueSplitUniformBenchRoot01R110P01HintChunk26
private def residueSplitUniformBenchRoot01R110P01HintChunk28 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot01R110P01HintChunk24 residueSplitUniformBenchRoot01R110P01HintChunk27
private def residueSplitUniformBenchRoot01R110P01HintChunk29 : LaneHints := .node 2201506283526 [5] residueSplitUniformBenchRoot01R110P01HintChunk21 residueSplitUniformBenchRoot01R110P01HintChunk28
private def residueSplitUniformBenchRoot01R110P01HintChunk30 : LaneHints := .node 2201237897221 [13,74] residueSplitUniformBenchRoot01R110P01HintChunk14 residueSplitUniformBenchRoot01R110P01HintChunk29
private def residueSplitUniformBenchRoot01R110P01HintChunk31 : LaneHints := (.node 2201707667462 [40,29] (.node 2201707659267 [5] (.node 2201707642886 [40,29] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [10] .empty .empty)) (.node 2201707667456 [10] (.node 2201707659270 [42] .empty .empty) (.node 2201707667459 [5] .empty .empty))) (.node 2201774727170 [4] (.node 2201774718981 [13,26] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [25] .empty .empty) (.node 2201774743554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk32 : LaneHints := (.node 2201774776322 [4] (.node 2201774751752 [1] (.node 2201774751746 [4] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [25] .empty .empty)) (.node 2201774768133 [13,26] (.node 2201774768130 [4] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201841827845 [12] (.node 2201774776328 [1] (.node 2201774776325 [25] .empty .empty) (.node 2201841827842 [8] .empty .empty)) (.node 2201841844226 [8] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk33 : LaneHints := .node 2201774743557 [13,26] residueSplitUniformBenchRoot01R110P01HintChunk31 residueSplitUniformBenchRoot01R110P01HintChunk32
private def residueSplitUniformBenchRoot01R110P01HintChunk34 : LaneHints := (.node 2201841876994 [4] (.node 2201841852424 [8] (.node 2201841852418 [12] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [13,74] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201841893381 [12] (.node 2201841877000 [1] (.node 2201841876997 [8] .empty .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk35 : LaneHints := (.node 2201908977664 [5] (.node 2201908953094 [10] (.node 2201908953088 [5] (.node 2201908936710 [10] .empty .empty) (.node 2201908953091 [39,30] .empty .empty)) (.node 2201908961283 [29] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [10] .empty .empty))) (.node 2201908985859 [29] (.node 2201908977670 [10] (.node 2201908977667 [39,30] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201909002240 [5] (.node 2201908985862 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk36 : LaneHints := .node 2201908936707 [29] residueSplitUniformBenchRoot01R110P01HintChunk34 residueSplitUniformBenchRoot01R110P01HintChunk35
private def residueSplitUniformBenchRoot01R110P01HintChunk37 : LaneHints := .node 2201841844229 [94] residueSplitUniformBenchRoot01R110P01HintChunk33 residueSplitUniformBenchRoot01R110P01HintChunk36
private def residueSplitUniformBenchRoot01R110P01HintChunk38 : LaneHints := (.node 2201976070146 [4] (.node 2201976045576 [1] (.node 2201976045570 [4] (.node 2201909002246 [10] .empty .empty) (.node 2201976045573 [13,5] .empty .empty)) (.node 2201976061957 [26] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [1] .empty .empty))) (.node 2201976086533 [26] (.node 2201976070152 [1] (.node 2201976070149 [13,5] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk39 : LaneHints := (.node 2202043162629 [8] (.node 2202043154434 [12] (.node 2201976111109 [26] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [8] (.node 2202043154437 [13,75] .empty .empty) (.node 2202043162626 [12] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [8] (.node 2202043162632 [1] .empty .empty) (.node 2202043179013 [12] .empty .empty)) (.node 2202043187205 [49,81,53,95] (.node 2202043187202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk40 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot01R110P01HintChunk38 residueSplitUniformBenchRoot01R110P01HintChunk39
private def residueSplitUniformBenchRoot01R110P01HintChunk41 : LaneHints := (.node 2202110263299 [10] (.node 2202043211778 [4] (.node 2202043203589 [8] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211781 [12] .empty .empty) (.node 2202110263296 [83] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [44] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110287875 [10] (.node 2202110287872 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk42 : LaneHints := (.node 2202110320643 [10] (.node 2202110312448 [90] (.node 2202110296067 [10] (.node 2202110296064 [44,92,59] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [10] .empty .empty) (.node 2202110320640 [44] .empty .empty))) (.node 2202177372168 [1] (.node 2202177372162 [4] (.node 2202110320646 [5] .empty .empty) (.node 2202177372165 [13,25] .empty .empty)) (.node 2202177380357 [30] (.node 2202177380354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk43 : LaneHints := .node 2202110287878 [5] residueSplitUniformBenchRoot01R110P01HintChunk41 residueSplitUniformBenchRoot01R110P01HintChunk42
private def residueSplitUniformBenchRoot01R110P01HintChunk44 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot01R110P01HintChunk40 residueSplitUniformBenchRoot01R110P01HintChunk43
private def residueSplitUniformBenchRoot01R110P01HintChunk45 : LaneHints := .node 2201909002243 [39,30] residueSplitUniformBenchRoot01R110P01HintChunk37 residueSplitUniformBenchRoot01R110P01HintChunk44
private def residueSplitUniformBenchRoot01R110P01HintChunk46 : LaneHints := (.node 2202177421317 [13,25] (.node 2202177404930 [4] (.node 2202177396741 [13,25] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [49,53] .empty .empty) (.node 2202177421314 [4] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429506 [4] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [91] .empty .empty)) (.node 3300548198414 [36] (.node 3300548198405 [6] .empty .empty) (.node 3300548198423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk47 : LaneHints := (.node 3301017911314 [43,46] (.node 3300548345870 [48] (.node 3300548272151 [3] (.node 3300548272142 [18] .empty .empty) (.node 3300548345861 [6] .empty .empty)) (.node 3301017911296 [0] (.node 3300548345879 [3] .empty .empty) (.node 3301017911305 [54,57] .empty .empty))) (.node 3301017952256 [0] (.node 3301017927689 [21,16] (.node 3301017927680 [0] .empty .empty) (.node 3301017927698 [20] .empty .empty)) (.node 3301017952274 [45] (.node 3301017952265 [21,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk48 : LaneHints := .node 3300548272133 [6] residueSplitUniformBenchRoot01R110P01HintChunk46 residueSplitUniformBenchRoot01R110P01HintChunk47
private def residueSplitUniformBenchRoot01R110P01HintChunk49 : LaneHints := (.node 3301017985042 [54,57] (.node 3301017976841 [23] (.node 3301017960466 [18] (.node 3301017960457 [20] .empty .empty) (.node 3301017976832 [0] .empty .empty)) (.node 3301017985024 [0] (.node 3301017976850 [21,16] .empty .empty) (.node 3301017985033 [11] .empty .empty))) (.node 3301018025984 [0] (.node 3301018001417 [21,20] (.node 3301018001408 [0] .empty .empty) (.node 3301018001426 [18] .empty .empty)) (.node 3301018026002 [28] (.node 3301018025993 [21,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk50 : LaneHints := (.node 3301018058770 [11] (.node 3301018050569 [23] (.node 3301018034194 [20] (.node 3301018034185 [31] .empty .empty) (.node 3301018050560 [0] .empty .empty)) (.node 3301018058752 [0] (.node 3301018050578 [21,16] .empty .empty) (.node 3301018058761 [43,46] .empty .empty))) (.node 3301018099712 [0] (.node 3301018075145 [21,18] (.node 3301018075136 [0] .empty .empty) (.node 3301018075154 [88,23] .empty .empty)) (.node 3301018099730 [45] (.node 3301018099721 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk51 : LaneHints := .node 3301018034176 [0] residueSplitUniformBenchRoot01R110P01HintChunk49 residueSplitUniformBenchRoot01R110P01HintChunk50
private def residueSplitUniformBenchRoot01R110P01HintChunk52 : LaneHints := .node 3301017960448 [0] residueSplitUniformBenchRoot01R110P01HintChunk48 residueSplitUniformBenchRoot01R110P01HintChunk51
private def residueSplitUniformBenchRoot01R110P01HintChunk53 : LaneHints := (.node 3301085036567 [3] (.node 3301018124297 [23] (.node 3301018107922 [31] (.node 3301018107913 [18] .empty .empty) (.node 3301018124288 [0] .empty .empty)) (.node 3301085036549 [6] (.node 3301018124306 [21,16] .empty .empty) (.node 3301085036558 [17] .empty .empty))) (.node 3301085110277 [6] (.node 3301085061134 [17] (.node 3301085061125 [6] .empty .empty) (.node 3301085061143 [11] .empty .empty)) (.node 3301085110295 [3] (.node 3301085110286 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk54 : LaneHints := (.node 3301085208599 [3] (.node 3301085184014 [17] (.node 3301085134871 [3] (.node 3301085134862 [17] .empty .empty) (.node 3301085184005 [6] .empty .empty)) (.node 3301085208581 [6] (.node 3301085184023 [3] .empty .empty) (.node 3301085208590 [11] .empty .empty))) (.node 3301152227333 [6] (.node 3301152153614 [36] (.node 3301152153605 [6] .empty .empty) (.node 3301152153623 [3] .empty .empty)) (.node 3301152227351 [3] (.node 3301152227342 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk55 : LaneHints := .node 3301085134853 [11] residueSplitUniformBenchRoot01R110P01HintChunk53 residueSplitUniformBenchRoot01R110P01HintChunk54
private def residueSplitUniformBenchRoot01R110P01HintChunk56 : LaneHints := (.node 3301621899282 [2] (.node 3301621891081 [98,60] (.node 3301152301079 [3] (.node 3301152301070 [80] .empty .empty) (.node 3301621891072 [0] .empty .empty)) (.node 3301621899264 [0] (.node 3301621891090 [11] .empty .empty) (.node 3301621899273 [16] .empty .empty))) (.node 3301621923840 [0] (.node 3301621915657 [20] (.node 3301621915648 [0] .empty .empty) (.node 3301621915666 [2] .empty .empty)) (.node 3301621923858 [28] (.node 3301621923849 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk57 : LaneHints := (.node 3301621973010 [2] (.node 3301621964809 [11] (.node 3301621948434 [2] (.node 3301621948425 [20] .empty .empty) (.node 3301621964800 [0] .empty .empty)) (.node 3301621972992 [0] (.node 3301621964818 [2] .empty .empty) (.node 3301621973001 [16] .empty .empty))) (.node 3301621997568 [0] (.node 3301621989385 [18] (.node 3301621989376 [0] .empty .empty) (.node 3301621989394 [2] .empty .empty)) (.node 3301621997586 [2] (.node 3301621997577 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk58 : LaneHints := .node 3301621948416 [0] residueSplitUniformBenchRoot01R110P01HintChunk56 residueSplitUniformBenchRoot01R110P01HintChunk57
private def residueSplitUniformBenchRoot01R110P01HintChunk59 : LaneHints := .node 3301152301061 [6] residueSplitUniformBenchRoot01R110P01HintChunk55 residueSplitUniformBenchRoot01R110P01HintChunk58
private def residueSplitUniformBenchRoot01R110P01HintChunk60 : LaneHints := .node 3301018107904 [0] residueSplitUniformBenchRoot01R110P01HintChunk52 residueSplitUniformBenchRoot01R110P01HintChunk59
private def residueSplitUniformBenchRoot01R110P01HintChunk61 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot01R110P01HintChunk45 residueSplitUniformBenchRoot01R110P01HintChunk60
private def residueSplitUniformBenchRoot01R110P01HintChunk62 : LaneHints := .node 2201707642880 [10] residueSplitUniformBenchRoot01R110P01HintChunk30 residueSplitUniformBenchRoot01R110P01HintChunk61
private def residueSplitUniformBenchRoot01R110P01HintChunk63 : LaneHints := (.node 3301622046738 [2] (.node 3301622038537 [50,51] (.node 3301622022162 [2] (.node 3301622022153 [86,45] .empty .empty) (.node 3301622038528 [0] .empty .empty)) (.node 3301622046720 [0] (.node 3301622038546 [2] .empty .empty) (.node 3301622046729 [16] .empty .empty))) (.node 3301622071296 [0] (.node 3301622063113 [31,87,52] (.node 3301622063104 [0] .empty .empty) (.node 3301622063122 [2] .empty .empty)) (.node 3301622071314 [2] (.node 3301622071305 [28] .empty .empty) (.node 3301622095872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk64 : LaneHints := (.node 3301689106437 [6] (.node 3301689032727 [3] (.node 3301689032709 [11] (.node 3301622095890 [2] .empty .empty) (.node 3301689032718 [77] .empty .empty)) (.node 3301689057294 [24] (.node 3301689057285 [6] .empty .empty) (.node 3301689057303 [3] .empty .empty))) (.node 3301689131022 [24] (.node 3301689106455 [11] (.node 3301689106446 [52] .empty .empty) (.node 3301689131013 [6] .empty .empty)) (.node 3301689180165 [6] (.node 3301689131031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk65 : LaneHints := .node 3301622095881 [18] residueSplitUniformBenchRoot01R110P01HintChunk63 residueSplitUniformBenchRoot01R110P01HintChunk64
private def residueSplitUniformBenchRoot01R110P01HintChunk66 : LaneHints := (.node 3301756231685 [6] (.node 3301689204759 [3] (.node 3301689204741 [6] (.node 3301689180183 [3] .empty .empty) (.node 3301689204750 [24] .empty .empty)) (.node 3301756157966 [18] (.node 3301756157957 [6] .empty .empty) (.node 3301756157975 [3] .empty .empty))) (.node 3301756305422 [48] (.node 3301756231703 [3] (.node 3301756231694 [36] .empty .empty) (.node 3301756305413 [6] .empty .empty)) (.node 3302225870848 [0] (.node 3301756305431 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk67 : LaneHints := (.node 3302225920000 [0] (.node 3302225887250 [18] (.node 3302225887232 [0] (.node 3302225870866 [43,46] .empty .empty) (.node 3302225887241 [2] .empty .empty)) (.node 3302225911817 [2] (.node 3302225911808 [0] .empty .empty) (.node 3302225911826 [28] .empty .empty))) (.node 3302225936393 [2] (.node 3302225920018 [31,89] (.node 3302225920009 [2] .empty .empty) (.node 3302225936384 [0] .empty .empty)) (.node 3302225944576 [0] (.node 3302225936402 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk68 : LaneHints := .node 3302225870857 [11] residueSplitUniformBenchRoot01R110P01HintChunk66 residueSplitUniformBenchRoot01R110P01HintChunk67
private def residueSplitUniformBenchRoot01R110P01HintChunk69 : LaneHints := .node 3301689180174 [11] residueSplitUniformBenchRoot01R110P01HintChunk65 residueSplitUniformBenchRoot01R110P01HintChunk68
private def residueSplitUniformBenchRoot01R110P01HintChunk70 : LaneHints := (.node 3302225993728 [0] (.node 3302225960978 [16] (.node 3302225960960 [0] (.node 3302225944594 [11] .empty .empty) (.node 3302225960969 [2] .empty .empty)) (.node 3302225985545 [28] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [16] .empty .empty))) (.node 3302226010121 [2] (.node 3302225993746 [18] (.node 3302225993737 [2] .empty .empty) (.node 3302226010112 [0] .empty .empty)) (.node 3302226018304 [0] (.node 3302226010130 [23] .empty .empty) (.node 3302226018313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk71 : LaneHints := (.node 3302226067465 [2] (.node 3302226059264 [0] (.node 3302226034697 [2] (.node 3302226034688 [0] .empty .empty) (.node 3302226034706 [20] .empty .empty)) (.node 3302226059282 [16] (.node 3302226059273 [2] .empty .empty) (.node 3302226067456 [0] .empty .empty))) (.node 3302226083858 [23] (.node 3302226083840 [0] (.node 3302226067474 [20] .empty .empty) (.node 3302226083849 [2] .empty .empty)) (.node 3302292996110 [24] (.node 3302292996101 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk72 : LaneHints := .node 3302226018322 [50,51] residueSplitUniformBenchRoot01R110P01HintChunk70 residueSplitUniformBenchRoot01R110P01HintChunk71
private def residueSplitUniformBenchRoot01R110P01HintChunk73 : LaneHints := (.node 3302293094414 [11] (.node 3302293069829 [17] (.node 3302293020686 [2] (.node 3302293020677 [11] .empty .empty) (.node 3302293020695 [3] .empty .empty)) (.node 3302293069847 [3] (.node 3302293069838 [24] .empty .empty) (.node 3302293094405 [17] .empty .empty))) (.node 3302293143575 [3] (.node 3302293143557 [17] (.node 3302293094423 [3] .empty .empty) (.node 3302293143566 [24] .empty .empty)) (.node 3302293168142 [2] (.node 3302293168133 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk74 : LaneHints := (.node 3302360260622 [36] (.node 3302360186885 [6] (.node 3302360113166 [48] (.node 3302360113157 [6] .empty .empty) (.node 3302360113175 [3] .empty .empty)) (.node 3302360186903 [3] (.node 3302360186894 [18] .empty .empty) (.node 3302360260613 [6] .empty .empty))) (.node 3302829850642 [43,46] (.node 3302829850624 [0] (.node 3302360260631 [3] .empty .empty) (.node 3302829850633 [54,57] .empty .empty)) (.node 3302829858825 [23] (.node 3302829858816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk75 : LaneHints := .node 3302293168151 [11] residueSplitUniformBenchRoot01R110P01HintChunk73 residueSplitUniformBenchRoot01R110P01HintChunk74
private def residueSplitUniformBenchRoot01R110P01HintChunk76 : LaneHints := .node 3302292996119 [3] residueSplitUniformBenchRoot01R110P01HintChunk72 residueSplitUniformBenchRoot01R110P01HintChunk75
private def residueSplitUniformBenchRoot01R110P01HintChunk77 : LaneHints := .node 3302225944585 [2] residueSplitUniformBenchRoot01R110P01HintChunk69 residueSplitUniformBenchRoot01R110P01HintChunk76
private def residueSplitUniformBenchRoot01R110P01HintChunk78 : LaneHints := (.node 3302829907977 [21,18] (.node 3302829883392 [0] (.node 3302829875209 [18] (.node 3302829875200 [0] .empty .empty) (.node 3302829875218 [31] .empty .empty)) (.node 3302829883410 [45] (.node 3302829883401 [28] .empty .empty) (.node 3302829907968 [0] .empty .empty))) (.node 3302829924370 [11] (.node 3302829924352 [0] (.node 3302829907986 [88,23] .empty .empty) (.node 3302829924361 [43,46] .empty .empty)) (.node 3302829932553 [23] (.node 3302829932544 [0] .empty .empty) (.node 3302829932562 [21,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk79 : LaneHints := (.node 3302829981714 [18] (.node 3302829957129 [21,16] (.node 3302829948946 [20] (.node 3302829948937 [31] .empty .empty) (.node 3302829957120 [0] .empty .empty)) (.node 3302829981696 [0] (.node 3302829957138 [28] .empty .empty) (.node 3302829981705 [21,20] .empty .empty))) (.node 3302830006272 [0] (.node 3302829998089 [11] (.node 3302829998080 [0] .empty .empty) (.node 3302829998098 [54,57] .empty .empty)) (.node 3302830006290 [21,16] (.node 3302830006281 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk80 : LaneHints := .node 3302829948928 [0] residueSplitUniformBenchRoot01R110P01HintChunk78 residueSplitUniformBenchRoot01R110P01HintChunk79
private def residueSplitUniformBenchRoot01R110P01HintChunk81 : LaneHints := (.node 3302830055442 [20] (.node 3302830030857 [21,16] (.node 3302830022674 [18] (.node 3302830022665 [20] .empty .empty) (.node 3302830030848 [0] .empty .empty)) (.node 3302830055424 [0] (.node 3302830030866 [45] .empty .empty) (.node 3302830055433 [21,16] .empty .empty))) (.node 3302897016837 [6] (.node 3302896992270 [11] (.node 3302896992261 [6] .empty .empty) (.node 3302896992279 [3] .empty .empty)) (.node 3302897016855 [3] (.node 3302897016846 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk82 : LaneHints := (.node 3302897139735 [11] (.node 3302897090574 [17] (.node 3302897066007 [3] (.node 3302897065998 [17] .empty .empty) (.node 3302897090565 [6] .empty .empty)) (.node 3302897139717 [6] (.node 3302897090583 [3] .empty .empty) (.node 3302897139726 [17] .empty .empty))) (.node 3302964117509 [6] (.node 3302897164302 [17] (.node 3302897164293 [6] .empty .empty) (.node 3302897164311 [3] .empty .empty)) (.node 3302964117527 [3] (.node 3302964117518 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk83 : LaneHints := .node 3302897065989 [11] residueSplitUniformBenchRoot01R110P01HintChunk81 residueSplitUniformBenchRoot01R110P01HintChunk82
private def residueSplitUniformBenchRoot01R110P01HintChunk84 : LaneHints := .node 3302830022656 [0] residueSplitUniformBenchRoot01R110P01HintChunk80 residueSplitUniformBenchRoot01R110P01HintChunk83
private def residueSplitUniformBenchRoot01R110P01HintChunk85 : LaneHints := (.node 3303433830418 [11] (.node 3302964264974 [36] (.node 3302964191255 [3] (.node 3302964191246 [20] .empty .empty) (.node 3302964264965 [6] .empty .empty)) (.node 3303433830400 [0] (.node 3302964264983 [3] .empty .empty) (.node 3303433830409 [98,60] .empty .empty))) (.node 3303433871360 [0] (.node 3303433846793 [18] (.node 3303433846784 [0] .empty .empty) (.node 3303433846802 [2] .empty .empty)) (.node 3303433871378 [2] (.node 3303433871369 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk86 : LaneHints := (.node 3303433904146 [2] (.node 3303433895945 [16] (.node 3303433879570 [2] (.node 3303433879561 [31,87,52] .empty .empty) (.node 3303433895936 [0] .empty .empty)) (.node 3303433904128 [0] (.node 3303433895954 [2] .empty .empty) (.node 3303433904137 [50,51] .empty .empty))) (.node 3303433945088 [0] (.node 3303433920521 [86,45] (.node 3303433920512 [0] .empty .empty) (.node 3303433920530 [2] .empty .empty)) (.node 3303433945106 [2] (.node 3303433945097 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk87 : LaneHints := .node 3303433879552 [0] residueSplitUniformBenchRoot01R110P01HintChunk85 residueSplitUniformBenchRoot01R110P01HintChunk86
private def residueSplitUniformBenchRoot01R110P01HintChunk88 : LaneHints := (.node 3303433977874 [2] (.node 3303433969673 [16] (.node 3303433953298 [2] (.node 3303433953289 [18] .empty .empty) (.node 3303433969664 [0] .empty .empty)) (.node 3303433977856 [0] (.node 3303433969682 [2] .empty .empty) (.node 3303433977865 [11] .empty .empty))) (.node 3303434018816 [0] (.node 3303433994249 [20] (.node 3303433994240 [0] .empty .empty) (.node 3303433994258 [2] .empty .empty)) (.node 3303434018834 [28] (.node 3303434018825 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk89 : LaneHints := (.node 3303500955671 [3] (.node 3303434043401 [16] (.node 3303434027026 [2] (.node 3303434027017 [20] .empty .empty) (.node 3303434043392 [0] .empty .empty)) (.node 3303500955653 [6] (.node 3303434043410 [2] .empty .empty) (.node 3303500955662 [24] .empty .empty))) (.node 3303501029381 [6] (.node 3303500980238 [11] (.node 3303500980229 [6] .empty .empty) (.node 3303500980247 [3] .empty .empty)) (.node 3303501029399 [3] (.node 3303501029390 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk90 : LaneHints := .node 3303434027008 [0] residueSplitUniformBenchRoot01R110P01HintChunk88 residueSplitUniformBenchRoot01R110P01HintChunk89
private def residueSplitUniformBenchRoot01R110P01HintChunk91 : LaneHints := .node 3303433953280 [0] residueSplitUniformBenchRoot01R110P01HintChunk87 residueSplitUniformBenchRoot01R110P01HintChunk90
private def residueSplitUniformBenchRoot01R110P01HintChunk92 : LaneHints := .node 3302964191237 [6] residueSplitUniformBenchRoot01R110P01HintChunk84 residueSplitUniformBenchRoot01R110P01HintChunk91
private def residueSplitUniformBenchRoot01R110P01HintChunk93 : LaneHints := .node 3302829858834 [21,16] residueSplitUniformBenchRoot01R110P01HintChunk77 residueSplitUniformBenchRoot01R110P01HintChunk92
private def residueSplitUniformBenchRoot01R110P01HintChunk94 : LaneHints := (.node 3303501127703 [3] (.node 3303501103118 [24] (.node 3303501053975 [11] (.node 3303501053966 [52] .empty .empty) (.node 3303501103109 [6] .empty .empty)) (.node 3303501127685 [11] (.node 3303501103127 [3] .empty .empty) (.node 3303501127694 [77] .empty .empty))) (.node 3303568146437 [6] (.node 3303568072718 [48] (.node 3303568072709 [6] .empty .empty) (.node 3303568072727 [3] .empty .empty)) (.node 3303568146455 [3] (.node 3303568146446 [36] .empty .empty) (.node 3303568220165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk95 : LaneHints := (.node 3304037834752 [0] (.node 3304037810194 [43,46] (.node 3304037810176 [0] (.node 3303568220183 [3] .empty .empty) (.node 3304037810185 [11] .empty .empty)) (.node 3304037818377 [2] (.node 3304037818368 [0] .empty .empty) (.node 3304037818386 [23] .empty .empty))) (.node 3304037842953 [2] (.node 3304037834770 [20] (.node 3304037834761 [2] .empty .empty) (.node 3304037842944 [0] .empty .empty)) (.node 3304037867520 [0] (.node 3304037842962 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk96 : LaneHints := .node 3303568220174 [18] residueSplitUniformBenchRoot01R110P01HintChunk94 residueSplitUniformBenchRoot01R110P01HintChunk95
private def residueSplitUniformBenchRoot01R110P01HintChunk97 : LaneHints := (.node 3304037908480 [0] (.node 3304037883922 [50,51] (.node 3304037883904 [0] (.node 3304037867538 [20] .empty .empty) (.node 3304037883913 [2] .empty .empty)) (.node 3304037892105 [2] (.node 3304037892096 [0] .empty .empty) (.node 3304037892114 [23] .empty .empty))) (.node 3304037916681 [28] (.node 3304037908498 [18] (.node 3304037908489 [2] .empty .empty) (.node 3304037916672 [0] .empty .empty)) (.node 3304037941248 [0] (.node 3304037916690 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk98 : LaneHints := (.node 3304037982208 [0] (.node 3304037957650 [11] (.node 3304037957632 [0] (.node 3304037941266 [16] .empty .empty) (.node 3304037957641 [2] .empty .empty)) (.node 3304037965833 [2] (.node 3304037965824 [0] .empty .empty) (.node 3304037965842 [23] .empty .empty))) (.node 3304037990409 [2] (.node 3304037982226 [31,89] (.node 3304037982217 [2] .empty .empty) (.node 3304037990400 [0] .empty .empty)) (.node 3304038014976 [0] (.node 3304037990418 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk99 : LaneHints := .node 3304037941257 [2] residueSplitUniformBenchRoot01R110P01HintChunk97 residueSplitUniformBenchRoot01R110P01HintChunk98
private def residueSplitUniformBenchRoot01R110P01HintChunk100 : LaneHints := .node 3304037867529 [2] residueSplitUniformBenchRoot01R110P01HintChunk96 residueSplitUniformBenchRoot01R110P01HintChunk99
private def residueSplitUniformBenchRoot01R110P01HintChunk101 : LaneHints := (.node 3304105025541 [17] (.node 3304104951831 [11] (.node 3304104951813 [17] (.node 3304038014994 [18] .empty .empty) (.node 3304104951822 [2] .empty .empty)) (.node 3304104976398 [24] (.node 3304104976389 [17] .empty .empty) (.node 3304104976407 [3] .empty .empty))) (.node 3304105050126 [24] (.node 3304105025559 [3] (.node 3304105025550 [11] .empty .empty) (.node 3304105050117 [17] .empty .empty)) (.node 3304105099269 [11] (.node 3304105050135 [3] .empty .empty) (.node 3304105099278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk102 : LaneHints := (.node 4400529735725 [7] (.node 4400529661961 [15] (.node 3304105123854 [24] (.node 3304105123845 [17] .empty .empty) (.node 3304105123863 [3] .empty .empty)) (.node 4400529662015 [33,34] (.node 4400529661988 [14] .empty .empty) (.node 4400529735698 [22] .empty .empty))) (.node 4400529883199 [96] (.node 4400529883145 [15] (.node 4400529735752 [9] .empty .empty) (.node 4400529883172 [14] .empty .empty)) (.node 4400529956909 [7] (.node 4400529956882 [58,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk103 : LaneHints := .node 3304105099287 [3] residueSplitUniformBenchRoot01R110P01HintChunk101 residueSplitUniformBenchRoot01R110P01HintChunk102
private def residueSplitUniformBenchRoot01R110P01HintChunk104 : LaneHints := (.node 4401737547821 [7] (.node 4400530178066 [32,35] (.node 4400530104356 [14] (.node 4400530104329 [15] .empty .empty) (.node 4400530104383 [22] .empty .empty)) (.node 4400530178120 [9] (.node 4400530178093 [7] .empty .empty) (.node 4401737547794 [14] .empty .empty))) (.node 4401737769032 [9] (.node 4401737768978 [14] (.node 4401737547848 [9] .empty .empty) (.node 4401737769005 [7] .empty .empty)) (.node 4401737990189 [7] (.node 4401737990162 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk105 : LaneHints := (.node 4402341724205 [7] (.node 4402341576713 [14] (.node 4402341503021 [7] (.node 4402341502994 [22] .empty .empty) (.node 4402341503048 [9] .empty .empty)) (.node 4402341576767 [15] (.node 4402341576740 [32,35] .empty .empty) (.node 4402341724178 [33,34] .empty .empty))) (.node 4402341797951 [15] (.node 4402341797897 [14] (.node 4402341724232 [9] .empty .empty) (.node 4402341797924 [56,97] .empty .empty)) (.node 4402341945389 [7] (.node 4402341945362 [32,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk106 : LaneHints := .node 4401737990216 [9] residueSplitUniformBenchRoot01R110P01HintChunk104 residueSplitUniformBenchRoot01R110P01HintChunk105
private def residueSplitUniformBenchRoot01R110P01HintChunk107 : LaneHints := .node 4400529956936 [9] residueSplitUniformBenchRoot01R110P01HintChunk103 residueSplitUniformBenchRoot01R110P01HintChunk106
private def residueSplitUniformBenchRoot01R110P01HintChunk108 : LaneHints := .node 3304038014985 [2] residueSplitUniformBenchRoot01R110P01HintChunk100 residueSplitUniformBenchRoot01R110P01HintChunk107
private def residueSplitUniformBenchRoot01R110P01HintChunk109 : LaneHints := (.node 4403549831213 [7] (.node 4403549610002 [56] (.node 4402342019108 [22] (.node 4402342019081 [14] .empty .empty) (.node 4402342019135 [15] .empty .empty)) (.node 4403549610056 [9] (.node 4403549610029 [7] .empty .empty) (.node 4403549831186 [55] .empty .empty))) (.node 4403550052424 [9] (.node 4403550052370 [22] (.node 4403549831240 [9] .empty .empty) (.node 4403550052397 [7] .empty .empty)) (.node 4404153540644 [15] (.node 4404153540617 [33,34] .empty .empty) (.node 4404153540671 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P01HintChunk110 : LaneHints := (.node 4404153835592 [9] (.node 4404153761828 [15] (.node 4404153614408 [9] (.node 4404153614381 [7] .empty .empty) (.node 4404153761801 [22] .empty .empty)) (.node 4404153835538 [22] (.node 4404153761855 [14] .empty .empty) (.node 4404153835565 [7] .empty .empty))) (.node 4404154056722 [33,34] (.node 4404153983012 [15] (.node 4404153982985 [32,35] .empty .empty) (.node 4404153983039 [14] .empty .empty)) (.node 4404154056776 [9] (.node 4404154056749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk111 : LaneHints := .node 4404153614354 [55,58] residueSplitUniformBenchRoot01R110P01HintChunk109 residueSplitUniformBenchRoot01R110P01HintChunk110
private def residueSplitUniformBenchRoot01R110P01HintChunk112 : LaneHints := (.node 4405361868872 [9] (.node 4405361647661 [7] (.node 4405361426504 [9] (.node 4405361426477 [7] .empty .empty) (.node 4405361647634 [15] .empty .empty)) (.node 4405361868818 [15] (.node 4405361647688 [9] .empty .empty) (.node 4405361868845 [7] .empty .empty))) (.node 4405965455369 [15] (.node 4405965381677 [7] (.node 4405965381650 [32,35] .empty .empty) (.node 4405965381704 [9] .empty .empty)) (.node 4405965455423 [22] (.node 4405965455396 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk113 : LaneHints := (.node 4405965824072 [9] (.node 4405965676580 [14] (.node 4405965602888 [9] (.node 4405965602861 [7] .empty .empty) (.node 4405965676553 [15] .empty .empty)) (.node 4405965824018 [22] (.node 4405965676607 [96] .empty .empty) (.node 4405965824045 [7] .empty .empty))) (.node 4407173488658 [14] (.node 4405965897764 [14] (.node 4405965897737 [15] .empty .empty) (.node 4405965897791 [33,34] .empty .empty)) (.node 4407173488712 [9] (.node 4407173488685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk114 : LaneHints := .node 4405965602834 [58,99] residueSplitUniformBenchRoot01R110P01HintChunk112 residueSplitUniformBenchRoot01R110P01HintChunk113
private def residueSplitUniformBenchRoot01R110P01HintChunk115 : LaneHints := .node 4405361426450 [15] residueSplitUniformBenchRoot01R110P01HintChunk111 residueSplitUniformBenchRoot01R110P01HintChunk114
private def residueSplitUniformBenchRoot01R110P01HintChunk116 : LaneHints := (.node 4407777419327 [15] (.node 4407173931053 [7] (.node 4407173709896 [9] (.node 4407173709869 [7] .empty .empty) (.node 4407173931026 [14] .empty .empty)) (.node 4407777419273 [14] (.node 4407173931080 [9] .empty .empty) (.node 4407777419300 [22] .empty .empty))) (.node 4407777640457 [14] (.node 4407777493037 [7] (.node 4407777493010 [32,35] .empty .empty) (.node 4407777493064 [9] .empty .empty)) (.node 4407777640511 [15] (.node 4407777640484 [56,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk117 : LaneHints := (.node 4407777935432 [9] (.node 4407777861668 [32,35] (.node 4407777714248 [9] (.node 4407777714221 [7] .empty .empty) (.node 4407777861641 [14] .empty .empty)) (.node 4407777935378 [22] (.node 4407777861695 [15] .empty .empty) (.node 4407777935405 [7] .empty .empty))) (.node 4408985526290 [55] (.node 4408985305133 [7] (.node 4408985305106 [22] .empty .empty) (.node 4408985305160 [9] .empty .empty)) (.node 4408985526344 [9] (.node 4408985526317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk118 : LaneHints := .node 4407777714194 [33,34] residueSplitUniformBenchRoot01R110P01HintChunk116 residueSplitUniformBenchRoot01R110P01HintChunk117
private def residueSplitUniformBenchRoot01R110P01HintChunk119 : LaneHints := (.node 4409589334079 [14] (.node 4409589260333 [7] (.node 4408985747528 [9] (.node 4408985747501 [7] .empty .empty) (.node 4409589260306 [33,34] .empty .empty)) (.node 4409589334025 [32,35] (.node 4409589260360 [9] .empty .empty) (.node 4409589334052 [15] .empty .empty))) (.node 4409589555209 [22] (.node 4409589481517 [7] (.node 4409589481490 [22] .empty .empty) (.node 4409589481544 [9] .empty .empty)) (.node 4409589555263 [14] (.node 4409589555236 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk120 : LaneHints := (.node 4410797367368 [9] (.node 4409589776420 [15] (.node 4409589702728 [9] (.node 4409589702701 [7] .empty .empty) (.node 4409589776393 [33,34] .empty .empty)) (.node 4410797367314 [15] (.node 4409589776447 [14] .empty .empty) (.node 4410797367341 [7] .empty .empty))) (.node 4410797809682 [15] (.node 4410797588525 [7] (.node 4410797588498 [15] .empty .empty) (.node 4410797588552 [9] .empty .empty)) (.node 4410797809736 [9] (.node 4410797809709 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P01HintChunk121 : LaneHints := .node 4409589702674 [55,58] residueSplitUniformBenchRoot01R110P01HintChunk119 residueSplitUniformBenchRoot01R110P01HintChunk120
private def residueSplitUniformBenchRoot01R110P01HintChunk122 : LaneHints := .node 4408985747474 [56] residueSplitUniformBenchRoot01R110P01HintChunk118 residueSplitUniformBenchRoot01R110P01HintChunk121
private def residueSplitUniformBenchRoot01R110P01HintChunk123 : LaneHints := .node 4407173709842 [14] residueSplitUniformBenchRoot01R110P01HintChunk115 residueSplitUniformBenchRoot01R110P01HintChunk122
private def residueSplitUniformBenchRoot01R110P01HintChunk124 : LaneHints := .node 4402341945416 [9] residueSplitUniformBenchRoot01R110P01HintChunk108 residueSplitUniformBenchRoot01R110P01HintChunk123
private def residueSplitUniformBenchRoot01R110P01HintChunk125 : LaneHints := .node 3303501053957 [6] residueSplitUniformBenchRoot01R110P01HintChunk93 residueSplitUniformBenchRoot01R110P01HintChunk124
private def residueSplitUniformBenchRoot01R110P01HintChunk126 : LaneHints := .node 3301622022144 [0] residueSplitUniformBenchRoot01R110P01HintChunk62 residueSplitUniformBenchRoot01R110P01HintChunk125
def residueSplitUniformBenchRoot01R110P01Hints : LaneHints := residueSplitUniformBenchRoot01R110P01HintChunk126
theorem residueSplitUniformBenchRoot01R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P01Atoms residueSplitUniformBenchRoot01R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P01Atoms residueSplitUniformBenchRoot01R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R110P01Shot0,residueSplitUniformBenchRoot01R110P01Shot19,residueSplitUniformBenchRoot01R110P01Shot39,residueSplitUniformBenchRoot01R110P01Shot20,residueSplitUniformBenchRoot01R110P01Shot25,residueSplitUniformBenchRoot01R110P02Shot7,residueSplitUniformBenchRoot01R110P01Shot35,residueSplitUniformBenchRoot01R110P01Shot2,residueSplitUniformBenchRoot01R110P01Shot22,residueSplitUniformBenchRoot01R110P02Shot31,residueSplitUniformBenchRoot01R110P01Shot37,residueSplitUniformBenchRoot01R110P01Shot57,residueSplitUniformBenchRoot01R110P01Shot41,residueSplitUniformBenchRoot01R110P01Shot42,residueSplitUniformBenchRoot01R110P01Shot21,residueSplitUniformBenchRoot01R110P01Shot23,residueSplitUniformBenchRoot01R110P01Shot26,residueSplitUniformBenchRoot01R110P02Shot1,residueSplitUniformBenchRoot01R110P01Shot27,residueSplitUniformBenchRoot01R110P02Shot43,residueSplitUniformBenchRoot01R110P01Shot76,residueSplitUniformBenchRoot01R110P01Shot77,residueSplitUniformBenchRoot01R110P01Shot78,residueSplitUniformBenchRoot01R110P01Shot92,residueSplitUniformBenchRoot01R110P01Shot46,residueSplitUniformBenchRoot01R110P01Shot81,residueSplitUniformBenchRoot01R110P01Shot28,residueSplitUniformBenchRoot01R110P01Shot29,residueSplitUniformBenchRoot01R110P01Shot30,residueSplitUniformBenchRoot01R110P01Shot32,residueSplitUniformBenchRoot01R110P01Shot58,residueSplitUniformBenchRoot01R110P02Shot75,residueSplitUniformBenchRoot01R110P01Shot51,residueSplitUniformBenchRoot01R110P01Shot80,residueSplitUniformBenchRoot01R110P01Shot64,residueSplitUniformBenchRoot01R110P01Shot65,residueSplitUniformBenchRoot01R110P01Shot70,residueSplitUniformBenchRoot01R110P01Shot85,residueSplitUniformBenchRoot01R110P01Shot86,residueSplitUniformBenchRoot01R110P01Shot33,residueSplitUniformBenchRoot01R110P01Shot43,residueSplitUniformBenchRoot01R110P01Shot44,residueSplitUniformBenchRoot01R110P01Shot45,residueSplitUniformBenchRoot01R110P01Shot47,residueSplitUniformBenchRoot01R110P01Shot56,residueSplitUniformBenchRoot01R110P01Shot66,residueSplitUniformBenchRoot01R110P01Shot75,residueSplitUniformBenchRoot01R110P01Shot105,residueSplitUniformBenchRoot01R110P01Shot24,residueSplitUniformBenchRoot01R110P01Shot40,residueSplitUniformBenchRoot01R110P01Shot60,residueSplitUniformBenchRoot01R110P01Shot61,residueSplitUniformBenchRoot01R110P01Shot72,residueSplitUniformBenchRoot01R110P01Shot73,residueSplitUniformBenchRoot01R110P02Shot86,residueSplitUniformBenchRoot01R110P01Shot88,residueSplitUniformBenchRoot01R110P01Shot89,residueSplitUniformBenchRoot01R110P01Shot95,residueSplitUniformBenchRoot01R110P01Shot96,residueSplitUniformBenchRoot01R110P02Shot96,residueSplitUniformBenchRoot01R110P01Shot101,residueSplitUniformBenchRoot01R110P01Shot106,residueSplitUniformBenchRoot01R110P01Shot4,residueSplitUniformBenchRoot01R110P01Shot6,residueSplitUniformBenchRoot01R110P01Shot8,residueSplitUniformBenchRoot01R110P01Shot9,residueSplitUniformBenchRoot01R110P01Shot10,residueSplitUniformBenchRoot01R110P01Shot11,residueSplitUniformBenchRoot01R110P01Shot12,residueSplitUniformBenchRoot01R110P01Shot13,residueSplitUniformBenchRoot01R110P01Shot14,residueSplitUniformBenchRoot01R110P01Shot15,residueSplitUniformBenchRoot01R110P01Shot16,residueSplitUniformBenchRoot01R110P01Shot17,residueSplitUniformBenchRoot01R110P01Shot18,residueSplitUniformBenchRoot01R110P01Shot36,residueSplitUniformBenchRoot01R110P01Shot38,residueSplitUniformBenchRoot01R110P01Shot49,residueSplitUniformBenchRoot01R110P01Shot53,residueSplitUniformBenchRoot01R110P02Shot51,residueSplitUniformBenchRoot01R110P01Shot55,residueSplitUniformBenchRoot01R110P01Shot59,residueSplitUniformBenchRoot01R110P01Shot62,residueSplitUniformBenchRoot01R110P01Shot68,residueSplitUniformBenchRoot01R110P01Shot69,residueSplitUniformBenchRoot01R110P01Shot71,residueSplitUniformBenchRoot01R110P01Shot74,residueSplitUniformBenchRoot01R110P02Shot73,residueSplitUniformBenchRoot01R110P01Shot79,residueSplitUniformBenchRoot01R110P01Shot82,residueSplitUniformBenchRoot01R110P01Shot83,residueSplitUniformBenchRoot01R110P01Shot84,residueSplitUniformBenchRoot01R110P01Shot90,residueSplitUniformBenchRoot01R110P01Shot91,residueSplitUniformBenchRoot01R110P02Shot98,residueSplitUniformBenchRoot01R110P02Shot108,residueSplitUniformBenchRoot01R110P01Shot108,residueSplitUniformBenchRoot01R110P01Shot109,residueSplitUniformBenchRoot01R110P02Shot112]
def residueSplitUniformBenchRoot01R110P02Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(203),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(203),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R110P02Same : residueSplitUniformBenchRoot01R110P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R110P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R110P02HintChunk0 : LaneHints := (.node 1101524901890 [43,47] (.node 1101524893697 [18] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [77] (.node 1101524910081 [18] (.node 1101524910080 [29] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [39] .empty .empty) (.node 1101592010752 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk1 : LaneHints := (.node 1101659119617 [29] (.node 1101659111424 [18] (.node 1101592018945 [39] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [40] (.node 1101659111425 [29] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [40,84,85] (.node 1101659127808 [18] (.node 1101659119618 [43,80] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk2 : LaneHints := .node 1101592010753 [40,43] residueSplitUniformBenchRoot01R110P02HintChunk0 residueSplitUniformBenchRoot01R110P02HintChunk1
private def residueSplitUniformBenchRoot01R110P02HintChunk3 : LaneHints := (.node 1101793329153 [39] (.node 1101726236672 [29] (.node 1101726228481 [18] (.node 1101726228480 [29] .empty .empty) (.node 1101726228482 [47] .empty .empty)) (.node 1101726236674 [43,47] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [77] .empty .empty))) (.node 1101793345536 [39] (.node 1101793337345 [39] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [40,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk4 : LaneHints := (.node 1101860454402 [43,80] (.node 1101860446209 [29] (.node 1101860438018 [40] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [40,84,85] .empty .empty) (.node 1101860454401 [29] .empty .empty))) (.node 2201036537858 [15] (.node 2201036521477 [7] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk5 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot01R110P02HintChunk3 residueSplitUniformBenchRoot01R110P02HintChunk4
private def residueSplitUniformBenchRoot01R110P02HintChunk6 : LaneHints := .node 1101726220290 [47] residueSplitUniformBenchRoot01R110P02HintChunk2 residueSplitUniformBenchRoot01R110P02HintChunk5
private def residueSplitUniformBenchRoot01R110P02HintChunk7 : LaneHints := (.node 2201036570632 [7] (.node 2201036562437 [15] (.node 2201036546056 [1] (.node 2201036546053 [15] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [15] (.node 2201036562440 [7] .empty .empty) (.node 2201036570629 [16,81] .empty .empty))) (.node 2201103630336 [10] (.node 2201036587013 [32] (.node 2201036587010 [7] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630342 [44] (.node 2201103630339 [6] .empty .empty) (.node 2201103646720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk8 : LaneHints := (.node 2201103679488 [10] (.node 2201103654918 [44] (.node 2201103654912 [10] (.node 2201103646726 [42,30] .empty .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [10] .empty .empty) (.node 2201103671302 [42,30] .empty .empty))) (.node 2201103695875 [6] (.node 2201103679494 [44] (.node 2201103679491 [6] .empty .empty) (.node 2201103695872 [10] .empty .empty)) (.node 2201170739202 [4] (.node 2201103695878 [42,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk9 : LaneHints := .node 2201103646723 [6] residueSplitUniformBenchRoot01R110P02HintChunk7 residueSplitUniformBenchRoot01R110P02HintChunk8
private def residueSplitUniformBenchRoot01R110P02HintChunk10 : LaneHints := (.node 2201170780162 [4] (.node 2201170755592 [1] (.node 2201170755586 [4] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [27] .empty .empty)) (.node 2201170763781 [16,28] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788357 [16,28] (.node 2201170780168 [1] (.node 2201170780165 [27] .empty .empty) (.node 2201170788354 [4] .empty .empty)) (.node 2201170804738 [4] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk11 : LaneHints := (.node 2201237872642 [4] (.node 2201237848072 [1] (.node 2201237848066 [7] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [15] .empty .empty)) (.node 2201237856261 [15] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [7] .empty .empty))) (.node 2201237880837 [7] (.node 2201237872648 [1] (.node 2201237872645 [7] .empty .empty) (.node 2201237880834 [15] .empty .empty)) (.node 2201237897218 [15] (.node 2201237880840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk12 : LaneHints := .node 2201170804741 [27] residueSplitUniformBenchRoot01R110P02HintChunk10 residueSplitUniformBenchRoot01R110P02HintChunk11
private def residueSplitUniformBenchRoot01R110P02HintChunk13 : LaneHints := .node 2201170739205 [16,28] residueSplitUniformBenchRoot01R110P02HintChunk9 residueSplitUniformBenchRoot01R110P02HintChunk12
private def residueSplitUniformBenchRoot01R110P02HintChunk14 : LaneHints := .node 2201036546050 [7] residueSplitUniformBenchRoot01R110P02HintChunk6 residueSplitUniformBenchRoot01R110P02HintChunk13
private def residueSplitUniformBenchRoot01R110P02HintChunk15 : LaneHints := (.node 2201304965120 [6] (.node 2201237905416 [1] (.node 2201237905410 [7] (.node 2201237897224 [7] .empty .empty) (.node 2201237905413 [92] .empty .empty)) (.node 2201304956931 [30] (.node 2201304956928 [6] .empty .empty) (.node 2201304956934 [10] .empty .empty))) (.node 2201304981507 [30] (.node 2201304965126 [10] (.node 2201304965123 [41,32] .empty .empty) (.node 2201304981504 [6] .empty .empty)) (.node 2201304989696 [6] (.node 2201304981510 [10] .empty .empty) (.node 2201304989699 [41,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk16 : LaneHints := (.node 2201372065797 [16,6] (.node 2201305014272 [6] (.node 2201305006083 [30] (.node 2201305006080 [6] .empty .empty) (.node 2201305006086 [10] .empty .empty)) (.node 2201305014278 [10] (.node 2201305014275 [41,32] .empty .empty) (.node 2201372065794 [4] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [4] (.node 2201372065800 [1] .empty .empty) (.node 2201372073989 [28] .empty .empty)) (.node 2201372090373 [16,6] (.node 2201372090370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk17 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot01R110P02HintChunk15 residueSplitUniformBenchRoot01R110P02HintChunk16
private def residueSplitUniformBenchRoot01R110P02HintChunk18 : LaneHints := (.node 2201372123141 [28] (.node 2201372114946 [4] (.node 2201372098565 [28] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372114952 [1] (.node 2201372114949 [16,6] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174664 [7] (.node 2201439174658 [15] (.node 2201372123144 [1] .empty .empty) (.node 2201439174661 [16,76] .empty .empty)) (.node 2201439191045 [15] (.node 2201439191042 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk19 : LaneHints := (.node 2201439223813 [15] (.node 2201439215618 [7] (.node 2201439199237 [7] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [51,82,55,93] .empty .empty) (.node 2201439223810 [7] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240194 [15] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283523 [10] (.node 2201506283520 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk20 : LaneHints := .node 2201439191048 [7] residueSplitUniformBenchRoot01R110P02HintChunk18 residueSplitUniformBenchRoot01R110P02HintChunk19
private def residueSplitUniformBenchRoot01R110P02HintChunk21 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot01R110P02HintChunk17 residueSplitUniformBenchRoot01R110P02HintChunk20
private def residueSplitUniformBenchRoot01R110P02HintChunk22 : LaneHints := (.node 2201506324483 [10] (.node 2201506308096 [88] (.node 2201506299907 [10] (.node 2201506299904 [45] .empty .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [10] .empty .empty) (.node 2201506324480 [45,90,61] .empty .empty))) (.node 2201506332678 [6] (.node 2201506332672 [61] (.node 2201506324486 [6] .empty .empty) (.node 2201506332675 [10] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [45] .empty .empty) (.node 2201506349062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk23 : LaneHints := (.node 2201573416968 [1] (.node 2201573408773 [89] (.node 2201573392392 [1] (.node 2201573392389 [16,27] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [4] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [16,27] .empty .empty))) (.node 2201573441538 [4] (.node 2201573433349 [51,55] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk24 : LaneHints := .node 2201573392386 [4] residueSplitUniformBenchRoot01R110P02HintChunk22 residueSplitUniformBenchRoot01R110P02HintChunk23
private def residueSplitUniformBenchRoot01R110P02HintChunk25 : LaneHints := (.node 2201640509448 [1] (.node 2201640501253 [7] (.node 2201573457928 [1] (.node 2201573457925 [32] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640509442 [7] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [32] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525829 [16,81] (.node 2201640525826 [15] .empty .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534024 [7] (.node 2201640534021 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk26 : LaneHints := (.node 2201707610118 [44] (.node 2201640558597 [7] (.node 2201640550408 [1] (.node 2201640550405 [15] .empty .empty) (.node 2201640558594 [15] .empty .empty)) (.node 2201707610112 [10] (.node 2201640558600 [1] .empty .empty) (.node 2201707610115 [6] .empty .empty))) (.node 2201707634688 [10] (.node 2201707618307 [6] (.node 2201707618304 [10] .empty .empty) (.node 2201707618310 [42,30] .empty .empty)) (.node 2201707634694 [44] (.node 2201707634691 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk27 : LaneHints := .node 2201640550402 [7] residueSplitUniformBenchRoot01R110P02HintChunk25 residueSplitUniformBenchRoot01R110P02HintChunk26
private def residueSplitUniformBenchRoot01R110P02HintChunk28 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot01R110P02HintChunk24 residueSplitUniformBenchRoot01R110P02HintChunk27
private def residueSplitUniformBenchRoot01R110P02HintChunk29 : LaneHints := .node 2201506283526 [6] residueSplitUniformBenchRoot01R110P02HintChunk21 residueSplitUniformBenchRoot01R110P02HintChunk28
private def residueSplitUniformBenchRoot01R110P02HintChunk30 : LaneHints := .node 2201237897221 [16,75] residueSplitUniformBenchRoot01R110P02HintChunk14 residueSplitUniformBenchRoot01R110P02HintChunk29
private def residueSplitUniformBenchRoot01R110P02HintChunk31 : LaneHints := (.node 2201707667462 [42,30] (.node 2201707659267 [6] (.node 2201707642886 [42,30] (.node 2201707642883 [6] .empty .empty) (.node 2201707659264 [10] .empty .empty)) (.node 2201707667456 [10] (.node 2201707659270 [44] .empty .empty) (.node 2201707667459 [6] .empty .empty))) (.node 2201774727170 [4] (.node 2201774718981 [16,28] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [27] .empty .empty) (.node 2201774743554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk32 : LaneHints := (.node 2201774776322 [4] (.node 2201774751752 [1] (.node 2201774751746 [4] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [27] .empty .empty)) (.node 2201774768133 [16,28] (.node 2201774768130 [4] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201841827845 [15] (.node 2201774776328 [1] (.node 2201774776325 [27] .empty .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841844226 [7] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk33 : LaneHints := .node 2201774743557 [16,28] residueSplitUniformBenchRoot01R110P02HintChunk31 residueSplitUniformBenchRoot01R110P02HintChunk32
private def residueSplitUniformBenchRoot01R110P02HintChunk34 : LaneHints := (.node 2201841876994 [4] (.node 2201841852424 [7] (.node 2201841852418 [15] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [16,75] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868802 [15] .empty .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201841893381 [15] (.node 2201841877000 [1] (.node 2201841876997 [7] .empty .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936704 [6] (.node 2201841893384 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk35 : LaneHints := (.node 2201908977664 [6] (.node 2201908953094 [10] (.node 2201908953088 [6] (.node 2201908936710 [10] .empty .empty) (.node 2201908953091 [41,32] .empty .empty)) (.node 2201908961283 [30] (.node 2201908961280 [6] .empty .empty) (.node 2201908961286 [10] .empty .empty))) (.node 2201908985859 [30] (.node 2201908977670 [10] (.node 2201908977667 [41,32] .empty .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201909002240 [6] (.node 2201908985862 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk36 : LaneHints := .node 2201908936707 [30] residueSplitUniformBenchRoot01R110P02HintChunk34 residueSplitUniformBenchRoot01R110P02HintChunk35
private def residueSplitUniformBenchRoot01R110P02HintChunk37 : LaneHints := .node 2201841844229 [92] residueSplitUniformBenchRoot01R110P02HintChunk33 residueSplitUniformBenchRoot01R110P02HintChunk36
private def residueSplitUniformBenchRoot01R110P02HintChunk38 : LaneHints := (.node 2201976070146 [4] (.node 2201976045576 [1] (.node 2201976045570 [4] (.node 2201909002246 [10] .empty .empty) (.node 2201976045573 [16,6] .empty .empty)) (.node 2201976061957 [28] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [1] .empty .empty))) (.node 2201976086533 [28] (.node 2201976070152 [1] (.node 2201976070149 [16,6] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk39 : LaneHints := (.node 2202043162629 [7] (.node 2202043154434 [15] (.node 2201976111109 [28] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [16,76] .empty .empty) (.node 2202043162626 [15] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [7] (.node 2202043162632 [1] .empty .empty) (.node 2202043179013 [15] .empty .empty)) (.node 2202043187205 [51,82,55,93] (.node 2202043187202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk40 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot01R110P02HintChunk38 residueSplitUniformBenchRoot01R110P02HintChunk39
private def residueSplitUniformBenchRoot01R110P02HintChunk41 : LaneHints := (.node 2202110263299 [10] (.node 2202043211778 [4] (.node 2202043203589 [7] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211781 [15] .empty .empty) (.node 2202110263296 [83] .empty .empty))) (.node 2202110271494 [6] (.node 2202110271488 [45] (.node 2202110263302 [6] .empty .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110287875 [10] (.node 2202110287872 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk42 : LaneHints := (.node 2202110320643 [10] (.node 2202110312448 [88] (.node 2202110296067 [10] (.node 2202110296064 [45,90,61] .empty .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110312454 [6] (.node 2202110312451 [10] .empty .empty) (.node 2202110320640 [45] .empty .empty))) (.node 2202177372168 [1] (.node 2202177372162 [4] (.node 2202110320646 [6] .empty .empty) (.node 2202177372165 [16,27] .empty .empty)) (.node 2202177380357 [32] (.node 2202177380354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk43 : LaneHints := .node 2202110287878 [6] residueSplitUniformBenchRoot01R110P02HintChunk41 residueSplitUniformBenchRoot01R110P02HintChunk42
private def residueSplitUniformBenchRoot01R110P02HintChunk44 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot01R110P02HintChunk40 residueSplitUniformBenchRoot01R110P02HintChunk43
private def residueSplitUniformBenchRoot01R110P02HintChunk45 : LaneHints := .node 2201909002243 [41,32] residueSplitUniformBenchRoot01R110P02HintChunk37 residueSplitUniformBenchRoot01R110P02HintChunk44
private def residueSplitUniformBenchRoot01R110P02HintChunk46 : LaneHints := (.node 2202177421317 [16,27] (.node 2202177404930 [4] (.node 2202177396741 [16,27] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [51,55] .empty .empty) (.node 2202177421314 [4] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429506 [4] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [89] .empty .empty)) (.node 3300548198414 [17,48] (.node 3300548198405 [8] .empty .empty) (.node 3300548198423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk47 : LaneHints := (.node 3301017911314 [34,37] (.node 3300548345870 [17,49] (.node 3300548272151 [3] (.node 3300548272142 [17,5] .empty .empty) (.node 3300548345861 [5] .empty .empty)) (.node 3301017911296 [0] (.node 3300548345879 [3] .empty .empty) (.node 3301017911305 [56,60] .empty .empty))) (.node 3301017952256 [0] (.node 3301017927689 [24,11] (.node 3301017927680 [0] .empty .empty) (.node 3301017927698 [5] .empty .empty)) (.node 3301017952274 [33] (.node 3301017952265 [24,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk48 : LaneHints := .node 3300548272133 [8] residueSplitUniformBenchRoot01R110P02HintChunk46 residueSplitUniformBenchRoot01R110P02HintChunk47
private def residueSplitUniformBenchRoot01R110P02HintChunk49 : LaneHints := (.node 3301017985042 [56,60] (.node 3301017976841 [25] (.node 3301017960466 [5] (.node 3301017960457 [46,31] .empty .empty) (.node 3301017976832 [0] .empty .empty)) (.node 3301017985024 [0] (.node 3301017976850 [24,11] .empty .empty) (.node 3301017985033 [35,38] .empty .empty))) (.node 3301018025984 [0] (.node 3301018001417 [5] (.node 3301018001408 [0] .empty .empty) (.node 3301018001426 [52,25] .empty .empty)) (.node 3301018026002 [33] (.node 3301018025993 [24,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk50 : LaneHints := (.node 3301018058770 [35,38] (.node 3301018050569 [25] (.node 3301018034194 [46,31] (.node 3301018034185 [36] .empty .empty) (.node 3301018050560 [0] .empty .empty)) (.node 3301018058752 [0] (.node 3301018050578 [24,11] .empty .empty) (.node 3301018058761 [34,37] .empty .empty))) (.node 3301018099712 [0] (.node 3301018075145 [24,11] (.node 3301018075136 [0] .empty .empty) (.node 3301018075154 [86,31,25] .empty .empty)) (.node 3301018099730 [33] (.node 3301018099721 [24,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk51 : LaneHints := .node 3301018034176 [0] residueSplitUniformBenchRoot01R110P02HintChunk49 residueSplitUniformBenchRoot01R110P02HintChunk50
private def residueSplitUniformBenchRoot01R110P02HintChunk52 : LaneHints := .node 3301017960448 [0] residueSplitUniformBenchRoot01R110P02HintChunk48 residueSplitUniformBenchRoot01R110P02HintChunk51
private def residueSplitUniformBenchRoot01R110P02HintChunk53 : LaneHints := (.node 3301085036567 [3] (.node 3301018124297 [25] (.node 3301018107922 [36] (.node 3301018107913 [5] .empty .empty) (.node 3301018124288 [0] .empty .empty)) (.node 3301085036549 [8] (.node 3301018124306 [24,11] .empty .empty) (.node 3301085036558 [14] .empty .empty))) (.node 3301085110277 [8] (.node 3301085061134 [14] (.node 3301085061125 [8] .empty .empty) (.node 3301085061143 [3] .empty .empty)) (.node 3301085110295 [3] (.node 3301085110286 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk54 : LaneHints := (.node 3301085208599 [3] (.node 3301085184014 [14] (.node 3301085134871 [3] (.node 3301085134862 [14] .empty .empty) (.node 3301085184005 [8] .empty .empty)) (.node 3301085208581 [8] (.node 3301085184023 [3] .empty .empty) (.node 3301085208590 [14] .empty .empty))) (.node 3301152227333 [8] (.node 3301152153614 [17,5] (.node 3301152153605 [8] .empty .empty) (.node 3301152153623 [3] .empty .empty)) (.node 3301152227351 [5] (.node 3301152227342 [17,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk55 : LaneHints := .node 3301085134853 [8] residueSplitUniformBenchRoot01R110P02HintChunk53 residueSplitUniformBenchRoot01R110P02HintChunk54
private def residueSplitUniformBenchRoot01R110P02HintChunk56 : LaneHints := (.node 3301621899282 [2] (.node 3301621891081 [96,97] (.node 3301152301079 [3] (.node 3301152301070 [17,50] .empty .empty) (.node 3301621891072 [0] .empty .empty)) (.node 3301621899264 [0] (.node 3301621891090 [2] .empty .empty) (.node 3301621899273 [11] .empty .empty))) (.node 3301621923840 [0] (.node 3301621915657 [87,31] (.node 3301621915648 [0] .empty .empty) (.node 3301621915666 [5] .empty .empty)) (.node 3301621923858 [2] (.node 3301621923849 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk57 : LaneHints := (.node 3301621973010 [2] (.node 3301621964809 [34,37] (.node 3301621948434 [2] (.node 3301621948425 [5] .empty .empty) (.node 3301621964800 [0] .empty .empty)) (.node 3301621972992 [0] (.node 3301621964818 [2] .empty .empty) (.node 3301621973001 [11] .empty .empty))) (.node 3301621997568 [0] (.node 3301621989385 [5] (.node 3301621989376 [0] .empty .empty) (.node 3301621989394 [2] .empty .empty)) (.node 3301621997586 [2] (.node 3301621997577 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk58 : LaneHints := .node 3301621948416 [0] residueSplitUniformBenchRoot01R110P02HintChunk56 residueSplitUniformBenchRoot01R110P02HintChunk57
private def residueSplitUniformBenchRoot01R110P02HintChunk59 : LaneHints := .node 3301152301061 [5] residueSplitUniformBenchRoot01R110P02HintChunk55 residueSplitUniformBenchRoot01R110P02HintChunk58
private def residueSplitUniformBenchRoot01R110P02HintChunk60 : LaneHints := .node 3301018107904 [0] residueSplitUniformBenchRoot01R110P02HintChunk52 residueSplitUniformBenchRoot01R110P02HintChunk59
private def residueSplitUniformBenchRoot01R110P02HintChunk61 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot01R110P02HintChunk45 residueSplitUniformBenchRoot01R110P02HintChunk60
private def residueSplitUniformBenchRoot01R110P02HintChunk62 : LaneHints := .node 2201707642880 [10] residueSplitUniformBenchRoot01R110P02HintChunk30 residueSplitUniformBenchRoot01R110P02HintChunk61
private def residueSplitUniformBenchRoot01R110P02HintChunk63 : LaneHints := (.node 3301622046738 [2] (.node 3301622038537 [35,38] (.node 3301622022162 [5] (.node 3301622022153 [52,31,33] .empty .empty) (.node 3301622038528 [0] .empty .empty)) (.node 3301622046720 [0] (.node 3301622038546 [2] .empty .empty) (.node 3301622046729 [11] .empty .empty))) (.node 3301622071296 [0] (.node 3301622063113 [36,53,98] (.node 3301622063104 [0] .empty .empty) (.node 3301622063122 [2] .empty .empty)) (.node 3301622071314 [2] (.node 3301622071305 [54] .empty .empty) (.node 3301622095872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk64 : LaneHints := (.node 3301689106437 [8] (.node 3301689032727 [3] (.node 3301689032709 [8] (.node 3301622095890 [2] .empty .empty) (.node 3301689032718 [78] .empty .empty)) (.node 3301689057294 [26] (.node 3301689057285 [8] .empty .empty) (.node 3301689057303 [3] .empty .empty))) (.node 3301689131022 [26] (.node 3301689106455 [3] (.node 3301689106446 [94] .empty .empty) (.node 3301689131013 [8] .empty .empty)) (.node 3301689180165 [8] (.node 3301689131031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk65 : LaneHints := .node 3301622095881 [33] residueSplitUniformBenchRoot01R110P02HintChunk63 residueSplitUniformBenchRoot01R110P02HintChunk64
private def residueSplitUniformBenchRoot01R110P02HintChunk66 : LaneHints := (.node 3301756231685 [5] (.node 3301689204759 [3] (.node 3301689204741 [8] (.node 3301689180183 [3] .empty .empty) (.node 3301689204750 [26] .empty .empty)) (.node 3301756157966 [17,5] (.node 3301756157957 [8] .empty .empty) (.node 3301756157975 [3] .empty .empty))) (.node 3301756305422 [17,49] (.node 3301756231703 [3] (.node 3301756231694 [17,48] .empty .empty) (.node 3301756305413 [8] .empty .empty)) (.node 3302225870848 [0] (.node 3301756305431 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk67 : LaneHints := (.node 3302225920000 [0] (.node 3302225887250 [11] (.node 3302225887232 [0] (.node 3302225870866 [34,37] .empty .empty) (.node 3302225887241 [5] .empty .empty)) (.node 3302225911817 [2] (.node 3302225911808 [0] .empty .empty) (.node 3302225911826 [11] .empty .empty))) (.node 3302225936393 [2] (.node 3302225920018 [36,46] (.node 3302225920009 [5] .empty .empty) (.node 3302225936384 [0] .empty .empty)) (.node 3302225944576 [0] (.node 3302225936402 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk68 : LaneHints := .node 3302225870857 [2] residueSplitUniformBenchRoot01R110P02HintChunk66 residueSplitUniformBenchRoot01R110P02HintChunk67
private def residueSplitUniformBenchRoot01R110P02HintChunk69 : LaneHints := .node 3301689180174 [79] residueSplitUniformBenchRoot01R110P02HintChunk65 residueSplitUniformBenchRoot01R110P02HintChunk68
private def residueSplitUniformBenchRoot01R110P02HintChunk70 : LaneHints := (.node 3302225993728 [0] (.node 3302225960978 [11] (.node 3302225960960 [0] (.node 3302225944594 [95] .empty .empty) (.node 3302225960969 [2] .empty .empty)) (.node 3302225985545 [2] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [11] .empty .empty))) (.node 3302226010121 [2] (.node 3302225993746 [5] (.node 3302225993737 [2] .empty .empty) (.node 3302226010112 [0] .empty .empty)) (.node 3302226018304 [0] (.node 3302226010130 [25] .empty .empty) (.node 3302226018313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk71 : LaneHints := (.node 3302226067465 [2] (.node 3302226059264 [0] (.node 3302226034697 [2] (.node 3302226034688 [0] .empty .empty) (.node 3302226034706 [5] .empty .empty)) (.node 3302226059282 [11] (.node 3302226059273 [2] .empty .empty) (.node 3302226067456 [0] .empty .empty))) (.node 3302226083858 [25] (.node 3302226083840 [0] (.node 3302226067474 [53,31] .empty .empty) (.node 3302226083849 [2] .empty .empty)) (.node 3302292996110 [26] (.node 3302292996101 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk72 : LaneHints := .node 3302226018322 [35,38] residueSplitUniformBenchRoot01R110P02HintChunk70 residueSplitUniformBenchRoot01R110P02HintChunk71
private def residueSplitUniformBenchRoot01R110P02HintChunk73 : LaneHints := (.node 3302293094414 [2] (.node 3302293069829 [14] (.node 3302293020686 [2] (.node 3302293020677 [14] .empty .empty) (.node 3302293020695 [3] .empty .empty)) (.node 3302293069847 [3] (.node 3302293069838 [26] .empty .empty) (.node 3302293094405 [14] .empty .empty))) (.node 3302293143575 [3] (.node 3302293143557 [14] (.node 3302293094423 [3] .empty .empty) (.node 3302293143566 [26] .empty .empty)) (.node 3302293168142 [2] (.node 3302293168133 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk74 : LaneHints := (.node 3302360260622 [17,48] (.node 3302360186885 [8] (.node 3302360113166 [17,49] (.node 3302360113157 [5] .empty .empty) (.node 3302360113175 [3] .empty .empty)) (.node 3302360186903 [3] (.node 3302360186894 [17,5] .empty .empty) (.node 3302360260613 [8] .empty .empty))) (.node 3302829850642 [34,37] (.node 3302829850624 [0] (.node 3302360260631 [5] .empty .empty) (.node 3302829850633 [56,60] .empty .empty)) (.node 3302829858825 [25] (.node 3302829858816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk75 : LaneHints := .node 3302293168151 [3] residueSplitUniformBenchRoot01R110P02HintChunk73 residueSplitUniformBenchRoot01R110P02HintChunk74
private def residueSplitUniformBenchRoot01R110P02HintChunk76 : LaneHints := .node 3302292996119 [3] residueSplitUniformBenchRoot01R110P02HintChunk72 residueSplitUniformBenchRoot01R110P02HintChunk75
private def residueSplitUniformBenchRoot01R110P02HintChunk77 : LaneHints := .node 3302225944585 [2] residueSplitUniformBenchRoot01R110P02HintChunk69 residueSplitUniformBenchRoot01R110P02HintChunk76
private def residueSplitUniformBenchRoot01R110P02HintChunk78 : LaneHints := (.node 3302829907977 [24,11] (.node 3302829883392 [0] (.node 3302829875209 [5] (.node 3302829875200 [0] .empty .empty) (.node 3302829875218 [36] .empty .empty)) (.node 3302829883410 [33] (.node 3302829883401 [24,11] .empty .empty) (.node 3302829907968 [0] .empty .empty))) (.node 3302829924370 [35,38] (.node 3302829924352 [0] (.node 3302829907986 [86,31,25] .empty .empty) (.node 3302829924361 [34,37] .empty .empty)) (.node 3302829932553 [25] (.node 3302829932544 [0] .empty .empty) (.node 3302829932562 [24,11] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk79 : LaneHints := (.node 3302829981714 [52,25] (.node 3302829957129 [24,11] (.node 3302829948946 [46,31] (.node 3302829948937 [36] .empty .empty) (.node 3302829957120 [0] .empty .empty)) (.node 3302829981696 [0] (.node 3302829957138 [33] .empty .empty) (.node 3302829981705 [5] .empty .empty))) (.node 3302830006272 [0] (.node 3302829998089 [35,38] (.node 3302829998080 [0] .empty .empty) (.node 3302829998098 [56,60] .empty .empty)) (.node 3302830006290 [24,11] (.node 3302830006281 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk80 : LaneHints := .node 3302829948928 [0] residueSplitUniformBenchRoot01R110P02HintChunk78 residueSplitUniformBenchRoot01R110P02HintChunk79
private def residueSplitUniformBenchRoot01R110P02HintChunk81 : LaneHints := (.node 3302830055442 [5] (.node 3302830030857 [24,11] (.node 3302830022674 [5] (.node 3302830022665 [46,31] .empty .empty) (.node 3302830030848 [0] .empty .empty)) (.node 3302830055424 [0] (.node 3302830030866 [33] .empty .empty) (.node 3302830055433 [24,11] .empty .empty))) (.node 3302897016837 [8] (.node 3302896992270 [14] (.node 3302896992261 [8] .empty .empty) (.node 3302896992279 [3] .empty .empty)) (.node 3302897016855 [3] (.node 3302897016846 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk82 : LaneHints := (.node 3302897139735 [3] (.node 3302897090574 [14] (.node 3302897066007 [3] (.node 3302897065998 [14] .empty .empty) (.node 3302897090565 [8] .empty .empty)) (.node 3302897139717 [8] (.node 3302897090583 [3] .empty .empty) (.node 3302897139726 [14] .empty .empty))) (.node 3302964117509 [5] (.node 3302897164302 [14] (.node 3302897164293 [8] .empty .empty) (.node 3302897164311 [3] .empty .empty)) (.node 3302964117527 [3] (.node 3302964117518 [17,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk83 : LaneHints := .node 3302897065989 [8] residueSplitUniformBenchRoot01R110P02HintChunk81 residueSplitUniformBenchRoot01R110P02HintChunk82
private def residueSplitUniformBenchRoot01R110P02HintChunk84 : LaneHints := .node 3302830022656 [0] residueSplitUniformBenchRoot01R110P02HintChunk80 residueSplitUniformBenchRoot01R110P02HintChunk83
private def residueSplitUniformBenchRoot01R110P02HintChunk85 : LaneHints := (.node 3303433830418 [2] (.node 3302964264974 [17,5] (.node 3302964191255 [5] (.node 3302964191246 [17,50] .empty .empty) (.node 3302964264965 [8] .empty .empty)) (.node 3303433830400 [0] (.node 3302964264983 [3] .empty .empty) (.node 3303433830409 [96,97] .empty .empty))) (.node 3303433871360 [0] (.node 3303433846793 [33] (.node 3303433846784 [0] .empty .empty) (.node 3303433846802 [2] .empty .empty)) (.node 3303433871378 [2] (.node 3303433871369 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk86 : LaneHints := (.node 3303433904146 [2] (.node 3303433895945 [11] (.node 3303433879570 [2] (.node 3303433879561 [36,53,98] .empty .empty) (.node 3303433895936 [0] .empty .empty)) (.node 3303433904128 [0] (.node 3303433895954 [2] .empty .empty) (.node 3303433904137 [35,38] .empty .empty))) (.node 3303433945088 [0] (.node 3303433920521 [52,31,33] (.node 3303433920512 [0] .empty .empty) (.node 3303433920530 [5] .empty .empty)) (.node 3303433945106 [2] (.node 3303433945097 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk87 : LaneHints := .node 3303433879552 [0] residueSplitUniformBenchRoot01R110P02HintChunk85 residueSplitUniformBenchRoot01R110P02HintChunk86
private def residueSplitUniformBenchRoot01R110P02HintChunk88 : LaneHints := (.node 3303433977874 [2] (.node 3303433969673 [11] (.node 3303433953298 [2] (.node 3303433953289 [5] .empty .empty) (.node 3303433969664 [0] .empty .empty)) (.node 3303433977856 [0] (.node 3303433969682 [2] .empty .empty) (.node 3303433977865 [34,37] .empty .empty))) (.node 3303434018816 [0] (.node 3303433994249 [5] (.node 3303433994240 [0] .empty .empty) (.node 3303433994258 [2] .empty .empty)) (.node 3303434018834 [2] (.node 3303434018825 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk89 : LaneHints := (.node 3303500955671 [3] (.node 3303434043401 [11] (.node 3303434027026 [5] (.node 3303434027017 [87,31] .empty .empty) (.node 3303434043392 [0] .empty .empty)) (.node 3303500955653 [8] (.node 3303434043410 [2] .empty .empty) (.node 3303500955662 [26] .empty .empty))) (.node 3303501029381 [8] (.node 3303500980238 [79] (.node 3303500980229 [8] .empty .empty) (.node 3303500980247 [3] .empty .empty)) (.node 3303501029399 [3] (.node 3303501029390 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk90 : LaneHints := .node 3303434027008 [0] residueSplitUniformBenchRoot01R110P02HintChunk88 residueSplitUniformBenchRoot01R110P02HintChunk89
private def residueSplitUniformBenchRoot01R110P02HintChunk91 : LaneHints := .node 3303433953280 [0] residueSplitUniformBenchRoot01R110P02HintChunk87 residueSplitUniformBenchRoot01R110P02HintChunk90
private def residueSplitUniformBenchRoot01R110P02HintChunk92 : LaneHints := .node 3302964191237 [8] residueSplitUniformBenchRoot01R110P02HintChunk84 residueSplitUniformBenchRoot01R110P02HintChunk91
private def residueSplitUniformBenchRoot01R110P02HintChunk93 : LaneHints := .node 3302829858834 [24,11] residueSplitUniformBenchRoot01R110P02HintChunk77 residueSplitUniformBenchRoot01R110P02HintChunk92
private def residueSplitUniformBenchRoot01R110P02HintChunk94 : LaneHints := (.node 3303501127703 [3] (.node 3303501103118 [26] (.node 3303501053975 [3] (.node 3303501053966 [94] .empty .empty) (.node 3303501103109 [8] .empty .empty)) (.node 3303501127685 [8] (.node 3303501103127 [3] .empty .empty) (.node 3303501127694 [78] .empty .empty))) (.node 3303568146437 [5] (.node 3303568072718 [17,49] (.node 3303568072709 [8] .empty .empty) (.node 3303568072727 [5] .empty .empty)) (.node 3303568146455 [3] (.node 3303568146446 [17,48] .empty .empty) (.node 3303568220165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk95 : LaneHints := (.node 3304037834752 [0] (.node 3304037810194 [34,37] (.node 3304037810176 [0] (.node 3303568220183 [3] .empty .empty) (.node 3304037810185 [2] .empty .empty)) (.node 3304037818377 [2] (.node 3304037818368 [0] .empty .empty) (.node 3304037818386 [25] .empty .empty))) (.node 3304037842953 [2] (.node 3304037834770 [53,31] (.node 3304037834761 [2] .empty .empty) (.node 3304037842944 [0] .empty .empty)) (.node 3304037867520 [0] (.node 3304037842962 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk96 : LaneHints := .node 3303568220174 [17,5] residueSplitUniformBenchRoot01R110P02HintChunk94 residueSplitUniformBenchRoot01R110P02HintChunk95
private def residueSplitUniformBenchRoot01R110P02HintChunk97 : LaneHints := (.node 3304037908480 [0] (.node 3304037883922 [35,38] (.node 3304037883904 [0] (.node 3304037867538 [5] .empty .empty) (.node 3304037883913 [2] .empty .empty)) (.node 3304037892105 [2] (.node 3304037892096 [0] .empty .empty) (.node 3304037892114 [25] .empty .empty))) (.node 3304037916681 [2] (.node 3304037908498 [5] (.node 3304037908489 [2] .empty .empty) (.node 3304037916672 [0] .empty .empty)) (.node 3304037941248 [0] (.node 3304037916690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk98 : LaneHints := (.node 3304037982208 [0] (.node 3304037957650 [95] (.node 3304037957632 [0] (.node 3304037941266 [11] .empty .empty) (.node 3304037957641 [2] .empty .empty)) (.node 3304037965833 [2] (.node 3304037965824 [0] .empty .empty) (.node 3304037965842 [25] .empty .empty))) (.node 3304037990409 [2] (.node 3304037982226 [36,46] (.node 3304037982217 [5] .empty .empty) (.node 3304037990400 [0] .empty .empty)) (.node 3304038014976 [0] (.node 3304037990418 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk99 : LaneHints := .node 3304037941257 [2] residueSplitUniformBenchRoot01R110P02HintChunk97 residueSplitUniformBenchRoot01R110P02HintChunk98
private def residueSplitUniformBenchRoot01R110P02HintChunk100 : LaneHints := .node 3304037867529 [2] residueSplitUniformBenchRoot01R110P02HintChunk96 residueSplitUniformBenchRoot01R110P02HintChunk99
private def residueSplitUniformBenchRoot01R110P02HintChunk101 : LaneHints := (.node 3304105025541 [14] (.node 3304104951831 [3] (.node 3304104951813 [14] (.node 3304038014994 [11] .empty .empty) (.node 3304104951822 [2] .empty .empty)) (.node 3304104976398 [26] (.node 3304104976389 [14] .empty .empty) (.node 3304104976407 [3] .empty .empty))) (.node 3304105050126 [26] (.node 3304105025559 [3] (.node 3304105025550 [2] .empty .empty) (.node 3304105050117 [14] .empty .empty)) (.node 3304105099269 [14] (.node 3304105050135 [3] .empty .empty) (.node 3304105099278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk102 : LaneHints := (.node 4400529735725 [20,23] (.node 4400529661961 [13] (.node 3304105123854 [26] (.node 3304105123845 [14] .empty .empty) (.node 3304105123863 [3] .empty .empty)) (.node 4400529662015 [21,22] (.node 4400529661988 [9] .empty .empty) (.node 4400529735698 [21,22] .empty .empty))) (.node 4400529883199 [9] (.node 4400529883145 [13] (.node 4400529735752 [9] .empty .empty) (.node 4400529883172 [12] .empty .empty)) (.node 4400529956909 [21,22] (.node 4400529956882 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk103 : LaneHints := .node 3304105099287 [3] residueSplitUniformBenchRoot01R110P02HintChunk101 residueSplitUniformBenchRoot01R110P02HintChunk102
private def residueSplitUniformBenchRoot01R110P02HintChunk104 : LaneHints := (.node 4401737547821 [57] (.node 4400530178066 [20,23] (.node 4400530104356 [12] (.node 4400530104329 [9] .empty .empty) (.node 4400530104383 [20,23] .empty .empty)) (.node 4400530178120 [19] (.node 4400530178093 [9] .empty .empty) (.node 4401737547794 [12] .empty .empty))) (.node 4401737769032 [13] (.node 4401737768978 [12] (.node 4401737547848 [13] .empty .empty) (.node 4401737769005 [58] .empty .empty)) (.node 4401737990189 [59] (.node 4401737990162 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk105 : LaneHints := (.node 4402341724205 [20,23] (.node 4402341576713 [12] (.node 4402341503021 [21,22] (.node 4402341502994 [9] .empty .empty) (.node 4402341503048 [19] .empty .empty)) (.node 4402341576767 [9] (.node 4402341576740 [20,23] .empty .empty) (.node 4402341724178 [21,22] .empty .empty))) (.node 4402341797951 [13] (.node 4402341797897 [12] (.node 4402341724232 [9] .empty .empty) (.node 4402341797924 [9] .empty .empty)) (.node 4402341945389 [9] (.node 4402341945362 [20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk106 : LaneHints := .node 4401737990216 [13] residueSplitUniformBenchRoot01R110P02HintChunk104 residueSplitUniformBenchRoot01R110P02HintChunk105
private def residueSplitUniformBenchRoot01R110P02HintChunk107 : LaneHints := .node 4400529956936 [19] residueSplitUniformBenchRoot01R110P02HintChunk103 residueSplitUniformBenchRoot01R110P02HintChunk106
private def residueSplitUniformBenchRoot01R110P02HintChunk108 : LaneHints := .node 3304038014985 [5] residueSplitUniformBenchRoot01R110P02HintChunk100 residueSplitUniformBenchRoot01R110P02HintChunk107
private def residueSplitUniformBenchRoot01R110P02HintChunk109 : LaneHints := (.node 4403549831213 [13] (.node 4403549610002 [58] (.node 4402342019108 [21,22] (.node 4402342019081 [9] .empty .empty) (.node 4402342019135 [13] .empty .empty)) (.node 4403549610056 [12] (.node 4403549610029 [13] .empty .empty) (.node 4403549831186 [57] .empty .empty))) (.node 4403550052424 [12] (.node 4403550052370 [59] (.node 4403549831240 [12] .empty .empty) (.node 4403550052397 [13] .empty .empty)) (.node 4404153540644 [13] (.node 4404153540617 [21,22] .empty .empty) (.node 4404153540671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P02HintChunk110 : LaneHints := (.node 4404153835592 [19] (.node 4404153761828 [13] (.node 4404153614408 [19] (.node 4404153614381 [21,22] .empty .empty) (.node 4404153761801 [9] .empty .empty)) (.node 4404153835538 [20,23] (.node 4404153761855 [12] .empty .empty) (.node 4404153835565 [9] .empty .empty))) (.node 4404154056722 [21,22] (.node 4404153983012 [9] (.node 4404153982985 [20,23] .empty .empty) (.node 4404153983039 [12] .empty .empty)) (.node 4404154056776 [9] (.node 4404154056749 [20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk111 : LaneHints := .node 4404153614354 [9] residueSplitUniformBenchRoot01R110P02HintChunk109 residueSplitUniformBenchRoot01R110P02HintChunk110
private def residueSplitUniformBenchRoot01R110P02HintChunk112 : LaneHints := (.node 4405361868872 [19] (.node 4405361647661 [12] (.node 4405361426504 [19] (.node 4405361426477 [12] .empty .empty) (.node 4405361647634 [13] .empty .empty)) (.node 4405361868818 [13] (.node 4405361647688 [19] .empty .empty) (.node 4405361868845 [12] .empty .empty))) (.node 4405965455369 [9] (.node 4405965381677 [9] (.node 4405965381650 [20,23] .empty .empty) (.node 4405965381704 [19] .empty .empty)) (.node 4405965455423 [20,23] (.node 4405965455396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk113 : LaneHints := (.node 4405965824072 [9] (.node 4405965676580 [12] (.node 4405965602888 [19] (.node 4405965602861 [21,22] .empty .empty) (.node 4405965676553 [13] .empty .empty)) (.node 4405965824018 [21,22] (.node 4405965676607 [9] .empty .empty) (.node 4405965824045 [20,23] .empty .empty))) (.node 4407173488658 [12] (.node 4405965897764 [9] (.node 4405965897737 [13] .empty .empty) (.node 4405965897791 [21,22] .empty .empty)) (.node 4407173488712 [13] (.node 4407173488685 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk114 : LaneHints := .node 4405965602834 [9] residueSplitUniformBenchRoot01R110P02HintChunk112 residueSplitUniformBenchRoot01R110P02HintChunk113
private def residueSplitUniformBenchRoot01R110P02HintChunk115 : LaneHints := .node 4405361426450 [13] residueSplitUniformBenchRoot01R110P02HintChunk111 residueSplitUniformBenchRoot01R110P02HintChunk114
private def residueSplitUniformBenchRoot01R110P02HintChunk116 : LaneHints := (.node 4407777419327 [13] (.node 4407173931053 [57] (.node 4407173709896 [13] (.node 4407173709869 [58] .empty .empty) (.node 4407173931026 [12] .empty .empty)) (.node 4407777419273 [9] (.node 4407173931080 [13] .empty .empty) (.node 4407777419300 [21,22] .empty .empty))) (.node 4407777640457 [12] (.node 4407777493037 [9] (.node 4407777493010 [20,23] .empty .empty) (.node 4407777493064 [19] .empty .empty)) (.node 4407777640511 [13] (.node 4407777640484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk117 : LaneHints := (.node 4407777935432 [19] (.node 4407777861668 [20,23] (.node 4407777714248 [9] (.node 4407777714221 [20,23] .empty .empty) (.node 4407777861641 [12] .empty .empty)) (.node 4407777935378 [9] (.node 4407777861695 [9] .empty .empty) (.node 4407777935405 [21,22] .empty .empty))) (.node 4408985526290 [57] (.node 4408985305133 [13] (.node 4408985305106 [59] .empty .empty) (.node 4408985305160 [12] .empty .empty)) (.node 4408985526344 [12] (.node 4408985526317 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk118 : LaneHints := .node 4407777714194 [21,22] residueSplitUniformBenchRoot01R110P02HintChunk116 residueSplitUniformBenchRoot01R110P02HintChunk117
private def residueSplitUniformBenchRoot01R110P02HintChunk119 : LaneHints := (.node 4409589334079 [12] (.node 4409589260333 [20,23] (.node 4408985747528 [12] (.node 4408985747501 [13] .empty .empty) (.node 4409589260306 [21,22] .empty .empty)) (.node 4409589334025 [20,23] (.node 4409589260360 [9] .empty .empty) (.node 4409589334052 [9] .empty .empty))) (.node 4409589555209 [9] (.node 4409589481517 [9] (.node 4409589481490 [20,23] .empty .empty) (.node 4409589481544 [19] .empty .empty)) (.node 4409589555263 [12] (.node 4409589555236 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk120 : LaneHints := (.node 4410797367368 [19] (.node 4409589776420 [13] (.node 4409589702728 [19] (.node 4409589702701 [21,22] .empty .empty) (.node 4409589776393 [21,22] .empty .empty)) (.node 4410797367314 [13] (.node 4409589776447 [9] .empty .empty) (.node 4410797367341 [12] .empty .empty))) (.node 4410797809682 [13] (.node 4410797588525 [12] (.node 4410797588498 [13] .empty .empty) (.node 4410797588552 [19] .empty .empty)) (.node 4410797809736 [19] (.node 4410797809709 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R110P02HintChunk121 : LaneHints := .node 4409589702674 [9] residueSplitUniformBenchRoot01R110P02HintChunk119 residueSplitUniformBenchRoot01R110P02HintChunk120
private def residueSplitUniformBenchRoot01R110P02HintChunk122 : LaneHints := .node 4408985747474 [58] residueSplitUniformBenchRoot01R110P02HintChunk118 residueSplitUniformBenchRoot01R110P02HintChunk121
private def residueSplitUniformBenchRoot01R110P02HintChunk123 : LaneHints := .node 4407173709842 [12] residueSplitUniformBenchRoot01R110P02HintChunk115 residueSplitUniformBenchRoot01R110P02HintChunk122
private def residueSplitUniformBenchRoot01R110P02HintChunk124 : LaneHints := .node 4402341945416 [19] residueSplitUniformBenchRoot01R110P02HintChunk108 residueSplitUniformBenchRoot01R110P02HintChunk123
private def residueSplitUniformBenchRoot01R110P02HintChunk125 : LaneHints := .node 3303501053957 [8] residueSplitUniformBenchRoot01R110P02HintChunk93 residueSplitUniformBenchRoot01R110P02HintChunk124
private def residueSplitUniformBenchRoot01R110P02HintChunk126 : LaneHints := .node 3301622022144 [0] residueSplitUniformBenchRoot01R110P02HintChunk62 residueSplitUniformBenchRoot01R110P02HintChunk125
def residueSplitUniformBenchRoot01R110P02Hints : LaneHints := residueSplitUniformBenchRoot01R110P02HintChunk126
theorem residueSplitUniformBenchRoot01R110P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P02Atoms residueSplitUniformBenchRoot01R110P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R110P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P02Atoms residueSplitUniformBenchRoot01R110P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R110P01Shot19,residueSplitUniformBenchRoot01R110P01Shot25,residueSplitUniformBenchRoot01R110P01Shot35,residueSplitUniformBenchRoot01R110P01Shot0,residueSplitUniformBenchRoot01R110P01Shot1,residueSplitUniformBenchRoot01R110P01Shot2,residueSplitUniformBenchRoot01R110P01Shot3,residueSplitUniformBenchRoot01R110P01Shot37,residueSplitUniformBenchRoot01R110P01Shot23,residueSplitUniformBenchRoot01R110P01Shot26,residueSplitUniformBenchRoot01R110P01Shot41,residueSplitUniformBenchRoot01R110P01Shot42,residueSplitUniformBenchRoot01R110P03Shot64,residueSplitUniformBenchRoot01R110P01Shot39,residueSplitUniformBenchRoot01R110P01Shot20,residueSplitUniformBenchRoot01R110P01Shot22,residueSplitUniformBenchRoot01R110P01Shot27,residueSplitUniformBenchRoot01R110P03Shot50,residueSplitUniformBenchRoot01R110P03Shot48,residueSplitUniformBenchRoot01R110P01Shot5,residueSplitUniformBenchRoot01R110P01Shot29,residueSplitUniformBenchRoot01R110P01Shot30,residueSplitUniformBenchRoot01R110P01Shot32,residueSplitUniformBenchRoot01R110P01Shot48,residueSplitUniformBenchRoot01R110P01Shot50,residueSplitUniformBenchRoot01R110P01Shot51,residueSplitUniformBenchRoot01R110P01Shot70,residueSplitUniformBenchRoot01R110P01Shot33,residueSplitUniformBenchRoot01R110P01Shot40,residueSplitUniformBenchRoot01R110P01Shot43,residueSplitUniformBenchRoot01R110P01Shot44,residueSplitUniformBenchRoot01R110P01Shot45,residueSplitUniformBenchRoot01R110P01Shot47,residueSplitUniformBenchRoot01R110P01Shot56,residueSplitUniformBenchRoot01R110P03Shot49,residueSplitUniformBenchRoot01R110P01Shot58,residueSplitUniformBenchRoot01R110P01Shot64,residueSplitUniformBenchRoot01R110P03Shot62,residueSplitUniformBenchRoot01R110P01Shot76,residueSplitUniformBenchRoot01R110P01Shot85,residueSplitUniformBenchRoot01R110P01Shot92,residueSplitUniformBenchRoot01R110P01Shot103,residueSplitUniformBenchRoot01R110P01Shot104,residueSplitUniformBenchRoot01R110P01Shot105,residueSplitUniformBenchRoot01R110P01Shot65,residueSplitUniformBenchRoot01R110P03Shot67,residueSplitUniformBenchRoot01R110P01Shot86,residueSplitUniformBenchRoot01R110P01Shot89,residueSplitUniformBenchRoot01R110P01Shot95,residueSplitUniformBenchRoot01R110P01Shot96,residueSplitUniformBenchRoot01R110P03Shot88,residueSplitUniformBenchRoot01R110P01Shot111,residueSplitUniformBenchRoot01R110P01Shot4,residueSplitUniformBenchRoot01R110P01Shot6,residueSplitUniformBenchRoot01R110P01Shot8,residueSplitUniformBenchRoot01R110P01Shot9,residueSplitUniformBenchRoot01R110P01Shot10,residueSplitUniformBenchRoot01R110P01Shot11,residueSplitUniformBenchRoot01R110P01Shot12,residueSplitUniformBenchRoot01R110P01Shot13,residueSplitUniformBenchRoot01R110P01Shot14,residueSplitUniformBenchRoot01R110P01Shot15,residueSplitUniformBenchRoot01R110P01Shot16,residueSplitUniformBenchRoot01R110P01Shot17,residueSplitUniformBenchRoot01R110P01Shot18,residueSplitUniformBenchRoot01R110P01Shot36,residueSplitUniformBenchRoot01R110P01Shot38,residueSplitUniformBenchRoot01R110P01Shot49,residueSplitUniformBenchRoot01R110P01Shot55,residueSplitUniformBenchRoot01R110P01Shot59,residueSplitUniformBenchRoot01R110P01Shot61,residueSplitUniformBenchRoot01R110P01Shot62,residueSplitUniformBenchRoot01R110P01Shot67,residueSplitUniformBenchRoot01R110P01Shot69,residueSplitUniformBenchRoot01R110P01Shot71,residueSplitUniformBenchRoot01R110P01Shot73,residueSplitUniformBenchRoot01R110P01Shot75,residueSplitUniformBenchRoot01R110P01Shot79,residueSplitUniformBenchRoot01R110P01Shot82,residueSplitUniformBenchRoot01R110P01Shot87,residueSplitUniformBenchRoot01R110P01Shot88,residueSplitUniformBenchRoot01R110P01Shot90,residueSplitUniformBenchRoot01R110P01Shot91,residueSplitUniformBenchRoot01R110P03Shot80,residueSplitUniformBenchRoot01R110P01Shot108,residueSplitUniformBenchRoot01R110P01Shot109]
def residueSplitUniformBenchRoot01R110P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(216),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),566,14,81,54,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(6),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),566,14,9,3,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(189),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),66265,73,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R110P03Same : residueSplitUniformBenchRoot01R110P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R110P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R110P03HintChunk0 : LaneHints := (.node 1101524910082 [43] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [43] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [32,43] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002561 [27] (.node 1101592002560 [67] .empty .empty) .empty) (.node 1101592010753 [29,32] (.node 1101592010752 [27] .empty .empty) .empty)) (.node 1101659111424 [16] (.node 1101592018946 [16] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk1 : LaneHints := (.node 1101726228481 [16] (.node 1101659127810 [29,73,74] (.node 1101659119618 [32,68] (.node 1101659119617 [22] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [16] .empty .empty) .empty)) (.node 1101726220290 [43] (.node 1101726220289 [16] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty))) (.node 1101793329153 [27] (.node 1101726236673 [16] (.node 1101726236672 [22] (.node 1101726228482 [43] .empty .empty) .empty) (.node 1101793329152 [67] (.node 1101726236674 [32,43] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793337345 [27] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot01R110P03HintChunk0 residueSplitUniformBenchRoot01R110P03HintChunk1
private def residueSplitUniformBenchRoot01R110P03HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [22] (.node 1101860438017 [22] (.node 1101860438016 [16] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860446208 [16] (.node 1101860438018 [29] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [16] (.node 1101860446210 [29,73,74] .empty .empty) .empty) (.node 1101860454402 [32,68] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537858 [8] (.node 2201036521480 [0] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036537864 [0] (.node 2201036537861 [5] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036546056 [0] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036562437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201036587016 [0] (.node 2201036570632 [5] (.node 2201036570629 [9,69,72] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036587013 [25] (.node 2201036587010 [5] .empty .empty) .empty)) (.node 2201103630342 [33] (.node 2201103630339 [2] (.node 2201103630336 [7] .empty .empty) .empty) (.node 2201103646720 [7] .empty .empty))) (.node 2201103671299 [2] (.node 2201103654915 [2] (.node 2201103654912 [7] (.node 2201103646726 [31,18] .empty .empty) .empty) (.node 2201103671296 [7] (.node 2201103654918 [33] .empty .empty) .empty)) (.node 2201103679491 [2] (.node 2201103679488 [7] (.node 2201103671302 [31,18] .empty .empty) .empty) (.node 2201103679494 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk5 : LaneHints := .node 2201036562440 [5] residueSplitUniformBenchRoot01R110P03HintChunk3 residueSplitUniformBenchRoot01R110P03HintChunk4
private def residueSplitUniformBenchRoot01R110P03HintChunk6 : LaneHints := .node 1101793345537 [29,32] residueSplitUniformBenchRoot01R110P03HintChunk2 residueSplitUniformBenchRoot01R110P03HintChunk5
private def residueSplitUniformBenchRoot01R110P03HintChunk7 : LaneHints := (.node 2201170763784 [0] (.node 2201170755586 [1] (.node 2201170739202 [1] (.node 2201103695878 [31,18] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [9,21] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170755592 [0] (.node 2201170755589 [20] .empty .empty) .empty) (.node 2201170763781 [9,21] .empty .empty))) (.node 2201170788360 [0] (.node 2201170780168 [0] (.node 2201170780165 [20] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170788357 [9,21] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170804744 [0] (.node 2201170804741 [20] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk8 : LaneHints := (.node 2201237897218 [8] (.node 2201237872645 [5] (.node 2201237856261 [8] (.node 2201237856258 [1] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237880837 [5] (.node 2201237880834 [8] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201304956928 [2] (.node 2201237905410 [5] (.node 2201237897224 [5] (.node 2201237897221 [9,65] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905413 [81] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201304956934 [7] (.node 2201304956931 [35] .empty .empty) .empty) (.node 2201304965123 [30,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk9 : LaneHints := .node 2201237848069 [8] residueSplitUniformBenchRoot01R110P03HintChunk7 residueSplitUniformBenchRoot01R110P03HintChunk8
private def residueSplitUniformBenchRoot01R110P03HintChunk10 : LaneHints := (.node 2201305014275 [30,25] (.node 2201304989702 [7] (.node 2201304981510 [7] (.node 2201304981507 [35] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989699 [30,25] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201305006086 [7] (.node 2201305006083 [35] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))) (.node 2201372073989 [21] (.node 2201372065797 [9,2] (.node 2201372065794 [1] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372090373 [9,2] (.node 2201372090370 [1] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk11 : LaneHints := (.node 2201439174664 [5] (.node 2201372123138 [1] (.node 2201372114946 [1] (.node 2201372098568 [0] (.node 2201372098565 [21] .empty .empty) .empty) (.node 2201372114952 [0] (.node 2201372114949 [9,2] .empty .empty) .empty)) (.node 2201439174658 [8] (.node 2201372123144 [0] (.node 2201372123141 [21] .empty .empty) .empty) (.node 2201439174661 [9,66] .empty .empty))) (.node 2201439199240 [0] (.node 2201439191048 [5] (.node 2201439191045 [8] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [70,71,80,82] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk12 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot01R110P03HintChunk10 residueSplitUniformBenchRoot01R110P03HintChunk11
private def residueSplitUniformBenchRoot01R110P03HintChunk13 : LaneHints := .node 2201304965126 [7] residueSplitUniformBenchRoot01R110P03HintChunk9 residueSplitUniformBenchRoot01R110P03HintChunk12
private def residueSplitUniformBenchRoot01R110P03HintChunk14 : LaneHints := .node 2201103695872 [7] residueSplitUniformBenchRoot01R110P03HintChunk6 residueSplitUniformBenchRoot01R110P03HintChunk13
private def residueSplitUniformBenchRoot01R110P03HintChunk15 : LaneHints := (.node 2201506308096 [77] (.node 2201506283523 [7] (.node 2201439240197 [5] (.node 2201439240194 [8] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201506283520 [78] (.node 2201439240200 [0] .empty .empty) .empty)) (.node 2201506299907 [7] (.node 2201506299904 [18,34,37] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506332672 [83] (.node 2201506324480 [18,34,37] (.node 2201506308102 [2] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [7] .empty .empty) .empty)) (.node 2201506349056 [18,34,37] (.node 2201506332678 [2] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk16 : LaneHints := (.node 2201573433349 [18] (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392389 [9,20] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408773 [18] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416965 [9,20] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433346 [1] .empty .empty))) (.node 2201573457925 [25] (.node 2201573441541 [9,20] (.node 2201573441538 [1] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573441544 [0] .empty .empty) .empty)) (.node 2201640501253 [5] (.node 2201640501250 [1] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk17 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot01R110P03HintChunk15 residueSplitUniformBenchRoot01R110P03HintChunk16
private def residueSplitUniformBenchRoot01R110P03HintChunk18 : LaneHints := (.node 2201640550408 [0] (.node 2201640534018 [1] (.node 2201640525826 [8] (.node 2201640509448 [0] (.node 2201640509445 [25] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525829 [9,69,72] .empty .empty) .empty)) (.node 2201640550402 [5] (.node 2201640534024 [5] (.node 2201640534021 [8] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201707610118 [33] (.node 2201640558600 [0] (.node 2201640558597 [5] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201707610115 [2] (.node 2201707610112 [7] .empty .empty) .empty)) (.node 2201707618310 [31,18] (.node 2201707618307 [2] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707634688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk19 : LaneHints := (.node 2201774718978 [1] (.node 2201707659267 [2] (.node 2201707642883 [2] (.node 2201707642880 [7] (.node 2201707634694 [33] .empty .empty) .empty) (.node 2201707659264 [7] (.node 2201707642886 [31,18] .empty .empty) .empty)) (.node 2201707667459 [2] (.node 2201707667456 [7] (.node 2201707659270 [33] .empty .empty) .empty) (.node 2201707667462 [31,18] .empty .empty))) (.node 2201774743554 [1] (.node 2201774727170 [1] (.node 2201774718984 [0] (.node 2201774718981 [9,21] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [20] .empty .empty) .empty)) (.node 2201774751746 [1] (.node 2201774743560 [0] (.node 2201774743557 [9,21] .empty .empty) .empty) (.node 2201774751749 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk20 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot01R110P03HintChunk18 residueSplitUniformBenchRoot01R110P03HintChunk19
private def residueSplitUniformBenchRoot01R110P03HintChunk21 : LaneHints := .node 2201640509442 [5] residueSplitUniformBenchRoot01R110P03HintChunk17 residueSplitUniformBenchRoot01R110P03HintChunk20
private def residueSplitUniformBenchRoot01R110P03HintChunk22 : LaneHints := (.node 2201841844229 [81] (.node 2201774776328 [0] (.node 2201774768136 [0] (.node 2201774768133 [9,21] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776325 [20] (.node 2201774776322 [1] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [8] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841844226 [5] .empty .empty))) (.node 2201841868805 [5] (.node 2201841852421 [9,65] (.node 2201841852418 [8] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868802 [8] (.node 2201841852424 [5] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [1] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk23 : LaneHints := (.node 2201908961286 [7] (.node 2201908953088 [2] (.node 2201908936704 [2] (.node 2201841893384 [5] (.node 2201841893381 [8] .empty .empty) .empty) (.node 2201908936710 [7] (.node 2201908936707 [35] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [7] (.node 2201908953091 [30,25] .empty .empty) .empty) (.node 2201908961283 [35] .empty .empty))) (.node 2201908985862 [7] (.node 2201908977670 [7] (.node 2201908977667 [30,25] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985859 [35] (.node 2201908985856 [2] .empty .empty) .empty)) (.node 2201909002246 [7] (.node 2201909002243 [30,25] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk24 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot01R110P03HintChunk22 residueSplitUniformBenchRoot01R110P03HintChunk23
private def residueSplitUniformBenchRoot01R110P03HintChunk25 : LaneHints := (.node 2201976094722 [1] (.node 2201976070149 [9,2] (.node 2201976061957 [21] (.node 2201976061954 [1] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [0] .empty .empty) .empty)) (.node 2201976086533 [21] (.node 2201976086530 [1] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty))) (.node 2202043154434 [8] (.node 2201976111106 [1] (.node 2201976094728 [0] (.node 2201976094725 [9,2] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [21] .empty .empty) .empty)) (.node 2202043162626 [8] (.node 2202043154440 [5] (.node 2202043154437 [9,66] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk26 : LaneHints := (.node 2202043211781 [8] (.node 2202043187208 [0] (.node 2202043179016 [0] (.node 2202043179013 [8] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187205 [70,71,80,82] (.node 2202043187202 [5] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203589 [5] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty))) (.node 2202110271491 [7] (.node 2202110263299 [7] (.node 2202110263296 [78] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110271488 [18,34,37] (.node 2202110263302 [2] .empty .empty) .empty)) (.node 2202110287875 [7] (.node 2202110287872 [83] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk27 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot01R110P03HintChunk25 residueSplitUniformBenchRoot01R110P03HintChunk26
private def residueSplitUniformBenchRoot01R110P03HintChunk28 : LaneHints := .node 2201976045573 [9,2] residueSplitUniformBenchRoot01R110P03HintChunk24 residueSplitUniformBenchRoot01R110P03HintChunk27
private def residueSplitUniformBenchRoot01R110P03HintChunk29 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot01R110P03HintChunk21 residueSplitUniformBenchRoot01R110P03HintChunk28
private def residueSplitUniformBenchRoot01R110P03HintChunk30 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot01R110P03HintChunk14 residueSplitUniformBenchRoot01R110P03HintChunk29
private def residueSplitUniformBenchRoot01R110P03HintChunk31 : LaneHints := (.node 2202177372168 [0] (.node 2202110320640 [18,34,37] (.node 2202110312448 [77] (.node 2202110296070 [2] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312451 [7] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110320646 [2] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202177372165 [9,20] .empty .empty))) (.node 2202177396744 [0] (.node 2202177380360 [0] (.node 2202177380357 [25] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396741 [9,20] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [18] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk32 : LaneHints := (.node 3300548345861 [15] (.node 3300548198414 [24] (.node 2202177429509 [18] (.node 2202177429506 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 3300548198405 [15] (.node 2202177429512 [0] .empty .empty) .empty)) (.node 3300548272142 [23] (.node 3300548272133 [15] (.node 3300548198423 [14] .empty .empty) .empty) (.node 3300548272151 [14] .empty .empty))) (.node 3301017960448 [3] (.node 3301017911296 [3] (.node 3300548345879 [14] (.node 3300548345870 [28] .empty .empty) .empty) (.node 3301017911314 [36,39] (.node 3301017911305 [47,50] .empty .empty) .empty)) (.node 3301017985024 [3] (.node 3301017960466 [23] (.node 3301017960457 [24] .empty .empty) .empty) (.node 3301017985033 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk33 : LaneHints := .node 2202177421317 [9,20] residueSplitUniformBenchRoot01R110P03HintChunk31 residueSplitUniformBenchRoot01R110P03HintChunk32
private def residueSplitUniformBenchRoot01R110P03HintChunk34 : LaneHints := (.node 3301152153614 [28] (.node 3301018058770 [19] (.node 3301018034194 [24] (.node 3301018034185 [26] (.node 3301018034176 [3] .empty .empty) .empty) (.node 3301018058761 [36,39] (.node 3301018058752 [3] .empty .empty) .empty)) (.node 3301018107922 [26] (.node 3301018107913 [23] (.node 3301018107904 [3] .empty .empty) .empty) (.node 3301152153605 [15] .empty .empty))) (.node 3301152301070 [45] (.node 3301152227342 [24] (.node 3301152227333 [15] (.node 3301152153623 [14] .empty .empty) .empty) (.node 3301152301061 [15] (.node 3301152227351 [14] .empty .empty) .empty)) (.node 3301621891081 [84,85] (.node 3301621891072 [3] (.node 3301152301079 [14] .empty .empty) .empty) (.node 3301621891090 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk35 : LaneHints := (.node 3301622038546 [13] (.node 3301621989376 [3] (.node 3301621964800 [3] (.node 3301621915666 [13] (.node 3301621915657 [24] .empty .empty) .empty) (.node 3301621964818 [13] (.node 3301621964809 [19] .empty .empty) .empty)) (.node 3301622038528 [3] (.node 3301621989394 [13] (.node 3301621989385 [23] .empty .empty) .empty) (.node 3301622038537 [44,46] .empty .empty))) (.node 3301756157975 [14] (.node 3301622063122 [13] (.node 3301622063113 [26,75,79] (.node 3301622063104 [3] .empty .empty) .empty) (.node 3301756157966 [23] (.node 3301756157957 [15] .empty .empty) .empty)) (.node 3301756231703 [14] (.node 3301756231694 [45] (.node 3301756231685 [15] .empty .empty) .empty) (.node 3301756305413 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk36 : LaneHints := .node 3301621915648 [3] residueSplitUniformBenchRoot01R110P03HintChunk34 residueSplitUniformBenchRoot01R110P03HintChunk35
private def residueSplitUniformBenchRoot01R110P03HintChunk37 : LaneHints := .node 3301017985042 [47,50] residueSplitUniformBenchRoot01R110P03HintChunk33 residueSplitUniformBenchRoot01R110P03HintChunk36
private def residueSplitUniformBenchRoot01R110P03HintChunk38 : LaneHints := (.node 3302225993728 [3] (.node 3302225920009 [13] (.node 3302225870857 [19] (.node 3302225870848 [3] (.node 3301756305431 [14] .empty .empty) .empty) (.node 3302225920000 [3] (.node 3302225870866 [36,39] .empty .empty) .empty)) (.node 3302225944585 [13] (.node 3302225944576 [3] (.node 3302225920018 [26,76] .empty .empty) .empty) (.node 3302225944594 [19] .empty .empty))) (.node 3302226067456 [3] (.node 3302226018304 [3] (.node 3302225993746 [23] (.node 3302225993737 [13] .empty .empty) .empty) (.node 3302226018322 [44,46] (.node 3302226018313 [13] .empty .empty) .empty)) (.node 3302360113157 [15] (.node 3302226067474 [24] (.node 3302226067465 [13] .empty .empty) .empty) (.node 3302360113166 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk39 : LaneHints := (.node 3302829875209 [23] (.node 3302360260631 [14] (.node 3302360186903 [14] (.node 3302360186894 [23] (.node 3302360186885 [15] .empty .empty) .empty) (.node 3302360260622 [24] (.node 3302360260613 [15] .empty .empty) .empty)) (.node 3302829850642 [36,39] (.node 3302829850633 [47,50] (.node 3302829850624 [3] .empty .empty) .empty) (.node 3302829875200 [3] .empty .empty))) (.node 3302829948937 [26] (.node 3302829924361 [36,39] (.node 3302829924352 [3] (.node 3302829875218 [26] .empty .empty) .empty) (.node 3302829948928 [3] (.node 3302829924370 [19] .empty .empty) .empty)) (.node 3302829998089 [19] (.node 3302829998080 [3] (.node 3302829948946 [24] .empty .empty) .empty) (.node 3302829998098 [47,50] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk40 : LaneHints := .node 3302360113175 [14] residueSplitUniformBenchRoot01R110P03HintChunk38 residueSplitUniformBenchRoot01R110P03HintChunk39
private def residueSplitUniformBenchRoot01R110P03HintChunk41 : LaneHints := (.node 3302964264983 [14] (.node 3302964191237 [15] (.node 3302964117509 [15] (.node 3302830022674 [23] (.node 3302830022665 [24] .empty .empty) .empty) (.node 3302964117527 [14] (.node 3302964117518 [45] .empty .empty) .empty)) (.node 3302964264965 [15] (.node 3302964191255 [14] (.node 3302964191246 [24] .empty .empty) .empty) (.node 3302964264974 [28] .empty .empty))) (.node 3303433879570 [13] (.node 3303433830418 [19] (.node 3303433830409 [84,85] (.node 3303433830400 [3] .empty .empty) .empty) (.node 3303433879561 [26,75,79] (.node 3303433879552 [3] .empty .empty) .empty)) (.node 3303433904146 [13] (.node 3303433904137 [44,46] (.node 3303433904128 [3] .empty .empty) .empty) (.node 3303433953280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk42 : LaneHints := (.node 3303568146437 [15] (.node 3303434027017 [24] (.node 3303433977865 [19] (.node 3303433977856 [3] (.node 3303433953298 [13] .empty .empty) .empty) (.node 3303434027008 [3] (.node 3303433977874 [13] .empty .empty) .empty)) (.node 3303568072718 [28] (.node 3303568072709 [15] (.node 3303434027026 [13] .empty .empty) .empty) (.node 3303568072727 [14] .empty .empty))) (.node 3304037810176 [3] (.node 3303568220165 [15] (.node 3303568146455 [14] (.node 3303568146446 [45] .empty .empty) .empty) (.node 3303568220183 [14] (.node 3303568220174 [23] .empty .empty) .empty)) (.node 3304037834752 [3] (.node 3304037810194 [36,39] (.node 3304037810185 [19] .empty .empty) .empty) (.node 3304037834761 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk43 : LaneHints := .node 3303433953289 [23] residueSplitUniformBenchRoot01R110P03HintChunk41 residueSplitUniformBenchRoot01R110P03HintChunk42
private def residueSplitUniformBenchRoot01R110P03HintChunk44 : LaneHints := .node 3302830022656 [3] residueSplitUniformBenchRoot01R110P03HintChunk40 residueSplitUniformBenchRoot01R110P03HintChunk43
private def residueSplitUniformBenchRoot01R110P03HintChunk45 : LaneHints := .node 3301756305422 [28] residueSplitUniformBenchRoot01R110P03HintChunk37 residueSplitUniformBenchRoot01R110P03HintChunk44
private def residueSplitUniformBenchRoot01R110P03HintChunk46 : LaneHints := (.node 3304037982217 [13] (.node 3304037908498 [23] (.node 3304037883922 [44,46] (.node 3304037883913 [13] (.node 3304037883904 [3] .empty .empty) .empty) (.node 3304037908489 [13] (.node 3304037908480 [3] .empty .empty) .empty)) (.node 3304037957650 [19] (.node 3304037957641 [13] (.node 3304037957632 [3] .empty .empty) .empty) (.node 3304037982208 [3] .empty .empty))) (.node 4400529735725 [4] (.node 4400529661988 [10] (.node 4400529661961 [11] (.node 3304037982226 [26,76] .empty .empty) .empty) (.node 4400529735698 [49,41] (.node 4400529662015 [17,12] .empty .empty) .empty)) (.node 4400529883172 [10] (.node 4400529883145 [11] (.node 4400529735752 [6] .empty .empty) .empty) (.node 4400529883199 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk47 : LaneHints := (.node 4401737547848 [6] (.node 4400530178066 [38,40] (.node 4400530104329 [11] (.node 4400529956936 [6] (.node 4400529956909 [4] .empty .empty) .empty) (.node 4400530104383 [17,12] (.node 4400530104356 [10] .empty .empty) .empty)) (.node 4401737547794 [10] (.node 4400530178120 [6] (.node 4400530178093 [4] .empty .empty) .empty) (.node 4401737547821 [4] .empty .empty))) (.node 4401737990216 [6] (.node 4401737769032 [6] (.node 4401737769005 [4] (.node 4401737768978 [10] .empty .empty) .empty) (.node 4401737990189 [4] (.node 4401737990162 [10] .empty .empty) .empty)) (.node 4402341503048 [6] (.node 4402341503021 [4] (.node 4402341502994 [49,42] .empty .empty) .empty) (.node 4402341576713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk48 : LaneHints := .node 4400529956882 [42,51] residueSplitUniformBenchRoot01R110P03HintChunk46 residueSplitUniformBenchRoot01R110P03HintChunk47
private def residueSplitUniformBenchRoot01R110P03HintChunk49 : LaneHints := (.node 4402342019081 [10] (.node 4402341797924 [17,12] (.node 4402341724205 [4] (.node 4402341724178 [48,41] (.node 4402341576767 [11] .empty .empty) .empty) (.node 4402341797897 [10] (.node 4402341724232 [6] .empty .empty) .empty)) (.node 4402341945389 [4] (.node 4402341945362 [38,40] (.node 4402341797951 [11] .empty .empty) .empty) (.node 4402341945416 [6] .empty .empty))) (.node 4403549831186 [12] (.node 4403549610002 [12] (.node 4402342019135 [11] (.node 4402342019108 [17,12] .empty .empty) .empty) (.node 4403549610056 [6] (.node 4403549610029 [4] .empty .empty) .empty)) (.node 4403550052370 [12] (.node 4403549831240 [6] (.node 4403549831213 [4] .empty .empty) .empty) (.node 4403550052397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk50 : LaneHints := (.node 4404153835565 [4] (.node 4404153614408 [6] (.node 4404153540671 [10] (.node 4404153540644 [11] (.node 4404153540617 [17,12] .empty .empty) .empty) (.node 4404153614381 [4] (.node 4404153614354 [48,42] .empty .empty) .empty)) (.node 4404153761855 [10] (.node 4404153761828 [11] (.node 4404153761801 [17,12] .empty .empty) .empty) (.node 4404153835538 [38,40] .empty .empty))) (.node 4404154056749 [4] (.node 4404153983012 [11] (.node 4404153982985 [17,12] (.node 4404153835592 [6] .empty .empty) .empty) (.node 4404154056722 [41,51] (.node 4404153983039 [10] .empty .empty) .empty)) (.node 4405361426477 [4] (.node 4405361426450 [11] (.node 4404154056776 [6] .empty .empty) .empty) (.node 4405361426504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk51 : LaneHints := .node 4403550052424 [6] residueSplitUniformBenchRoot01R110P03HintChunk49 residueSplitUniformBenchRoot01R110P03HintChunk50
private def residueSplitUniformBenchRoot01R110P03HintChunk52 : LaneHints := .node 4402341576740 [17,12] residueSplitUniformBenchRoot01R110P03HintChunk48 residueSplitUniformBenchRoot01R110P03HintChunk51
private def residueSplitUniformBenchRoot01R110P03HintChunk53 : LaneHints := (.node 4405965455423 [17,12] (.node 4405965381650 [38,40] (.node 4405361868818 [11] (.node 4405361647688 [6] (.node 4405361647661 [4] .empty .empty) .empty) (.node 4405361868872 [6] (.node 4405361868845 [4] .empty .empty) .empty)) (.node 4405965455369 [11] (.node 4405965381704 [6] (.node 4405965381677 [4] .empty .empty) .empty) (.node 4405965455396 [10] .empty .empty))) (.node 4405965676607 [17,12] (.node 4405965602888 [6] (.node 4405965602861 [4] (.node 4405965602834 [42,51] .empty .empty) .empty) (.node 4405965676580 [10] (.node 4405965676553 [11] .empty .empty) .empty)) (.node 4405965824072 [6] (.node 4405965824045 [4] (.node 4405965824018 [49,41] .empty .empty) .empty) (.node 4405965897737 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk54 : LaneHints := (.node 4407777419273 [10] (.node 4407173709869 [4] (.node 4407173488685 [4] (.node 4407173488658 [10] (.node 4405965897791 [17,12] .empty .empty) .empty) (.node 4407173709842 [10] (.node 4407173488712 [6] .empty .empty) .empty)) (.node 4407173931053 [4] (.node 4407173931026 [10] (.node 4407173709896 [6] .empty .empty) .empty) (.node 4407173931080 [6] .empty .empty))) (.node 4407777640457 [10] (.node 4407777493010 [38,40] (.node 4407777419327 [11] (.node 4407777419300 [17,12] .empty .empty) .empty) (.node 4407777493064 [6] (.node 4407777493037 [4] .empty .empty) .empty)) (.node 4407777714194 [48,41] (.node 4407777640511 [11] (.node 4407777640484 [17,12] .empty .empty) .empty) (.node 4407777714221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk55 : LaneHints := .node 4405965897764 [10] residueSplitUniformBenchRoot01R110P03HintChunk53 residueSplitUniformBenchRoot01R110P03HintChunk54
private def residueSplitUniformBenchRoot01R110P03HintChunk56 : LaneHints := (.node 4408985526317 [4] (.node 4407777935432 [6] (.node 4407777861695 [11] (.node 4407777861668 [17,12] (.node 4407777861641 [10] .empty .empty) .empty) (.node 4407777935405 [4] (.node 4407777935378 [49,42] .empty .empty) .empty)) (.node 4408985305160 [6] (.node 4408985305133 [4] (.node 4408985305106 [12] .empty .empty) .empty) (.node 4408985526290 [12] .empty .empty))) (.node 4409589260333 [4] (.node 4408985747501 [4] (.node 4408985747474 [12] (.node 4408985526344 [6] .empty .empty) .empty) (.node 4409589260306 [41,51] (.node 4408985747528 [6] .empty .empty) .empty)) (.node 4409589334052 [11] (.node 4409589334025 [17,12] (.node 4409589260360 [6] .empty .empty) .empty) (.node 4409589334079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk57 : LaneHints := (.node 4409589776447 [10] (.node 4409589702674 [48,42] (.node 4409589555209 [17,12] (.node 4409589481544 [6] (.node 4409589481517 [4] .empty .empty) .empty) (.node 4409589555263 [10] (.node 4409589555236 [11] .empty .empty) .empty)) (.node 4409589776393 [17,12] (.node 4409589702728 [6] (.node 4409589702701 [4] .empty .empty) .empty) (.node 4409589776420 [11] .empty .empty))) (.node 4410797588525 [4] (.node 4410797367368 [6] (.node 4410797367341 [4] (.node 4410797367314 [11] .empty .empty) .empty) (.node 4410797588498 [11] .empty .empty)) (.node 4410797809709 [4] (.node 4410797809682 [11] (.node 4410797588552 [6] .empty .empty) .empty) (.node 4410797809736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P03HintChunk58 : LaneHints := .node 4409589481490 [38,40] residueSplitUniformBenchRoot01R110P03HintChunk56 residueSplitUniformBenchRoot01R110P03HintChunk57
private def residueSplitUniformBenchRoot01R110P03HintChunk59 : LaneHints := .node 4407777714248 [6] residueSplitUniformBenchRoot01R110P03HintChunk55 residueSplitUniformBenchRoot01R110P03HintChunk58
private def residueSplitUniformBenchRoot01R110P03HintChunk60 : LaneHints := .node 4405361647634 [11] residueSplitUniformBenchRoot01R110P03HintChunk52 residueSplitUniformBenchRoot01R110P03HintChunk59
private def residueSplitUniformBenchRoot01R110P03HintChunk61 : LaneHints := .node 3304037834770 [24] residueSplitUniformBenchRoot01R110P03HintChunk45 residueSplitUniformBenchRoot01R110P03HintChunk60
private def residueSplitUniformBenchRoot01R110P03HintChunk62 : LaneHints := .node 2202110296064 [18,34,37] residueSplitUniformBenchRoot01R110P03HintChunk30 residueSplitUniformBenchRoot01R110P03HintChunk61
def residueSplitUniformBenchRoot01R110P03Hints : LaneHints := residueSplitUniformBenchRoot01R110P03HintChunk62
theorem residueSplitUniformBenchRoot01R110P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P03Atoms residueSplitUniformBenchRoot01R110P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R110P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P03Atoms residueSplitUniformBenchRoot01R110P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R110P01Shot0,residueSplitUniformBenchRoot01R110P01Shot19,residueSplitUniformBenchRoot01R110P01Shot39,residueSplitUniformBenchRoot01R110P01Shot20,residueSplitUniformBenchRoot01R110P01Shot25,residueSplitUniformBenchRoot01R110P02Shot7,residueSplitUniformBenchRoot01R110P01Shot35,residueSplitUniformBenchRoot01R110P01Shot1,residueSplitUniformBenchRoot01R110P01Shot2,residueSplitUniformBenchRoot01R110P01Shot22,residueSplitUniformBenchRoot01R110P01Shot37,residueSplitUniformBenchRoot01R110P04Shot62,residueSplitUniformBenchRoot01R110P01Shot57,residueSplitUniformBenchRoot01R110P01Shot21,residueSplitUniformBenchRoot01R110P01Shot23,residueSplitUniformBenchRoot01R110P01Shot26,residueSplitUniformBenchRoot01R110P02Shot43,residueSplitUniformBenchRoot01R110P04Shot88,residueSplitUniformBenchRoot01R110P04Shot89,residueSplitUniformBenchRoot01R110P04Shot54,residueSplitUniformBenchRoot01R110P02Shot1,residueSplitUniformBenchRoot01R110P01Shot27,residueSplitUniformBenchRoot01R110P01Shot46,residueSplitUniformBenchRoot01R110P01Shot81,residueSplitUniformBenchRoot01R110P01Shot28,residueSplitUniformBenchRoot01R110P01Shot29,residueSplitUniformBenchRoot01R110P01Shot30,residueSplitUniformBenchRoot01R110P01Shot32,residueSplitUniformBenchRoot01R110P01Shot41,residueSplitUniformBenchRoot01R110P01Shot42,residueSplitUniformBenchRoot01R110P01Shot58,residueSplitUniformBenchRoot01R110P04Shot84,residueSplitUniformBenchRoot01R110P04Shot85,residueSplitUniformBenchRoot01R110P01Shot51,residueSplitUniformBenchRoot01R110P01Shot80,residueSplitUniformBenchRoot01R110P02Shot75,residueSplitUniformBenchRoot01R110P01Shot33,residueSplitUniformBenchRoot01R110P01Shot43,residueSplitUniformBenchRoot01R110P01Shot44,residueSplitUniformBenchRoot01R110P01Shot45,residueSplitUniformBenchRoot01R110P01Shot47,residueSplitUniformBenchRoot01R110P01Shot56,residueSplitUniformBenchRoot01R110P01Shot66,residueSplitUniformBenchRoot01R110P01Shot76,residueSplitUniformBenchRoot01R110P02Shot86,residueSplitUniformBenchRoot01R110P01Shot92,residueSplitUniformBenchRoot01R110P01Shot95,residueSplitUniformBenchRoot01R110P01Shot96,residueSplitUniformBenchRoot01R110P02Shot96,residueSplitUniformBenchRoot01R110P01Shot105,residueSplitUniformBenchRoot01R110P01Shot24,residueSplitUniformBenchRoot01R110P01Shot40,residueSplitUniformBenchRoot01R110P01Shot60,residueSplitUniformBenchRoot01R110P01Shot61,residueSplitUniformBenchRoot01R110P01Shot64,residueSplitUniformBenchRoot01R110P01Shot65,residueSplitUniformBenchRoot01R110P01Shot70,residueSplitUniformBenchRoot01R110P01Shot72,residueSplitUniformBenchRoot01R110P01Shot75,residueSplitUniformBenchRoot01R110P01Shot85,residueSplitUniformBenchRoot01R110P01Shot86,residueSplitUniformBenchRoot01R110P01Shot88,residueSplitUniformBenchRoot01R110P01Shot103,residueSplitUniformBenchRoot01R110P01Shot104,residueSplitUniformBenchRoot01R110P01Shot106,residueSplitUniformBenchRoot01R110P01Shot4,residueSplitUniformBenchRoot01R110P01Shot6,residueSplitUniformBenchRoot01R110P01Shot8,residueSplitUniformBenchRoot01R110P01Shot9,residueSplitUniformBenchRoot01R110P01Shot10,residueSplitUniformBenchRoot01R110P01Shot11,residueSplitUniformBenchRoot01R110P01Shot12,residueSplitUniformBenchRoot01R110P01Shot13,residueSplitUniformBenchRoot01R110P01Shot14,residueSplitUniformBenchRoot01R110P01Shot15,residueSplitUniformBenchRoot01R110P01Shot16,residueSplitUniformBenchRoot01R110P01Shot17,residueSplitUniformBenchRoot01R110P01Shot18,residueSplitUniformBenchRoot01R110P01Shot36,residueSplitUniformBenchRoot01R110P01Shot38,residueSplitUniformBenchRoot01R110P01Shot49,residueSplitUniformBenchRoot01R110P01Shot53,residueSplitUniformBenchRoot01R110P02Shot51,residueSplitUniformBenchRoot01R110P01Shot55,residueSplitUniformBenchRoot01R110P01Shot59,residueSplitUniformBenchRoot01R110P01Shot62,residueSplitUniformBenchRoot01R110P01Shot68,residueSplitUniformBenchRoot01R110P01Shot69,residueSplitUniformBenchRoot01R110P01Shot71,residueSplitUniformBenchRoot01R110P01Shot73,residueSplitUniformBenchRoot01R110P01Shot74,residueSplitUniformBenchRoot01R110P01Shot79,residueSplitUniformBenchRoot01R110P01Shot82,residueSplitUniformBenchRoot01R110P01Shot83,residueSplitUniformBenchRoot01R110P01Shot89,residueSplitUniformBenchRoot01R110P01Shot90,residueSplitUniformBenchRoot01R110P01Shot91,residueSplitUniformBenchRoot01R110P02Shot98,residueSplitUniformBenchRoot01R110P01Shot101,residueSplitUniformBenchRoot01R110P02Shot108]
def residueSplitUniformBenchRoot01R110P04Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(25),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(36),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(203),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R110P04Same : residueSplitUniformBenchRoot01R110P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R110P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R110P04HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [49] (.node 1101524893696 [27] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [40,49] .empty .empty))) (.node 1101592002561 [36] (.node 1101524910082 [49] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [80] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk1 : LaneHints := (.node 1101659119618 [40,83] (.node 1101659111425 [27] (.node 1101592018946 [21] (.node 1101592018945 [36] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [37] .empty .empty) (.node 1101659119617 [27] .empty .empty))) (.node 1101726220288 [27] (.node 1101659127809 [27] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [37,87,88] .empty .empty)) (.node 1101726220290 [49] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot01R110P04HintChunk0 residueSplitUniformBenchRoot01R110P04HintChunk1
private def residueSplitUniformBenchRoot01R110P04HintChunk3 : LaneHints := (.node 1101793337345 [36] (.node 1101726236674 [40,49] (.node 1101726236672 [27] (.node 1101726228482 [49] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329153 [36] (.node 1101793329152 [80] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345538 [21] (.node 1101793345536 [36] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [37,40] .empty .empty)) (.node 1101860438017 [27] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 1101860454401 [27] (.node 1101860446210 [37,87,88] (.node 1101860446209 [27] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521474 [4] (.node 1101860454402 [40,83] .empty .empty) (.node 2201036521477 [8] .empty .empty))) (.node 2201036546050 [8] (.node 2201036537861 [8] (.node 2201036537858 [14] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [14] .empty .empty) (.node 2201036562434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk5 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot01R110P04HintChunk3 residueSplitUniformBenchRoot01R110P04HintChunk4
private def residueSplitUniformBenchRoot01R110P04HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot01R110P04HintChunk2 residueSplitUniformBenchRoot01R110P04HintChunk5
private def residueSplitUniformBenchRoot01R110P04HintChunk7 : LaneHints := (.node 2201103630336 [10] (.node 2201036570632 [8] (.node 2201036570626 [14] (.node 2201036562440 [8] .empty .empty) (.node 2201036570629 [15,84] .empty .empty)) (.node 2201036587013 [33] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [1] .empty .empty))) (.node 2201103646723 [6] (.node 2201103630342 [41] (.node 2201103630339 [6] .empty .empty) (.node 2201103646720 [10] .empty .empty)) (.node 2201103654912 [10] (.node 2201103646726 [39,30] .empty .empty) (.node 2201103654915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk8 : LaneHints := (.node 2201103695875 [6] (.node 2201103679488 [10] (.node 2201103671299 [6] (.node 2201103671296 [10] .empty .empty) (.node 2201103671302 [39,30] .empty .empty)) (.node 2201103679494 [41] (.node 2201103679491 [6] .empty .empty) (.node 2201103695872 [10] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [4] (.node 2201103695878 [39,30] .empty .empty) (.node 2201170739205 [15,26] .empty .empty)) (.node 2201170755589 [25] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk9 : LaneHints := .node 2201103654918 [41] residueSplitUniformBenchRoot01R110P04HintChunk7 residueSplitUniformBenchRoot01R110P04HintChunk8
private def residueSplitUniformBenchRoot01R110P04HintChunk10 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [25] (.node 2201170763784 [1] (.node 2201170763781 [15,26] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [15,26] .empty .empty))) (.node 2201237848066 [8] (.node 2201170804741 [25] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [14] .empty .empty) (.node 2201237856258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk11 : LaneHints := (.node 2201237897218 [14] (.node 2201237872648 [1] (.node 2201237872642 [4] (.node 2201237856264 [8] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [8] (.node 2201237880834 [14] .empty .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201237905413 [95] (.node 2201237897224 [8] (.node 2201237897221 [15,78] .empty .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201304956928 [6] (.node 2201237905416 [1] .empty .empty) (.node 2201304956931 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk12 : LaneHints := .node 2201237856261 [14] residueSplitUniformBenchRoot01R110P04HintChunk10 residueSplitUniformBenchRoot01R110P04HintChunk11
private def residueSplitUniformBenchRoot01R110P04HintChunk13 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot01R110P04HintChunk9 residueSplitUniformBenchRoot01R110P04HintChunk12
private def residueSplitUniformBenchRoot01R110P04HintChunk14 : LaneHints := .node 2201036562437 [14] residueSplitUniformBenchRoot01R110P04HintChunk6 residueSplitUniformBenchRoot01R110P04HintChunk13
private def residueSplitUniformBenchRoot01R110P04HintChunk15 : LaneHints := (.node 2201304989699 [38,33] (.node 2201304981504 [6] (.node 2201304965123 [38,33] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201304981510 [10] (.node 2201304981507 [30] .empty .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201305006086 [10] (.node 2201305006080 [6] (.node 2201304989702 [10] .empty .empty) (.node 2201305006083 [30] .empty .empty)) (.node 2201305014275 [38,33] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk16 : LaneHints := (.node 2201372090376 [1] (.node 2201372073989 [26] (.node 2201372065800 [1] (.node 2201372065797 [15,6] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372090370 [4] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [15,6] .empty .empty))) (.node 2201372114946 [4] (.node 2201372098565 [26] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372114952 [1] (.node 2201372114949 [15,6] .empty .empty) (.node 2201372123138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk17 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot01R110P04HintChunk15 residueSplitUniformBenchRoot01R110P04HintChunk16
private def residueSplitUniformBenchRoot01R110P04HintChunk18 : LaneHints := (.node 2201439199234 [4] (.node 2201439174664 [8] (.node 2201439174658 [14] (.node 2201372123144 [1] .empty .empty) (.node 2201439174661 [15,79] .empty .empty)) (.node 2201439191045 [14] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [8] .empty .empty))) (.node 2201439215621 [53,85,61,96] (.node 2201439199240 [1] (.node 2201439199237 [8] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439223810 [8] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk19 : LaneHints := (.node 2201506299907 [10] (.node 2201506283520 [86] (.node 2201439240197 [8] (.node 2201439240194 [14] .empty .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506283526 [6] (.node 2201506283523 [10] .empty .empty) (.node 2201506299904 [42] .empty .empty))) (.node 2201506308102 [6] (.node 2201506308096 [91] (.node 2201506299910 [6] .empty .empty) (.node 2201506308099 [10] .empty .empty)) (.node 2201506324483 [10] (.node 2201506324480 [42,93,64] .empty .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk20 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot01R110P04HintChunk18 residueSplitUniformBenchRoot01R110P04HintChunk19
private def residueSplitUniformBenchRoot01R110P04HintChunk21 : LaneHints := .node 2201372123141 [26] residueSplitUniformBenchRoot01R110P04HintChunk17 residueSplitUniformBenchRoot01R110P04HintChunk20
private def residueSplitUniformBenchRoot01R110P04HintChunk22 : LaneHints := (.node 2201573392392 [1] (.node 2201506349059 [10] (.node 2201506332678 [6] (.node 2201506332675 [10] .empty .empty) (.node 2201506349056 [42] .empty .empty)) (.node 2201573392386 [4] (.node 2201506349062 [6] .empty .empty) (.node 2201573392389 [15,25] .empty .empty))) (.node 2201573416962 [4] (.node 2201573408773 [92] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [15,25] .empty .empty) (.node 2201573433346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk23 : LaneHints := (.node 2201640501250 [4] (.node 2201573441544 [1] (.node 2201573441538 [4] (.node 2201573433352 [1] .empty .empty) (.node 2201573441541 [15,25] .empty .empty)) (.node 2201573457925 [33] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [1] .empty .empty))) (.node 2201640509445 [33] (.node 2201640501256 [1] (.node 2201640501253 [8] .empty .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640525826 [14] (.node 2201640509448 [1] .empty .empty) (.node 2201640525829 [15,84] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk24 : LaneHints := .node 2201573433349 [53,61] residueSplitUniformBenchRoot01R110P04HintChunk22 residueSplitUniformBenchRoot01R110P04HintChunk23
private def residueSplitUniformBenchRoot01R110P04HintChunk25 : LaneHints := (.node 2201640558597 [8] (.node 2201640550402 [8] (.node 2201640534021 [14] (.node 2201640534018 [4] .empty .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [14] .empty .empty) (.node 2201640558594 [14] .empty .empty))) (.node 2201707610118 [41] (.node 2201707610112 [10] (.node 2201640558600 [1] .empty .empty) (.node 2201707610115 [6] .empty .empty)) (.node 2201707618307 [6] (.node 2201707618304 [10] .empty .empty) (.node 2201707618310 [39,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk26 : LaneHints := (.node 2201707659270 [41] (.node 2201707642883 [6] (.node 2201707634694 [41] (.node 2201707634691 [6] .empty .empty) (.node 2201707642880 [10] .empty .empty)) (.node 2201707659264 [10] (.node 2201707642886 [39,30] .empty .empty) (.node 2201707659267 [6] .empty .empty))) (.node 2201774718978 [4] (.node 2201707667459 [6] (.node 2201707667456 [10] .empty .empty) (.node 2201707667462 [39,30] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [15,26] .empty .empty) (.node 2201774727170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk27 : LaneHints := .node 2201707634688 [10] residueSplitUniformBenchRoot01R110P04HintChunk25 residueSplitUniformBenchRoot01R110P04HintChunk26
private def residueSplitUniformBenchRoot01R110P04HintChunk28 : LaneHints := .node 2201640525832 [8] residueSplitUniformBenchRoot01R110P04HintChunk24 residueSplitUniformBenchRoot01R110P04HintChunk27
private def residueSplitUniformBenchRoot01R110P04HintChunk29 : LaneHints := .node 2201506332672 [64] residueSplitUniformBenchRoot01R110P04HintChunk21 residueSplitUniformBenchRoot01R110P04HintChunk28
private def residueSplitUniformBenchRoot01R110P04HintChunk30 : LaneHints := .node 2201304956934 [10] residueSplitUniformBenchRoot01R110P04HintChunk14 residueSplitUniformBenchRoot01R110P04HintChunk29
private def residueSplitUniformBenchRoot01R110P04HintChunk31 : LaneHints := (.node 2201774768133 [15,26] (.node 2201774751746 [4] (.node 2201774743557 [15,26] (.node 2201774743554 [4] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [25] .empty .empty) (.node 2201774768130 [4] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [4] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [25] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827842 [8] .empty .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk32 : LaneHints := (.node 2201841868808 [1] (.node 2201841852421 [15,78] (.node 2201841844232 [1] (.node 2201841844229 [95] .empty .empty) (.node 2201841852418 [14] .empty .empty)) (.node 2201841868802 [14] (.node 2201841852424 [8] .empty .empty) (.node 2201841868805 [8] .empty .empty))) (.node 2201841893378 [4] (.node 2201841876997 [8] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [8] (.node 2201841893381 [14] .empty .empty) (.node 2201908936704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk33 : LaneHints := .node 2201841844226 [8] residueSplitUniformBenchRoot01R110P04HintChunk31 residueSplitUniformBenchRoot01R110P04HintChunk32
private def residueSplitUniformBenchRoot01R110P04HintChunk34 : LaneHints := (.node 2201908977664 [6] (.node 2201908953094 [10] (.node 2201908953088 [6] (.node 2201908936710 [10] .empty .empty) (.node 2201908953091 [38,33] .empty .empty)) (.node 2201908961283 [30] (.node 2201908961280 [6] .empty .empty) (.node 2201908961286 [10] .empty .empty))) (.node 2201908985859 [30] (.node 2201908977670 [10] (.node 2201908977667 [38,33] .empty .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201909002240 [6] (.node 2201908985862 [10] .empty .empty) (.node 2201909002243 [38,33] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk35 : LaneHints := (.node 2201976070149 [15,6] (.node 2201976061954 [4] (.node 2201976045573 [15,6] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [26] .empty .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [4] (.node 2201976070152 [1] .empty .empty) (.node 2201976086533 [26] .empty .empty)) (.node 2201976094725 [15,6] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk36 : LaneHints := .node 2201909002246 [10] residueSplitUniformBenchRoot01R110P04HintChunk34 residueSplitUniformBenchRoot01R110P04HintChunk35
private def residueSplitUniformBenchRoot01R110P04HintChunk37 : LaneHints := .node 2201908936707 [30] residueSplitUniformBenchRoot01R110P04HintChunk33 residueSplitUniformBenchRoot01R110P04HintChunk36
private def residueSplitUniformBenchRoot01R110P04HintChunk38 : LaneHints := (.node 2202043162632 [1] (.node 2202043154437 [15,79] (.node 2201976111112 [1] (.node 2201976111109 [26] .empty .empty) (.node 2202043154434 [14] .empty .empty)) (.node 2202043162626 [14] (.node 2202043154440 [8] .empty .empty) (.node 2202043162629 [8] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179013 [14] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [53,85,61,96] .empty .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk39 : LaneHints := (.node 2202110271488 [42] (.node 2202043211784 [8] (.node 2202043211778 [4] (.node 2202043203592 [1] .empty .empty) (.node 2202043211781 [14] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [86] .empty .empty) (.node 2202110263302 [6] .empty .empty))) (.node 2202110287875 [10] (.node 2202110271494 [6] (.node 2202110271491 [10] .empty .empty) (.node 2202110287872 [64] .empty .empty)) (.node 2202110296064 [42,93,64] (.node 2202110287878 [6] .empty .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk40 : LaneHints := .node 2202043203589 [8] residueSplitUniformBenchRoot01R110P04HintChunk38 residueSplitUniformBenchRoot01R110P04HintChunk39
private def residueSplitUniformBenchRoot01R110P04HintChunk41 : LaneHints := (.node 2202177372165 [15,25] (.node 2202110320640 [42] (.node 2202110312451 [10] (.node 2202110312448 [91] .empty .empty) (.node 2202110312454 [6] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [10] .empty .empty) (.node 2202177372162 [4] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [4] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [33] .empty .empty)) (.node 2202177396741 [15,25] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk42 : LaneHints := (.node 2202177429512 [1] (.node 2202177421317 [15,25] (.node 2202177404936 [1] (.node 2202177404933 [53,61] .empty .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177429506 [4] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [92] .empty .empty))) (.node 3300548272133 [9] (.node 3300548198414 [20,50] (.node 3300548198405 [9] .empty .empty) (.node 3300548198423 [5] .empty .empty)) (.node 3300548272151 [3] (.node 3300548272142 [20,5] .empty .empty) (.node 3300548345861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk43 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot01R110P04HintChunk41 residueSplitUniformBenchRoot01R110P04HintChunk42
private def residueSplitUniformBenchRoot01R110P04HintChunk44 : LaneHints := .node 2202110296070 [6] residueSplitUniformBenchRoot01R110P04HintChunk40 residueSplitUniformBenchRoot01R110P04HintChunk43
private def residueSplitUniformBenchRoot01R110P04HintChunk45 : LaneHints := .node 2201976111106 [4] residueSplitUniformBenchRoot01R110P04HintChunk37 residueSplitUniformBenchRoot01R110P04HintChunk44
private def residueSplitUniformBenchRoot01R110P04HintChunk46 : LaneHints := (.node 3301017952256 [0] (.node 3301017911314 [54,59] (.node 3301017911296 [0] (.node 3300548345879 [3] .empty .empty) (.node 3301017911305 [19] .empty .empty)) (.node 3301017927689 [22,12] (.node 3301017927680 [0] .empty .empty) (.node 3301017927698 [5] .empty .empty))) (.node 3301017960457 [19] (.node 3301017952274 [34] (.node 3301017952265 [22,12] .empty .empty) (.node 3301017960448 [0] .empty .empty)) (.node 3301017976832 [0] (.node 3301017960466 [5] .empty .empty) (.node 3301017976841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk47 : LaneHints := (.node 3301018025993 [22,12] (.node 3301018001408 [0] (.node 3301017985033 [19] (.node 3301017985024 [0] .empty .empty) (.node 3301017985042 [94,98] .empty .empty)) (.node 3301018001426 [57,23] (.node 3301018001417 [5] .empty .empty) (.node 3301018025984 [0] .empty .empty))) (.node 3301018034194 [58,35] (.node 3301018034176 [0] (.node 3301018026002 [34] .empty .empty) (.node 3301018034185 [19] .empty .empty)) (.node 3301018050569 [23] (.node 3301018050560 [0] .empty .empty) (.node 3301018050578 [22,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk48 : LaneHints := .node 3301017976850 [22,12] residueSplitUniformBenchRoot01R110P04HintChunk46 residueSplitUniformBenchRoot01R110P04HintChunk47
private def residueSplitUniformBenchRoot01R110P04HintChunk49 : LaneHints := (.node 3301018099730 [34] (.node 3301018075145 [22,12] (.node 3301018058770 [55,60] (.node 3301018058761 [19] .empty .empty) (.node 3301018075136 [0] .empty .empty)) (.node 3301018099712 [0] (.node 3301018075154 [90,35,23] .empty .empty) (.node 3301018099721 [22,12] .empty .empty))) (.node 3301018124288 [0] (.node 3301018107913 [5] (.node 3301018107904 [0] .empty .empty) (.node 3301018107922 [56] .empty .empty)) (.node 3301018124306 [22,12] (.node 3301018124297 [23] .empty .empty) (.node 3301085036549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk50 : LaneHints := (.node 3301085134853 [9] (.node 3301085061143 [3] (.node 3301085061125 [9] (.node 3301085036567 [3] .empty .empty) (.node 3301085061134 [13] .empty .empty)) (.node 3301085110286 [13] (.node 3301085110277 [9] .empty .empty) (.node 3301085110295 [3] .empty .empty))) (.node 3301085184014 [13] (.node 3301085134871 [3] (.node 3301085134862 [13] .empty .empty) (.node 3301085184005 [9] .empty .empty)) (.node 3301085208581 [9] (.node 3301085184023 [3] .empty .empty) (.node 3301085208590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk51 : LaneHints := .node 3301085036558 [13] residueSplitUniformBenchRoot01R110P04HintChunk49 residueSplitUniformBenchRoot01R110P04HintChunk50
private def residueSplitUniformBenchRoot01R110P04HintChunk52 : LaneHints := .node 3301018058752 [0] residueSplitUniformBenchRoot01R110P04HintChunk48 residueSplitUniformBenchRoot01R110P04HintChunk51
private def residueSplitUniformBenchRoot01R110P04HintChunk53 : LaneHints := (.node 3301152301070 [20,52] (.node 3301152227333 [9] (.node 3301152153614 [20,5] (.node 3301152153605 [9] .empty .empty) (.node 3301152153623 [3] .empty .empty)) (.node 3301152227351 [5] (.node 3301152227342 [20,52] .empty .empty) (.node 3301152301061 [5] .empty .empty))) (.node 3301621891090 [2] (.node 3301621891072 [0] (.node 3301152301079 [3] .empty .empty) (.node 3301621891081 [19] .empty .empty)) (.node 3301621899273 [12] (.node 3301621899264 [0] .empty .empty) (.node 3301621899282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk54 : LaneHints := (.node 3301621948434 [2] (.node 3301621923849 [44] (.node 3301621915666 [5] (.node 3301621915657 [19] .empty .empty) (.node 3301621923840 [0] .empty .empty)) (.node 3301621948416 [0] (.node 3301621923858 [2] .empty .empty) (.node 3301621948425 [5] .empty .empty))) (.node 3301621972992 [0] (.node 3301621964809 [19] (.node 3301621964800 [0] .empty .empty) (.node 3301621964818 [2] .empty .empty)) (.node 3301621973010 [2] (.node 3301621973001 [12] .empty .empty) (.node 3301621989376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk55 : LaneHints := .node 3301621915648 [0] residueSplitUniformBenchRoot01R110P04HintChunk53 residueSplitUniformBenchRoot01R110P04HintChunk54
private def residueSplitUniformBenchRoot01R110P04HintChunk56 : LaneHints := (.node 3301622038528 [0] (.node 3301621997586 [2] (.node 3301621997568 [0] (.node 3301621989394 [2] .empty .empty) (.node 3301621997577 [44] .empty .empty)) (.node 3301622022153 [57,35,34] (.node 3301622022144 [0] .empty .empty) (.node 3301622022162 [5] .empty .empty))) (.node 3301622046729 [12] (.node 3301622038546 [2] (.node 3301622038537 [19] .empty .empty) (.node 3301622046720 [0] .empty .empty)) (.node 3301622063104 [0] (.node 3301622046738 [2] .empty .empty) (.node 3301622063113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk57 : LaneHints := (.node 3301689032718 [81] (.node 3301622095872 [0] (.node 3301622071305 [44] (.node 3301622071296 [0] .empty .empty) (.node 3301622071314 [2] .empty .empty)) (.node 3301622095890 [2] (.node 3301622095881 [34] .empty .empty) (.node 3301689032709 [9] .empty .empty))) (.node 3301689057303 [3] (.node 3301689057285 [9] (.node 3301689032727 [3] .empty .empty) (.node 3301689057294 [24] .empty .empty)) (.node 3301689106446 [97] (.node 3301689106437 [9] .empty .empty) (.node 3301689106455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk58 : LaneHints := .node 3301622063122 [2] residueSplitUniformBenchRoot01R110P04HintChunk56 residueSplitUniformBenchRoot01R110P04HintChunk57
private def residueSplitUniformBenchRoot01R110P04HintChunk59 : LaneHints := .node 3301621989385 [5] residueSplitUniformBenchRoot01R110P04HintChunk55 residueSplitUniformBenchRoot01R110P04HintChunk58
private def residueSplitUniformBenchRoot01R110P04HintChunk60 : LaneHints := .node 3301085208599 [3] residueSplitUniformBenchRoot01R110P04HintChunk52 residueSplitUniformBenchRoot01R110P04HintChunk59
private def residueSplitUniformBenchRoot01R110P04HintChunk61 : LaneHints := .node 3300548345870 [20,51] residueSplitUniformBenchRoot01R110P04HintChunk45 residueSplitUniformBenchRoot01R110P04HintChunk60
private def residueSplitUniformBenchRoot01R110P04HintChunk62 : LaneHints := .node 2201774727173 [25] residueSplitUniformBenchRoot01R110P04HintChunk30 residueSplitUniformBenchRoot01R110P04HintChunk61
private def residueSplitUniformBenchRoot01R110P04HintChunk63 : LaneHints := (.node 3301756157957 [9] (.node 3301689180183 [3] (.node 3301689180165 [9] (.node 3301689131031 [3] (.node 3301689131022 [24] .empty .empty) .empty) (.node 3301689180174 [82] .empty .empty)) (.node 3301689204750 [24] (.node 3301689204741 [9] .empty .empty) (.node 3301689204759 [3] .empty .empty))) (.node 3301756231694 [20,50] (.node 3301756157975 [3] (.node 3301756157966 [20,5] .empty .empty) (.node 3301756231685 [5] .empty .empty)) (.node 3301756305413 [9] (.node 3301756231703 [3] .empty .empty) (.node 3301756305422 [20,51] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk64 : LaneHints := (.node 3302225911817 [2] (.node 3302225887232 [0] (.node 3302225870857 [2] (.node 3302225870848 [0] .empty .empty) (.node 3302225870866 [54,59] .empty .empty)) (.node 3302225887250 [12] (.node 3302225887241 [5] .empty .empty) (.node 3302225911808 [0] .empty .empty))) (.node 3302225920018 [56,58] (.node 3302225920000 [0] (.node 3302225911826 [12] .empty .empty) (.node 3302225920009 [5] .empty .empty)) (.node 3302225936393 [2] (.node 3302225936384 [0] .empty .empty) (.node 3302225936402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk65 : LaneHints := .node 3301756305431 [5] residueSplitUniformBenchRoot01R110P04HintChunk63 residueSplitUniformBenchRoot01R110P04HintChunk64
private def residueSplitUniformBenchRoot01R110P04HintChunk66 : LaneHints := (.node 3302225985554 [12] (.node 3302225960969 [2] (.node 3302225944594 [99] (.node 3302225944585 [2] .empty .empty) (.node 3302225960960 [0] .empty .empty)) (.node 3302225985536 [0] (.node 3302225960978 [12] .empty .empty) (.node 3302225985545 [2] .empty .empty))) (.node 3302226010112 [0] (.node 3302225993737 [2] (.node 3302225993728 [0] .empty .empty) (.node 3302225993746 [5] .empty .empty)) (.node 3302226010130 [23] (.node 3302226010121 [2] .empty .empty) (.node 3302226018304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk67 : LaneHints := (.node 3302226067456 [0] (.node 3302226034706 [5] (.node 3302226034688 [0] (.node 3302226018322 [55,60] .empty .empty) (.node 3302226034697 [2] .empty .empty)) (.node 3302226059273 [2] (.node 3302226059264 [0] .empty .empty) (.node 3302226059282 [12] .empty .empty))) (.node 3302226083849 [2] (.node 3302226067474 [89,35] (.node 3302226067465 [2] .empty .empty) (.node 3302226083840 [0] .empty .empty)) (.node 3302292996101 [13] (.node 3302226083858 [23] .empty .empty) (.node 3302292996110 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk68 : LaneHints := .node 3302226018313 [2] residueSplitUniformBenchRoot01R110P04HintChunk66 residueSplitUniformBenchRoot01R110P04HintChunk67
private def residueSplitUniformBenchRoot01R110P04HintChunk69 : LaneHints := .node 3302225944576 [0] residueSplitUniformBenchRoot01R110P04HintChunk65 residueSplitUniformBenchRoot01R110P04HintChunk68
private def residueSplitUniformBenchRoot01R110P04HintChunk70 : LaneHints := (.node 3302293094414 [2] (.node 3302293069829 [13] (.node 3302293020686 [2] (.node 3302293020677 [13] .empty .empty) (.node 3302293020695 [3] .empty .empty)) (.node 3302293069847 [3] (.node 3302293069838 [24] .empty .empty) (.node 3302293094405 [13] .empty .empty))) (.node 3302293143575 [3] (.node 3302293143557 [13] (.node 3302293094423 [3] .empty .empty) (.node 3302293143566 [24] .empty .empty)) (.node 3302293168142 [2] (.node 3302293168133 [13] .empty .empty) (.node 3302293168151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk71 : LaneHints := (.node 3302360260631 [5] (.node 3302360186894 [20,5] (.node 3302360113175 [3] (.node 3302360113166 [20,51] .empty .empty) (.node 3302360186885 [9] .empty .empty)) (.node 3302360260613 [9] (.node 3302360186903 [3] .empty .empty) (.node 3302360260622 [20,50] .empty .empty))) (.node 3302829858816 [0] (.node 3302829850633 [19] (.node 3302829850624 [0] .empty .empty) (.node 3302829850642 [54,59] .empty .empty)) (.node 3302829858834 [22,12] (.node 3302829858825 [23] .empty .empty) (.node 3302829875200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk72 : LaneHints := .node 3302360113157 [5] residueSplitUniformBenchRoot01R110P04HintChunk70 residueSplitUniformBenchRoot01R110P04HintChunk71
private def residueSplitUniformBenchRoot01R110P04HintChunk73 : LaneHints := (.node 3302829924352 [0] (.node 3302829883410 [34] (.node 3302829883392 [0] (.node 3302829875218 [56] .empty .empty) (.node 3302829883401 [22,12] .empty .empty)) (.node 3302829907977 [22,12] (.node 3302829907968 [0] .empty .empty) (.node 3302829907986 [90,35,23] .empty .empty))) (.node 3302829932553 [23] (.node 3302829924370 [55,60] (.node 3302829924361 [19] .empty .empty) (.node 3302829932544 [0] .empty .empty)) (.node 3302829948928 [0] (.node 3302829932562 [22,12] .empty .empty) (.node 3302829948937 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk74 : LaneHints := (.node 3302829998089 [19] (.node 3302829981696 [0] (.node 3302829957129 [22,12] (.node 3302829957120 [0] .empty .empty) (.node 3302829957138 [34] .empty .empty)) (.node 3302829981714 [57,23] (.node 3302829981705 [5] .empty .empty) (.node 3302829998080 [0] .empty .empty))) (.node 3302830006290 [22,12] (.node 3302830006272 [0] (.node 3302829998098 [94,98] .empty .empty) (.node 3302830006281 [23] .empty .empty)) (.node 3302830022665 [19] (.node 3302830022656 [0] .empty .empty) (.node 3302830022674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk75 : LaneHints := .node 3302829948946 [58,35] residueSplitUniformBenchRoot01R110P04HintChunk73 residueSplitUniformBenchRoot01R110P04HintChunk74
private def residueSplitUniformBenchRoot01R110P04HintChunk76 : LaneHints := .node 3302829875209 [5] residueSplitUniformBenchRoot01R110P04HintChunk72 residueSplitUniformBenchRoot01R110P04HintChunk75
private def residueSplitUniformBenchRoot01R110P04HintChunk77 : LaneHints := .node 3302292996119 [3] residueSplitUniformBenchRoot01R110P04HintChunk69 residueSplitUniformBenchRoot01R110P04HintChunk76
private def residueSplitUniformBenchRoot01R110P04HintChunk78 : LaneHints := (.node 3302896992279 [3] (.node 3302830055433 [22,12] (.node 3302830030866 [34] (.node 3302830030857 [22,12] .empty .empty) (.node 3302830055424 [0] .empty .empty)) (.node 3302896992261 [9] (.node 3302830055442 [5] .empty .empty) (.node 3302896992270 [13] .empty .empty))) (.node 3302897065989 [9] (.node 3302897016846 [13] (.node 3302897016837 [9] .empty .empty) (.node 3302897016855 [3] .empty .empty)) (.node 3302897066007 [3] (.node 3302897065998 [13] .empty .empty) (.node 3302897090565 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk79 : LaneHints := (.node 3302964117509 [5] (.node 3302897139735 [3] (.node 3302897139717 [9] (.node 3302897090583 [3] .empty .empty) (.node 3302897139726 [13] .empty .empty)) (.node 3302897164302 [13] (.node 3302897164293 [9] .empty .empty) (.node 3302897164311 [3] .empty .empty))) (.node 3302964191246 [20,52] (.node 3302964117527 [3] (.node 3302964117518 [20,52] .empty .empty) (.node 3302964191237 [9] .empty .empty)) (.node 3302964264965 [9] (.node 3302964191255 [5] .empty .empty) (.node 3302964264974 [20,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk80 : LaneHints := .node 3302897090574 [13] residueSplitUniformBenchRoot01R110P04HintChunk78 residueSplitUniformBenchRoot01R110P04HintChunk79
private def residueSplitUniformBenchRoot01R110P04HintChunk81 : LaneHints := (.node 3303433871369 [44] (.node 3303433846784 [0] (.node 3303433830409 [19] (.node 3303433830400 [0] .empty .empty) (.node 3303433830418 [2] .empty .empty)) (.node 3303433846802 [2] (.node 3303433846793 [34] .empty .empty) (.node 3303433871360 [0] .empty .empty))) (.node 3303433879570 [2] (.node 3303433879552 [0] (.node 3303433871378 [2] .empty .empty) (.node 3303433879561 [19] .empty .empty)) (.node 3303433895945 [12] (.node 3303433895936 [0] .empty .empty) (.node 3303433895954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk82 : LaneHints := (.node 3303433945106 [2] (.node 3303433920521 [57,35,34] (.node 3303433904146 [2] (.node 3303433904137 [19] .empty .empty) (.node 3303433920512 [0] .empty .empty)) (.node 3303433945088 [0] (.node 3303433920530 [5] .empty .empty) (.node 3303433945097 [44] .empty .empty))) (.node 3303433969664 [0] (.node 3303433953289 [5] (.node 3303433953280 [0] .empty .empty) (.node 3303433953298 [2] .empty .empty)) (.node 3303433969682 [2] (.node 3303433969673 [12] .empty .empty) (.node 3303433977856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk83 : LaneHints := .node 3303433904128 [0] residueSplitUniformBenchRoot01R110P04HintChunk81 residueSplitUniformBenchRoot01R110P04HintChunk82
private def residueSplitUniformBenchRoot01R110P04HintChunk84 : LaneHints := .node 3302964264983 [3] residueSplitUniformBenchRoot01R110P04HintChunk80 residueSplitUniformBenchRoot01R110P04HintChunk83
private def residueSplitUniformBenchRoot01R110P04HintChunk85 : LaneHints := (.node 3303434027008 [0] (.node 3303433994258 [2] (.node 3303433994240 [0] (.node 3303433977874 [2] .empty .empty) (.node 3303433994249 [5] .empty .empty)) (.node 3303434018825 [44] (.node 3303434018816 [0] .empty .empty) (.node 3303434018834 [2] .empty .empty))) (.node 3303434043401 [12] (.node 3303434027026 [5] (.node 3303434027017 [19] .empty .empty) (.node 3303434043392 [0] .empty .empty)) (.node 3303500955653 [9] (.node 3303434043410 [2] .empty .empty) (.node 3303500955662 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk86 : LaneHints := (.node 3303501053966 [97] (.node 3303501029381 [9] (.node 3303500980238 [82] (.node 3303500980229 [9] .empty .empty) (.node 3303500980247 [3] .empty .empty)) (.node 3303501029399 [3] (.node 3303501029390 [24] .empty .empty) (.node 3303501053957 [9] .empty .empty))) (.node 3303501103127 [3] (.node 3303501103109 [9] (.node 3303501053975 [3] .empty .empty) (.node 3303501103118 [24] .empty .empty)) (.node 3303501127694 [81] (.node 3303501127685 [9] .empty .empty) (.node 3303501127703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk87 : LaneHints := .node 3303500955671 [3] residueSplitUniformBenchRoot01R110P04HintChunk85 residueSplitUniformBenchRoot01R110P04HintChunk86
private def residueSplitUniformBenchRoot01R110P04HintChunk88 : LaneHints := (.node 3303568220183 [3] (.node 3303568146446 [20,50] (.node 3303568072727 [5] (.node 3303568072718 [20,51] .empty .empty) (.node 3303568146437 [5] .empty .empty)) (.node 3303568220165 [9] (.node 3303568146455 [3] .empty .empty) (.node 3303568220174 [20,5] .empty .empty))) (.node 3304037818368 [0] (.node 3304037810185 [2] (.node 3304037810176 [0] .empty .empty) (.node 3304037810194 [54,59] .empty .empty)) (.node 3304037818386 [23] (.node 3304037818377 [2] .empty .empty) (.node 3304037834752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk89 : LaneHints := (.node 3304037883904 [0] (.node 3304037842962 [12] (.node 3304037842944 [0] (.node 3304037834770 [89,35] .empty .empty) (.node 3304037842953 [2] .empty .empty)) (.node 3304037867529 [2] (.node 3304037867520 [0] .empty .empty) (.node 3304037867538 [5] .empty .empty))) (.node 3304037892105 [2] (.node 3304037883922 [55,60] (.node 3304037883913 [2] .empty .empty) (.node 3304037892096 [0] .empty .empty)) (.node 3304037908480 [0] (.node 3304037892114 [23] .empty .empty) (.node 3304037908489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk90 : LaneHints := .node 3304037834761 [2] residueSplitUniformBenchRoot01R110P04HintChunk88 residueSplitUniformBenchRoot01R110P04HintChunk89
private def residueSplitUniformBenchRoot01R110P04HintChunk91 : LaneHints := .node 3303568072709 [9] residueSplitUniformBenchRoot01R110P04HintChunk87 residueSplitUniformBenchRoot01R110P04HintChunk90
private def residueSplitUniformBenchRoot01R110P04HintChunk92 : LaneHints := .node 3303433977865 [19] residueSplitUniformBenchRoot01R110P04HintChunk84 residueSplitUniformBenchRoot01R110P04HintChunk91
private def residueSplitUniformBenchRoot01R110P04HintChunk93 : LaneHints := .node 3302830030848 [0] residueSplitUniformBenchRoot01R110P04HintChunk77 residueSplitUniformBenchRoot01R110P04HintChunk92
private def residueSplitUniformBenchRoot01R110P04HintChunk94 : LaneHints := (.node 3304037957641 [2] (.node 3304037941248 [0] (.node 3304037916681 [2] (.node 3304037916672 [0] .empty .empty) (.node 3304037916690 [12] .empty .empty)) (.node 3304037941266 [12] (.node 3304037941257 [2] .empty .empty) (.node 3304037957632 [0] .empty .empty))) (.node 3304037965842 [23] (.node 3304037965824 [0] (.node 3304037957650 [99] .empty .empty) (.node 3304037965833 [2] .empty .empty)) (.node 3304037982217 [5] (.node 3304037982208 [0] .empty .empty) (.node 3304037982226 [56,58] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk95 : LaneHints := (.node 3304104951831 [3] (.node 3304038014985 [5] (.node 3304037990418 [12] (.node 3304037990409 [2] .empty .empty) (.node 3304038014976 [0] .empty .empty)) (.node 3304104951813 [13] (.node 3304038014994 [12] .empty .empty) (.node 3304104951822 [2] .empty .empty))) (.node 3304105025541 [13] (.node 3304104976398 [24] (.node 3304104976389 [13] .empty .empty) (.node 3304104976407 [3] .empty .empty)) (.node 3304105025559 [3] (.node 3304105025550 [2] .empty .empty) (.node 3304105050117 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk96 : LaneHints := .node 3304037990400 [0] residueSplitUniformBenchRoot01R110P04HintChunk94 residueSplitUniformBenchRoot01R110P04HintChunk95
private def residueSplitUniformBenchRoot01R110P04HintChunk97 : LaneHints := (.node 4400529735698 [47,48] (.node 3304105099287 [3] (.node 3304105099269 [13] (.node 3304105050135 [3] .empty .empty) (.node 3304105099278 [2] .empty .empty)) (.node 3304105123854 [24] (.node 3304105123845 [13] .empty .empty) (.node 3304105123863 [3] .empty .empty))) (.node 4400529956909 [7] (.node 4400529735752 [16] (.node 4400529735725 [7] .empty .empty) (.node 4400529956882 [63] .empty .empty)) (.node 4400530178066 [43,45] (.node 4400529956936 [16] .empty .empty) (.node 4400530178093 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk98 : LaneHints := (.node 4401737990189 [7] (.node 4401737768978 [28] (.node 4401737547821 [7] (.node 4401737547794 [28] .empty .empty) (.node 4401737547848 [29] .empty .empty)) (.node 4401737769032 [29] (.node 4401737769005 [7] .empty .empty) (.node 4401737990162 [28] .empty .empty))) (.node 4402341503048 [16] (.node 4402341502994 [47,48] (.node 4401737990216 [29] .empty .empty) (.node 4402341503021 [7] .empty .empty)) (.node 4402341724205 [7] (.node 4402341724178 [46,62] .empty .empty) (.node 4402341724232 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk99 : LaneHints := .node 4400530178120 [16] residueSplitUniformBenchRoot01R110P04HintChunk97 residueSplitUniformBenchRoot01R110P04HintChunk98
private def residueSplitUniformBenchRoot01R110P04HintChunk100 : LaneHints := .node 3304105050126 [24] residueSplitUniformBenchRoot01R110P04HintChunk96 residueSplitUniformBenchRoot01R110P04HintChunk99
private def residueSplitUniformBenchRoot01R110P04HintChunk101 : LaneHints := (.node 4403549831240 [28] (.node 4403549610029 [7] (.node 4402341945416 [16] (.node 4402341945389 [7] .empty .empty) (.node 4403549610002 [47] .empty .empty)) (.node 4403549831186 [46] (.node 4403549610056 [28] .empty .empty) (.node 4403549831213 [7] .empty .empty))) (.node 4404153614354 [46,63] (.node 4403550052397 [7] (.node 4403550052370 [48] .empty .empty) (.node 4403550052424 [28] .empty .empty)) (.node 4404153614408 [16] (.node 4404153614381 [7] .empty .empty) (.node 4404153835538 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk102 : LaneHints := (.node 4405361647634 [29] (.node 4404154056776 [16] (.node 4404154056722 [62] (.node 4404153835592 [16] .empty .empty) (.node 4404154056749 [7] .empty .empty)) (.node 4405361426477 [7] (.node 4405361426450 [29] .empty .empty) (.node 4405361426504 [16] .empty .empty))) (.node 4405361868845 [7] (.node 4405361647688 [16] (.node 4405361647661 [7] .empty .empty) (.node 4405361868818 [29] .empty .empty)) (.node 4405965381650 [43,45] (.node 4405361868872 [16] .empty .empty) (.node 4405965381677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk103 : LaneHints := .node 4404153835565 [7] residueSplitUniformBenchRoot01R110P04HintChunk101 residueSplitUniformBenchRoot01R110P04HintChunk102
private def residueSplitUniformBenchRoot01R110P04HintChunk104 : LaneHints := (.node 4407173488685 [7] (.node 4405965824018 [47,48] (.node 4405965602861 [7] (.node 4405965602834 [63] .empty .empty) (.node 4405965602888 [16] .empty .empty)) (.node 4405965824072 [16] (.node 4405965824045 [7] .empty .empty) (.node 4407173488658 [28] .empty .empty))) (.node 4407173709896 [29] (.node 4407173709842 [28] (.node 4407173488712 [29] .empty .empty) (.node 4407173709869 [7] .empty .empty)) (.node 4407173931053 [7] (.node 4407173931026 [28] .empty .empty) (.node 4407173931080 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk105 : LaneHints := (.node 4407777935432 [16] (.node 4407777714221 [7] (.node 4407777493064 [16] (.node 4407777493037 [7] .empty .empty) (.node 4407777714194 [46,62] .empty .empty)) (.node 4407777935378 [47,48] (.node 4407777714248 [16] .empty .empty) (.node 4407777935405 [7] .empty .empty))) (.node 4408985526290 [46] (.node 4408985305133 [7] (.node 4408985305106 [48] .empty .empty) (.node 4408985305160 [28] .empty .empty)) (.node 4408985526344 [28] (.node 4408985526317 [7] .empty .empty) (.node 4408985747474 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk106 : LaneHints := .node 4407777493010 [43,45] residueSplitUniformBenchRoot01R110P04HintChunk104 residueSplitUniformBenchRoot01R110P04HintChunk105
private def residueSplitUniformBenchRoot01R110P04HintChunk107 : LaneHints := .node 4405965381704 [16] residueSplitUniformBenchRoot01R110P04HintChunk103 residueSplitUniformBenchRoot01R110P04HintChunk106
private def residueSplitUniformBenchRoot01R110P04HintChunk108 : LaneHints := .node 4402341945362 [43,45] residueSplitUniformBenchRoot01R110P04HintChunk100 residueSplitUniformBenchRoot01R110P04HintChunk107
private def residueSplitUniformBenchRoot01R110P04HintChunk109 : LaneHints := (.node 4409589702674 [46,63] (.node 4409589260360 [16] (.node 4409589260306 [62] (.node 4408985747528 [28] .empty .empty) (.node 4409589260333 [7] .empty .empty)) (.node 4409589481517 [7] (.node 4409589481490 [43,45] .empty .empty) (.node 4409589481544 [16] .empty .empty))) (.node 4410797367341 [7] (.node 4409589702728 [16] (.node 4409589702701 [7] .empty .empty) (.node 4410797367314 [29] .empty .empty)) (.node 4410797588498 [29] (.node 4410797367368 [16] .empty .empty) (.node 4410797588525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk110 : LaneHints := (.node 5500042248291 [18] (.node 5500041584658 [18] (.node 4410797809709 [7] (.node 4410797809682 [29] .empty .empty) (.node 4410797809736 [16] .empty .empty)) (.node 5500041584820 [11] (.node 5500041584739 [17] .empty .empty) (.node 5500042248210 [11] .empty .empty))) (.node 5500042911924 [18] (.node 5500042911762 [17] (.node 5500042248372 [17] .empty .empty) (.node 5500042911843 [11] .empty .empty)) (.node 5503665684579 [17] (.node 5503665684498 [32] .empty .empty) (.node 5503665684660 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk111 : LaneHints := .node 4410797588552 [16] residueSplitUniformBenchRoot01R110P04HintChunk109 residueSplitUniformBenchRoot01R110P04HintChunk110
private def residueSplitUniformBenchRoot01R110P04HintChunk112 : LaneHints := (.node 5505477230772 [11] (.node 5503667011683 [11] (.node 5503666348212 [17] (.node 5503666348131 [32] .empty .empty) (.node 5503667011602 [17] .empty .empty)) (.node 5505477230610 [18] (.node 5503667011764 [32] .empty .empty) (.node 5505477230691 [17] .empty .empty))) (.node 5505478557714 [11] (.node 5505477894243 [11] (.node 5505477894162 [17] .empty .empty) (.node 5505477894324 [18] .empty .empty)) (.node 5505478557876 [17] (.node 5505478557795 [18] .empty .empty) (.node 5509100888082 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk113 : LaneHints := (.node 5510913220626 [17] (.node 5509101551796 [31] (.node 5509101551634 [32] (.node 5509100888244 [11] .empty .empty) (.node 5509101551715 [11] .empty .empty)) (.node 5509102215267 [31] (.node 5509102215186 [11] .empty .empty) (.node 5509102215348 [32] .empty .empty))) (.node 5510913884259 [17] (.node 5510913220788 [18] (.node 5510913220707 [11] .empty .empty) (.node 5510913884178 [18] .empty .empty)) (.node 5510914547730 [11] (.node 5510913884340 [11] .empty .empty) (.node 5510914547811 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk114 : LaneHints := .node 5509100888163 [32] residueSplitUniformBenchRoot01R110P04HintChunk112 residueSplitUniformBenchRoot01R110P04HintChunk113
private def residueSplitUniformBenchRoot01R110P04HintChunk115 : LaneHints := .node 5503666348050 [11] residueSplitUniformBenchRoot01R110P04HintChunk111 residueSplitUniformBenchRoot01R110P04HintChunk114
private def residueSplitUniformBenchRoot01R110P04HintChunk116 : LaneHints := (.node 5514538647651 [18] (.node 5514537984018 [18] (.node 5514537320547 [11] (.node 5514537320466 [31] .empty .empty) (.node 5514537320628 [18] .empty .empty)) (.node 5514537984180 [11] (.node 5514537984099 [31] .empty .empty) (.node 5514538647570 [11] .empty .empty))) (.node 5516348866740 [18] (.node 5516348866578 [17] (.node 5514538647732 [31] .empty .empty) (.node 5516348866659 [11] .empty .empty)) (.node 5516349530211 [18] (.node 5516349530130 [11] .empty .empty) (.node 5516349530292 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk117 : LaneHints := (.node 5519973187764 [17] (.node 5519972524131 [11] (.node 5516350193844 [11] (.node 5516350193763 [17] .empty .empty) (.node 5519972524050 [17] .empty .empty)) (.node 5519973187602 [11] (.node 5519972524212 [32] .empty .empty) (.node 5519973187683 [32] .empty .empty))) (.node 5521784856594 [11] (.node 5519973851235 [17] (.node 5519973851154 [32] .empty .empty) (.node 5519973851316 [11] .empty .empty)) (.node 5521784856756 [17] (.node 5521784856675 [18] .empty .empty) (.node 5521785520146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk118 : LaneHints := .node 5516350193682 [18] residueSplitUniformBenchRoot01R110P04HintChunk116 residueSplitUniformBenchRoot01R110P04HintChunk117
private def residueSplitUniformBenchRoot01R110P04HintChunk119 : LaneHints := (.node 5525409619986 [32] (.node 5521786183860 [11] (.node 5521786183698 [18] (.node 5521785520308 [18] .empty .empty) (.node 5521786183779 [17] .empty .empty)) (.node 5525408956515 [31] (.node 5525408956434 [11] .empty .empty) (.node 5525408956596 [32] .empty .empty))) (.node 5525410283619 [32] (.node 5525409620148 [31] (.node 5525409620067 [11] .empty .empty) (.node 5525410283538 [31] .empty .empty)) (.node 5527220502546 [11] (.node 5525410283700 [11] .empty .empty) (.node 5527220502627 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk120 : LaneHints := (.node 5530844160099 [18] (.node 5527221829650 [17] (.node 5527221166179 [17] (.node 5527221166098 [18] .empty .empty) (.node 5527221166260 [11] .empty .empty)) (.node 5527221829812 [18] (.node 5527221829731 [11] .empty .empty) (.node 5530844160018 [11] .empty .empty))) (.node 5530844823732 [11] (.node 5530844823570 [18] (.node 5530844160180 [31] .empty .empty) (.node 5530844823651 [31] .empty .empty)) (.node 5530845487203 [11] (.node 5530845487122 [31] .empty .empty) (.node 5530845487284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R110P04HintChunk121 : LaneHints := .node 5527220502708 [17] residueSplitUniformBenchRoot01R110P04HintChunk119 residueSplitUniformBenchRoot01R110P04HintChunk120
private def residueSplitUniformBenchRoot01R110P04HintChunk122 : LaneHints := .node 5521785520227 [11] residueSplitUniformBenchRoot01R110P04HintChunk118 residueSplitUniformBenchRoot01R110P04HintChunk121
private def residueSplitUniformBenchRoot01R110P04HintChunk123 : LaneHints := .node 5510914547892 [17] residueSplitUniformBenchRoot01R110P04HintChunk115 residueSplitUniformBenchRoot01R110P04HintChunk122
private def residueSplitUniformBenchRoot01R110P04HintChunk124 : LaneHints := .node 4408985747501 [7] residueSplitUniformBenchRoot01R110P04HintChunk108 residueSplitUniformBenchRoot01R110P04HintChunk123
private def residueSplitUniformBenchRoot01R110P04HintChunk125 : LaneHints := .node 3304037908498 [5] residueSplitUniformBenchRoot01R110P04HintChunk93 residueSplitUniformBenchRoot01R110P04HintChunk124
private def residueSplitUniformBenchRoot01R110P04HintChunk126 : LaneHints := .node 3301689131013 [9] residueSplitUniformBenchRoot01R110P04HintChunk62 residueSplitUniformBenchRoot01R110P04HintChunk125
def residueSplitUniformBenchRoot01R110P04Hints : LaneHints := residueSplitUniformBenchRoot01R110P04HintChunk126
theorem residueSplitUniformBenchRoot01R110P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P04Atoms residueSplitUniformBenchRoot01R110P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R110P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R110P04Atoms residueSplitUniformBenchRoot01R110P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P01Boxes : List Rect := [⟨2048,3072,258048,259072⟩]
theorem residueSplitUniformBenchRoot01R110P01Packet : PacketClaim residueSplitUniformBenchRoot01R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R110P01Shots residueSplitUniformBenchRoot01R110P01Atoms residueSplitUniformBenchRoot01R110P01Same residueSplitUniformBenchRoot01R110P01Hints 4
    residueSplitUniformBenchRoot01R110P01Even residueSplitUniformBenchRoot01R110P01Odd residueSplitUniformBenchRoot01R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R110P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P02Boxes : List Rect := [⟨3072,4096,258048,259072⟩]
theorem residueSplitUniformBenchRoot01R110P02Packet : PacketClaim residueSplitUniformBenchRoot01R110P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R110P02Shots residueSplitUniformBenchRoot01R110P02Atoms residueSplitUniformBenchRoot01R110P02Same residueSplitUniformBenchRoot01R110P02Hints 4
    residueSplitUniformBenchRoot01R110P02Even residueSplitUniformBenchRoot01R110P02Odd residueSplitUniformBenchRoot01R110P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R110P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P03Boxes : List Rect := [⟨2048,3072,259072,260096⟩]
theorem residueSplitUniformBenchRoot01R110P03Packet : PacketClaim residueSplitUniformBenchRoot01R110P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R110P03Shots residueSplitUniformBenchRoot01R110P03Atoms residueSplitUniformBenchRoot01R110P03Same residueSplitUniformBenchRoot01R110P03Hints 4
    residueSplitUniformBenchRoot01R110P03Even residueSplitUniformBenchRoot01R110P03Odd residueSplitUniformBenchRoot01R110P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R110P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R110P04Boxes : List Rect := [⟨3072,4096,259072,260096⟩]
theorem residueSplitUniformBenchRoot01R110P04Packet : PacketClaim residueSplitUniformBenchRoot01R110P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R110P04Shots residueSplitUniformBenchRoot01R110P04Atoms residueSplitUniformBenchRoot01R110P04Same residueSplitUniformBenchRoot01R110P04Hints 5
    residueSplitUniformBenchRoot01R110P04Even residueSplitUniformBenchRoot01R110P04Odd residueSplitUniformBenchRoot01R110P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R110P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,258048,259072⟩)
  | 1 => decide (r = ⟨3072,4096,258048,259072⟩)
  | 2 => decide (r = ⟨2048,3072,259072,260096⟩)
  | 3 => decide (r = ⟨3072,4096,259072,260096⟩)
  | _ => false
private theorem rootShard01R110leaf (p : Nat) (box : Rect) (h : rootShard01R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R110restrict _ _ residueSplitUniformBenchRoot01R110P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R110restrict _ _ residueSplitUniformBenchRoot01R110P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R110restrict _ _ residueSplitUniformBenchRoot01R110P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R110restrict _ _ residueSplitUniformBenchRoot01R110P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R110tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard01R110Sound (i j : Nat) (h : (gridSquare 2048 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R110leaf p box h) a b hin)
    rootShard01R110tree (by decide +kernel) h
#print axioms rootShard01R110Sound
end Tetrahedral.Stage3
