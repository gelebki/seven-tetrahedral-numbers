import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R103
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

def residueSplitUniformBenchRoot00R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R103P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(388)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(414)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R103P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R103P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R103
namespace Tetrahedral.Stage3.Astra00R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R103P01Shot36,residueSplitUniformBenchRoot00R103P01Shot19,residueSplitUniformBenchRoot00R103P01Shot20,residueSplitUniformBenchRoot00R103P01Shot5,residueSplitUniformBenchRoot00R103P01Shot66,residueSplitUniformBenchRoot00R103P01Shot16,residueSplitUniformBenchRoot00R103P01Shot38,residueSplitUniformBenchRoot00R103P01Shot39,residueSplitUniformBenchRoot00R103P01Shot29,residueSplitUniformBenchRoot00R103P01Shot30,residueSplitUniformBenchRoot00R103P01Shot0,residueSplitUniformBenchRoot00R103P01Shot18,residueSplitUniformBenchRoot00R103P01Shot33,residueSplitUniformBenchRoot00R103P01Shot44,residueSplitUniformBenchRoot00R103P01Shot21,residueSplitUniformBenchRoot00R103P01Shot17,residueSplitUniformBenchRoot00R103P01Shot41,residueSplitUniformBenchRoot00R103P01Shot124,residueSplitUniformBenchRoot00R103P01Shot86,residueSplitUniformBenchRoot00R103P01Shot90,residueSplitUniformBenchRoot00R103P01Shot23,residueSplitUniformBenchRoot00R103P01Shot31,residueSplitUniformBenchRoot00R103P01Shot34,residueSplitUniformBenchRoot00R103P01Shot52,residueSplitUniformBenchRoot00R103P01Shot85,residueSplitUniformBenchRoot00R103P01Shot87,residueSplitUniformBenchRoot00R103P01Shot101,residueSplitUniformBenchRoot00R103P01Shot128,residueSplitUniformBenchRoot00R103P01Shot129,residueSplitUniformBenchRoot00R103P01Shot22,residueSplitUniformBenchRoot00R103P01Shot46,residueSplitUniformBenchRoot00R103P01Shot48,residueSplitUniformBenchRoot00R103P01Shot55,residueSplitUniformBenchRoot00R103P01Shot84,residueSplitUniformBenchRoot00R103P01Shot88,residueSplitUniformBenchRoot00R103P01Shot54,residueSplitUniformBenchRoot00R103P01Shot68,residueSplitUniformBenchRoot00R103P01Shot100,residueSplitUniformBenchRoot00R103P01Shot24,residueSplitUniformBenchRoot00R103P01Shot25,residueSplitUniformBenchRoot00R103P01Shot27,residueSplitUniformBenchRoot00R103P01Shot32,residueSplitUniformBenchRoot00R103P01Shot35,residueSplitUniformBenchRoot00R103P01Shot37,residueSplitUniformBenchRoot00R103P01Shot49,residueSplitUniformBenchRoot00R103P01Shot57,residueSplitUniformBenchRoot00R103P01Shot61,residueSplitUniformBenchRoot00R103P01Shot65,residueSplitUniformBenchRoot00R103P01Shot70,residueSplitUniformBenchRoot00R103P01Shot82,residueSplitUniformBenchRoot00R103P01Shot92,residueSplitUniformBenchRoot00R103P01Shot93,residueSplitUniformBenchRoot00R103P01Shot94,residueSplitUniformBenchRoot00R103P01Shot108,residueSplitUniformBenchRoot00R103P01Shot110,residueSplitUniformBenchRoot00R103P01Shot42,residueSplitUniformBenchRoot00R103P01Shot43,residueSplitUniformBenchRoot00R103P01Shot105,residueSplitUniformBenchRoot00R103P01Shot130,residueSplitUniformBenchRoot00R103P01Shot60,residueSplitUniformBenchRoot00R103P01Shot72,residueSplitUniformBenchRoot00R103P01Shot75,residueSplitUniformBenchRoot00R103P01Shot77,residueSplitUniformBenchRoot00R103P01Shot78,residueSplitUniformBenchRoot00R103P01Shot80,residueSplitUniformBenchRoot00R103P01Shot102,residueSplitUniformBenchRoot00R103P01Shot106,residueSplitUniformBenchRoot00R103P01Shot118,residueSplitUniformBenchRoot00R103P01Shot126,residueSplitUniformBenchRoot00R103P01Shot127,residueSplitUniformBenchRoot00R103P01Shot28,residueSplitUniformBenchRoot00R103P01Shot40,residueSplitUniformBenchRoot00R103P01Shot45,residueSplitUniformBenchRoot00R103P01Shot96,residueSplitUniformBenchRoot00R103P01Shot103,residueSplitUniformBenchRoot00R103P01Shot107,residueSplitUniformBenchRoot00R103P01Shot111,residueSplitUniformBenchRoot00R103P01Shot114,residueSplitUniformBenchRoot00R103P01Shot117,residueSplitUniformBenchRoot00R103P01Shot121,residueSplitUniformBenchRoot00R103P01Shot137,residueSplitUniformBenchRoot00R103P01Shot138,residueSplitUniformBenchRoot00R103P01Shot26,residueSplitUniformBenchRoot00R103P01Shot50,residueSplitUniformBenchRoot00R103P01Shot51,residueSplitUniformBenchRoot00R103P01Shot58,residueSplitUniformBenchRoot00R103P01Shot67,residueSplitUniformBenchRoot00R103P01Shot91,residueSplitUniformBenchRoot00R103P01Shot98,residueSplitUniformBenchRoot00R103P01Shot109,residueSplitUniformBenchRoot00R103P01Shot112,residueSplitUniformBenchRoot00R103P01Shot113,residueSplitUniformBenchRoot00R103P01Shot125,residueSplitUniformBenchRoot00R103P01Shot135,residueSplitUniformBenchRoot00R103P01Shot1,residueSplitUniformBenchRoot00R103P01Shot2,residueSplitUniformBenchRoot00R103P01Shot4,residueSplitUniformBenchRoot00R103P01Shot6,residueSplitUniformBenchRoot00R103P01Shot7,residueSplitUniformBenchRoot00R103P01Shot8,residueSplitUniformBenchRoot00R103P01Shot9,residueSplitUniformBenchRoot00R103P01Shot10,residueSplitUniformBenchRoot00R103P01Shot11,residueSplitUniformBenchRoot00R103P01Shot12,residueSplitUniformBenchRoot00R103P01Shot13,residueSplitUniformBenchRoot00R103P01Shot14,residueSplitUniformBenchRoot00R103P01Shot15,residueSplitUniformBenchRoot00R103P01Shot47,residueSplitUniformBenchRoot00R103P01Shot53,residueSplitUniformBenchRoot00R103P01Shot56,residueSplitUniformBenchRoot00R103P01Shot59,residueSplitUniformBenchRoot00R103P01Shot69,residueSplitUniformBenchRoot00R103P01Shot71,residueSplitUniformBenchRoot00R103P01Shot73,residueSplitUniformBenchRoot00R103P01Shot74,residueSplitUniformBenchRoot00R103P01Shot76,residueSplitUniformBenchRoot00R103P01Shot83,residueSplitUniformBenchRoot00R103P01Shot95,residueSplitUniformBenchRoot00R103P01Shot104,residueSplitUniformBenchRoot00R103P01Shot115,residueSplitUniformBenchRoot00R103P01Shot131,residueSplitUniformBenchRoot00R103P01Shot132,residueSplitUniformBenchRoot00R103P01Shot133,residueSplitUniformBenchRoot00R103P01Shot134,residueSplitUniformBenchRoot00R103P01Shot136]
def residueSplitUniformBenchRoot00R103P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(92),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(17),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(85),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(25),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(135),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(126),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(414),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(117),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(388),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),26027,53,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(185),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),58283,77,27,9,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(135),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(91),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R103P01Same : residueSplitUniformBenchRoot00R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R103P01HintChunk0 : LaneHints := (.node 1101592002562 [29] (.node 1101524901889 [29] (.node 1101524893696 [40] (.node 2080374784 [94,95,96,97,98,99,100,101,102,103,104,105,106] (.node 2013265920 [94,95,96,97,98,99,100,101,102,103,104,105,106] .empty .empty) .empty) (.node 1101524901888 [40] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [40] (.node 1101524901890 [72] .empty .empty) .empty) (.node 1101592002561 [70] (.node 1101592002560 [107] .empty .empty) .empty))) (.node 1101592018946 [29] (.node 1101592010754 [29] (.node 1101592010753 [71,72] (.node 1101592010752 [70] .empty .empty) .empty) (.node 1101592018945 [70] (.node 1101592018944 [111,112,113] .empty .empty) .empty)) (.node 1101659111426 [71] (.node 1101659111425 [40] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk1 : LaneHints := (.node 1101726236674 [72] (.node 1101726220289 [29] (.node 1101659127809 [40] (.node 1101659127808 [29] (.node 1101659119618 [72,108] .empty .empty) .empty) (.node 1101726220288 [40] (.node 1101659127810 [71,114,115] .empty .empty) .empty)) (.node 1101726236672 [40] (.node 1101726228481 [29] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101726236673 [29] .empty .empty))) (.node 1101793337346 [29] (.node 1101793329154 [29] (.node 1101793329153 [70] (.node 1101793329152 [107] .empty .empty) .empty) (.node 1101793337345 [70] (.node 1101793337344 [111,112,113] .empty .empty) .empty)) (.node 1101793345538 [29] (.node 1101793345537 [71,72] (.node 1101793345536 [70] .empty .empty) .empty) (.node 1101860438016 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk2 : LaneHints := .node 1101659119617 [40] residueSplitUniformBenchRoot00R103P01HintChunk0 residueSplitUniformBenchRoot00R103P01HintChunk1
private def residueSplitUniformBenchRoot00R103P01HintChunk3 : LaneHints := (.node 2201036529669 [86,87] (.node 1101860454401 [40] (.node 1101860446209 [40] (.node 1101860446208 [29] (.node 1101860438018 [71] .empty .empty) .empty) (.node 1101860454400 [29] (.node 1101860446210 [71,114,115] .empty .empty) .empty)) (.node 2201036521477 [22] (.node 2201036521474 [2,8] (.node 1101860454402 [72,108] .empty .empty) .empty) (.node 2201036529666 [21] (.node 2201036521480 [11] .empty .empty) .empty))) (.node 2201036546053 [11] (.node 2201036537861 [49,73] (.node 2201036537858 [11] (.node 2201036529672 [8] .empty .empty) .empty) (.node 2201036546050 [2,8] (.node 2201036537864 [1,8] .empty .empty) .empty)) (.node 2201036554245 [21] (.node 2201036554242 [22] (.node 2201036546056 [1,35] .empty .empty) .empty) (.node 2201036554248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk4 : LaneHints := (.node 2201103630336 [12] (.node 2201036578821 [22] (.node 2201036570626 [11] (.node 2201036562440 [1,8] (.node 2201036562437 [11] .empty .empty) .empty) (.node 2201036578818 [55] (.node 2201036570632 [1,22] .empty .empty) .empty)) (.node 2201036587013 [44,75] (.node 2201036587010 [2,49,73] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201036587016 [11] .empty .empty))) (.node 2201103654912 [12] (.node 2201103646720 [12] (.node 2201103630342 [35] (.node 2201103630339 [9] .empty .empty) .empty) (.node 2201103646726 [56,45] (.node 2201103646723 [9] .empty .empty) .empty)) (.node 2201103671296 [12] (.node 2201103654918 [35] (.node 2201103654915 [9] .empty .empty) .empty) (.node 2201103671299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk5 : LaneHints := .node 2201036562434 [2,75] residueSplitUniformBenchRoot00R103P01HintChunk3 residueSplitUniformBenchRoot00R103P01HintChunk4
private def residueSplitUniformBenchRoot00R103P01HintChunk6 : LaneHints := .node 1101860438017 [40] residueSplitUniformBenchRoot00R103P01HintChunk2 residueSplitUniformBenchRoot00R103P01HintChunk5
private def residueSplitUniformBenchRoot00R103P01HintChunk7 : LaneHints := (.node 2201170755592 [1] (.node 2201103695878 [56,45] (.node 2201103679494 [35] (.node 2201103679491 [9] (.node 2201103679488 [12] .empty .empty) .empty) (.node 2201103695875 [9] (.node 2201103695872 [12] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [39] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170755589 [38] (.node 2201170755586 [2] .empty .empty) .empty))) (.node 2201170780168 [1] (.node 2201170763784 [1] (.node 2201170763781 [39] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780165 [38] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788357 [39] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk8 : LaneHints := (.node 2201237872642 [2,8] (.node 2201237856261 [11] (.node 2201237848069 [11] (.node 2201237848066 [2,8] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237856258 [2,35] (.node 2201237848072 [1,21] .empty .empty) .empty)) (.node 2201237864453 [22] (.node 2201237864450 [56] (.node 2201237856264 [1,8] .empty .empty) .empty) (.node 2201237864456 [8] .empty .empty))) (.node 2201237889026 [22] (.node 2201237880834 [11] (.node 2201237872648 [11] (.node 2201237872645 [49,66] .empty .empty) .empty) (.node 2201237880840 [1,8] (.node 2201237880837 [85,110,60,61,49,73] .empty .empty) .empty)) (.node 2201237897218 [11] (.node 2201237889032 [8] (.node 2201237889029 [21] .empty .empty) .empty) (.node 2201237897221 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk9 : LaneHints := .node 2201170804741 [38] residueSplitUniformBenchRoot00R103P01HintChunk7 residueSplitUniformBenchRoot00R103P01HintChunk8
private def residueSplitUniformBenchRoot00R103P01HintChunk10 : LaneHints := (.node 2201304965126 [12] (.node 2201237913608 [8] (.node 2201237905416 [11] (.node 2201237905413 [60,61,66] (.node 2201237905410 [2,35] .empty .empty) .empty) (.node 2201237913605 [55] (.node 2201237913602 [21] .empty .empty) .empty)) (.node 2201304956934 [12] (.node 2201304956931 [45] (.node 2201304956928 [9] .empty .empty) .empty) (.node 2201304965123 [55,44] (.node 2201304965120 [9] .empty .empty) .empty))) (.node 2201304989702 [12] (.node 2201304981510 [12] (.node 2201304981507 [45] (.node 2201304981504 [9] .empty .empty) .empty) (.node 2201304989699 [55,44] (.node 2201304989696 [9] .empty .empty) .empty)) (.node 2201305006086 [12] (.node 2201305006083 [45] (.node 2201305006080 [9] .empty .empty) .empty) (.node 2201305014272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk11 : LaneHints := (.node 2201372098562 [2] (.node 2201372073989 [39] (.node 2201372065797 [9] (.node 2201372065794 [2] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [2] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [39] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [9] .empty .empty) .empty)) (.node 2201439174658 [11] (.node 2201372123144 [1] (.node 2201372123141 [39] .empty .empty) .empty) (.node 2201439174661 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk12 : LaneHints := .node 2201305014275 [55,44] residueSplitUniformBenchRoot00R103P01HintChunk10 residueSplitUniformBenchRoot00R103P01HintChunk11
private def residueSplitUniformBenchRoot00R103P01HintChunk13 : LaneHints := .node 2201237897224 [1,49,75] residueSplitUniformBenchRoot00R103P01HintChunk9 residueSplitUniformBenchRoot00R103P01HintChunk12
private def residueSplitUniformBenchRoot00R103P01HintChunk14 : LaneHints := .node 2201103671302 [56,45] residueSplitUniformBenchRoot00R103P01HintChunk6 residueSplitUniformBenchRoot00R103P01HintChunk13
private def residueSplitUniformBenchRoot00R103P01HintChunk15 : LaneHints := (.node 2201439207432 [8] (.node 2201439191048 [1,8] (.node 2201439182856 [8] (.node 2201439182853 [56] (.node 2201439182850 [21] .empty .empty) .empty) (.node 2201439191045 [11] (.node 2201439191042 [2,60,61,66] .empty .empty) .empty)) (.node 2201439199240 [11] (.node 2201439199237 [21] (.node 2201439199234 [2,8] .empty .empty) .empty) (.node 2201439207429 [21] (.node 2201439207426 [22] .empty .empty) .empty))) (.node 2201439223816 [1,22] (.node 2201439215624 [11] (.node 2201439215621 [35,109] (.node 2201439215618 [2,60,61,49] .empty .empty) .empty) (.node 2201439223813 [11] (.node 2201439223810 [2,8] .empty .empty) .empty)) (.node 2201439232008 [8] (.node 2201439232005 [22] (.node 2201439232002 [86,87,66] .empty .empty) .empty) (.node 2201439240194 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk16 : LaneHints := (.node 2201506324486 [9] (.node 2201506308096 [116] (.node 2201506283526 [9] (.node 2201506283523 [12] (.node 2201439240200 [1,8] .empty .empty) .empty) (.node 2201506299910 [9] (.node 2201506299907 [12] .empty .empty) .empty)) (.node 2201506324480 [117] (.node 2201506308102 [9] (.node 2201506308099 [12] .empty .empty) .empty) (.node 2201506324483 [12] .empty .empty))) (.node 2201573392386 [2] (.node 2201506332678 [9] (.node 2201506332675 [12] (.node 2201506332672 [121] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [12] .empty .empty) .empty)) (.node 2201573408770 [2] (.node 2201573392392 [1] (.node 2201573392389 [38] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk17 : LaneHints := .node 2201439240197 [44,35] residueSplitUniformBenchRoot00R103P01HintChunk15 residueSplitUniformBenchRoot00R103P01HintChunk16
private def residueSplitUniformBenchRoot00R103P01HintChunk18 : LaneHints := (.node 2201640501250 [2,8] (.node 2201573441538 [2] (.node 2201573433346 [2] (.node 2201573416968 [1] (.node 2201573416965 [38] .empty .empty) .empty) (.node 2201573433352 [1] (.node 2201573433349 [85,118] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573441544 [1] (.node 2201573441541 [38] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [44] .empty .empty) .empty))) (.node 2201640517634 [55] (.node 2201640509442 [2,49,73] (.node 2201640501256 [11] (.node 2201640501253 [22] .empty .empty) .empty) (.node 2201640509448 [11] (.node 2201640509445 [44,75] .empty .empty) .empty)) (.node 2201640525826 [11] (.node 2201640517640 [8] (.node 2201640517637 [22] .empty .empty) .empty) (.node 2201640525832 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk19 : LaneHints := (.node 2201640558600 [1,8] (.node 2201640550402 [2,8] (.node 2201640542210 [22] (.node 2201640534024 [1,8] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640542216 [8] (.node 2201640542213 [21] .empty .empty) .empty)) (.node 2201640558594 [11] (.node 2201640550408 [1,35] (.node 2201640550405 [11] .empty .empty) .empty) (.node 2201640558597 [49,73] .empty .empty))) (.node 2201707610118 [35] (.node 2201640566792 [8] (.node 2201640566789 [86,87] (.node 2201640566786 [21] .empty .empty) .empty) (.node 2201707610115 [9] (.node 2201707610112 [12] .empty .empty) .empty)) (.node 2201707618310 [56,45] (.node 2201707618307 [9] (.node 2201707618304 [12] .empty .empty) .empty) (.node 2201707634688 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk20 : LaneHints := .node 2201640534018 [2,75] residueSplitUniformBenchRoot00R103P01HintChunk18 residueSplitUniformBenchRoot00R103P01HintChunk19
private def residueSplitUniformBenchRoot00R103P01HintChunk21 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot00R103P01HintChunk17 residueSplitUniformBenchRoot00R103P01HintChunk20
private def residueSplitUniformBenchRoot00R103P01HintChunk22 : LaneHints := (.node 2201774718981 [39] (.node 2201707659267 [9] (.node 2201707642883 [9] (.node 2201707642880 [12] (.node 2201707634694 [35] .empty .empty) .empty) (.node 2201707659264 [12] (.node 2201707642886 [56,45] .empty .empty) .empty)) (.node 2201707667459 [9] (.node 2201707667456 [12] (.node 2201707659270 [35] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201707667462 [56,45] .empty .empty) .empty))) (.node 2201774743557 [39] (.node 2201774727173 [38] (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774751749 [38] (.node 2201774751746 [2] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk23 : LaneHints := (.node 2201841836040 [8] (.node 2201841827842 [2,8] (.node 2201774776322 [2] (.node 2201774768136 [1] (.node 2201774768133 [39] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [38] .empty .empty) .empty)) (.node 2201841836034 [21] (.node 2201841827848 [1,21] (.node 2201841827845 [11] .empty .empty) .empty) (.node 2201841836037 [55] .empty .empty))) (.node 2201841852424 [1,49,75] (.node 2201841844232 [11] (.node 2201841844229 [60,61,66] (.node 2201841844226 [2,35] .empty .empty) .empty) (.node 2201841852421 [21] (.node 2201841852418 [11] .empty .empty) .empty)) (.node 2201841860616 [8] (.node 2201841860613 [21] (.node 2201841860610 [22] .empty .empty) .empty) (.node 2201841868802 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk24 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot00R103P01HintChunk22 residueSplitUniformBenchRoot00R103P01HintChunk23
private def residueSplitUniformBenchRoot00R103P01HintChunk25 : LaneHints := (.node 2201908936704 [9] (.node 2201841885189 [22] (.node 2201841876997 [49,66] (.node 2201841876994 [2,8] (.node 2201841868808 [1,8] .empty .empty) .empty) (.node 2201841885186 [56] (.node 2201841877000 [11] .empty .empty) .empty)) (.node 2201841893381 [11] (.node 2201841893378 [2,35] (.node 2201841885192 [8] .empty .empty) .empty) (.node 2201841893384 [1,8] .empty .empty))) (.node 2201908961280 [9] (.node 2201908953088 [9] (.node 2201908936710 [12] (.node 2201908936707 [45] .empty .empty) .empty) (.node 2201908953094 [12] (.node 2201908953091 [55,44] .empty .empty) .empty)) (.node 2201908977664 [9] (.node 2201908961286 [12] (.node 2201908961283 [45] .empty .empty) .empty) (.node 2201908977667 [55,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk26 : LaneHints := (.node 2201976061957 [39] (.node 2201909002246 [12] (.node 2201908985862 [12] (.node 2201908985859 [45] (.node 2201908985856 [9] .empty .empty) .empty) (.node 2201909002243 [55,44] (.node 2201909002240 [9] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045573 [9] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty))) (.node 2201976086533 [39] (.node 2201976070149 [9] (.node 2201976070146 [2] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976086530 [2] (.node 2201976070152 [1] .empty .empty) .empty)) (.node 2201976094725 [9] (.node 2201976094722 [2] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk27 : LaneHints := .node 2201908977670 [12] residueSplitUniformBenchRoot00R103P01HintChunk25 residueSplitUniformBenchRoot00R103P01HintChunk26
private def residueSplitUniformBenchRoot00R103P01HintChunk28 : LaneHints := .node 2201841868805 [85,110,60,61,49,73] residueSplitUniformBenchRoot00R103P01HintChunk24 residueSplitUniformBenchRoot00R103P01HintChunk27
private def residueSplitUniformBenchRoot00R103P01HintChunk29 : LaneHints := .node 2201707634691 [9] residueSplitUniformBenchRoot00R103P01HintChunk21 residueSplitUniformBenchRoot00R103P01HintChunk28
private def residueSplitUniformBenchRoot00R103P01HintChunk30 : LaneHints := .node 2201439174664 [1,21] residueSplitUniformBenchRoot00R103P01HintChunk14 residueSplitUniformBenchRoot00R103P01HintChunk29
private def residueSplitUniformBenchRoot00R103P01HintChunk31 : LaneHints := (.node 2202043179010 [2,8] (.node 2202043162626 [11] (.node 2202043154434 [11] (.node 2201976111112 [1] (.node 2201976111109 [39] .empty .empty) .empty) (.node 2202043154440 [1,21] (.node 2202043154437 [22] .empty .empty) .empty)) (.node 2202043170818 [86,87,66] (.node 2202043162632 [1,8] (.node 2202043162629 [44,35] .empty .empty) .empty) (.node 2202043170824 [8] (.node 2202043170821 [22] .empty .empty) .empty))) (.node 2202043195394 [22] (.node 2202043187202 [2,60,61,49] (.node 2202043179016 [1,22] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043187208 [11] (.node 2202043187205 [35,109] .empty .empty) .empty)) (.node 2202043203586 [2,8] (.node 2202043195400 [8] (.node 2202043195397 [21] .empty .empty) .empty) (.node 2202043203589 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk32 : LaneHints := (.node 2202110287872 [121] (.node 2202043219976 [8] (.node 2202043211784 [1,8] (.node 2202043211781 [11] (.node 2202043211778 [2,60,61,66] .empty .empty) .empty) (.node 2202043219973 [56] (.node 2202043219970 [21] .empty .empty) .empty)) (.node 2202110271491 [12] (.node 2202110263302 [9] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271494 [9] .empty .empty))) (.node 2202110312448 [116] (.node 2202110296064 [117] (.node 2202110287878 [9] (.node 2202110287875 [12] .empty .empty) .empty) (.node 2202110296070 [9] (.node 2202110296067 [12] .empty .empty) .empty)) (.node 2202110320643 [12] (.node 2202110312454 [9] (.node 2202110312451 [12] .empty .empty) .empty) (.node 2202110320646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk33 : LaneHints := .node 2202043203592 [11] residueSplitUniformBenchRoot00R103P01HintChunk31 residueSplitUniformBenchRoot00R103P01HintChunk32
private def residueSplitUniformBenchRoot00R103P01HintChunk34 : LaneHints := (.node 2202177421314 [2] (.node 2202177396738 [2] (.node 2202177380354 [2] (.node 2202177372168 [1] (.node 2202177372165 [38] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [44] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177396744 [1] (.node 2202177396741 [38] .empty .empty) .empty) (.node 2202177404936 [1] (.node 2202177404933 [85,118] .empty .empty) .empty))) (.node 3300548157454 [20] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [38] .empty .empty) .empty) (.node 3300548157445 [78] (.node 2202177429512 [1] .empty .empty) .empty)) (.node 3300548198414 [59] (.node 3300548198405 [41] (.node 3300548157463 [5] .empty .empty) .empty) (.node 3300548198423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk35 : LaneHints := (.node 3300548345879 [14,42] (.node 3300548304901 [24] (.node 3300548272133 [41] (.node 3300548231191 [5] (.node 3300548231182 [20] .empty .empty) .empty) (.node 3300548272151 [14,42] (.node 3300548272142 [3] .empty .empty) .empty)) (.node 3300548345861 [3] (.node 3300548304919 [5] (.node 3300548304910 [20] .empty .empty) .empty) (.node 3300548345870 [43] .empty .empty))) (.node 3301017927698 [3] (.node 3301017911314 [124,81] (.node 3301017911305 [57,58] (.node 3301017911296 [0] .empty .empty) .empty) (.node 3301017927689 [13,64] (.node 3301017927680 [0] .empty .empty) .empty)) (.node 3301017952274 [18] (.node 3301017952265 [13] (.node 3301017952256 [0] .empty .empty) .empty) (.node 3301017960448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk36 : LaneHints := .node 3300548231173 [43] residueSplitUniformBenchRoot00R103P01HintChunk34 residueSplitUniformBenchRoot00R103P01HintChunk35
private def residueSplitUniformBenchRoot00R103P01HintChunk37 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot00R103P01HintChunk33 residueSplitUniformBenchRoot00R103P01HintChunk36
private def residueSplitUniformBenchRoot00R103P01HintChunk38 : LaneHints := (.node 3301018025993 [13] (.node 3301017985033 [67] (.node 3301017976841 [25] (.node 3301017976832 [0] (.node 3301017960466 [3] .empty .empty) .empty) (.node 3301017985024 [0] (.node 3301017976850 [13,37] .empty .empty) .empty)) (.node 3301018001417 [3] (.node 3301018001408 [0] (.node 3301017985042 [57,58] .empty .empty) .empty) (.node 3301018025984 [0] (.node 3301018001426 [62,25] .empty .empty) .empty))) (.node 3301018050569 [25] (.node 3301018034185 [78] (.node 3301018034176 [3] (.node 3301018026002 [18] .empty .empty) .empty) (.node 3301018050560 [0] (.node 3301018034194 [5] .empty .empty) .empty)) (.node 3301018058761 [67,81] (.node 3301018058752 [0] (.node 3301018050578 [13,24] .empty .empty) .empty) (.node 3301018075136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk39 : LaneHints := (.node 3301085036549 [5] (.node 3301018107913 [3] (.node 3301018099721 [13] (.node 3301018099712 [0] (.node 3301018075154 [64,25] .empty .empty) .empty) (.node 3301018107904 [5] (.node 3301018099730 [18] .empty .empty) .empty)) (.node 3301018124297 [24] (.node 3301018124288 [0] (.node 3301018107922 [78] .empty .empty) .empty) (.node 3301018124306 [13,37] .empty .empty))) (.node 3301085110277 [0] (.node 3301085061125 [0] (.node 3301085036567 [14] (.node 3301085036558 [15] .empty .empty) .empty) (.node 3301085061143 [14] (.node 3301085061134 [15] .empty .empty) .empty)) (.node 3301085134853 [0] (.node 3301085110295 [14] (.node 3301085110286 [5] .empty .empty) .empty) (.node 3301085134862 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk40 : LaneHints := .node 3301018075145 [13,62] residueSplitUniformBenchRoot00R103P01HintChunk38 residueSplitUniformBenchRoot00R103P01HintChunk39
private def residueSplitUniformBenchRoot00R103P01HintChunk41 : LaneHints := (.node 3301152194583 [13] (.node 3301085208599 [14] (.node 3301085184023 [5] (.node 3301085184014 [15] (.node 3301085184005 [0] .empty .empty) .empty) (.node 3301085208590 [15] (.node 3301085208581 [0] .empty .empty) .empty)) (.node 3301152153623 [14,42] (.node 3301152153614 [3] (.node 3301152153605 [41] .empty .empty) .empty) (.node 3301152194574 [5] (.node 3301152194565 [88] .empty .empty) .empty))) (.node 3301152268311 [13] (.node 3301152227351 [3] (.node 3301152227342 [59] (.node 3301152227333 [41] .empty .empty) .empty) (.node 3301152268302 [5] (.node 3301152268293 [43] .empty .empty) .empty)) (.node 3301152301079 [14,42] (.node 3301152301070 [59] (.node 3301152301061 [3] .empty .empty) .empty) (.node 3301152342021 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk42 : LaneHints := (.node 3301621923840 [25] (.node 3301621899273 [79,122,93] (.node 3301621891081 [67,81] (.node 3301621891072 [33] (.node 3301152342039 [43] .empty .empty) .empty) (.node 3301621899264 [13,18] (.node 3301621891090 [0] .empty .empty) .empty)) (.node 3301621915657 [24] (.node 3301621915648 [63,33] (.node 3301621899282 [0] .empty .empty) .empty) (.node 3301621915666 [3] .empty .empty))) (.node 3301621964800 [33] (.node 3301621948416 [62,37] (.node 3301621923858 [0] (.node 3301621923849 [37] .empty .empty) .empty) (.node 3301621948434 [0] (.node 3301621948425 [3] .empty .empty) .empty)) (.node 3301621972992 [13,24] (.node 3301621964818 [0] (.node 3301621964809 [57,58] .empty .empty) .empty) (.node 3301621973001 [57,79] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk43 : LaneHints := .node 3301152342030 [5] residueSplitUniformBenchRoot00R103P01HintChunk41 residueSplitUniformBenchRoot00R103P01HintChunk42
private def residueSplitUniformBenchRoot00R103P01HintChunk44 : LaneHints := .node 3301085134871 [14] residueSplitUniformBenchRoot00R103P01HintChunk40 residueSplitUniformBenchRoot00R103P01HintChunk43
private def residueSplitUniformBenchRoot00R103P01HintChunk45 : LaneHints := .node 3301017960457 [5] residueSplitUniformBenchRoot00R103P01HintChunk37 residueSplitUniformBenchRoot00R103P01HintChunk44
private def residueSplitUniformBenchRoot00R103P01HintChunk46 : LaneHints := (.node 3301622038546 [0] (.node 3301621997586 [0] (.node 3301621989394 [0] (.node 3301621989385 [3] (.node 3301621989376 [33] .empty .empty) .empty) (.node 3301621997577 [37] (.node 3301621997568 [25] .empty .empty) .empty)) (.node 3301622022162 [3] (.node 3301622022153 [62,18] (.node 3301622022144 [37] .empty .empty) .empty) (.node 3301622038537 [67] (.node 3301622038528 [33] .empty .empty) .empty))) (.node 3301622063122 [0] (.node 3301622046738 [0] (.node 3301622046729 [24] (.node 3301622046720 [13,18] .empty .empty) .empty) (.node 3301622063113 [63] (.node 3301622063104 [3] .empty .empty) .empty)) (.node 3301622071314 [0] (.node 3301622071305 [37] (.node 3301622071296 [25] .empty .empty) .empty) (.node 3301622095872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk47 : LaneHints := (.node 3301689131013 [5] (.node 3301689057294 [5] (.node 3301689032718 [83] (.node 3301689032709 [84] (.node 3301622095890 [0] .empty .empty) .empty) (.node 3301689057285 [82] (.node 3301689032727 [15] .empty .empty) .empty)) (.node 3301689106446 [92] (.node 3301689106437 [83] (.node 3301689057303 [15] .empty .empty) .empty) (.node 3301689106455 [15] .empty .empty))) (.node 3301689204741 [82] (.node 3301689180165 [92] (.node 3301689131031 [15] (.node 3301689131022 [20] .empty .empty) .empty) (.node 3301689180183 [15] (.node 3301689180174 [84] .empty .empty) .empty)) (.node 3301756116997 [5] (.node 3301689204759 [5] (.node 3301689204750 [20] .empty .empty) .empty) (.node 3301756117006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk48 : LaneHints := .node 3301622095881 [18] residueSplitUniformBenchRoot00R103P01HintChunk46 residueSplitUniformBenchRoot00R103P01HintChunk47
private def residueSplitUniformBenchRoot00R103P01HintChunk49 : LaneHints := (.node 3301756264471 [24] (.node 3301756190743 [88] (.node 3301756157975 [14,42] (.node 3301756157966 [3] (.node 3301756157957 [41] .empty .empty) .empty) (.node 3301756190734 [20] (.node 3301756190725 [5] .empty .empty) .empty)) (.node 3301756231703 [14,42] (.node 3301756231694 [59] (.node 3301756231685 [3] .empty .empty) .empty) (.node 3301756264462 [20] (.node 3301756264453 [5] .empty .empty) .empty))) (.node 3302225887232 [13,25] (.node 3301756305431 [3] (.node 3301756305422 [43] (.node 3301756305413 [41] .empty .empty) .empty) (.node 3302225870857 [0] (.node 3302225870848 [33] .empty .empty) .empty)) (.node 3302225911808 [13] (.node 3302225887250 [64,119] (.node 3302225887241 [3] .empty .empty) .empty) (.node 3302225911817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk50 : LaneHints := (.node 3302225960978 [79,123,93] (.node 3302225936402 [24] (.node 3302225920018 [5] (.node 3302225920009 [3] (.node 3302225920000 [63,33] .empty .empty) .empty) (.node 3302225936393 [0] (.node 3302225936384 [18] .empty .empty) .empty)) (.node 3302225960960 [3] (.node 3302225944585 [0] (.node 3302225944576 [33] .empty .empty) .empty) (.node 3302225960969 [0] .empty .empty))) (.node 3302225993746 [3] (.node 3302225985554 [18] (.node 3302225985545 [0] (.node 3302225985536 [13] .empty .empty) .empty) (.node 3302225993737 [0] (.node 3302225993728 [5] .empty .empty) .empty)) (.node 3302226010130 [25] (.node 3302226010121 [0] (.node 3302226010112 [18] .empty .empty) .empty) (.node 3302226018304 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk51 : LaneHints := .node 3302225911826 [18] residueSplitUniformBenchRoot00R103P01HintChunk49 residueSplitUniformBenchRoot00R103P01HintChunk50
private def residueSplitUniformBenchRoot00R103P01HintChunk52 : LaneHints := .node 3301756117015 [43] residueSplitUniformBenchRoot00R103P01HintChunk48 residueSplitUniformBenchRoot00R103P01HintChunk51
private def residueSplitUniformBenchRoot00R103P01HintChunk53 : LaneHints := (.node 3302226083849 [0] (.node 3302226059273 [0] (.node 3302226034697 [0] (.node 3302226034688 [13,64] (.node 3302226018322 [57,58] .empty .empty) .empty) (.node 3302226059264 [13] (.node 3302226034706 [3] .empty .empty) .empty)) (.node 3302226067465 [5] (.node 3302226067456 [3] (.node 3302226059282 [18] .empty .empty) .empty) (.node 3302226083840 [24] (.node 3302226067474 [63,24] .empty .empty) .empty))) (.node 3302293020686 [0] (.node 3302292996110 [5] (.node 3302292996101 [15] (.node 3302226083858 [25] .empty .empty) .empty) (.node 3302293020677 [15] (.node 3302292996119 [14] .empty .empty) .empty)) (.node 3302293069838 [20] (.node 3302293069829 [15] (.node 3302293020695 [14] .empty .empty) .empty) (.node 3302293069847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk54 : LaneHints := (.node 3302360113175 [14,42] (.node 3302293168133 [15] (.node 3302293143557 [5] (.node 3302293094423 [14] (.node 3302293094414 [0] .empty .empty) .empty) (.node 3302293143575 [14] (.node 3302293143566 [20] .empty .empty) .empty)) (.node 3302360113157 [3] (.node 3302293168151 [14] (.node 3302293168142 [0] .empty .empty) .empty) (.node 3302360113166 [43] .empty .empty))) (.node 3302360186903 [14,42] (.node 3302360154135 [5] (.node 3302360154126 [20] (.node 3302360154117 [24] .empty .empty) .empty) (.node 3302360186894 [3] (.node 3302360186885 [41] .empty .empty) .empty)) (.node 3302360227863 [5] (.node 3302360227854 [20] (.node 3302360227845 [43] .empty .empty) .empty) (.node 3302360260613 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk55 : LaneHints := .node 3302293094405 [15] residueSplitUniformBenchRoot00R103P01HintChunk53 residueSplitUniformBenchRoot00R103P01HintChunk54
private def residueSplitUniformBenchRoot00R103P01HintChunk56 : LaneHints := (.node 3302829875200 [5] (.node 3302829850633 [57,58] (.node 3302360301582 [20] (.node 3302360301573 [78] (.node 3302360260631 [3] .empty .empty) .empty) (.node 3302829850624 [0] (.node 3302360301591 [5] .empty .empty) .empty)) (.node 3302829858825 [24] (.node 3302829858816 [0] (.node 3302829850642 [124,81] .empty .empty) .empty) (.node 3302829858834 [13,37] .empty .empty))) (.node 3302829907968 [3] (.node 3302829883392 [0] (.node 3302829875218 [78] (.node 3302829875209 [3] .empty .empty) .empty) (.node 3302829883410 [18] (.node 3302829883401 [13] .empty .empty) .empty)) (.node 3302829924352 [0] (.node 3302829907986 [64,25] (.node 3302829907977 [13,62] .empty .empty) .empty) (.node 3302829924361 [67,81] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk57 : LaneHints := (.node 3302829981714 [62,25] (.node 3302829957120 [0] (.node 3302829948928 [3] (.node 3302829932562 [13,24] (.node 3302829932553 [25] .empty .empty) .empty) (.node 3302829948946 [5] (.node 3302829948937 [78] .empty .empty) .empty)) (.node 3302829981696 [0] (.node 3302829957138 [18] (.node 3302829957129 [13] .empty .empty) .empty) (.node 3302829981705 [3] .empty .empty))) (.node 3302830006290 [13,37] (.node 3302829998098 [57,58] (.node 3302829998089 [67] (.node 3302829998080 [0] .empty .empty) .empty) (.node 3302830006281 [25] (.node 3302830006272 [0] .empty .empty) .empty)) (.node 3302830022674 [3] (.node 3302830022665 [5] (.node 3302830022656 [0] .empty .empty) .empty) (.node 3302830030848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk58 : LaneHints := .node 3302829932544 [0] residueSplitUniformBenchRoot00R103P01HintChunk56 residueSplitUniformBenchRoot00R103P01HintChunk57
private def residueSplitUniformBenchRoot00R103P01HintChunk59 : LaneHints := .node 3302360260622 [59] residueSplitUniformBenchRoot00R103P01HintChunk55 residueSplitUniformBenchRoot00R103P01HintChunk58
private def residueSplitUniformBenchRoot00R103P01HintChunk60 : LaneHints := .node 3302226018313 [0] residueSplitUniformBenchRoot00R103P01HintChunk52 residueSplitUniformBenchRoot00R103P01HintChunk59
private def residueSplitUniformBenchRoot00R103P01HintChunk61 : LaneHints := .node 3301621973010 [0] residueSplitUniformBenchRoot00R103P01HintChunk45 residueSplitUniformBenchRoot00R103P01HintChunk60
private def residueSplitUniformBenchRoot00R103P01HintChunk62 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot00R103P01HintChunk30 residueSplitUniformBenchRoot00R103P01HintChunk61
private def residueSplitUniformBenchRoot00R103P01HintChunk63 : LaneHints := (.node 3302897065998 [15] (.node 3302896992270 [15] (.node 3302830055433 [13,64] (.node 3302830055424 [0] (.node 3302830030866 [18] .empty .empty) .empty) (.node 3302896992261 [0] (.node 3302830055442 [3] .empty .empty) .empty)) (.node 3302897016846 [15] (.node 3302897016837 [0] (.node 3302896992279 [14] .empty .empty) .empty) (.node 3302897065989 [0] (.node 3302897016855 [5] .empty .empty) .empty))) (.node 3302897139726 [15] (.node 3302897090574 [5] (.node 3302897090565 [0] (.node 3302897066007 [14] .empty .empty) .empty) (.node 3302897139717 [0] (.node 3302897090583 [14] .empty .empty) .empty)) (.node 3302897164302 [15] (.node 3302897164293 [5] (.node 3302897139735 [14] .empty .empty) .empty) (.node 3302897164311 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk64 : LaneHints := (.node 3302964191255 [3] (.node 3302964150277 [43] (.node 3302964117509 [3] (.node 3302964076567 [43] (.node 3302964076558 [5] .empty .empty) .empty) (.node 3302964117527 [14,42] (.node 3302964117518 [59] .empty .empty) .empty)) (.node 3302964191237 [41] (.node 3302964150295 [13] (.node 3302964150286 [5] .empty .empty) .empty) (.node 3302964191246 [59] .empty .empty))) (.node 3302964264983 [14,42] (.node 3302964224023 [13] (.node 3302964224014 [5] (.node 3302964224005 [88] .empty .empty) .empty) (.node 3302964264974 [3] (.node 3302964264965 [41] .empty .empty) .empty)) (.node 3303433830418 [0] (.node 3303433830409 [67,81] (.node 3303433830400 [33] .empty .empty) .empty) (.node 3303433846784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk65 : LaneHints := .node 3302964076549 [58] residueSplitUniformBenchRoot00R103P01HintChunk63 residueSplitUniformBenchRoot00R103P01HintChunk64
private def residueSplitUniformBenchRoot00R103P01HintChunk66 : LaneHints := (.node 3303433904137 [67] (.node 3303433879561 [63] (.node 3303433871369 [37] (.node 3303433871360 [25] (.node 3303433846802 [0] .empty .empty) .empty) (.node 3303433879552 [3] (.node 3303433871378 [0] .empty .empty) .empty)) (.node 3303433895945 [24] (.node 3303433895936 [13,18] (.node 3303433879570 [0] .empty .empty) .empty) (.node 3303433904128 [33] (.node 3303433895954 [0] .empty .empty) .empty))) (.node 3303433945097 [37] (.node 3303433920521 [62,18] (.node 3303433920512 [37] (.node 3303433904146 [0] .empty .empty) .empty) (.node 3303433945088 [25] (.node 3303433920530 [3] .empty .empty) .empty)) (.node 3303433953289 [3] (.node 3303433953280 [33] (.node 3303433945106 [0] .empty .empty) .empty) (.node 3303433953298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk67 : LaneHints := (.node 3303434018834 [0] (.node 3303433994240 [62,37] (.node 3303433977856 [33] (.node 3303433969682 [0] (.node 3303433969673 [57,79] .empty .empty) .empty) (.node 3303433977874 [0] (.node 3303433977865 [57,58] .empty .empty) .empty)) (.node 3303434018816 [25] (.node 3303433994258 [0] (.node 3303433994249 [3] .empty .empty) .empty) (.node 3303434018825 [37] .empty .empty))) (.node 3303434043410 [0] (.node 3303434027026 [3] (.node 3303434027017 [24] (.node 3303434027008 [63,33] .empty .empty) .empty) (.node 3303434043401 [79,122,93] (.node 3303434043392 [13,18] .empty .empty) .empty)) (.node 3303500955671 [5] (.node 3303500955662 [20] (.node 3303500955653 [82] .empty .empty) .empty) (.node 3303500980229 [92] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk68 : LaneHints := .node 3303433969664 [13,24] residueSplitUniformBenchRoot00R103P01HintChunk66 residueSplitUniformBenchRoot00R103P01HintChunk67
private def residueSplitUniformBenchRoot00R103P01HintChunk69 : LaneHints := .node 3303433846793 [18] residueSplitUniformBenchRoot00R103P01HintChunk65 residueSplitUniformBenchRoot00R103P01HintChunk68
private def residueSplitUniformBenchRoot00R103P01HintChunk70 : LaneHints := (.node 3303501127694 [83] (.node 3303501053966 [92] (.node 3303501029390 [20] (.node 3303501029381 [5] (.node 3303500980247 [15] .empty .empty) .empty) (.node 3303501053957 [83] (.node 3303501029399 [15] .empty .empty) .empty)) (.node 3303501103118 [5] (.node 3303501103109 [82] (.node 3303501053975 [15] .empty .empty) .empty) (.node 3303501127685 [84] (.node 3303501103127 [15] .empty .empty) .empty))) (.node 3303568113678 [20] (.node 3303568072718 [43] (.node 3303568072709 [41] (.node 3303501127703 [15] .empty .empty) .empty) (.node 3303568113669 [5] (.node 3303568072727 [3] .empty .empty) .empty)) (.node 3303568146446 [59] (.node 3303568146437 [3] (.node 3303568113687 [24] .empty .empty) .empty) (.node 3303568146455 [14,42] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk71 : LaneHints := (.node 3304037818368 [24] (.node 3303568261125 [5] (.node 3303568220165 [41] (.node 3303568187415 [88] (.node 3303568187406 [20] .empty .empty) .empty) (.node 3303568220183 [14,42] (.node 3303568220174 [3] .empty .empty) .empty)) (.node 3304037810176 [33] (.node 3303568261143 [43] (.node 3303568261134 [20] .empty .empty) .empty) (.node 3304037810185 [0] .empty .empty))) (.node 3304037842944 [13] (.node 3304037834752 [3] (.node 3304037818386 [25] (.node 3304037818377 [0] .empty .empty) .empty) (.node 3304037834770 [63,24] (.node 3304037834761 [5] .empty .empty) .empty)) (.node 3304037867520 [13,64] (.node 3304037842962 [18] (.node 3304037842953 [0] .empty .empty) .empty) (.node 3304037867529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk72 : LaneHints := .node 3303568187397 [5] residueSplitUniformBenchRoot00R103P01HintChunk70 residueSplitUniformBenchRoot00R103P01HintChunk71
private def residueSplitUniformBenchRoot00R103P01HintChunk73 : LaneHints := (.node 3304037916690 [18] (.node 3304037892114 [25] (.node 3304037883922 [57,58] (.node 3304037883913 [0] (.node 3304037883904 [33] .empty .empty) .empty) (.node 3304037892105 [0] (.node 3304037892096 [18] .empty .empty) .empty)) (.node 3304037908498 [3] (.node 3304037908489 [0] (.node 3304037908480 [5] .empty .empty) .empty) (.node 3304037916681 [0] (.node 3304037916672 [13] .empty .empty) .empty))) (.node 3304037965824 [18] (.node 3304037941266 [79,123,93] (.node 3304037941257 [0] (.node 3304037941248 [3] .empty .empty) .empty) (.node 3304037957641 [0] (.node 3304037957632 [33] .empty .empty) .empty)) (.node 3304037982208 [63,33] (.node 3304037965842 [24] (.node 3304037965833 [0] .empty .empty) .empty) (.node 3304037982217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk74 : LaneHints := (.node 3304104976398 [20] (.node 3304038014994 [64,119] (.node 3304037990418 [18] (.node 3304037990409 [0] (.node 3304037990400 [13] .empty .empty) .empty) (.node 3304038014985 [3] (.node 3304038014976 [13,25] .empty .empty) .empty)) (.node 3304104951831 [14] (.node 3304104951822 [0] (.node 3304104951813 [15] .empty .empty) .empty) (.node 3304104976389 [5] .empty .empty))) (.node 3304105050126 [20] (.node 3304105025550 [0] (.node 3304105025541 [15] (.node 3304104976407 [14] .empty .empty) .empty) (.node 3304105050117 [15] (.node 3304105025559 [14] .empty .empty) .empty)) (.node 3304105099278 [0] (.node 3304105099269 [15] (.node 3304105050135 [5] .empty .empty) .empty) (.node 3304105099287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk75 : LaneHints := .node 3304037982226 [5] residueSplitUniformBenchRoot00R103P01HintChunk73 residueSplitUniformBenchRoot00R103P01HintChunk74
private def residueSplitUniformBenchRoot00R103P01HintChunk76 : LaneHints := .node 3304037867538 [3] residueSplitUniformBenchRoot00R103P01HintChunk72 residueSplitUniformBenchRoot00R103P01HintChunk75
private def residueSplitUniformBenchRoot00R103P01HintChunk77 : LaneHints := .node 3303500980238 [84] residueSplitUniformBenchRoot00R103P01HintChunk69 residueSplitUniformBenchRoot00R103P01HintChunk76
private def residueSplitUniformBenchRoot00R103P01HintChunk78 : LaneHints := (.node 4400529907730 [23] (.node 4400529686546 [50,53] (.node 4400529612809 [7] (.node 3304105123863 [14] (.node 3304105123854 [5] .empty .empty) .empty) (.node 4400529612863 [76] (.node 4400529612836 [6] .empty .empty) .empty)) (.node 4400529833993 [7] (.node 4400529686600 [16] (.node 4400529686573 [26] .empty .empty) .empty) (.node 4400529834047 [53] (.node 4400529834020 [6] .empty .empty) .empty))) (.node 4400530128914 [91] (.node 4400530055177 [7] (.node 4400529907784 [16] (.node 4400529907757 [50,26] .empty .empty) .empty) (.node 4400530055231 [23] (.node 4400530055204 [6] .empty .empty) .empty)) (.node 4401133666313 [10] (.node 4400530128968 [16] (.node 4400530128941 [23] .empty .empty) .empty) (.node 4401133666340 [36,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk79 : LaneHints := (.node 4401134108708 [10] (.node 4401133887551 [10] (.node 4401133690943 [30] (.node 4401133690916 [34] (.node 4401133690889 [31] .empty .empty) .empty) (.node 4401133887524 [65] (.node 4401133887497 [36,19] .empty .empty) .empty)) (.node 4401133912127 [31] (.node 4401133912100 [30] (.node 4401133912073 [34] .empty .empty) .empty) (.node 4401134108681 [65] .empty .empty))) (.node 4401737498669 [19] (.node 4401134133284 [31] (.node 4401134133257 [30] (.node 4401134108735 [36,19] .empty .empty) .empty) (.node 4401737498642 [10] (.node 4401134133311 [34] .empty .empty) .empty)) (.node 4401737572397 [26] (.node 4401737572370 [6] (.node 4401737498696 [7] .empty .empty) .empty) (.node 4401737572424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk80 : LaneHints := .node 4401133666367 [65] residueSplitUniformBenchRoot00R103P01HintChunk78 residueSplitUniformBenchRoot00R103P01HintChunk79
private def residueSplitUniformBenchRoot00R103P01HintChunk81 : LaneHints := (.node 4402341552146 [50,53] (.node 4401737941010 [6] (.node 4401737793554 [6] (.node 4401737719880 [7] (.node 4401737719853 [10] .empty .empty) .empty) (.node 4401737793608 [7] (.node 4401737793581 [36,26] .empty .empty) .empty)) (.node 4401738014738 [6] (.node 4401737941064 [10] (.node 4401737941037 [26] .empty .empty) .empty) (.node 4401738014792 [7] (.node 4401738014765 [26] .empty .empty) .empty))) (.node 4402341773357 [23] (.node 4402341625865 [6] (.node 4402341552200 [16] (.node 4402341552173 [26] .empty .empty) .empty) (.node 4402341625919 [7] (.node 4402341625892 [53] .empty .empty) .empty)) (.node 4402341847076 [90] (.node 4402341847049 [6] (.node 4402341773384 [16] .empty .empty) .empty) (.node 4402341847103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk82 : LaneHints := (.node 4402945531967 [120] (.node 4402945507337 [31] (.node 4402342068233 [6] (.node 4402341994568 [16] (.node 4402341994541 [50,26] .empty .empty) .empty) (.node 4402342068287 [7] (.node 4402342068260 [23] .empty .empty) .empty)) (.node 4402945531913 [10] (.node 4402945507391 [30] (.node 4402945507364 [34] .empty .empty) .empty) (.node 4402945531940 [19] .empty .empty))) (.node 4402945949705 [34] (.node 4402945728575 [34] (.node 4402945728548 [31] (.node 4402945728521 [30] .empty .empty) .empty) (.node 4402945753151 [19] (.node 4402945753124 [10] .empty .empty) .empty)) (.node 4402945974281 [19] (.node 4402945949759 [31] (.node 4402945949732 [30] .empty .empty) .empty) (.node 4402945974335 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk83 : LaneHints := .node 4402341994514 [23] residueSplitUniformBenchRoot00R103P01HintChunk81 residueSplitUniformBenchRoot00R103P01HintChunk82
private def residueSplitUniformBenchRoot00R103P01HintChunk84 : LaneHints := .node 4401737719826 [6] residueSplitUniformBenchRoot00R103P01HintChunk80 residueSplitUniformBenchRoot00R103P01HintChunk83
private def residueSplitUniformBenchRoot00R103P01HintChunk85 : LaneHints := (.node 4403549880338 [10] (.node 4403549659154 [23] (.node 4403549585426 [36,89,76] (.node 4403549438024 [10] (.node 4403549437997 [7] .empty .empty) .empty) (.node 4403549585480 [6] (.node 4403549585453 [7] .empty .empty) .empty)) (.node 4403549806610 [65] (.node 4403549659208 [6] (.node 4403549659181 [10] .empty .empty) .empty) (.node 4403549806664 [6] (.node 4403549806637 [7] .empty .empty) .empty))) (.node 4404153491465 [53] (.node 4403550027794 [90] (.node 4403549880392 [6] (.node 4403549880365 [7] .empty .empty) .empty) (.node 4403550027848 [6] (.node 4403550027821 [7] .empty .empty) .empty)) (.node 4404153565202 [89,76] (.node 4404153491519 [6] (.node 4404153491492 [7] .empty .empty) .empty) (.node 4404153565229 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk86 : LaneHints := (.node 4404154007597 [50,26] (.node 4404153786440 [16] (.node 4404153712703 [6] (.node 4404153712676 [7] (.node 4404153712649 [23] .empty .empty) .empty) (.node 4404153786413 [26] (.node 4404153786386 [50,53] .empty .empty) .empty)) (.node 4404153933887 [6] (.node 4404153933860 [7] (.node 4404153933833 [91] .empty .empty) .empty) (.node 4404154007570 [23] .empty .empty))) (.node 4404757569572 [31] (.node 4404757544996 [10] (.node 4404757544969 [36,80] (.node 4404154007624 [16] .empty .empty) .empty) (.node 4404757569545 [30] (.node 4404757545023 [19] .empty .empty) .empty)) (.node 4404757766180 [19] (.node 4404757766153 [10] (.node 4404757569599 [34] .empty .empty) .empty) (.node 4404757766207 [36,80] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk87 : LaneHints := .node 4404153565256 [16] residueSplitUniformBenchRoot00R103P01HintChunk85 residueSplitUniformBenchRoot00R103P01HintChunk86
private def residueSplitUniformBenchRoot00R103P01HintChunk88 : LaneHints := (.node 4405361377352 [16] (.node 4404758011913 [34] (.node 4404757987337 [19] (.node 4404757790783 [30] (.node 4404757790756 [34] .empty .empty) .empty) (.node 4404757987391 [10] (.node 4404757987364 [36,80] .empty .empty) .empty)) (.node 4405361377298 [7] (.node 4404758011967 [31] (.node 4404758011940 [30] .empty .empty) .empty) (.node 4405361377325 [10] .empty .empty))) (.node 4405361598536 [10] (.node 4405361451080 [16] (.node 4405361451053 [6] (.node 4405361451026 [7] .empty .empty) .empty) (.node 4405361598509 [6] (.node 4405361598482 [7] .empty .empty) .empty)) (.node 4405361672264 [16] (.node 4405361672237 [6] (.node 4405361672210 [7] .empty .empty) .empty) (.node 4405361819666 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk89 : LaneHints := (.node 4405965651986 [23] (.node 4405965430829 [23] (.node 4405361893421 [6] (.node 4405361893394 [7] (.node 4405361819720 [16] .empty .empty) .empty) (.node 4405965430802 [91] (.node 4405361893448 [16] .empty .empty) .empty)) (.node 4405965504548 [6] (.node 4405965504521 [7] (.node 4405965430856 [16] .empty .empty) .empty) (.node 4405965504575 [23] .empty .empty))) (.node 4405965873170 [50,53] (.node 4405965725705 [7] (.node 4405965652040 [16] (.node 4405965652013 [50,26] .empty .empty) .empty) (.node 4405965725759 [53] (.node 4405965725732 [6] .empty .empty) .empty)) (.node 4405965946889 [7] (.node 4405965873224 [16] (.node 4405965873197 [26] .empty .empty) .empty) (.node 4405965946916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk90 : LaneHints := .node 4405361819693 [6] residueSplitUniformBenchRoot00R103P01HintChunk88 residueSplitUniformBenchRoot00R103P01HintChunk89
private def residueSplitUniformBenchRoot00R103P01HintChunk91 : LaneHints := .node 4404757790729 [31] residueSplitUniformBenchRoot00R103P01HintChunk87 residueSplitUniformBenchRoot00R103P01HintChunk90
private def residueSplitUniformBenchRoot00R103P01HintChunk92 : LaneHints := .node 4403549437970 [19] residueSplitUniformBenchRoot00R103P01HintChunk84 residueSplitUniformBenchRoot00R103P01HintChunk91
private def residueSplitUniformBenchRoot00R103P01HintChunk93 : LaneHints := .node 3304105123845 [15] residueSplitUniformBenchRoot00R103P01HintChunk77 residueSplitUniformBenchRoot00R103P01HintChunk92
private def residueSplitUniformBenchRoot00R103P01HintChunk94 : LaneHints := (.node 4406569631807 [10] (.node 4406569410623 [36,19] (.node 4406569386047 [34] (.node 4406569386020 [31] (.node 4406569385993 [30] .empty .empty) .empty) (.node 4406569410596 [10] (.node 4406569410569 [65] .empty .empty) .empty)) (.node 4406569607231 [31] (.node 4406569607204 [30] (.node 4406569607177 [34] .empty .empty) .empty) (.node 4406569631780 [65] (.node 4406569631753 [36,19] .empty .empty) .empty))) (.node 4406569852991 [65] (.node 4406569828415 [30] (.node 4406569828388 [34] (.node 4406569828361 [31] .empty .empty) .empty) (.node 4406569852964 [36,19] (.node 4406569852937 [10] .empty .empty) .empty)) (.node 4407173316680 [7] (.node 4407173316653 [19] (.node 4407173316626 [10] .empty .empty) .empty) (.node 4407173464082 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk95 : LaneHints := (.node 4407173906450 [6] (.node 4407173685293 [36,26] (.node 4407173537837 [26] (.node 4407173537810 [6] (.node 4407173464136 [7] .empty .empty) .empty) (.node 4407173685266 [6] (.node 4407173537864 [10] .empty .empty) .empty)) (.node 4407173759021 [10] (.node 4407173758994 [6] (.node 4407173685320 [7] .empty .empty) .empty) (.node 4407173759048 [7] .empty .empty))) (.node 4407777443858 [23] (.node 4407777370121 [6] (.node 4407173906504 [7] (.node 4407173906477 [26] .empty .empty) .empty) (.node 4407777370175 [7] (.node 4407777370148 [23] .empty .empty) .empty)) (.node 4407777591305 [6] (.node 4407777443912 [16] (.node 4407777443885 [50,26] .empty .empty) .empty) (.node 4407777591332 [90] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk96 : LaneHints := .node 4407173464109 [26] residueSplitUniformBenchRoot00R103P01HintChunk94 residueSplitUniformBenchRoot00R103P01HintChunk95
private def residueSplitUniformBenchRoot00R103P01HintChunk97 : LaneHints := (.node 4408381448228 [30] (.node 4407777886226 [50,53] (.node 4407777812489 [6] (.node 4407777665096 [16] (.node 4407777665069 [23] .empty .empty) .empty) (.node 4407777812543 [7] (.node 4407777812516 [53] .empty .empty) .empty)) (.node 4408381423625 [19] (.node 4407777886280 [16] (.node 4407777886253 [26] .empty .empty) .empty) (.node 4408381448201 [34] (.node 4408381423679 [10] .empty .empty) .empty))) (.node 4408381669439 [34] (.node 4408381644863 [19] (.node 4408381644836 [10] (.node 4408381448255 [31] .empty .empty) .empty) (.node 4408381669412 [31] (.node 4408381669385 [30] .empty .empty) .empty)) (.node 4408381866047 [120] (.node 4408381866020 [19] (.node 4408381865993 [10] .empty .empty) .empty) (.node 4408381890569 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk98 : LaneHints := (.node 4408985550866 [65] (.node 4408985329709 [7] (.node 4408985255981 [7] (.node 4408985255954 [19] (.node 4408381890623 [30] .empty .empty) .empty) (.node 4408985329682 [90] (.node 4408985256008 [10] .empty .empty) .empty)) (.node 4408985477165 [7] (.node 4408985477138 [10] (.node 4408985329736 [6] .empty .empty) .empty) (.node 4408985477192 [6] .empty .empty))) (.node 4408985772050 [36,89,76] (.node 4408985698322 [23] (.node 4408985550920 [6] (.node 4408985550893 [7] .empty .empty) .empty) (.node 4408985698376 [6] (.node 4408985698349 [10] .empty .empty) .empty)) (.node 4409589309458 [23] (.node 4408985772104 [6] (.node 4408985772077 [7] .empty .empty) .empty) (.node 4409589309485 [50,26] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk99 : LaneHints := .node 4408381890596 [34] residueSplitUniformBenchRoot00R103P01HintChunk97 residueSplitUniformBenchRoot00R103P01HintChunk98
private def residueSplitUniformBenchRoot00R103P01HintChunk100 : LaneHints := .node 4407777591359 [7] residueSplitUniformBenchRoot00R103P01HintChunk96 residueSplitUniformBenchRoot00R103P01HintChunk99
private def residueSplitUniformBenchRoot00R103P01HintChunk101 : LaneHints := (.node 4409589751880 [16] (.node 4409589530696 [16] (.node 4409589383231 [6] (.node 4409589383204 [7] (.node 4409589383177 [91] .empty .empty) .empty) (.node 4409589530669 [26] (.node 4409589530642 [50,53] .empty .empty) .empty)) (.node 4409589604415 [6] (.node 4409589604388 [7] (.node 4409589604361 [23] .empty .empty) .empty) (.node 4409589751853 [23] (.node 4409589751826 [89,76] .empty .empty) .empty))) (.node 4410193264703 [31] (.node 4409589825599 [6] (.node 4409589825572 [7] (.node 4409589825545 [53] .empty .empty) .empty) (.node 4410193264676 [30] (.node 4410193264649 [34] .empty .empty) .empty)) (.node 4410193289279 [10] (.node 4410193289252 [36,80] (.node 4410193289225 [19] .empty .empty) .empty) (.node 4410193485833 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk102 : LaneHints := (.node 4410797195282 [7] (.node 4410193707044 [31] (.node 4410193510436 [19] (.node 4410193510409 [10] (.node 4410193485887 [30] .empty .empty) .empty) (.node 4410193707017 [30] (.node 4410193510463 [36,80] .empty .empty) .empty)) (.node 4410193731620 [10] (.node 4410193731593 [36,80] (.node 4410193707071 [34] .empty .empty) .empty) (.node 4410193731647 [19] .empty .empty))) (.node 4410797416466 [10] (.node 4410797342738 [7] (.node 4410797195336 [16] (.node 4410797195309 [10] .empty .empty) .empty) (.node 4410797342792 [16] (.node 4410797342765 [6] .empty .empty) .empty)) (.node 4410797563922 [7] (.node 4410797416520 [16] (.node 4410797416493 [6] .empty .empty) .empty) (.node 4410797563949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk103 : LaneHints := .node 4410193485860 [34] residueSplitUniformBenchRoot00R103P01HintChunk101 residueSplitUniformBenchRoot00R103P01HintChunk102
private def residueSplitUniformBenchRoot00R103P01HintChunk104 : LaneHints := (.node 5501854064739 [32] (.node 4410797785160 [16] (.node 4410797637704 [10] (.node 4410797637677 [6] (.node 4410797637650 [7] .empty .empty) .empty) (.node 4410797785133 [6] (.node 4410797785106 [7] .empty .empty) .empty)) (.node 5501853401268 [32] (.node 5501853401187 [46,47] (.node 5501853401106 [74] .empty .empty) .empty) (.node 5501854064658 [46,47] .empty .empty))) (.node 5502457159824 [4] (.node 5501854728291 [74] (.node 5501854728210 [32] (.node 5501854064820 [74] .empty .empty) .empty) (.node 5502457159743 [28] (.node 5501854728372 [46,47] .empty .empty) .empty)) (.node 5502457380954 [4] (.node 5502457380873 [28] (.node 5502457159905 [68] .empty .empty) .empty) (.node 5502457381035 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk105 : LaneHints := (.node 5502458265798 [54] (.node 5502458044425 [27] (.node 5502457823295 [27] (.node 5502457602246 [54] (.node 5502457602165 [69] .empty .empty) .empty) (.node 5502457823457 [4] (.node 5502457823376 [28] .empty .empty) .empty)) (.node 5502458265636 [48] (.node 5502458044587 [4] (.node 5502458044506 [28] .empty .empty) .empty) (.node 5502458265717 [4] .empty .empty))) (.node 5502458708139 [28] (.node 5502458487009 [68] (.node 5502458486928 [27] (.node 5502458486847 [4] .empty .empty) .empty) (.node 5502458708058 [27] (.node 5502458707977 [4] .empty .empty) .empty)) (.node 5502458929350 [4] (.node 5502458929269 [69] (.node 5502458929188 [48] .empty .empty) .empty) (.node 5507289292818 [77] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk106 : LaneHints := .node 5502457602084 [4] residueSplitUniformBenchRoot00R103P01HintChunk104 residueSplitUniformBenchRoot00R103P01HintChunk105
private def residueSplitUniformBenchRoot00R103P01HintChunk107 : LaneHints := .node 4410797563976 [16] residueSplitUniformBenchRoot00R103P01HintChunk103 residueSplitUniformBenchRoot00R103P01HintChunk106
private def residueSplitUniformBenchRoot00R103P01HintChunk108 : LaneHints := .node 4409589309512 [16] residueSplitUniformBenchRoot00R103P01HintChunk100 residueSplitUniformBenchRoot00R103P01HintChunk107
private def residueSplitUniformBenchRoot00R103P01HintChunk109 : LaneHints := (.node 5507893272666 [4] (.node 5507290620003 [51,52] (.node 5507289956451 [77] (.node 5507289956370 [51,52] (.node 5507289292980 [51,52] .empty .empty) .empty) (.node 5507290619922 [32] (.node 5507289956532 [32] .empty .empty) .empty)) (.node 5507893051509 [17] (.node 5507893051428 [4] (.node 5507290620084 [77] .empty .empty) .empty) (.node 5507893272585 [27] (.node 5507893051590 [54] .empty .empty) .empty))) (.node 5507893715061 [69] (.node 5507893493904 [4] (.node 5507893493823 [27] (.node 5507893272747 [17] .empty .empty) .empty) (.node 5507893714980 [48] (.node 5507893493985 [17] .empty .empty) .empty)) (.node 5507893936218 [17] (.node 5507893936137 [4] (.node 5507893715142 [4] .empty .empty) .empty) (.node 5507893936299 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk110 : LaneHints := (.node 5507894821089 [4] (.node 5507894599689 [17] (.node 5507894378532 [48] (.node 5507894157537 [68] (.node 5507894157456 [17] .empty .empty) .empty) (.node 5507894378694 [54] (.node 5507894378613 [4] .empty .empty) .empty)) (.node 5507894820927 [17] (.node 5507894599851 [4] (.node 5507894599770 [27] .empty .empty) .empty) (.node 5507894821008 [27] .empty .empty))) (.node 5512725700788 [51,52] (.node 5512725037236 [46,47] (.node 5512725037155 [32] (.node 5512725037074 [51,52] .empty .empty) .empty) (.node 5512725700707 [46,47] (.node 5512725700626 [32] .empty .empty) .empty)) (.node 5512726364340 [32] (.node 5512726364259 [51,52] (.node 5512726364178 [46,47] .empty .empty) .empty) (.node 5513328795711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk111 : LaneHints := .node 5507894157375 [4] residueSplitUniformBenchRoot00R103P01HintChunk109 residueSplitUniformBenchRoot00R103P01HintChunk110
private def residueSplitUniformBenchRoot00R103P01HintChunk112 : LaneHints := (.node 5513329680474 [4] (.node 5513329238133 [17] (.node 5513329016922 [28] (.node 5513329016841 [4] (.node 5513328795873 [17] .empty .empty) .empty) (.node 5513329238052 [48] (.node 5513329017003 [17] .empty .empty) .empty)) (.node 5513329459344 [4] (.node 5513329459263 [17] (.node 5513329238214 [4] .empty .empty) .empty) (.node 5513329680393 [17] (.node 5513329459425 [68] .empty .empty) .empty))) (.node 5513330122896 [17] (.node 5513329901685 [69] (.node 5513329901604 [4] (.node 5513329680555 [28] .empty .empty) .empty) (.node 5513330122815 [28] (.node 5513329901766 [54] .empty .empty) .empty)) (.node 5513330344026 [17] (.node 5513330343945 [28] (.node 5513330122977 [4] .empty .empty) .empty) (.node 5513330344107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk113 : LaneHints := (.node 5518162256052 [32] (.node 5518161592338 [46,47] (.node 5518160928786 [32] (.node 5513330565318 [54] (.node 5513330565237 [4] .empty .empty) .empty) (.node 5518160928948 [46,47] (.node 5518160928867 [74] .empty .empty) .empty)) (.node 5518162255890 [74] (.node 5518161592500 [74] (.node 5518161592419 [32] .empty .empty) .empty) (.node 5518162255971 [46,47] .empty .empty))) (.node 5518764908715 [28] (.node 5518764687558 [4] (.node 5518764687477 [69] (.node 5518764687396 [48] .empty .empty) .empty) (.node 5518764908634 [27] (.node 5518764908553 [4] .empty .empty) .empty)) (.node 5518765129953 [68] (.node 5518765129872 [27] (.node 5518765129791 [4] .empty .empty) .empty) (.node 5518765350948 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk114 : LaneHints := .node 5513330565156 [48] residueSplitUniformBenchRoot00R103P01HintChunk112 residueSplitUniformBenchRoot00R103P01HintChunk113
private def residueSplitUniformBenchRoot00R103P01HintChunk115 : LaneHints := .node 5513328795792 [28] residueSplitUniformBenchRoot00R103P01HintChunk111 residueSplitUniformBenchRoot00R103P01HintChunk114
private def residueSplitUniformBenchRoot00R103P01HintChunk116 : LaneHints := (.node 5518766235738 [4] (.node 5518765793424 [28] (.node 5518765572186 [28] (.node 5518765572105 [27] (.node 5518765351110 [54] .empty .empty) .empty) (.node 5518765793343 [27] (.node 5518765572267 [4] .empty .empty) .empty)) (.node 5518766014581 [69] (.node 5518766014500 [4] (.node 5518765793505 [4] .empty .empty) .empty) (.node 5518766235657 [28] (.node 5518766014662 [54] .empty .empty) .empty))) (.node 5523596673123 [51,52] (.node 5518766456976 [4] (.node 5518766456895 [28] (.node 5518766235819 [27] .empty .empty) .empty) (.node 5523596673042 [32] (.node 5518766457057 [68] .empty .empty) .empty)) (.node 5523597336675 [77] (.node 5523597336594 [51,52] (.node 5523596673204 [77] .empty .empty) .empty) (.node 5523597336756 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk117 : LaneHints := (.node 5524200874182 [54] (.node 5524200652809 [17] (.node 5524200431679 [17] (.node 5523598000308 [51,52] (.node 5523598000227 [32] .empty .empty) .empty) (.node 5524200431841 [4] (.node 5524200431760 [27] .empty .empty) .empty)) (.node 5524200874020 [48] (.node 5524200652971 [4] (.node 5524200652890 [27] .empty .empty) .empty) (.node 5524200874101 [4] .empty .empty))) (.node 5524201316523 [27] (.node 5524201095393 [68] (.node 5524201095312 [17] (.node 5524201095231 [4] .empty .empty) .empty) (.node 5524201316442 [17] (.node 5524201316361 [4] .empty .empty) .empty)) (.node 5524201537734 [4] (.node 5524201537653 [69] (.node 5524201537572 [48] .empty .empty) .empty) (.node 5524201758783 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk118 : LaneHints := .node 5523598000146 [77] residueSplitUniformBenchRoot00R103P01HintChunk116 residueSplitUniformBenchRoot00R103P01HintChunk117
private def residueSplitUniformBenchRoot00R103P01HintChunk119 : LaneHints := (.node 5529033228306 [32] (.node 5524202201205 [17] (.node 5524201979994 [4] (.node 5524201979913 [27] (.node 5524201758945 [17] .empty .empty) .empty) (.node 5524202201124 [4] (.node 5524201980075 [17] .empty .empty) .empty)) (.node 5529032564835 [51,52] (.node 5529032564754 [46,47] (.node 5524202201286 [54] .empty .empty) .empty) (.node 5529032564916 [32] .empty .empty))) (.node 5529636323364 [48] (.node 5529033891858 [51,52] (.node 5529033228468 [51,52] (.node 5529033228387 [46,47] .empty .empty) .empty) (.node 5529033892020 [46,47] (.node 5529033891939 [32] .empty .empty) .empty)) (.node 5529636544521 [28] (.node 5529636323526 [54] (.node 5529636323445 [4] .empty .empty) .empty) (.node 5529636544602 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk120 : LaneHints := (.node 5529637429392 [4] (.node 5529636987078 [54] (.node 5529636765921 [4] (.node 5529636765840 [17] (.node 5529636765759 [28] .empty .empty) .empty) (.node 5529636986997 [69] (.node 5529636986916 [4] .empty .empty) .empty)) (.node 5529637208235 [28] (.node 5529637208154 [4] (.node 5529637208073 [17] .empty .empty) .empty) (.node 5529637429311 [17] .empty .empty))) (.node 5529637871706 [28] (.node 5529637650549 [17] (.node 5529637650468 [48] (.node 5529637429473 [68] .empty .empty) .empty) (.node 5529637871625 [4] (.node 5529637650630 [4] .empty .empty) .empty)) (.node 5529638092944 [28] (.node 5529638092863 [4] (.node 5529637871787 [17] .empty .empty) .empty) (.node 5529638093025 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R103P01HintChunk121 : LaneHints := .node 5529636544683 [4] residueSplitUniformBenchRoot00R103P01HintChunk119 residueSplitUniformBenchRoot00R103P01HintChunk120
private def residueSplitUniformBenchRoot00R103P01HintChunk122 : LaneHints := .node 5524201758864 [4] residueSplitUniformBenchRoot00R103P01HintChunk118 residueSplitUniformBenchRoot00R103P01HintChunk121
private def residueSplitUniformBenchRoot00R103P01HintChunk123 : LaneHints := .node 5518765351029 [4] residueSplitUniformBenchRoot00R103P01HintChunk115 residueSplitUniformBenchRoot00R103P01HintChunk122
private def residueSplitUniformBenchRoot00R103P01HintChunk124 : LaneHints := .node 5507289292899 [32] residueSplitUniformBenchRoot00R103P01HintChunk108 residueSplitUniformBenchRoot00R103P01HintChunk123
private def residueSplitUniformBenchRoot00R103P01HintChunk125 : LaneHints := .node 4405965946943 [76] residueSplitUniformBenchRoot00R103P01HintChunk93 residueSplitUniformBenchRoot00R103P01HintChunk124
private def residueSplitUniformBenchRoot00R103P01HintChunk126 : LaneHints := .node 3302830030857 [13] residueSplitUniformBenchRoot00R103P01HintChunk62 residueSplitUniformBenchRoot00R103P01HintChunk125
def residueSplitUniformBenchRoot00R103P01Hints : LaneHints := residueSplitUniformBenchRoot00R103P01HintChunk126
theorem residueSplitUniformBenchRoot00R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R103P01Atoms residueSplitUniformBenchRoot00R103P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R103P01Atoms residueSplitUniformBenchRoot00R103P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R103
namespace Tetrahedral.Stage3.Astra00R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R103P01Boxes : List Rect := [⟨0,2048,243712,245760⟩]
theorem residueSplitUniformBenchRoot00R103P01Packet : PacketClaim residueSplitUniformBenchRoot00R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R103P01Shots residueSplitUniformBenchRoot00R103P01Atoms residueSplitUniformBenchRoot00R103P01Same residueSplitUniformBenchRoot00R103P01Hints 5
    residueSplitUniformBenchRoot00R103P01Even residueSplitUniformBenchRoot00R103P01Odd residueSplitUniformBenchRoot00R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R103P01Packet
end Tetrahedral.Stage3.Astra00R103

namespace Tetrahedral.Stage3.Astra00R103
open Simplex Step2Finish
private theorem rootShard00R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,243712,245760⟩)
  | _ => false
private theorem rootShard00R103leaf (p : Nat) (box : Rect) (h : rootShard00R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R103restrict _ _ residueSplitUniformBenchRoot00R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R103tree : GridQuad := (.leaf 0)
theorem rootShard00R103Sound (i j : Nat) (h : (gridSquare 0 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R103leaf p box h) a b hin)
    rootShard00R103tree (by decide +kernel) h
#print axioms rootShard00R103Sound
end Tetrahedral.Stage3.Astra00R103

namespace Tetrahedral.Stage3.Astra00R103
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
def rootProdBlock8110300Boxes : List Rect := [⟨0,2048,243712,245760⟩]
theorem rootProdBlock8110300Packet : PacketClaim rootProdBlock8110300Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110300Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110300Count : (coverageCells rootProdBlock8110300Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110300Packet
#print axioms rootProdBlock8110300Count
end Tetrahedral.Stage3.Astra00R103
