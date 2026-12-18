import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary00R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R105 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R105 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R105 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R105 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R105 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R105 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R105 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R105P01Shot14,residueSplitUniformBenchRoot00R105P01Shot37,residueSplitUniformBenchRoot00R105P01Shot18,residueSplitUniformBenchRoot00R105P01Shot31,residueSplitUniformBenchRoot00R105P01Shot34,residueSplitUniformBenchRoot00R105P01Shot20,residueSplitUniformBenchRoot00R105P01Shot42,residueSplitUniformBenchRoot00R105P01Shot17,residueSplitUniformBenchRoot00R105P01Shot44,residueSplitUniformBenchRoot00R105P01Shot29,residueSplitUniformBenchRoot00R105P01Shot15,residueSplitUniformBenchRoot00R105P01Shot16,residueSplitUniformBenchRoot00R105P01Shot22,residueSplitUniformBenchRoot00R105P01Shot23,residueSplitUniformBenchRoot00R105P01Shot24,residueSplitUniformBenchRoot00R105P01Shot30,residueSplitUniformBenchRoot00R105P01Shot33,residueSplitUniformBenchRoot00R105P01Shot36,residueSplitUniformBenchRoot00R105P01Shot45,residueSplitUniformBenchRoot00R105P01Shot47,residueSplitUniformBenchRoot00R105P01Shot73,residueSplitUniformBenchRoot00R105P01Shot72,residueSplitUniformBenchRoot00R105P01Shot74,residueSplitUniformBenchRoot00R105P01Shot32,residueSplitUniformBenchRoot00R105P01Shot35,residueSplitUniformBenchRoot00R105P01Shot71,residueSplitUniformBenchRoot00R105P01Shot27,residueSplitUniformBenchRoot00R105P01Shot51,residueSplitUniformBenchRoot00R105P01Shot53,residueSplitUniformBenchRoot00R105P01Shot75,residueSplitUniformBenchRoot00R105P01Shot19,residueSplitUniformBenchRoot00R105P01Shot21,residueSplitUniformBenchRoot00R105P01Shot40,residueSplitUniformBenchRoot00R105P01Shot41,residueSplitUniformBenchRoot00R105P01Shot56,residueSplitUniformBenchRoot00R105P01Shot58,residueSplitUniformBenchRoot00R105P01Shot59,residueSplitUniformBenchRoot00R105P01Shot66,residueSplitUniformBenchRoot00R105P01Shot67,residueSplitUniformBenchRoot00R105P01Shot68,residueSplitUniformBenchRoot00R105P01Shot84,residueSplitUniformBenchRoot00R105P01Shot25,residueSplitUniformBenchRoot00R105P01Shot26,residueSplitUniformBenchRoot00R105P01Shot28,residueSplitUniformBenchRoot00R105P01Shot38,residueSplitUniformBenchRoot00R105P01Shot39,residueSplitUniformBenchRoot00R105P01Shot43,residueSplitUniformBenchRoot00R105P01Shot48,residueSplitUniformBenchRoot00R105P01Shot49,residueSplitUniformBenchRoot00R105P01Shot81,residueSplitUniformBenchRoot00R105P01Shot92,residueSplitUniformBenchRoot00R105P01Shot97,residueSplitUniformBenchRoot00R105P01Shot82,residueSplitUniformBenchRoot00R105P01Shot85,residueSplitUniformBenchRoot00R105P01Shot88,residueSplitUniformBenchRoot00R105P01Shot89,residueSplitUniformBenchRoot00R105P01Shot95,residueSplitUniformBenchRoot00R105P01Shot0,residueSplitUniformBenchRoot00R105P01Shot1,residueSplitUniformBenchRoot00R105P01Shot3,residueSplitUniformBenchRoot00R105P01Shot4,residueSplitUniformBenchRoot00R105P01Shot5,residueSplitUniformBenchRoot00R105P01Shot6,residueSplitUniformBenchRoot00R105P01Shot7,residueSplitUniformBenchRoot00R105P01Shot8,residueSplitUniformBenchRoot00R105P01Shot9,residueSplitUniformBenchRoot00R105P01Shot10,residueSplitUniformBenchRoot00R105P01Shot11,residueSplitUniformBenchRoot00R105P01Shot12,residueSplitUniformBenchRoot00R105P01Shot13,residueSplitUniformBenchRoot00R105P01Shot46,residueSplitUniformBenchRoot00R105P01Shot50,residueSplitUniformBenchRoot00R105P01Shot60,residueSplitUniformBenchRoot00R105P01Shot61,residueSplitUniformBenchRoot00R105P01Shot62,residueSplitUniformBenchRoot00R105P01Shot63,residueSplitUniformBenchRoot00R105P01Shot64,residueSplitUniformBenchRoot00R105P01Shot65,residueSplitUniformBenchRoot00R105P01Shot70,residueSplitUniformBenchRoot00R105P01Shot76,residueSplitUniformBenchRoot00R105P01Shot77,residueSplitUniformBenchRoot00R105P01Shot78,residueSplitUniformBenchRoot00R105P01Shot80,residueSplitUniformBenchRoot00R105P01Shot86,residueSplitUniformBenchRoot00R105P01Shot87,residueSplitUniformBenchRoot00R105P01Shot90,residueSplitUniformBenchRoot00R105P01Shot94,residueSplitUniformBenchRoot00R105P01Shot96]
def residueSplitUniformBenchRoot00R105P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(53),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(31),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R105P01Same : residueSplitUniformBenchRoot00R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R105P01HintChunk0 : LaneHints := (.node 1101524901890 [46] (.node 1101524893697 [13] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101592002560 [70] (.node 1101524910081 [13] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002562 [13] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk1 : LaneHints := (.node 1101659111425 [26] (.node 1101592018945 [43] (.node 1101592010754 [13] (.node 1101592010753 [45,46] .empty .empty) (.node 1101592018944 [73,74,75] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [26] (.node 1101659119616 [13] (.node 1101659111426 [45] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [46,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk2 : LaneHints := .node 1101592010752 [43] residueSplitUniformBenchRoot00R105P01HintChunk0 residueSplitUniformBenchRoot00R105P01HintChunk1
private def residueSplitUniformBenchRoot00R105P01HintChunk3 : LaneHints := (.node 1101793337345 [43] (.node 1101726236673 [13] (.node 1101726228480 [26] (.node 1101726220288 [26] (.node 1101659127810 [45,76,77] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [43] (.node 1101793329152 [70] (.node 1101726236674 [46] .empty .empty) .empty) (.node 1101793337344 [73,74,75] (.node 1101793329154 [13] .empty .empty) .empty))) (.node 1101860438017 [26] (.node 1101793345537 [45,46] (.node 1101793345536 [43] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [26] (.node 1101860446208 [13] (.node 1101860438018 [45] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [45,76,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk4 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot00R105P01HintChunk2 residueSplitUniformBenchRoot00R105P01HintChunk3
private def residueSplitUniformBenchRoot00R105P01HintChunk5 : LaneHints := (.node 2201036546056 [2,27] (.node 2201036529672 [9] (.node 2201036521480 [7] (.node 2201036521474 [0] (.node 1101860454402 [46,71] .empty .empty) (.node 2201036521477 [24] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [23] .empty .empty) .empty)) (.node 2201036537864 [2,9] (.node 2201036537861 [0] (.node 2201036537858 [7] .empty .empty) .empty) (.node 2201036546053 [7] (.node 2201036546050 [0] .empty .empty) .empty))) (.node 2201036562440 [2,9] (.node 2201036554248 [9] (.node 2201036554245 [0] (.node 2201036554242 [24] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [30,5] .empty .empty) .empty)) (.node 2201036578818 [32] (.node 2201036570632 [2,24] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578824 [9] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk6 : LaneHints := (.node 2201103671299 [3] (.node 2201103646723 [3] (.node 2201103630339 [3] (.node 2201036587016 [7] (.node 2201036587013 [0] .empty .empty) (.node 2201103630336 [4] .empty .empty)) (.node 2201103646720 [4] (.node 2201103630342 [27] .empty .empty) .empty)) (.node 2201103654915 [3] (.node 2201103654912 [4] (.node 2201103646726 [33,28] .empty .empty) .empty) (.node 2201103671296 [4] (.node 2201103654918 [27] .empty .empty) .empty))) (.node 2201103695875 [3] (.node 2201103679491 [3] (.node 2201103679488 [4] (.node 2201103671302 [33,28] .empty .empty) .empty) (.node 2201103695872 [4] (.node 2201103679494 [27] .empty .empty) .empty)) (.node 2201170739205 [42] (.node 2201170739202 [0] (.node 2201103695878 [33,28] .empty .empty) .empty) (.node 2201170755586 [5] (.node 2201170739208 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk7 : LaneHints := .node 2201036587010 [30,5] residueSplitUniformBenchRoot00R105P01HintChunk5 residueSplitUniformBenchRoot00R105P01HintChunk6
private def residueSplitUniformBenchRoot00R105P01HintChunk8 : LaneHints := .node 1101860454401 [26] residueSplitUniformBenchRoot00R105P01HintChunk4 residueSplitUniformBenchRoot00R105P01HintChunk7
private def residueSplitUniformBenchRoot00R105P01HintChunk9 : LaneHints := (.node 2201170804744 [2] (.node 2201170780168 [2] (.node 2201170763784 [2] (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [42] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [5] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [42] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804741 [0] (.node 2201170804738 [5] .empty .empty) .empty))) (.node 2201237856264 [2,31] (.node 2201237848072 [2,23] (.node 2201237848069 [7] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [5,27] .empty .empty) .empty)) (.node 2201237864456 [9] (.node 2201237864453 [0] (.node 2201237864450 [33] .empty .empty) .empty) (.node 2201237872645 [53] (.node 2201237872642 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk10 : LaneHints := (.node 2201237913602 [23] (.node 2201237897218 [0] (.node 2201237889026 [24] (.node 2201237880837 [0] (.node 2201237880834 [7] .empty .empty) (.node 2201237880840 [2,31] .empty .empty)) (.node 2201237889032 [9] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905410 [5,27] (.node 2201237897224 [2,83] (.node 2201237897221 [23] .empty .empty) .empty) (.node 2201237905416 [7] (.node 2201237905413 [0] .empty .empty) .empty))) (.node 2201304965120 [3] (.node 2201304956928 [3] (.node 2201237913608 [9] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956934 [4] (.node 2201304956931 [28] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304965126 [4] (.node 2201304965123 [32,47] .empty .empty) .empty) (.node 2201304981510 [4] (.node 2201304981507 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk11 : LaneHints := .node 2201237872648 [7] residueSplitUniformBenchRoot00R105P01HintChunk9 residueSplitUniformBenchRoot00R105P01HintChunk10
private def residueSplitUniformBenchRoot00R105P01HintChunk12 : LaneHints := (.node 2201372073989 [0] (.node 2201305014275 [32,47] (.node 2201305006083 [28] (.node 2201304989702 [4] (.node 2201304989699 [32,47] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty)) (.node 2201372065797 [3] (.node 2201372065794 [0] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372073986 [5] (.node 2201372065800 [2] .empty .empty) .empty))) (.node 2201372098565 [0] (.node 2201372090373 [3] (.node 2201372090370 [0] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372098562 [5] (.node 2201372090376 [2] .empty .empty) .empty)) (.node 2201372114949 [3] (.node 2201372114946 [0] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123138 [5] (.node 2201372114952 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk13 : LaneHints := (.node 2201439199240 [7] (.node 2201439182856 [9] (.node 2201439174664 [2,23] (.node 2201439174658 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201439174661 [24] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [23] .empty .empty) .empty)) (.node 2201439191048 [2,30] (.node 2201439191045 [0] (.node 2201439191042 [5,31] .empty .empty) .empty) (.node 2201439199237 [23] (.node 2201439199234 [0] .empty .empty) .empty))) (.node 2201439215624 [7] (.node 2201439207432 [9] (.node 2201439207429 [0] (.node 2201439207426 [24] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [5,31] .empty .empty) .empty)) (.node 2201439223816 [2,24] (.node 2201439223813 [7] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [72,79,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk14 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot00R105P01HintChunk12 residueSplitUniformBenchRoot00R105P01HintChunk13
private def residueSplitUniformBenchRoot00R105P01HintChunk15 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot00R105P01HintChunk11 residueSplitUniformBenchRoot00R105P01HintChunk14
private def residueSplitUniformBenchRoot00R105P01HintChunk16 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot00R105P01HintChunk8 residueSplitUniformBenchRoot00R105P01HintChunk15
private def residueSplitUniformBenchRoot00R105P01HintChunk17 : LaneHints := (.node 2201506299907 [4] (.node 2201506283520 [80] (.node 2201439240197 [0] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [2,30] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [78] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506324480 [81] (.node 2201506308102 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk18 : LaneHints := (.node 2201573392386 [0] (.node 2201506332678 [3] (.node 2201506332672 [86] (.node 2201506324486 [3] .empty .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty)) (.node 2201573408770 [5] (.node 2201573392392 [2] (.node 2201573392389 [41] .empty .empty) .empty) (.node 2201573408776 [2] (.node 2201573408773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk19 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot00R105P01HintChunk17 residueSplitUniformBenchRoot00R105P01HintChunk18
private def residueSplitUniformBenchRoot00R105P01HintChunk20 : LaneHints := (.node 2201640501253 [24] (.node 2201573441541 [41] (.node 2201573433349 [0] (.node 2201573416968 [2] (.node 2201573416965 [41] .empty .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [2] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [5] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [2] .empty .empty) .empty))) (.node 2201640517637 [0] (.node 2201640509445 [0] (.node 2201640509442 [30,5] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640517634 [32] (.node 2201640509448 [7] .empty .empty) .empty)) (.node 2201640525832 [2,24] (.node 2201640525826 [0] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [30,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk21 : LaneHints := .node 2201573416962 [0] residueSplitUniformBenchRoot00R105P01HintChunk19 residueSplitUniformBenchRoot00R105P01HintChunk20
private def residueSplitUniformBenchRoot00R105P01HintChunk22 : LaneHints := (.node 2201707610112 [4] (.node 2201640558594 [7] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [24] .empty .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640550408 [2,27] (.node 2201640550405 [7] .empty .empty) .empty)) (.node 2201640566786 [23] (.node 2201640558600 [2,9] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566789 [0] .empty .empty) .empty))) (.node 2201707634688 [4] (.node 2201707618304 [4] (.node 2201707610118 [27] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618310 [33,28] (.node 2201707618307 [3] .empty .empty) .empty)) (.node 2201707642880 [4] (.node 2201707634694 [27] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642886 [33,28] (.node 2201707642883 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk23 : LaneHints := (.node 2201774743557 [42] (.node 2201774718981 [42] (.node 2201707667459 [3] (.node 2201707659270 [27] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201774718978 [0] (.node 2201707667462 [33,28] .empty .empty) .empty)) (.node 2201774727173 [0] (.node 2201774727170 [5] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [2] .empty .empty) .empty))) (.node 2201774768133 [42] (.node 2201774751749 [0] (.node 2201774751746 [5] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774751752 [2] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [5] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774776328 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk24 : LaneHints := .node 2201707659264 [4] residueSplitUniformBenchRoot00R105P01HintChunk22 residueSplitUniformBenchRoot00R105P01HintChunk23
private def residueSplitUniformBenchRoot00R105P01HintChunk25 : LaneHints := .node 2201640534024 [2,9] residueSplitUniformBenchRoot00R105P01HintChunk21 residueSplitUniformBenchRoot00R105P01HintChunk24
private def residueSplitUniformBenchRoot00R105P01HintChunk26 : LaneHints := (.node 2201841860616 [9] (.node 2201841844232 [7] (.node 2201841836040 [9] (.node 2201841836034 [23] (.node 2201841827848 [2,23] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [5,27] .empty .empty) .empty)) (.node 2201841852424 [2,83] (.node 2201841852421 [23] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [24] .empty .empty) .empty))) (.node 2201841877000 [7] (.node 2201841868808 [2,31] (.node 2201841868805 [0] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841876997 [53] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [9] (.node 2201841885189 [0] (.node 2201841885186 [33] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893378 [5,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk27 : LaneHints := (.node 2201908985856 [3] (.node 2201908961280 [3] (.node 2201908953088 [3] (.node 2201908936707 [28] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [4] .empty .empty)) (.node 2201908953094 [4] (.node 2201908953091 [32,47] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908961286 [4] (.node 2201908961283 [28] .empty .empty) .empty) (.node 2201908977670 [4] (.node 2201908977667 [32,47] .empty .empty) .empty))) (.node 2201976045570 [0] (.node 2201909002240 [3] (.node 2201908985862 [4] (.node 2201908985859 [28] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [32,47] .empty .empty) .empty)) (.node 2201976061954 [5] (.node 2201976045576 [2] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976061960 [2] (.node 2201976061957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk28 : LaneHints := .node 2201841893384 [2,31] residueSplitUniformBenchRoot00R105P01HintChunk26 residueSplitUniformBenchRoot00R105P01HintChunk27
private def residueSplitUniformBenchRoot00R105P01HintChunk29 : LaneHints := (.node 2202043154437 [24] (.node 2201976094725 [3] (.node 2201976086533 [0] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [5] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) .empty))) (.node 2202043170821 [0] (.node 2202043162629 [0] (.node 2202043162626 [7] (.node 2202043154440 [2,23] .empty .empty) .empty) (.node 2202043170818 [72,79,53] (.node 2202043162632 [2,30] .empty .empty) .empty)) (.node 2202043179013 [7] (.node 2202043179010 [0] (.node 2202043170824 [9] .empty .empty) .empty) (.node 2202043187202 [5,31] (.node 2202043179016 [2,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk30 : LaneHints := (.node 2202043219976 [9] (.node 2202043203592 [7] (.node 2202043195400 [9] (.node 2202043195394 [24] (.node 2202043187208 [7] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [23] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211784 [2,30] (.node 2202043211781 [0] (.node 2202043211778 [5,31] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [23] .empty .empty) .empty))) (.node 2202110287872 [86] (.node 2202110263302 [3] (.node 2202110263299 [4] (.node 2202110263296 [80] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110296064 [81] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk31 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot00R105P01HintChunk29 residueSplitUniformBenchRoot00R105P01HintChunk30
private def residueSplitUniformBenchRoot00R105P01HintChunk32 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot00R105P01HintChunk28 residueSplitUniformBenchRoot00R105P01HintChunk31
private def residueSplitUniformBenchRoot00R105P01HintChunk33 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot00R105P01HintChunk25 residueSplitUniformBenchRoot00R105P01HintChunk32
private def residueSplitUniformBenchRoot00R105P01HintChunk34 : LaneHints := .node 2201439232008 [9] residueSplitUniformBenchRoot00R105P01HintChunk16 residueSplitUniformBenchRoot00R105P01HintChunk33
private def residueSplitUniformBenchRoot00R105P01HintChunk35 : LaneHints := (.node 2202177372168 [2] (.node 2202110320646 [3] (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202177372165 [41] (.node 2202177372162 [0] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380357 [0] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177396741 [41] (.node 2202177396738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk36 : LaneHints := (.node 2202177429506 [5] (.node 2202177421314 [0] (.node 2202177404933 [0] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [41] .empty .empty) .empty)) (.node 3300548198405 [16] (.node 2202177429512 [2] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548198423 [12,17] (.node 3300548198414 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R105P01HintChunk37 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot00R105P01HintChunk35 residueSplitUniformBenchRoot00R105P01HintChunk36
private def residueSplitUniformBenchRoot00R105P01HintChunk38 : LaneHints := (.node 3301017952265 [14] (.node 3301017911305 [40,50] (.node 3300548345870 [44] (.node 3300548272151 [12,17] (.node 3300548272142 [8] .empty .empty) (.node 3300548345861 [16] .empty .empty)) (.node 3301017911296 [11] (.node 3300548345879 [12,17] .empty .empty) .empty)) (.node 3301017927689 [6,39] (.node 3301017927680 [1] (.node 3301017911314 [35,49] .empty .empty) .empty) (.node 3301017952256 [15] (.node 3301017927698 [22] .empty .empty) .empty))) (.node 3301017976841 [22] (.node 3301017960457 [10] (.node 3301017960448 [1] (.node 3301017952274 [20] .empty .empty) .empty) (.node 3301017976832 [1] (.node 3301017960466 [8] .empty .empty) .empty)) (.node 3301017985033 [11] (.node 3301017985024 [1] (.node 3301017976850 [6,51] .empty .empty) .empty) (.node 3301018001408 [1] (.node 3301017985042 [40,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk39 : LaneHints := .node 3300548272133 [16] residueSplitUniformBenchRoot00R105P01HintChunk37 residueSplitUniformBenchRoot00R105P01HintChunk38
private def residueSplitUniformBenchRoot00R105P01HintChunk40 : LaneHints := (.node 3301018058770 [11] (.node 3301018034194 [10] (.node 3301018026002 [15] (.node 3301018025984 [14] (.node 3301018001426 [8] .empty .empty) (.node 3301018025993 [6] .empty .empty)) (.node 3301018034185 [55] (.node 3301018034176 [1] .empty .empty) .empty)) (.node 3301018050578 [6,21] (.node 3301018050569 [22] (.node 3301018050560 [1] .empty .empty) .empty) (.node 3301018058761 [35,49] (.node 3301018058752 [1] .empty .empty) .empty))) (.node 3301018099730 [14] (.node 3301018075154 [39,22] (.node 3301018075145 [6,8] (.node 3301018075136 [1] .empty .empty) .empty) (.node 3301018099721 [15] (.node 3301018099712 [1] .empty .empty) .empty)) (.node 3301018107922 [55] (.node 3301018107913 [8] (.node 3301018107904 [10] .empty .empty) .empty) (.node 3301018124297 [21] (.node 3301018124288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk41 : LaneHints := (.node 3301621899264 [6,20] (.node 3301152301061 [16] (.node 3301152227333 [16] (.node 3301152153614 [44] (.node 3301152153605 [16] .empty .empty) (.node 3301152153623 [12,17] .empty .empty)) (.node 3301152227351 [12,17] (.node 3301152227342 [34] .empty .empty) .empty)) (.node 3301621891072 [36,25] (.node 3301152301079 [12,17] (.node 3301152301070 [34] .empty .empty) .empty) (.node 3301621891090 [11] (.node 3301621891081 [85,87] .empty .empty) .empty))) (.node 3301621923840 [14] (.node 3301621915648 [38,25] (.node 3301621899282 [1] (.node 3301621899273 [56,51] .empty .empty) .empty) (.node 3301621915666 [10] (.node 3301621915657 [21] .empty .empty) .empty)) (.node 3301621948416 [37,54] (.node 3301621923858 [15] (.node 3301621923849 [82] .empty .empty) .empty) (.node 3301621948434 [1] (.node 3301621948425 [39,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk42 : LaneHints := .node 3301018124306 [6,40] residueSplitUniformBenchRoot00R105P01HintChunk40 residueSplitUniformBenchRoot00R105P01HintChunk41
private def residueSplitUniformBenchRoot00R105P01HintChunk43 : LaneHints := .node 3301018001417 [6,20] residueSplitUniformBenchRoot00R105P01HintChunk39 residueSplitUniformBenchRoot00R105P01HintChunk42
private def residueSplitUniformBenchRoot00R105P01HintChunk44 : LaneHints := (.node 3301622022153 [37,20] (.node 3301621989385 [10] (.node 3301621973001 [40,50] (.node 3301621964818 [1] (.node 3301621964809 [11] .empty .empty) (.node 3301621972992 [6,21] .empty .empty)) (.node 3301621989376 [25] (.node 3301621973010 [1] .empty .empty) .empty)) (.node 3301621997577 [14] (.node 3301621997568 [15] (.node 3301621989394 [1] .empty .empty) .empty) (.node 3301622022144 [8] (.node 3301621997586 [1] .empty .empty) .empty))) (.node 3301622046729 [21] (.node 3301622038537 [36,52] (.node 3301622038528 [11] (.node 3301622022162 [1] .empty .empty) .empty) (.node 3301622046720 [6,20] (.node 3301622038546 [1] .empty .empty) .empty)) (.node 3301622063113 [38] (.node 3301622063104 [10] (.node 3301622046738 [1] .empty .empty) .empty) (.node 3301622071296 [22] (.node 3301622063122 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk45 : LaneHints := (.node 3301756305431 [12,17] (.node 3301756157975 [12,17] (.node 3301622095890 [1] (.node 3301622095872 [39,84] (.node 3301622071314 [14] .empty .empty) (.node 3301622095881 [8] .empty .empty)) (.node 3301756157966 [8] (.node 3301756157957 [16] .empty .empty) .empty)) (.node 3301756231703 [12,17] (.node 3301756231694 [34] (.node 3301756231685 [16] .empty .empty) .empty) (.node 3301756305422 [44] (.node 3301756305413 [16] .empty .empty) .empty))) (.node 3302225887250 [8] (.node 3302225870866 [35,49] (.node 3302225870857 [11] (.node 3302225870848 [36,25] .empty .empty) .empty) (.node 3302225887241 [1] (.node 3302225887232 [6,22] .empty .empty) .empty)) (.node 3302225911826 [15] (.node 3302225911817 [1] (.node 3302225911808 [14] .empty .empty) .empty) (.node 3302225920009 [1] (.node 3302225920000 [38,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk46 : LaneHints := .node 3301622071305 [15] residueSplitUniformBenchRoot00R105P01HintChunk44 residueSplitUniformBenchRoot00R105P01HintChunk45
private def residueSplitUniformBenchRoot00R105P01HintChunk47 : LaneHints := (.node 3302225993728 [10] (.node 3302225960960 [6,37] (.node 3302225944576 [35,25] (.node 3302225936393 [1] (.node 3302225936384 [20] .empty .empty) (.node 3302225936402 [21] .empty .empty)) (.node 3302225944594 [11] (.node 3302225944585 [1] .empty .empty) .empty)) (.node 3302225985536 [6] (.node 3302225960978 [56,51] (.node 3302225960969 [1] .empty .empty) .empty) (.node 3302225985554 [14] (.node 3302225985545 [15] .empty .empty) .empty))) (.node 3302226018304 [11] (.node 3302226010112 [20] (.node 3302225993746 [8] (.node 3302225993737 [1] .empty .empty) .empty) (.node 3302226010130 [22] (.node 3302226010121 [1] .empty .empty) .empty)) (.node 3302226034688 [6,8] (.node 3302226018322 [36,52] (.node 3302226018313 [1] .empty .empty) .empty) (.node 3302226034706 [37,54] (.node 3302226034697 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk48 : LaneHints := (.node 3302360186894 [8] (.node 3302226083849 [1] (.node 3302226067465 [10] (.node 3302226059282 [20] (.node 3302226059273 [14] .empty .empty) (.node 3302226067456 [8] .empty .empty)) (.node 3302226083840 [21] (.node 3302226067474 [38,21] .empty .empty) .empty)) (.node 3302360113166 [44] (.node 3302360113157 [16] (.node 3302226083858 [22] .empty .empty) .empty) (.node 3302360186885 [16] (.node 3302360113175 [12,17] .empty .empty) .empty))) (.node 3302829850633 [40,50] (.node 3302360260622 [34] (.node 3302360260613 [16] (.node 3302360186903 [12,17] .empty .empty) .empty) (.node 3302829850624 [11] (.node 3302360260631 [12,17] .empty .empty) .empty)) (.node 3302829858825 [21] (.node 3302829858816 [1] (.node 3302829850642 [35,49] .empty .empty) .empty) (.node 3302829875200 [10] (.node 3302829858834 [6,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk49 : LaneHints := .node 3302226059264 [15] residueSplitUniformBenchRoot00R105P01HintChunk47 residueSplitUniformBenchRoot00R105P01HintChunk48
private def residueSplitUniformBenchRoot00R105P01HintChunk50 : LaneHints := .node 3302225920018 [10] residueSplitUniformBenchRoot00R105P01HintChunk46 residueSplitUniformBenchRoot00R105P01HintChunk49
private def residueSplitUniformBenchRoot00R105P01HintChunk51 : LaneHints := .node 3301621964800 [25] residueSplitUniformBenchRoot00R105P01HintChunk43 residueSplitUniformBenchRoot00R105P01HintChunk50
private def residueSplitUniformBenchRoot00R105P01HintChunk52 : LaneHints := (.node 3302829932562 [6,21] (.node 3302829907986 [39,22] (.node 3302829883410 [14] (.node 3302829883392 [1] (.node 3302829875218 [55] .empty .empty) (.node 3302829883401 [15] .empty .empty)) (.node 3302829907977 [6,8] (.node 3302829907968 [1] .empty .empty) .empty)) (.node 3302829924370 [11] (.node 3302829924361 [35,49] (.node 3302829924352 [1] .empty .empty) .empty) (.node 3302829932553 [22] (.node 3302829932544 [1] .empty .empty) .empty))) (.node 3302829957138 [15] (.node 3302829948946 [10] (.node 3302829948937 [55] (.node 3302829948928 [1] .empty .empty) .empty) (.node 3302829957129 [6] (.node 3302829957120 [14] .empty .empty) .empty)) (.node 3302829981714 [8] (.node 3302829981705 [6,20] (.node 3302829981696 [1] .empty .empty) .empty) (.node 3302829998089 [11] (.node 3302829998080 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk53 : LaneHints := (.node 3302964117509 [16] (.node 3302830030848 [15] (.node 3302830022656 [1] (.node 3302830006281 [22] (.node 3302830006272 [1] .empty .empty) (.node 3302830006290 [6,51] .empty .empty)) (.node 3302830022674 [8] (.node 3302830022665 [10] .empty .empty) .empty)) (.node 3302830055424 [1] (.node 3302830030866 [20] (.node 3302830030857 [14] .empty .empty) .empty) (.node 3302830055442 [22] (.node 3302830055433 [6,39] .empty .empty) .empty))) (.node 3302964264965 [16] (.node 3302964191237 [16] (.node 3302964117527 [12,17] (.node 3302964117518 [34] .empty .empty) .empty) (.node 3302964191255 [12,17] (.node 3302964191246 [34] .empty .empty) .empty)) (.node 3303433830400 [36,25] (.node 3302964264983 [12,17] (.node 3302964264974 [44] .empty .empty) .empty) (.node 3303433830418 [11] (.node 3303433830409 [85,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk54 : LaneHints := .node 3302829998098 [40,50] residueSplitUniformBenchRoot00R105P01HintChunk52 residueSplitUniformBenchRoot00R105P01HintChunk53
private def residueSplitUniformBenchRoot00R105P01HintChunk55 : LaneHints := (.node 3303433904137 [36,52] (.node 3303433879561 [38] (.node 3303433871369 [15] (.node 3303433846802 [1] (.node 3303433846793 [8] .empty .empty) (.node 3303433871360 [22] .empty .empty)) (.node 3303433879552 [10] (.node 3303433871378 [14] .empty .empty) .empty)) (.node 3303433895945 [21] (.node 3303433895936 [6,20] (.node 3303433879570 [1] .empty .empty) .empty) (.node 3303433904128 [11] (.node 3303433895954 [1] .empty .empty) .empty))) (.node 3303433945097 [14] (.node 3303433920521 [37,20] (.node 3303433920512 [8] (.node 3303433904146 [1] .empty .empty) .empty) (.node 3303433945088 [15] (.node 3303433920530 [1] .empty .empty) .empty)) (.node 3303433953289 [10] (.node 3303433953280 [25] (.node 3303433945106 [1] .empty .empty) .empty) (.node 3303433969664 [6,21] (.node 3303433953298 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk56 : LaneHints := (.node 3303434027026 [10] (.node 3303433994258 [1] (.node 3303433977874 [1] (.node 3303433977856 [25] (.node 3303433969682 [1] .empty .empty) (.node 3303433977865 [11] .empty .empty)) (.node 3303433994249 [39,20] (.node 3303433994240 [37,54] .empty .empty) .empty)) (.node 3303434018834 [15] (.node 3303434018825 [82] (.node 3303434018816 [14] .empty .empty) .empty) (.node 3303434027017 [21] (.node 3303434027008 [38,25] .empty .empty) .empty))) (.node 3303568072727 [12,17] (.node 3303434043410 [1] (.node 3303434043401 [56,51] (.node 3303434043392 [6,20] .empty .empty) .empty) (.node 3303568072718 [44] (.node 3303568072709 [16] .empty .empty) .empty)) (.node 3303568146455 [12,17] (.node 3303568146446 [34] (.node 3303568146437 [16] .empty .empty) .empty) (.node 3303568220174 [8] (.node 3303568220165 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk57 : LaneHints := .node 3303433969673 [40,50] residueSplitUniformBenchRoot00R105P01HintChunk55 residueSplitUniformBenchRoot00R105P01HintChunk56
private def residueSplitUniformBenchRoot00R105P01HintChunk58 : LaneHints := .node 3303433846784 [39,84] residueSplitUniformBenchRoot00R105P01HintChunk54 residueSplitUniformBenchRoot00R105P01HintChunk57
private def residueSplitUniformBenchRoot00R105P01HintChunk59 : LaneHints := (.node 3304037867520 [6,8] (.node 3304037834752 [8] (.node 3304037818368 [21] (.node 3304037810185 [11] (.node 3304037810176 [36,25] .empty .empty) (.node 3304037810194 [35,49] .empty .empty)) (.node 3304037818386 [22] (.node 3304037818377 [1] .empty .empty) .empty)) (.node 3304037842944 [15] (.node 3304037834770 [38,21] (.node 3304037834761 [10] .empty .empty) .empty) (.node 3304037842962 [20] (.node 3304037842953 [14] .empty .empty) .empty))) (.node 3304037892096 [20] (.node 3304037883904 [11] (.node 3304037867538 [37,54] (.node 3304037867529 [1] .empty .empty) .empty) (.node 3304037883922 [36,52] (.node 3304037883913 [1] .empty .empty) .empty)) (.node 3304037908480 [10] (.node 3304037892114 [22] (.node 3304037892105 [1] .empty .empty) .empty) (.node 3304037908498 [8] (.node 3304037908489 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk60 : LaneHints := (.node 3304037982217 [1] (.node 3304037957641 [1] (.node 3304037941257 [1] (.node 3304037916690 [14] (.node 3304037916681 [15] .empty .empty) (.node 3304037941248 [6,37] .empty .empty)) (.node 3304037957632 [35,25] (.node 3304037941266 [56,51] .empty .empty) .empty)) (.node 3304037965833 [1] (.node 3304037965824 [20] (.node 3304037957650 [11] .empty .empty) .empty) (.node 3304037982208 [38,25] (.node 3304037965842 [21] .empty .empty) .empty))) (.node 3304038014985 [1] (.node 3304037990409 [1] (.node 3304037990400 [14] (.node 3304037982226 [10] .empty .empty) .empty) (.node 3304038014976 [6,22] (.node 3304037990418 [15] .empty .empty) .empty)) (.node 4401133690916 [29] (.node 4401133690889 [19] (.node 3304038014994 [8] .empty .empty) .empty) (.node 4401133912073 [29] (.node 4401133690943 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk61 : LaneHints := .node 3304037916672 [6] residueSplitUniformBenchRoot00R105P01HintChunk59 residueSplitUniformBenchRoot00R105P01HintChunk60
private def residueSplitUniformBenchRoot00R105P01HintChunk62 : LaneHints := (.node 4402945949759 [19] (.node 4402945507391 [18] (.node 4401134133311 [29] (.node 4401134133257 [18] (.node 4401133912127 [19] .empty .empty) (.node 4401134133284 [19] .empty .empty)) (.node 4402945507364 [29] (.node 4402945507337 [19] .empty .empty) .empty)) (.node 4402945728575 [29] (.node 4402945728548 [19] (.node 4402945728521 [18] .empty .empty) .empty) (.node 4402945949732 [18] (.node 4402945949705 [29] .empty .empty) .empty))) (.node 4404757790783 [18] (.node 4404757569599 [48] (.node 4404757569572 [19] (.node 4404757569545 [18] .empty .empty) .empty) (.node 4404757790756 [48] (.node 4404757790729 [19] .empty .empty) .empty)) (.node 4404758011967 [19] (.node 4404758011940 [18] (.node 4404758011913 [48] .empty .empty) .empty) (.node 4406569386020 [19] (.node 4406569385993 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk63 : LaneHints := (.node 4408381890569 [19] (.node 4408381448201 [29] (.node 4406569828361 [19] (.node 4406569607204 [18] (.node 4406569607177 [29] .empty .empty) (.node 4406569607231 [19] .empty .empty)) (.node 4406569828415 [18] (.node 4406569828388 [29] .empty .empty) .empty)) (.node 4408381669385 [18] (.node 4408381448255 [19] (.node 4408381448228 [18] .empty .empty) .empty) (.node 4408381669439 [29] (.node 4408381669412 [19] .empty .empty) .empty))) (.node 4410193485833 [19] (.node 4410193264649 [48] (.node 4408381890623 [18] (.node 4408381890596 [29] .empty .empty) .empty) (.node 4410193264703 [19] (.node 4410193264676 [18] .empty .empty) .empty)) (.node 4410193707017 [18] (.node 4410193485887 [18] (.node 4410193485860 [48] .empty .empty) .empty) (.node 4410193707071 [48] (.node 4410193707044 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R105P01HintChunk64 : LaneHints := .node 4406569386047 [29] residueSplitUniformBenchRoot00R105P01HintChunk62 residueSplitUniformBenchRoot00R105P01HintChunk63
private def residueSplitUniformBenchRoot00R105P01HintChunk65 : LaneHints := .node 4401133912100 [18] residueSplitUniformBenchRoot00R105P01HintChunk61 residueSplitUniformBenchRoot00R105P01HintChunk64
private def residueSplitUniformBenchRoot00R105P01HintChunk66 : LaneHints := .node 3303568220183 [12,17] residueSplitUniformBenchRoot00R105P01HintChunk58 residueSplitUniformBenchRoot00R105P01HintChunk65
private def residueSplitUniformBenchRoot00R105P01HintChunk67 : LaneHints := .node 3302829875209 [8] residueSplitUniformBenchRoot00R105P01HintChunk51 residueSplitUniformBenchRoot00R105P01HintChunk66
private def residueSplitUniformBenchRoot00R105P01HintChunk68 : LaneHints := .node 2202110312448 [78] residueSplitUniformBenchRoot00R105P01HintChunk34 residueSplitUniformBenchRoot00R105P01HintChunk67
def residueSplitUniformBenchRoot00R105P01Hints : LaneHints := residueSplitUniformBenchRoot00R105P01HintChunk68
theorem residueSplitUniformBenchRoot00R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R105P01Atoms residueSplitUniformBenchRoot00R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R105P01Atoms residueSplitUniformBenchRoot00R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R105P01Boxes : List Rect := [⟨0,2048,247808,249856⟩]
theorem residueSplitUniformBenchRoot00R105P01Packet : PacketClaim residueSplitUniformBenchRoot00R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R105P01Shots residueSplitUniformBenchRoot00R105P01Atoms residueSplitUniformBenchRoot00R105P01Same residueSplitUniformBenchRoot00R105P01Hints 4
    residueSplitUniformBenchRoot00R105P01Even residueSplitUniformBenchRoot00R105P01Odd residueSplitUniformBenchRoot00R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,247808,249856⟩)
  | _ => false
private theorem rootShard00R105leaf (p : Nat) (box : Rect) (h : rootShard00R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R105restrict _ _ residueSplitUniformBenchRoot00R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R105tree : GridQuad := (.leaf 0)
theorem rootShard00R105Sound (i j : Nat) (h : (gridSquare 0 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R105leaf p box h) a b hin)
    rootShard00R105tree (by decide +kernel) h
#print axioms rootShard00R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R105 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R105P01Shot1,residueSplitUniformBenchRoot22R105P01Shot12,residueSplitUniformBenchRoot22R105P01Shot2,residueSplitUniformBenchRoot22R105P01Shot11,residueSplitUniformBenchRoot22R105P01Shot26,residueSplitUniformBenchRoot22R105P01Shot9,residueSplitUniformBenchRoot22R105P01Shot10,residueSplitUniformBenchRoot22R105P01Shot17,residueSplitUniformBenchRoot22R105P01Shot28,residueSplitUniformBenchRoot22R105P01Shot15,residueSplitUniformBenchRoot22R105P01Shot20,residueSplitUniformBenchRoot22R105P01Shot21,residueSplitUniformBenchRoot22R105P01Shot43,residueSplitUniformBenchRoot22R105P01Shot13,residueSplitUniformBenchRoot22R105P01Shot14,residueSplitUniformBenchRoot22R105P01Shot25,residueSplitUniformBenchRoot22R105P01Shot41,residueSplitUniformBenchRoot22R105P01Shot0,residueSplitUniformBenchRoot22R105P01Shot16,residueSplitUniformBenchRoot22R105P01Shot18,residueSplitUniformBenchRoot22R105P01Shot34,residueSplitUniformBenchRoot22R105P01Shot36,residueSplitUniformBenchRoot22R105P01Shot66,residueSplitUniformBenchRoot22R105P01Shot67,residueSplitUniformBenchRoot22R105P01Shot22,residueSplitUniformBenchRoot22R105P01Shot24,residueSplitUniformBenchRoot22R105P01Shot23,residueSplitUniformBenchRoot22R105P01Shot42,residueSplitUniformBenchRoot22R105P01Shot62,residueSplitUniformBenchRoot22R105P01Shot19,residueSplitUniformBenchRoot22R105P01Shot30,residueSplitUniformBenchRoot22R105P01Shot37,residueSplitUniformBenchRoot22R105P01Shot39,residueSplitUniformBenchRoot22R105P01Shot40,residueSplitUniformBenchRoot22R105P01Shot58,residueSplitUniformBenchRoot22R105P01Shot63,residueSplitUniformBenchRoot22R105P01Shot32,residueSplitUniformBenchRoot22R105P01Shot51,residueSplitUniformBenchRoot22R105P01Shot52,residueSplitUniformBenchRoot22R105P01Shot84,residueSplitUniformBenchRoot22R105P01Shot27,residueSplitUniformBenchRoot22R105P01Shot29,residueSplitUniformBenchRoot22R105P01Shot31,residueSplitUniformBenchRoot22R105P01Shot33,residueSplitUniformBenchRoot22R105P01Shot44,residueSplitUniformBenchRoot22R105P01Shot45,residueSplitUniformBenchRoot22R105P01Shot49,residueSplitUniformBenchRoot22R105P01Shot50,residueSplitUniformBenchRoot22R105P01Shot64,residueSplitUniformBenchRoot22R105P01Shot65,residueSplitUniformBenchRoot22R105P01Shot68,residueSplitUniformBenchRoot22R105P01Shot70,residueSplitUniformBenchRoot22R105P01Shot78,residueSplitUniformBenchRoot22R105P01Shot81,residueSplitUniformBenchRoot22R105P01Shot3,residueSplitUniformBenchRoot22R105P01Shot4,residueSplitUniformBenchRoot22R105P01Shot5,residueSplitUniformBenchRoot22R105P01Shot6,residueSplitUniformBenchRoot22R105P01Shot7,residueSplitUniformBenchRoot22R105P01Shot8,residueSplitUniformBenchRoot22R105P01Shot35,residueSplitUniformBenchRoot22R105P01Shot47,residueSplitUniformBenchRoot22R105P01Shot48,residueSplitUniformBenchRoot22R105P01Shot53,residueSplitUniformBenchRoot22R105P01Shot54,residueSplitUniformBenchRoot22R105P01Shot59,residueSplitUniformBenchRoot22R105P01Shot60,residueSplitUniformBenchRoot22R105P01Shot71,residueSplitUniformBenchRoot22R105P01Shot79,residueSplitUniformBenchRoot22R105P01Shot82,residueSplitUniformBenchRoot22R105P01Shot85,residueSplitUniformBenchRoot22R105P01Shot86,residueSplitUniformBenchRoot22R105P01Shot87,residueSplitUniformBenchRoot22R105P01Shot88,residueSplitUniformBenchRoot22R105P01Shot92]
def residueSplitUniformBenchRoot22R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R105P01Same : residueSplitUniformBenchRoot22R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R105P01HintChunk0 : LaneHints := (.node 1101524910080 [17,19] (.node 1101524893697 [30] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901889 [17,25] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002560 [26,30] (.node 1101524910082 [26,42] (.node 1101524910081 [43] .empty .empty) .empty) (.node 1101592002562 [17,19] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk1 : LaneHints := (.node 1101659111425 [17,19] (.node 1101592018945 [60,39,70] (.node 1101592010754 [17,19] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [17,30] .empty .empty)) (.node 1101659111424 [26,43] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [26,25] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [42,47,39] (.node 1101659119618 [17,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk2 : LaneHints := .node 1101592010752 [47,39,71,72] residueSplitUniformBenchRoot22R105P01HintChunk0 residueSplitUniformBenchRoot22R105P01HintChunk1
private def residueSplitUniformBenchRoot22R105P01HintChunk3 : LaneHints := (.node 1101793337345 [60,39,70] (.node 1101726236672 [19] (.node 1101726228480 [17,19] (.node 1101726220288 [17,19] (.node 1101659127810 [26,25] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228482 [26,42] (.node 1101726228481 [43] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101793329152 [26,30] (.node 1101726236673 [17,25] .empty .empty) .empty) (.node 1101793337344 [17,30] (.node 1101793329154 [17,19] .empty .empty) .empty))) (.node 1101860438017 [17,19] (.node 1101793345537 [25] (.node 1101793345536 [47,39,71,72] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [26,43] (.node 1101793345538 [17,19] .empty .empty) .empty)) (.node 1101860446209 [17,19] (.node 1101860446208 [42,47,39] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [26,25] (.node 1101860446210 [26,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk4 : LaneHints := .node 1101659127809 [17,19] residueSplitUniformBenchRoot22R105P01HintChunk2 residueSplitUniformBenchRoot22R105P01HintChunk3
private def residueSplitUniformBenchRoot22R105P01HintChunk5 : LaneHints := (.node 2201036546049 [0] (.node 2201036521480 [13,31] (.node 2201036521476 [0] (.node 2201036521473 [6] (.node 1101860454402 [17,30] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521477 [3] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [14,40] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554242 [2] (.node 2201036546053 [35,49] (.node 2201036546052 [5] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546055 [6] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [28,48] (.node 2201036562436 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk6 : LaneHints := (.node 2201103630340 [27] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [6] (.node 2201036570626 [14,44,45,69,73] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [13,41] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [0] .empty .empty) .empty))) (.node 2201103638534 [31] (.node 2201103638529 [6] (.node 2201103638528 [0] (.node 2201103630343 [8] .empty .empty) .empty) (.node 2201103638532 [20] (.node 2201103638531 [10] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [4] (.node 2201103638535 [5] .empty .empty) .empty) (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk7 : LaneHints := .node 2201036570625 [5] residueSplitUniformBenchRoot22R105P01HintChunk5 residueSplitUniformBenchRoot22R105P01HintChunk6
private def residueSplitUniformBenchRoot22R105P01HintChunk8 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot22R105P01HintChunk4 residueSplitUniformBenchRoot22R105P01HintChunk7
private def residueSplitUniformBenchRoot22R105P01HintChunk9 : LaneHints := (.node 2201103663111 [5] (.node 2201103663107 [10] (.node 2201103663104 [11] (.node 2201103654919 [21] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663108 [20] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [21] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679489 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk10 : LaneHints := (.node 2201103695873 [8] (.node 2201103687684 [20] (.node 2201103687681 [6] (.node 2201103687680 [11] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687686 [31] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695879 [28] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [13] (.node 2201170739205 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk11 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot22R105P01HintChunk9 residueSplitUniformBenchRoot22R105P01HintChunk10
private def residueSplitUniformBenchRoot22R105P01HintChunk12 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [14,31] (.node 2201170788357 [0] (.node 2201170763784 [0] (.node 2201170763781 [11] .empty .empty) (.node 2201170788354 [14] .empty .empty)) (.node 2201237848065 [0] (.node 2201170788360 [13] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848069 [2] (.node 2201237848068 [6] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848072 [3] .empty .empty) .empty))) (.node 2201237872642 [3] (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237872647 [6] (.node 2201237872645 [44,45,46,35,50] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk13 : LaneHints := .node 2201170763778 [14] residueSplitUniformBenchRoot22R105P01HintChunk11 residueSplitUniformBenchRoot22R105P01HintChunk12
private def residueSplitUniformBenchRoot22R105P01HintChunk14 : LaneHints := (.node 2201237905415 [0] (.node 2201237897220 [4] (.node 2201237889032 [13,53] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237897224 [13,46,50] (.node 2201237897223 [0] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [10] .empty .empty) .empty))) (.node 2201304956935 [8] (.node 2201237913608 [3] (.node 2201237913605 [40,28,48] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [68] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [27] (.node 2201304965124 [4] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk15 : LaneHints := (.node 2201304997892 [6] (.node 2201304989697 [0] (.node 2201304981505 [20] (.node 2201304973318 [11] (.node 2201304973316 [6] .empty .empty) (.node 2201304973319 [37,38,52] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201304997888 [10] (.node 2201304989703 [4] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997889 [5] .empty .empty) .empty))) (.node 2201305014273 [0] (.node 2201305006081 [8] (.node 2201304997895 [37,38,52] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305006087 [21] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201305022464 [10] (.node 2201305014279 [8] (.node 2201305014276 [20] .empty .empty) .empty) (.node 2201305022467 [27] (.node 2201305022465 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk16 : LaneHints := .node 2201304973315 [27] residueSplitUniformBenchRoot22R105P01HintChunk14 residueSplitUniformBenchRoot22R105P01HintChunk15
private def residueSplitUniformBenchRoot22R105P01HintChunk17 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot22R105P01HintChunk13 residueSplitUniformBenchRoot22R105P01HintChunk16
private def residueSplitUniformBenchRoot22R105P01HintChunk18 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot22R105P01HintChunk8 residueSplitUniformBenchRoot22R105P01HintChunk17
private def residueSplitUniformBenchRoot22R105P01HintChunk19 : LaneHints := (.node 2201372090373 [10] (.node 2201372065797 [10] (.node 2201305022471 [37,38,51] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [14] (.node 2201372090376 [13] .empty .empty) .empty) (.node 2201439174657 [20] (.node 2201372114952 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk20 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [2] (.node 2201439174661 [36,63,64,49] (.node 2201439174660 [5] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [14,36] (.node 2201439199233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk21 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot22R105P01HintChunk19 residueSplitUniformBenchRoot22R105P01HintChunk20
private def residueSplitUniformBenchRoot22R105P01HintChunk22 : LaneHints := (.node 2201439223813 [3] (.node 2201439215617 [3] (.node 2201439207426 [14,28,35] (.node 2201439199239 [10] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223810 [2] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [2] (.node 2201439223816 [13,36] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [41,67,53] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439240199 [2] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk23 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot22R105P01HintChunk21 residueSplitUniformBenchRoot22R105P01HintChunk22
private def residueSplitUniformBenchRoot22R105P01HintChunk24 : LaneHints := (.node 2201506316289 [21] (.node 2201506299908 [20] (.node 2201506291718 [10] (.node 2201506291715 [0] (.node 2201506291713 [21] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291719 [6] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [8] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [21] .empty .empty) .empty))) (.node 2201506324484 [8] (.node 2201506316294 [10] (.node 2201506316292 [5] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324481 [21] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332676 [8] (.node 2201506332673 [20] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340864 [28] (.node 2201506332679 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk25 : LaneHints := (.node 2201573416968 [13] (.node 2201506349063 [0] (.node 2201506340871 [6] (.node 2201506340868 [5] (.node 2201506340867 [11] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201573392392 [13] (.node 2201573392389 [0] (.node 2201573392386 [14] .empty .empty) .empty) (.node 2201573416965 [27] (.node 2201573416962 [0] .empty .empty) .empty))) (.node 2201640501252 [0] (.node 2201573441544 [0] (.node 2201573441541 [61,62,65,35] (.node 2201573441538 [14] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201640501249 [6] .empty .empty) .empty)) (.node 2201640501256 [13,31] (.node 2201640501255 [5] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk26 : LaneHints := .node 2201506340865 [21] residueSplitUniformBenchRoot22R105P01HintChunk24 residueSplitUniformBenchRoot22R105P01HintChunk25
private def residueSplitUniformBenchRoot22R105P01HintChunk27 : LaneHints := .node 2201506291712 [74] residueSplitUniformBenchRoot22R105P01HintChunk23 residueSplitUniformBenchRoot22R105P01HintChunk26
private def residueSplitUniformBenchRoot22R105P01HintChunk28 : LaneHints := (.node 2201640542210 [2] (.node 2201640525829 [2] (.node 2201640525825 [5] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [13,41] .empty .empty)) (.node 2201640525828 [6] (.node 2201640525826 [14,44,45,69,73] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525832 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [28,48] (.node 2201640534020 [0] .empty .empty) .empty))) (.node 2201640550405 [35,49] (.node 2201640550401 [0] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [5] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640566786 [14,40] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk29 : LaneHints := (.node 2201707626503 [5] (.node 2201707618311 [28] (.node 2201707610119 [8] (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [27] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626497 [6] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707626502 [31] (.node 2201707626500 [20] .empty .empty) .empty))) (.node 2201707642887 [4] (.node 2201707634695 [4] (.node 2201707634692 [8] (.node 2201707634689 [20] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [21] .empty .empty) .empty)) (.node 2201707651075 [10] (.node 2201707651073 [6] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707651078 [0] (.node 2201707651076 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk30 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot22R105P01HintChunk28 residueSplitUniformBenchRoot22R105P01HintChunk29
private def residueSplitUniformBenchRoot22R105P01HintChunk31 : LaneHints := (.node 2201774718978 [0] (.node 2201707675648 [0] (.node 2201707667457 [4] (.node 2201707659268 [4] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [21] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [20] (.node 2201707675651 [10] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201707675655 [5] (.node 2201707675654 [31] .empty .empty) .empty))) (.node 2201774768130 [14] (.node 2201774743554 [14] (.node 2201774718984 [13] (.node 2201774718981 [11] .empty .empty) .empty) (.node 2201774743560 [13] (.node 2201774743557 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774768136 [0] (.node 2201774768133 [11] .empty .empty) .empty) (.node 2201841827844 [6] (.node 2201841827842 [14,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk32 : LaneHints := (.node 2201841852423 [0] (.node 2201841844228 [2] (.node 2201841836037 [40,28,48] (.node 2201841827848 [3] (.node 2201841827847 [11] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852420 [4] .empty .empty) .empty))) (.node 2201841868804 [2] (.node 2201841860613 [2] (.node 2201841860610 [0] (.node 2201841852424 [13,46,50] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [13,53] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841876993 [10] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876997 [44,45,46,35,50] (.node 2201841876996 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk33 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot22R105P01HintChunk31 residueSplitUniformBenchRoot22R105P01HintChunk32
private def residueSplitUniformBenchRoot22R105P01HintChunk34 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot22R105P01HintChunk30 residueSplitUniformBenchRoot22R105P01HintChunk33
private def residueSplitUniformBenchRoot22R105P01HintChunk35 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot22R105P01HintChunk27 residueSplitUniformBenchRoot22R105P01HintChunk34
private def residueSplitUniformBenchRoot22R105P01HintChunk36 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot22R105P01HintChunk18 residueSplitUniformBenchRoot22R105P01HintChunk35
private def residueSplitUniformBenchRoot22R105P01HintChunk37 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [2] (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [10] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936708 [68] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944897 [5] (.node 2201908944896 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk38 : LaneHints := (.node 2201908961281 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944900 [6] .empty .empty) (.node 2201908944903 [37,38,51] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [20] .empty .empty) .empty)) (.node 2201908969472 [10] (.node 2201908961287 [21] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk39 : LaneHints := .node 2201908944899 [27] residueSplitUniformBenchRoot22R105P01HintChunk37 residueSplitUniformBenchRoot22R105P01HintChunk38
private def residueSplitUniformBenchRoot22R105P01HintChunk40 : LaneHints := (.node 2201908994054 [11] (.node 2201908985860 [8] (.node 2201908977668 [8] (.node 2201908969479 [37,38,52] (.node 2201908969478 [11] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [20] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908994048 [0] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994052 [6] (.node 2201908994051 [27] .empty .empty) .empty))) (.node 2201976045573 [10] (.node 2201909002244 [4] (.node 2201909002241 [0] (.node 2201908994055 [37,38,52] .empty .empty) .empty) (.node 2201976045570 [14] (.node 2201909002247 [27] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [14] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk41 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot22R105P01HintChunk39 residueSplitUniformBenchRoot22R105P01HintChunk40
private def residueSplitUniformBenchRoot22R105P01HintChunk42 : LaneHints := (.node 2202043170824 [0] (.node 2202043154440 [2] (.node 2202043154436 [5] (.node 2202043154433 [20] (.node 2201976094728 [13] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [36,63,64,49] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [41,67,53] (.node 2202043170818 [2] .empty .empty) .empty))) (.node 2202043179016 [13,36] (.node 2202043179012 [11] (.node 2202043179010 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [11] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [14,28,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk43 : LaneHints := (.node 2202110263297 [4] (.node 2202043211777 [3] (.node 2202043203589 [2] (.node 2202043203586 [14,36] (.node 2202043203585 [5] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203591 [10] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty))) (.node 2202110279680 [28] (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [51] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110279683 [11] (.node 2202110279681 [21] .empty .empty) .empty) (.node 2202110279687 [6] (.node 2202110279686 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk44 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot22R105P01HintChunk42 residueSplitUniformBenchRoot22R105P01HintChunk43
private def residueSplitUniformBenchRoot22R105P01HintChunk45 : LaneHints := .node 2201976094725 [10] residueSplitUniformBenchRoot22R105P01HintChunk41 residueSplitUniformBenchRoot22R105P01HintChunk44
private def residueSplitUniformBenchRoot22R105P01HintChunk46 : LaneHints := (.node 2202110312452 [4] (.node 2202110304257 [21] (.node 2202110296068 [8] (.node 2202110287879 [4] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [21] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 2202110304262 [10] (.node 2202110304260 [5] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304263 [6] .empty .empty) .empty))) (.node 2202110328833 [21] (.node 2202110320644 [20] (.node 2202110320641 [4] (.node 2202110312455 [21] .empty .empty) .empty) (.node 2202110328832 [74] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202110328838 [10] (.node 2202110328836 [5] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372162 [14] (.node 2202110328839 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk47 : LaneHints := (.node 3300548173847 [1] (.node 2202177421320 [13] (.node 2202177396744 [0] (.node 2202177396738 [14] (.node 2202177372168 [13] .empty .empty) (.node 2202177396741 [61,62,65,35] .empty .empty)) (.node 2202177421317 [27] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548165657 [12] (.node 3300548165648 [1] (.node 3300548165639 [24] .empty .empty) .empty) (.node 3300548173838 [9] (.node 3300548173829 [12] .empty .empty) .empty))) (.node 3300548239385 [12] (.node 3300548198420 [9] (.node 3300548198411 [1] (.node 3300548198402 [33] .empty .empty) .empty) (.node 3300548239376 [1] (.node 3300548239367 [24] .empty .empty) .empty)) (.node 3300548247575 [29] (.node 3300548247566 [1] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548272139 [9] (.node 3300548272130 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk48 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot22R105P01HintChunk46 residueSplitUniformBenchRoot22R105P01HintChunk47
private def residueSplitUniformBenchRoot22R105P01HintChunk49 : LaneHints := (.node 3301152178181 [15] (.node 3300548345858 [9] (.node 3300548321285 [1] (.node 3300548313104 [1] (.node 3300548313095 [24] .empty .empty) (.node 3300548313113 [12] .empty .empty)) (.node 3300548321303 [9] (.node 3300548321294 [12] .empty .empty) .empty)) (.node 3301152153602 [1] (.node 3300548345876 [1] (.node 3300548345867 [32] .empty .empty) .empty) (.node 3301152153620 [9] (.node 3301152153611 [33] .empty .empty) .empty))) (.node 3301152227330 [9] (.node 3301152186375 [12] (.node 3301152178199 [29] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [15] .empty .empty) .empty)) (.node 3301152251909 [12] (.node 3301152227348 [32] (.node 3301152227339 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk50 : LaneHints := (.node 3301756125200 [24] (.node 3301152325646 [12] (.node 3301152301067 [9] (.node 3301152260121 [1] (.node 3301152260112 [15] .empty .empty) (.node 3301152301058 [66] .empty .empty)) (.node 3301152325637 [1] (.node 3301152301076 [1] .empty .empty) .empty)) (.node 3301152333840 [15] (.node 3301152333831 [12] (.node 3301152325655 [29] .empty .empty) .empty) (.node 3301756125191 [1] (.node 3301152333849 [1] .empty .empty) .empty))) (.node 3301756157972 [33] (.node 3301756133390 [1] (.node 3301756133381 [15] (.node 3301756125209 [15] .empty .empty) .empty) (.node 3301756157954 [1] (.node 3301756133399 [9] .empty .empty) .empty)) (.node 3301756198937 [15] (.node 3301756198928 [24] (.node 3301756198919 [1] .empty .empty) .empty) (.node 3301756207118 [9] (.node 3301756207109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk51 : LaneHints := .node 3301152260103 [12] residueSplitUniformBenchRoot22R105P01HintChunk49 residueSplitUniformBenchRoot22R105P01HintChunk50
private def residueSplitUniformBenchRoot22R105P01HintChunk52 : LaneHints := .node 3300548272148 [12] residueSplitUniformBenchRoot22R105P01HintChunk48 residueSplitUniformBenchRoot22R105P01HintChunk51
private def residueSplitUniformBenchRoot22R105P01HintChunk53 : LaneHints := .node 2202110287873 [20] residueSplitUniformBenchRoot22R105P01HintChunk45 residueSplitUniformBenchRoot22R105P01HintChunk52
private def residueSplitUniformBenchRoot22R105P01HintChunk54 : LaneHints := (.node 3301756280837 [9] (.node 3301756272647 [1] (.node 3301756231691 [12] (.node 3301756231682 [32] .empty .empty) (.node 3301756231700 [1] .empty .empty)) (.node 3301756272665 [15] (.node 3301756272656 [24] .empty .empty) .empty)) (.node 3301756305410 [32] (.node 3301756280855 [1] (.node 3301756280846 [15] .empty .empty) .empty) (.node 3301756305428 [33] (.node 3301756305419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk55 : LaneHints := (.node 3302360145936 [1] (.node 3302360137742 [12] (.node 3302360113172 [1] (.node 3302360113163 [32] .empty .empty) (.node 3302360137733 [1] .empty .empty)) (.node 3302360145927 [24] (.node 3302360137751 [9] .empty .empty) .empty)) (.node 3302360186891 [9] (.node 3302360186882 [1] (.node 3302360145945 [12] .empty .empty) .empty) (.node 3302360211461 [9] (.node 3302360186900 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R105P01HintChunk56 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot22R105P01HintChunk54 residueSplitUniformBenchRoot22R105P01HintChunk55
private def residueSplitUniformBenchRoot22R105P01HintChunk57 : LaneHints := (.node 3302360293401 [12] (.node 3302360260628 [9] (.node 3302360219673 [12] (.node 3302360219655 [24] (.node 3302360211479 [29] .empty .empty) (.node 3302360219664 [1] .empty .empty)) (.node 3302360260619 [1] (.node 3302360260610 [33] .empty .empty) .empty)) (.node 3302360285207 [1] (.node 3302360285198 [9] (.node 3302360285189 [12] .empty .empty) .empty) (.node 3302360293392 [1] (.node 3302360293383 [24] .empty .empty) .empty))) (.node 3302964092951 [29] (.node 3302964084761 [1] (.node 3302964084752 [15] (.node 3302964084743 [12] .empty .empty) .empty) (.node 3302964092942 [12] (.node 3302964092933 [1] .empty .empty) .empty)) (.node 3302964117524 [1] (.node 3302964117515 [9] (.node 3302964117506 [66] .empty .empty) .empty) (.node 3302964158480 [15] (.node 3302964158471 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk58 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot22R105P01HintChunk56 residueSplitUniformBenchRoot22R105P01HintChunk57
private def residueSplitUniformBenchRoot22R105P01HintChunk59 : LaneHints := (.node 3302964264962 [1] (.node 3302964232199 [12] (.node 3302964191234 [9] (.node 3302964166670 [15] (.node 3302964166661 [12] .empty .empty) (.node 3302964166679 [1] .empty .empty)) (.node 3302964191252 [32] (.node 3302964191243 [1] .empty .empty) .empty)) (.node 3302964240389 [15] (.node 3302964232217 [1] (.node 3302964232208 [15] .empty .empty) .empty) (.node 3302964240407 [29] (.node 3302964240398 [1] .empty .empty) .empty))) (.node 3303568097285 [9] (.node 3303568072706 [32] (.node 3302964264980 [9] (.node 3302964264971 [33] .empty .empty) .empty) (.node 3303568072724 [33] (.node 3303568072715 [1] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568097303 [1] (.node 3303568097294 [15] .empty .empty) .empty) (.node 3303568105497 [15] (.node 3303568105488 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk60 : LaneHints := (.node 3303568244759 [9] (.node 3303568179216 [24] (.node 3303568171022 [9] (.node 3303568146452 [1] (.node 3303568146443 [12] .empty .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568179207 [1] (.node 3303568171031 [29] .empty .empty) .empty)) (.node 3303568220180 [33] (.node 3303568220162 [1] (.node 3303568179225 [15] .empty .empty) .empty) (.node 3303568244750 [1] (.node 3303568244741 [15] .empty .empty) .empty))) (.node 4400663928888 [22] (.node 3303568252953 [15] (.node 3303568252944 [24] (.node 3303568252935 [1] .empty .empty) .empty) (.node 4400663928861 [34] (.node 4400663928834 [7] .empty .empty) .empty)) (.node 4400664150072 [23] (.node 4400664150045 [7] (.node 4400664150018 [16] .empty .empty) .empty) (.node 4400664371229 [34] (.node 4400664371202 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk61 : LaneHints := .node 3303568146434 [32] residueSplitUniformBenchRoot22R105P01HintChunk59 residueSplitUniformBenchRoot22R105P01HintChunk60
private def residueSplitUniformBenchRoot22R105P01HintChunk62 : LaneHints := .node 3302964158489 [1] residueSplitUniformBenchRoot22R105P01HintChunk58 residueSplitUniformBenchRoot22R105P01HintChunk61
private def residueSplitUniformBenchRoot22R105P01HintChunk63 : LaneHints := (.node 4402475966466 [23] (.node 4401268228107 [18] (.node 4401268006923 [22] (.node 4401267785766 [16] (.node 4401267785739 [23] .empty .empty) (.node 4401267785793 [18] .empty .empty)) (.node 4401268006977 [23] (.node 4401268006950 [18] .empty .empty) .empty)) (.node 4402475745282 [7] (.node 4401268228161 [22] (.node 4401268228134 [16] .empty .empty) .empty) (.node 4402475745336 [22] (.node 4402475745309 [16] .empty .empty) .empty))) (.node 4403079847947 [22] (.node 4402476187650 [22] (.node 4402475966520 [7] (.node 4402475966493 [16] .empty .empty) .empty) (.node 4402476187704 [23] (.node 4402476187677 [7] .empty .empty) .empty)) (.node 4403080069131 [18] (.node 4403079848001 [18] (.node 4403079847974 [7] .empty .empty) .empty) (.node 4403080069185 [7] (.node 4403080069158 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk64 : LaneHints := (.node 4404891664422 [7] (.node 4404288028701 [34] (.node 4404287807517 [34] (.node 4403080290369 [16] (.node 4403080290342 [18] .empty .empty) (.node 4404287807490 [23] .empty .empty)) (.node 4404288028674 [7] (.node 4404287807544 [7] .empty .empty) .empty)) (.node 4404288249885 [7] (.node 4404288249858 [22] (.node 4404288028728 [16] .empty .empty) .empty) (.node 4404891664395 [18] (.node 4404288249912 [16] .empty .empty) .empty))) (.node 4404892106790 [18] (.node 4404891885606 [23] (.node 4404891885579 [7] (.node 4404891664449 [23] .empty .empty) .empty) (.node 4404892106763 [16] (.node 4404891885633 [18] .empty .empty) .empty)) (.node 4406099623965 [34] (.node 4406099623938 [16] (.node 4404892106817 [7] .empty .empty) .empty) (.node 4406099845122 [16] (.node 4406099623992 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk65 : LaneHints := .node 4403080290315 [7] residueSplitUniformBenchRoot22R105P01HintChunk63 residueSplitUniformBenchRoot22R105P01HintChunk64
private def residueSplitUniformBenchRoot22R105P01HintChunk66 : LaneHints := (.node 4406704169025 [18] (.node 4406703726657 [22] (.node 4406100066360 [22] (.node 4406100066306 [7] (.node 4406099845176 [23] .empty .empty) (.node 4406100066333 [34] .empty .empty)) (.node 4406703726630 [16] (.node 4406703726603 [18] .empty .empty) .empty)) (.node 4406703947841 [23] (.node 4406703947814 [18] (.node 4406703947787 [22] .empty .empty) .empty) (.node 4406704168998 [16] (.node 4406704168971 [23] .empty .empty) .empty))) (.node 4407911907384 [7] (.node 4407911686200 [23] (.node 4407911686173 [7] (.node 4407911686146 [22] .empty .empty) .empty) (.node 4407911907357 [16] (.node 4407911907330 [23] .empty .empty) .empty)) (.node 4407912128568 [22] (.node 4407912128541 [16] (.node 4407912128514 [7] .empty .empty) .empty) (.node 4408515543078 [18] (.node 4408515543051 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk67 : LaneHints := (.node 4409723944962 [23] (.node 4409723502594 [22] (.node 4408515985419 [22] (.node 4408515764262 [22] (.node 4408515764235 [18] .empty .empty) (.node 4408515764289 [7] .empty .empty)) (.node 4408515985473 [18] (.node 4408515985446 [7] .empty .empty) .empty)) (.node 4409723723778 [7] (.node 4409723502648 [16] (.node 4409723502621 [7] .empty .empty) .empty) (.node 4409723723832 [16] (.node 4409723723805 [34] .empty .empty) .empty))) (.node 4410327826443 [7] (.node 4410327605259 [16] (.node 4409723945016 [7] (.node 4409723944989 [34] .empty .empty) .empty) (.node 4410327605313 [7] (.node 4410327605286 [18] .empty .empty) .empty)) (.node 4410328047627 [18] (.node 4410327826497 [18] (.node 4410327826470 [23] .empty .empty) .empty) (.node 4410328047681 [23] (.node 4410328047654 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R105P01HintChunk68 : LaneHints := .node 4408515543105 [16] residueSplitUniformBenchRoot22R105P01HintChunk66 residueSplitUniformBenchRoot22R105P01HintChunk67
private def residueSplitUniformBenchRoot22R105P01HintChunk69 : LaneHints := .node 4406099845149 [7] residueSplitUniformBenchRoot22R105P01HintChunk65 residueSplitUniformBenchRoot22R105P01HintChunk68
private def residueSplitUniformBenchRoot22R105P01HintChunk70 : LaneHints := .node 4400664371256 [7] residueSplitUniformBenchRoot22R105P01HintChunk62 residueSplitUniformBenchRoot22R105P01HintChunk69
private def residueSplitUniformBenchRoot22R105P01HintChunk71 : LaneHints := .node 3301756207127 [29] residueSplitUniformBenchRoot22R105P01HintChunk53 residueSplitUniformBenchRoot22R105P01HintChunk70
private def residueSplitUniformBenchRoot22R105P01HintChunk72 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot22R105P01HintChunk36 residueSplitUniformBenchRoot22R105P01HintChunk71
def residueSplitUniformBenchRoot22R105P01Hints : LaneHints := residueSplitUniformBenchRoot22R105P01HintChunk72
theorem residueSplitUniformBenchRoot22R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R105P01Atoms residueSplitUniformBenchRoot22R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R105P01Atoms residueSplitUniformBenchRoot22R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R105P01Boxes : List Rect := [⟨45056,47104,247808,249856⟩]
theorem residueSplitUniformBenchRoot22R105P01Packet : PacketClaim residueSplitUniformBenchRoot22R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R105P01Shots residueSplitUniformBenchRoot22R105P01Atoms residueSplitUniformBenchRoot22R105P01Same residueSplitUniformBenchRoot22R105P01Hints 4
    residueSplitUniformBenchRoot22R105P01Even residueSplitUniformBenchRoot22R105P01Odd residueSplitUniformBenchRoot22R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,247808,249856⟩)
  | _ => false
private theorem rootShard22R105leaf (p : Nat) (box : Rect) (h : rootShard22R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R105restrict _ _ residueSplitUniformBenchRoot22R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R105tree : GridQuad := (.leaf 0)
theorem rootShard22R105Sound (i j : Nat) (h : (gridSquare 45056 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R105leaf p box h) a b hin)
    rootShard22R105tree (by decide +kernel) h
#print axioms rootShard22R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R105 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R105P01Shot1,residueSplitUniformBenchRoot23R105P01Shot3,residueSplitUniformBenchRoot23R105P01Shot15,residueSplitUniformBenchRoot23R105P01Shot2,residueSplitUniformBenchRoot23R105P01Shot11,residueSplitUniformBenchRoot23R105P01Shot12,residueSplitUniformBenchRoot23R105P01Shot28,residueSplitUniformBenchRoot23R105P01Shot13,residueSplitUniformBenchRoot23R105P01Shot14,residueSplitUniformBenchRoot23R105P01Shot30,residueSplitUniformBenchRoot23R105P01Shot16,residueSplitUniformBenchRoot23R105P01Shot17,residueSplitUniformBenchRoot23R105P01Shot18,residueSplitUniformBenchRoot23R105P01Shot0,residueSplitUniformBenchRoot23R105P01Shot19,residueSplitUniformBenchRoot23R105P01Shot36,residueSplitUniformBenchRoot23R105P01Shot40,residueSplitUniformBenchRoot23R105P01Shot43,residueSplitUniformBenchRoot23R105P01Shot46,residueSplitUniformBenchRoot23R105P01Shot59,residueSplitUniformBenchRoot23R105P01Shot22,residueSplitUniformBenchRoot23R105P01Shot23,residueSplitUniformBenchRoot23R105P01Shot38,residueSplitUniformBenchRoot23R105P01Shot10,residueSplitUniformBenchRoot23R105P01Shot20,residueSplitUniformBenchRoot23R105P01Shot26,residueSplitUniformBenchRoot23R105P01Shot69,residueSplitUniformBenchRoot23R105P01Shot70,residueSplitUniformBenchRoot23R105P01Shot86,residueSplitUniformBenchRoot23R105P01Shot25,residueSplitUniformBenchRoot23R105P01Shot27,residueSplitUniformBenchRoot23R105P01Shot32,residueSplitUniformBenchRoot23R105P01Shot39,residueSplitUniformBenchRoot23R105P01Shot65,residueSplitUniformBenchRoot23R105P01Shot66,residueSplitUniformBenchRoot23R105P01Shot24,residueSplitUniformBenchRoot23R105P01Shot34,residueSplitUniformBenchRoot23R105P01Shot44,residueSplitUniformBenchRoot23R105P01Shot45,residueSplitUniformBenchRoot23R105P01Shot67,residueSplitUniformBenchRoot23R105P01Shot21,residueSplitUniformBenchRoot23R105P01Shot29,residueSplitUniformBenchRoot23R105P01Shot31,residueSplitUniformBenchRoot23R105P01Shot33,residueSplitUniformBenchRoot23R105P01Shot35,residueSplitUniformBenchRoot23R105P01Shot41,residueSplitUniformBenchRoot23R105P01Shot42,residueSplitUniformBenchRoot23R105P01Shot50,residueSplitUniformBenchRoot23R105P01Shot51,residueSplitUniformBenchRoot23R105P01Shot53,residueSplitUniformBenchRoot23R105P01Shot54,residueSplitUniformBenchRoot23R105P01Shot56,residueSplitUniformBenchRoot23R105P01Shot58,residueSplitUniformBenchRoot23R105P01Shot71,residueSplitUniformBenchRoot23R105P01Shot74,residueSplitUniformBenchRoot23R105P01Shot80,residueSplitUniformBenchRoot23R105P01Shot4,residueSplitUniformBenchRoot23R105P01Shot5,residueSplitUniformBenchRoot23R105P01Shot6,residueSplitUniformBenchRoot23R105P01Shot7,residueSplitUniformBenchRoot23R105P01Shot8,residueSplitUniformBenchRoot23R105P01Shot9,residueSplitUniformBenchRoot23R105P01Shot37,residueSplitUniformBenchRoot23R105P01Shot48,residueSplitUniformBenchRoot23R105P01Shot49,residueSplitUniformBenchRoot23R105P01Shot52,residueSplitUniformBenchRoot23R105P01Shot55,residueSplitUniformBenchRoot23R105P01Shot57,residueSplitUniformBenchRoot23R105P01Shot61,residueSplitUniformBenchRoot23R105P01Shot68,residueSplitUniformBenchRoot23R105P01Shot81,residueSplitUniformBenchRoot23R105P01Shot83]
def residueSplitUniformBenchRoot23R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot23R105P01Same : residueSplitUniformBenchRoot23R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R105P01HintChunk0 : LaneHints := (.node 1101524910080 [13,14] (.node 1101524893697 [31] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [13,14] .empty .empty)) (.node 1101524901889 [13,25] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101592002560 [29,31] (.node 1101524910082 [29,43] (.node 1101524910081 [44] .empty .empty) .empty) (.node 1101592002562 [13,14] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk1 : LaneHints := (.node 1101659111425 [13,14] (.node 1101592018945 [62] (.node 1101592010754 [13,14] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [13,31] .empty .empty)) (.node 1101659111424 [29,44] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [29,25] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [43,47,49] (.node 1101659119618 [13,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk2 : LaneHints := .node 1101592010752 [47,65,49,66,67] residueSplitUniformBenchRoot23R105P01HintChunk0 residueSplitUniformBenchRoot23R105P01HintChunk1
private def residueSplitUniformBenchRoot23R105P01HintChunk3 : LaneHints := (.node 1101793337345 [62] (.node 1101726236672 [14] (.node 1101726228480 [13,14] (.node 1101726220288 [13,14] (.node 1101659127810 [29,25] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228482 [29,43] (.node 1101726228481 [44] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101793329152 [29,31] (.node 1101726236673 [13,25] .empty .empty) .empty) (.node 1101793337344 [13,31] (.node 1101793329154 [13,14] .empty .empty) .empty))) (.node 1101860438017 [13,14] (.node 1101793345537 [25] (.node 1101793345536 [47,65,49,66,67] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [29,44] (.node 1101793345538 [13,14] .empty .empty) .empty)) (.node 1101860446209 [13,14] (.node 1101860446208 [43,47,49] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [29,25] (.node 1101860446210 [29,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk4 : LaneHints := .node 1101659127809 [13,14] residueSplitUniformBenchRoot23R105P01HintChunk2 residueSplitUniformBenchRoot23R105P01HintChunk3
private def residueSplitUniformBenchRoot23R105P01HintChunk5 : LaneHints := (.node 2201036546049 [0] (.node 2201036521480 [11,32] (.node 2201036521476 [0] (.node 2201036521473 [8] (.node 1101860454402 [13,31] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [7] (.node 2201036521477 [2] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [12,41] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554242 [1] (.node 2201036546053 [34,69] (.node 2201036546052 [7] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [33,39] (.node 2201036562436 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk6 : LaneHints := (.node 2201103630340 [38] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [8] (.node 2201036570626 [12,70,71] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [11,42] .empty .empty) .empty) (.node 2201103630337 [6] (.node 2201036587015 [0] .empty .empty) .empty))) (.node 2201103638534 [32] (.node 2201103638529 [8] (.node 2201103638528 [0] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638532 [15] (.node 2201103638531 [24] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [6] (.node 2201103638535 [7] .empty .empty) .empty) (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk7 : LaneHints := .node 2201036570625 [7] residueSplitUniformBenchRoot23R105P01HintChunk5 residueSplitUniformBenchRoot23R105P01HintChunk6
private def residueSplitUniformBenchRoot23R105P01HintChunk8 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot23R105P01HintChunk4 residueSplitUniformBenchRoot23R105P01HintChunk7
private def residueSplitUniformBenchRoot23R105P01HintChunk9 : LaneHints := (.node 2201103663111 [7] (.node 2201103663107 [24] (.node 2201103663104 [23] (.node 2201103654919 [22] .empty .empty) (.node 2201103663105 [8] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663108 [15] .empty .empty) .empty)) (.node 2201103671303 [6] (.node 2201103671300 [0] (.node 2201103671297 [22] .empty .empty) .empty) (.node 2201103679492 [9] (.node 2201103679489 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk10 : LaneHints := (.node 2201103695873 [9] (.node 2201103687684 [15] (.node 2201103687681 [8] (.node 2201103687680 [23] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687686 [32] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695879 [33,39] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [11] (.node 2201170739205 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk11 : LaneHints := .node 2201103679495 [6] residueSplitUniformBenchRoot23R105P01HintChunk9 residueSplitUniformBenchRoot23R105P01HintChunk10
private def residueSplitUniformBenchRoot23R105P01HintChunk12 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [12,32] (.node 2201170788357 [0] (.node 2201170763784 [0] (.node 2201170763781 [21] .empty .empty) (.node 2201170788354 [12] .empty .empty)) (.node 2201237848065 [0] (.node 2201170788360 [11] .empty .empty) .empty)) (.node 2201237848071 [21] (.node 2201237848069 [1] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237856257 [20] (.node 2201237848072 [2] .empty .empty) .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [20] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237872647 [8] (.node 2201237872645 [48,52,34,53] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk13 : LaneHints := .node 2201170763778 [12] residueSplitUniformBenchRoot23R105P01HintChunk11 residueSplitUniformBenchRoot23R105P01HintChunk12
private def residueSplitUniformBenchRoot23R105P01HintChunk14 : LaneHints := (.node 2201237905415 [0] (.node 2201237897220 [6] (.node 2201237889032 [11,55] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [8] .empty .empty) .empty)) (.node 2201237897224 [11,48,52,53] (.node 2201237897223 [0] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [20] .empty .empty) .empty))) (.node 2201304956935 [9] (.node 2201237913608 [2] (.node 2201237913605 [41,33,39] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [37] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304965127 [38] (.node 2201304965124 [6] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [7] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk15 : LaneHints := (.node 2201304997892 [8] (.node 2201304989697 [0] (.node 2201304981505 [15] (.node 2201304973318 [21] (.node 2201304973316 [8] .empty .empty) (.node 2201304973319 [37] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [9] .empty .empty) .empty)) (.node 2201304997888 [23] (.node 2201304989703 [6] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997889 [7] .empty .empty) .empty))) (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997895 [50,51] (.node 2201304997894 [21] .empty .empty) .empty) (.node 2201305006087 [22] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022464 [23] (.node 2201305014279 [9] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022467 [24] (.node 2201305022465 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk16 : LaneHints := .node 2201304973315 [24] residueSplitUniformBenchRoot23R105P01HintChunk14 residueSplitUniformBenchRoot23R105P01HintChunk15
private def residueSplitUniformBenchRoot23R105P01HintChunk17 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot23R105P01HintChunk13 residueSplitUniformBenchRoot23R105P01HintChunk16
private def residueSplitUniformBenchRoot23R105P01HintChunk18 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot23R105P01HintChunk8 residueSplitUniformBenchRoot23R105P01HintChunk17
private def residueSplitUniformBenchRoot23R105P01HintChunk19 : LaneHints := (.node 2201372090373 [20] (.node 2201372065797 [20] (.node 2201305022471 [50,51,54] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [12] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [12] (.node 2201372090376 [11] .empty .empty) .empty) (.node 2201439174657 [15] (.node 2201372114952 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk20 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [1] (.node 2201439174661 [36,37] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199234 [12,36] (.node 2201439199233 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk21 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot23R105P01HintChunk19 residueSplitUniformBenchRoot23R105P01HintChunk20
private def residueSplitUniformBenchRoot23R105P01HintChunk22 : LaneHints := (.node 2201439223813 [2] (.node 2201439215617 [2] (.node 2201439207426 [12,33,34] (.node 2201439199239 [20] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [21] .empty .empty) .empty) (.node 2201439223812 [21] (.node 2201439223810 [1] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [1] (.node 2201439223816 [11,36] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [42,55] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [1] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283524 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk23 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot23R105P01HintChunk21 residueSplitUniformBenchRoot23R105P01HintChunk22
private def residueSplitUniformBenchRoot23R105P01HintChunk24 : LaneHints := (.node 2201506316289 [22] (.node 2201506299908 [15] (.node 2201506291718 [20] (.node 2201506291715 [0] (.node 2201506291713 [22] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291719 [8] .empty .empty) .empty)) (.node 2201506308100 [6] (.node 2201506308097 [9] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [22] .empty .empty) .empty))) (.node 2201506324484 [9] (.node 2201506316294 [20] (.node 2201506316292 [7] (.node 2201506316291 [24] .empty .empty) .empty) (.node 2201506324481 [22] (.node 2201506316295 [8] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [15] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340864 [23] (.node 2201506332679 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk25 : LaneHints := (.node 2201573416968 [11] (.node 2201506349063 [0] (.node 2201506340871 [8] (.node 2201506340868 [7] (.node 2201506340867 [24] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [9] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392389 [0] (.node 2201573392386 [12] .empty .empty) .empty) (.node 2201573416965 [38] (.node 2201573416962 [0] .empty .empty) .empty))) (.node 2201640501252 [0] (.node 2201573441544 [0] (.node 2201573441541 [63,64,68,34] (.node 2201573441538 [12] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [8] .empty .empty) .empty)) (.node 2201640501256 [11,32] (.node 2201640501255 [7] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk26 : LaneHints := .node 2201506340865 [22] residueSplitUniformBenchRoot23R105P01HintChunk24 residueSplitUniformBenchRoot23R105P01HintChunk25
private def residueSplitUniformBenchRoot23R105P01HintChunk27 : LaneHints := .node 2201506291712 [23] residueSplitUniformBenchRoot23R105P01HintChunk23 residueSplitUniformBenchRoot23R105P01HintChunk26
private def residueSplitUniformBenchRoot23R105P01HintChunk28 : LaneHints := (.node 2201640542210 [1] (.node 2201640525829 [1] (.node 2201640525825 [7] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [11,42] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525826 [12,70,71] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [33,39] (.node 2201640534020 [0] .empty .empty) .empty))) (.node 2201640550405 [34,69] (.node 2201640550401 [0] (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [7] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [1] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201640566786 [12,41] (.node 2201640558596 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk29 : LaneHints := (.node 2201707626503 [7] (.node 2201707618311 [33,39] (.node 2201707610119 [9] (.node 2201707610113 [6] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [38] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626497 [8] (.node 2201707626496 [23] .empty .empty) .empty) (.node 2201707626502 [32] (.node 2201707626500 [15] .empty .empty) .empty))) (.node 2201707642887 [6] (.node 2201707634695 [6] (.node 2201707634692 [9] (.node 2201707634689 [15] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [22] .empty .empty) .empty)) (.node 2201707651075 [24] (.node 2201707651073 [8] (.node 2201707651072 [23] .empty .empty) .empty) (.node 2201707651078 [0] (.node 2201707651076 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk30 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot23R105P01HintChunk28 residueSplitUniformBenchRoot23R105P01HintChunk29
private def residueSplitUniformBenchRoot23R105P01HintChunk31 : LaneHints := (.node 2201774718978 [0] (.node 2201707675648 [0] (.node 2201707667457 [6] (.node 2201707659268 [6] (.node 2201707659265 [9] .empty .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [15] (.node 2201707675651 [24] (.node 2201707675649 [8] .empty .empty) .empty) (.node 2201707675655 [7] (.node 2201707675654 [32] .empty .empty) .empty))) (.node 2201774768130 [12] (.node 2201774743554 [12] (.node 2201774718984 [11] (.node 2201774718981 [21] .empty .empty) .empty) (.node 2201774743560 [11] (.node 2201774743557 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774768136 [0] (.node 2201774768133 [21] .empty .empty) .empty) (.node 2201841827844 [8] (.node 2201841827842 [12,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk32 : LaneHints := (.node 2201841852423 [0] (.node 2201841844228 [1] (.node 2201841836037 [41,33,39] (.node 2201841827848 [2] (.node 2201841827847 [21] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [20] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841852417 [8] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852420 [6] .empty .empty) .empty))) (.node 2201841868804 [1] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852424 [11,48,52,53] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [11,55] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841876993 [20] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876997 [48,52,34,53] (.node 2201841876996 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk33 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot23R105P01HintChunk31 residueSplitUniformBenchRoot23R105P01HintChunk32
private def residueSplitUniformBenchRoot23R105P01HintChunk34 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot23R105P01HintChunk30 residueSplitUniformBenchRoot23R105P01HintChunk33
private def residueSplitUniformBenchRoot23R105P01HintChunk35 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot23R105P01HintChunk27 residueSplitUniformBenchRoot23R105P01HintChunk34
private def residueSplitUniformBenchRoot23R105P01HintChunk36 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot23R105P01HintChunk18 residueSplitUniformBenchRoot23R105P01HintChunk35
private def residueSplitUniformBenchRoot23R105P01HintChunk37 : LaneHints := (.node 2201841893383 [2] (.node 2201841885192 [1] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [20] .empty .empty) .empty)) (.node 2201908936711 [9] (.node 2201908936708 [37] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908944897 [7] (.node 2201908944896 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk38 : LaneHints := (.node 2201908961281 [9] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944900 [8] .empty .empty) (.node 2201908944903 [50,51,54] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [15] .empty .empty) .empty)) (.node 2201908969472 [23] (.node 2201908961287 [22] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk39 : LaneHints := .node 2201908944899 [24] residueSplitUniformBenchRoot23R105P01HintChunk37 residueSplitUniformBenchRoot23R105P01HintChunk38
private def residueSplitUniformBenchRoot23R105P01HintChunk40 : LaneHints := (.node 2201908994054 [21] (.node 2201908985860 [9] (.node 2201908977668 [9] (.node 2201908969479 [50,51] (.node 2201908969478 [21] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [15] (.node 2201908977671 [6] .empty .empty) .empty)) (.node 2201908994049 [7] (.node 2201908994048 [0] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994051 [24] .empty .empty) .empty))) (.node 2201976045573 [20] (.node 2201909002244 [6] (.node 2201909002241 [0] (.node 2201908994055 [37] .empty .empty) .empty) (.node 2201976045570 [12] (.node 2201909002247 [38] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [12] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk41 : LaneHints := .node 2201908969476 [8] residueSplitUniformBenchRoot23R105P01HintChunk39 residueSplitUniformBenchRoot23R105P01HintChunk40
private def residueSplitUniformBenchRoot23R105P01HintChunk42 : LaneHints := (.node 2202043170824 [0] (.node 2202043154440 [1] (.node 2202043154436 [7] (.node 2202043154433 [15] (.node 2201976094728 [11] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [36,37] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [21] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [42,55] (.node 2202043170818 [1] .empty .empty) .empty))) (.node 2202043179016 [11,36] (.node 2202043179012 [21] (.node 2202043179010 [1] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [21] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [12,33,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk43 : LaneHints := (.node 2202110263297 [6] (.node 2202043211777 [2] (.node 2202043203589 [1] (.node 2202043203586 [12,36] (.node 2202043203585 [7] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203591 [20] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty))) (.node 2202110279680 [23] (.node 2202110271489 [9] (.node 2202110263303 [9] (.node 2202110263300 [54] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110279684 [7] (.node 2202110279683 [24] (.node 2202110279681 [22] .empty .empty) .empty) (.node 2202110279687 [8] (.node 2202110279686 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk44 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot23R105P01HintChunk42 residueSplitUniformBenchRoot23R105P01HintChunk43
private def residueSplitUniformBenchRoot23R105P01HintChunk45 : LaneHints := .node 2201976094725 [20] residueSplitUniformBenchRoot23R105P01HintChunk41 residueSplitUniformBenchRoot23R105P01HintChunk44
private def residueSplitUniformBenchRoot23R105P01HintChunk46 : LaneHints := (.node 2202110312452 [6] (.node 2202110304257 [22] (.node 2202110296068 [9] (.node 2202110287879 [6] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [22] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 2202110304262 [20] (.node 2202110304260 [7] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110312449 [9] (.node 2202110304263 [8] .empty .empty) .empty))) (.node 2202110328833 [22] (.node 2202110320644 [15] (.node 2202110320641 [6] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202110328832 [23] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202110328838 [20] (.node 2202110328836 [7] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372162 [12] (.node 2202110328839 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk47 : LaneHints := (.node 3300548173847 [10] (.node 2202177421320 [11] (.node 2202177396744 [0] (.node 2202177396738 [12] (.node 2202177372168 [11] .empty .empty) (.node 2202177396741 [63,64,68,34] .empty .empty)) (.node 2202177421317 [38] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548165657 [18] (.node 3300548165648 [5] (.node 3300548165639 [35] .empty .empty) .empty) (.node 3300548173838 [3] (.node 3300548173829 [4] .empty .empty) .empty))) (.node 3300548239385 [18] (.node 3300548198420 [3] (.node 3300548198411 [4] (.node 3300548198402 [46] .empty .empty) .empty) (.node 3300548239376 [5] (.node 3300548239367 [35] .empty .empty) .empty)) (.node 3300548247575 [4] (.node 3300548247566 [10] (.node 3300548247557 [3] .empty .empty) .empty) (.node 3300548272139 [3] (.node 3300548272130 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk48 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot23R105P01HintChunk46 residueSplitUniformBenchRoot23R105P01HintChunk47
private def residueSplitUniformBenchRoot23R105P01HintChunk49 : LaneHints := (.node 3300816699399 [5] (.node 3300548345858 [3] (.node 3300548321285 [10] (.node 3300548313104 [5] (.node 3300548313095 [35] .empty .empty) (.node 3300548313113 [18] .empty .empty)) (.node 3300548321303 [3] (.node 3300548321294 [4] .empty .empty) .empty)) (.node 3300816625671 [5] (.node 3300548345876 [4] (.node 3300548345867 [45] .empty .empty) .empty) (.node 3300816625689 [16] (.node 3300816625680 [19] .empty .empty) .empty))) (.node 3301152153602 [10] (.node 3300816773127 [5] (.node 3300816699417 [16] (.node 3300816699408 [19] .empty .empty) .empty) (.node 3300816773145 [16] (.node 3300816773136 [19] .empty .empty) .empty)) (.node 3301152178181 [4] (.node 3301152153620 [3] (.node 3301152153611 [4] .empty .empty) .empty) (.node 3301152178199 [40] (.node 3301152178190 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk50 : LaneHints := (.node 3301152301067 [3] (.node 3301152251918 [4] (.node 3301152227339 [10] (.node 3301152186393 [10] (.node 3301152186384 [5] .empty .empty) (.node 3301152227330 [3] .empty .empty)) (.node 3301152251909 [18] (.node 3301152227348 [4] .empty .empty) .empty)) (.node 3301152260112 [5] (.node 3301152260103 [18] (.node 3301152251927 [3] .empty .empty) .empty) (.node 3301152301058 [4] (.node 3301152260121 [10] .empty .empty) .empty))) (.node 3301152333840 [5] (.node 3301152325646 [18] (.node 3301152325637 [3] (.node 3301152301076 [10] .empty .empty) .empty) (.node 3301152333831 [18] (.node 3301152325655 [4] .empty .empty) .empty)) (.node 3301420597264 [19] (.node 3301420597255 [5] (.node 3301152333849 [10] .empty .empty) .empty) (.node 3301420670983 [5] (.node 3301420597273 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk51 : LaneHints := .node 3301152186375 [18] residueSplitUniformBenchRoot23R105P01HintChunk49 residueSplitUniformBenchRoot23R105P01HintChunk50
private def residueSplitUniformBenchRoot23R105P01HintChunk52 : LaneHints := .node 3300548272148 [18] residueSplitUniformBenchRoot23R105P01HintChunk48 residueSplitUniformBenchRoot23R105P01HintChunk51
private def residueSplitUniformBenchRoot23R105P01HintChunk53 : LaneHints := .node 2202110287873 [15] residueSplitUniformBenchRoot23R105P01HintChunk45 residueSplitUniformBenchRoot23R105P01HintChunk52
private def residueSplitUniformBenchRoot23R105P01HintChunk54 : LaneHints := (.node 3301756125209 [30] (.node 3301420744729 [16] (.node 3301420744711 [5] (.node 3301420671001 [16] .empty .empty) (.node 3301420744720 [19] .empty .empty)) (.node 3301756125200 [5] (.node 3301756125191 [10] .empty .empty) .empty)) (.node 3301756133399 [3] (.node 3301756133390 [4] (.node 3301756133381 [30] .empty .empty) .empty) (.node 3301756157972 [4] (.node 3301756157954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk55 : LaneHints := (.node 3301756231691 [4] (.node 3301756207118 [3] (.node 3301756198937 [30] (.node 3301756198928 [5] .empty .empty) (.node 3301756207109 [4] .empty .empty)) (.node 3301756231682 [45] (.node 3301756207127 [40] .empty .empty) .empty)) (.node 3301756272656 [5] (.node 3301756272647 [10] (.node 3301756231700 [3] .empty .empty) .empty) (.node 3301756280837 [3] (.node 3301756272665 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R105P01HintChunk56 : LaneHints := .node 3301756198919 [10] residueSplitUniformBenchRoot23R105P01HintChunk54 residueSplitUniformBenchRoot23R105P01HintChunk55
private def residueSplitUniformBenchRoot23R105P01HintChunk57 : LaneHints := (.node 3302024732697 [16] (.node 3302024585241 [16] (.node 3301756305428 [46] (.node 3301756305410 [4] (.node 3301756280855 [4] .empty .empty) (.node 3301756305419 [3] .empty .empty)) (.node 3302024585232 [19] (.node 3302024585223 [5] .empty .empty) .empty)) (.node 3302024658969 [16] (.node 3302024658960 [19] (.node 3302024658951 [5] .empty .empty) .empty) (.node 3302024732688 [19] (.node 3302024732679 [5] .empty .empty) .empty))) (.node 3302360137751 [3] (.node 3302360113172 [4] (.node 3302360113163 [45] (.node 3302360113154 [3] .empty .empty) .empty) (.node 3302360137742 [4] (.node 3302360137733 [10] .empty .empty) .empty)) (.node 3302360145945 [18] (.node 3302360145936 [5] (.node 3302360145927 [35] .empty .empty) .empty) (.node 3302360186891 [3] (.node 3302360186882 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk58 : LaneHints := .node 3301756280846 [30] residueSplitUniformBenchRoot23R105P01HintChunk56 residueSplitUniformBenchRoot23R105P01HintChunk57
private def residueSplitUniformBenchRoot23R105P01HintChunk59 : LaneHints := (.node 3302360293383 [35] (.node 3302360260610 [46] (.node 3302360219655 [35] (.node 3302360211470 [10] (.node 3302360211461 [3] .empty .empty) (.node 3302360211479 [4] .empty .empty)) (.node 3302360219673 [18] (.node 3302360219664 [5] .empty .empty) .empty)) (.node 3302360285189 [4] (.node 3302360260628 [3] (.node 3302360260619 [4] .empty .empty) .empty) (.node 3302360285207 [10] (.node 3302360285198 [3] .empty .empty) .empty))) (.node 3302628630535 [5] (.node 3302628556807 [5] (.node 3302360293401 [18] (.node 3302360293392 [5] .empty .empty) .empty) (.node 3302628556825 [16] (.node 3302628556816 [19] .empty .empty) .empty)) (.node 3302628704263 [5] (.node 3302628630553 [16] (.node 3302628630544 [19] .empty .empty) .empty) (.node 3302628704281 [16] (.node 3302628704272 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk60 : LaneHints := (.node 3302964166670 [4] (.node 3302964117515 [3] (.node 3302964092942 [18] (.node 3302964084761 [10] (.node 3302964084752 [5] .empty .empty) (.node 3302964092933 [3] .empty .empty)) (.node 3302964117506 [4] (.node 3302964092951 [4] .empty .empty) .empty)) (.node 3302964158480 [5] (.node 3302964158471 [18] (.node 3302964117524 [10] .empty .empty) .empty) (.node 3302964166661 [18] (.node 3302964158489 [10] .empty .empty) .empty))) (.node 3302964232208 [5] (.node 3302964191243 [10] (.node 3302964191234 [3] (.node 3302964166679 [3] .empty .empty) .empty) (.node 3302964232199 [18] (.node 3302964191252 [4] .empty .empty) .empty)) (.node 3302964240398 [3] (.node 3302964240389 [4] (.node 3302964232217 [10] .empty .empty) .empty) (.node 3302964264962 [10] (.node 3302964240407 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk61 : LaneHints := .node 3302964084743 [18] residueSplitUniformBenchRoot23R105P01HintChunk59 residueSplitUniformBenchRoot23R105P01HintChunk60
private def residueSplitUniformBenchRoot23R105P01HintChunk62 : LaneHints := .node 3302360186900 [18] residueSplitUniformBenchRoot23R105P01HintChunk58 residueSplitUniformBenchRoot23R105P01HintChunk61
private def residueSplitUniformBenchRoot23R105P01HintChunk63 : LaneHints := (.node 3303568072724 [46] (.node 3303232618521 [16] (.node 3303232544793 [16] (.node 3303232544775 [5] (.node 3302964264980 [3] .empty .empty) (.node 3303232544784 [19] .empty .empty)) (.node 3303232618512 [19] (.node 3303232618503 [5] .empty .empty) .empty)) (.node 3303232692249 [16] (.node 3303232692240 [19] (.node 3303232692231 [5] .empty .empty) .empty) (.node 3303568072715 [3] (.node 3303568072706 [4] .empty .empty) .empty))) (.node 3303568105497 [30] (.node 3303568097303 [4] (.node 3303568097294 [30] (.node 3303568097285 [3] .empty .empty) .empty) (.node 3303568105488 [5] (.node 3303568105479 [10] .empty .empty) .empty)) (.node 3303568146452 [3] (.node 3303568146443 [4] (.node 3303568146434 [45] .empty .empty) .empty) (.node 3303568171022 [3] (.node 3303568171013 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk64 : LaneHints := (.node 3303836516368 [19] (.node 3303568244750 [4] (.node 3303568220162 [3] (.node 3303568179216 [5] (.node 3303568179207 [10] .empty .empty) (.node 3303568179225 [30] .empty .empty)) (.node 3303568244741 [30] (.node 3303568220180 [4] .empty .empty) .empty)) (.node 3303568252944 [5] (.node 3303568252935 [10] (.node 3303568244759 [3] .empty .empty) .empty) (.node 3303836516359 [5] (.node 3303568252953 [30] .empty .empty) .empty))) (.node 3303836663824 [19] (.node 3303836590096 [19] (.node 3303836590087 [5] (.node 3303836516377 [16] .empty .empty) .empty) (.node 3303836663815 [5] (.node 3303836590105 [16] .empty .empty) .empty)) (.node 4401267785766 [17] (.node 4401267785739 [27] (.node 3303836663833 [16] .empty .empty) .empty) (.node 4401268006923 [26] (.node 4401267785793 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk65 : LaneHints := .node 3303568171031 [40] residueSplitUniformBenchRoot23R105P01HintChunk63 residueSplitUniformBenchRoot23R105P01HintChunk64
private def residueSplitUniformBenchRoot23R105P01HintChunk66 : LaneHints := (.node 4403080290369 [17] (.node 4403079848001 [17] (.node 4401268228161 [26] (.node 4401268228107 [28] (.node 4401268006977 [27] .empty .empty) (.node 4401268228134 [17] .empty .empty)) (.node 4403079847974 [28] (.node 4403079847947 [26] .empty .empty) .empty)) (.node 4403080069185 [17] (.node 4403080069158 [26] (.node 4403080069131 [27] .empty .empty) .empty) (.node 4403080290342 [27] (.node 4403080290315 [28] .empty .empty) .empty))) (.node 4404891885633 [26] (.node 4404891664449 [27] (.node 4404891664422 [28] (.node 4404891664395 [17] .empty .empty) .empty) (.node 4404891885606 [27] (.node 4404891885579 [17] .empty .empty) .empty)) (.node 4404892106817 [28] (.node 4404892106790 [26] (.node 4404892106763 [17] .empty .empty) .empty) (.node 4406703726630 [17] (.node 4406703726603 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk67 : LaneHints := (.node 4408515985419 [26] (.node 4408515543051 [28] (.node 4406704168971 [27] (.node 4406703947814 [17] (.node 4406703947787 [26] .empty .empty) (.node 4406703947841 [27] .empty .empty)) (.node 4406704169025 [28] (.node 4406704168998 [17] .empty .empty) .empty)) (.node 4408515764235 [27] (.node 4408515543105 [17] (.node 4408515543078 [27] .empty .empty) .empty) (.node 4408515764289 [17] (.node 4408515764262 [26] .empty .empty) .empty))) (.node 4410327826443 [17] (.node 4410327605259 [17] (.node 4408515985473 [17] (.node 4408515985446 [28] .empty .empty) .empty) (.node 4410327605313 [28] (.node 4410327605286 [26] .empty .empty) .empty)) (.node 4410328047627 [17] (.node 4410327826497 [26] (.node 4410327826470 [27] .empty .empty) .empty) (.node 4410328047681 [27] (.node 4410328047654 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R105P01HintChunk68 : LaneHints := .node 4406703726657 [26] residueSplitUniformBenchRoot23R105P01HintChunk66 residueSplitUniformBenchRoot23R105P01HintChunk67
private def residueSplitUniformBenchRoot23R105P01HintChunk69 : LaneHints := .node 4401268006950 [17] residueSplitUniformBenchRoot23R105P01HintChunk65 residueSplitUniformBenchRoot23R105P01HintChunk68
private def residueSplitUniformBenchRoot23R105P01HintChunk70 : LaneHints := .node 3302964264971 [4] residueSplitUniformBenchRoot23R105P01HintChunk62 residueSplitUniformBenchRoot23R105P01HintChunk69
private def residueSplitUniformBenchRoot23R105P01HintChunk71 : LaneHints := .node 3301420670992 [19] residueSplitUniformBenchRoot23R105P01HintChunk53 residueSplitUniformBenchRoot23R105P01HintChunk70
private def residueSplitUniformBenchRoot23R105P01HintChunk72 : LaneHints := .node 2201841876999 [8] residueSplitUniformBenchRoot23R105P01HintChunk36 residueSplitUniformBenchRoot23R105P01HintChunk71
def residueSplitUniformBenchRoot23R105P01Hints : LaneHints := residueSplitUniformBenchRoot23R105P01HintChunk72
theorem residueSplitUniformBenchRoot23R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R105P01Atoms residueSplitUniformBenchRoot23R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R105P01Atoms residueSplitUniformBenchRoot23R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R105P01Boxes : List Rect := [⟨47104,49152,247808,249856⟩]
theorem residueSplitUniformBenchRoot23R105P01Packet : PacketClaim residueSplitUniformBenchRoot23R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R105P01Shots residueSplitUniformBenchRoot23R105P01Atoms residueSplitUniformBenchRoot23R105P01Same residueSplitUniformBenchRoot23R105P01Hints 4
    residueSplitUniformBenchRoot23R105P01Even residueSplitUniformBenchRoot23R105P01Odd residueSplitUniformBenchRoot23R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,247808,249856⟩)
  | _ => false
private theorem rootShard23R105leaf (p : Nat) (box : Rect) (h : rootShard23R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R105restrict _ _ residueSplitUniformBenchRoot23R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R105tree : GridQuad := (.leaf 0)
theorem rootShard23R105Sound (i j : Nat) (h : (gridSquare 47104 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R105leaf p box h) a b hin)
    rootShard23R105tree (by decide +kernel) h
#print axioms rootShard23R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R105 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R105 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R105 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R105 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R105P01Shot2,residueSplitUniformBenchRoot24R105P01Shot11,residueSplitUniformBenchRoot24R105P01Shot14,residueSplitUniformBenchRoot24R105P01Shot25,residueSplitUniformBenchRoot24R105P01Shot26,residueSplitUniformBenchRoot24R105P01Shot1,residueSplitUniformBenchRoot24R105P01Shot10,residueSplitUniformBenchRoot24R105P01Shot13,residueSplitUniformBenchRoot24R105P01Shot15,residueSplitUniformBenchRoot24R105P01Shot16,residueSplitUniformBenchRoot24R105P01Shot17,residueSplitUniformBenchRoot24R105P01Shot20,residueSplitUniformBenchRoot24R105P01Shot21,residueSplitUniformBenchRoot24R105P01Shot31,residueSplitUniformBenchRoot24R105P01Shot33,residueSplitUniformBenchRoot24R105P01Shot35,residueSplitUniformBenchRoot24R105P01Shot0,residueSplitUniformBenchRoot24R105P01Shot9,residueSplitUniformBenchRoot24R105P01Shot12,residueSplitUniformBenchRoot24R105P01Shot18,residueSplitUniformBenchRoot24R105P01Shot22,residueSplitUniformBenchRoot24R105P01Shot41,residueSplitUniformBenchRoot24R105P01Shot59,residueSplitUniformBenchRoot24R105P01Shot24,residueSplitUniformBenchRoot24R105P01Shot34,residueSplitUniformBenchRoot24R105P01Shot27,residueSplitUniformBenchRoot24R105P01Shot29,residueSplitUniformBenchRoot24R105P01Shot23,residueSplitUniformBenchRoot24R105P01Shot38,residueSplitUniformBenchRoot24R105P01Shot39,residueSplitUniformBenchRoot24R105P01Shot28,residueSplitUniformBenchRoot24R105P01Shot30,residueSplitUniformBenchRoot24R105P01Shot32,residueSplitUniformBenchRoot24R105P01Shot40,residueSplitUniformBenchRoot24R105P01Shot47,residueSplitUniformBenchRoot24R105P01Shot48,residueSplitUniformBenchRoot24R105P01Shot76,residueSplitUniformBenchRoot24R105P01Shot80,residueSplitUniformBenchRoot24R105P01Shot19,residueSplitUniformBenchRoot24R105P01Shot36,residueSplitUniformBenchRoot24R105P01Shot37,residueSplitUniformBenchRoot24R105P01Shot42,residueSplitUniformBenchRoot24R105P01Shot49,residueSplitUniformBenchRoot24R105P01Shot50,residueSplitUniformBenchRoot24R105P01Shot52,residueSplitUniformBenchRoot24R105P01Shot62,residueSplitUniformBenchRoot24R105P01Shot3,residueSplitUniformBenchRoot24R105P01Shot4,residueSplitUniformBenchRoot24R105P01Shot5,residueSplitUniformBenchRoot24R105P01Shot6,residueSplitUniformBenchRoot24R105P01Shot7,residueSplitUniformBenchRoot24R105P01Shot8,residueSplitUniformBenchRoot24R105P01Shot44,residueSplitUniformBenchRoot24R105P01Shot45,residueSplitUniformBenchRoot24R105P01Shot46,residueSplitUniformBenchRoot24R105P01Shot51,residueSplitUniformBenchRoot24R105P01Shot53,residueSplitUniformBenchRoot24R105P01Shot54,residueSplitUniformBenchRoot24R105P01Shot55,residueSplitUniformBenchRoot24R105P01Shot56,residueSplitUniformBenchRoot24R105P01Shot57,residueSplitUniformBenchRoot24R105P01Shot58,residueSplitUniformBenchRoot24R105P01Shot61,residueSplitUniformBenchRoot24R105P01Shot66,residueSplitUniformBenchRoot24R105P01Shot67,residueSplitUniformBenchRoot24R105P01Shot68,residueSplitUniformBenchRoot24R105P01Shot69,residueSplitUniformBenchRoot24R105P01Shot70,residueSplitUniformBenchRoot24R105P01Shot71,residueSplitUniformBenchRoot24R105P01Shot74,residueSplitUniformBenchRoot24R105P01Shot75,residueSplitUniformBenchRoot24R105P01Shot81,residueSplitUniformBenchRoot24R105P01Shot85,residueSplitUniformBenchRoot24R105P01Shot87]
def residueSplitUniformBenchRoot24R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R105P01Same : residueSplitUniformBenchRoot24R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R105P01HintChunk0 : LaneHints := (.node 1101524910080 [16,19] (.node 1101524893697 [25] (.node 2080374784 [46,47,48,49,50,51,58,59,60,61,63,66] (.node 2013265920 [46,47,48,49,50,51,58,59,60,61,63,66] .empty .empty) (.node 1101524893696 [16,19] .empty .empty)) (.node 1101524901889 [16,25] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002560 [27,25] (.node 1101524910082 [27,30] (.node 1101524910081 [31] .empty .empty) .empty) (.node 1101592002562 [16,19] (.node 1101592002561 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk1 : LaneHints := (.node 1101659111425 [16,19] (.node 1101592018945 [32] (.node 1101592010754 [16,19] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [16,25] .empty .empty)) (.node 1101659111424 [27,31] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [27,31] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [30,42,44] (.node 1101659119618 [16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk2 : LaneHints := .node 1101592010752 [42,55,44,56] residueSplitUniformBenchRoot24R105P01HintChunk0 residueSplitUniformBenchRoot24R105P01HintChunk1
private def residueSplitUniformBenchRoot24R105P01HintChunk3 : LaneHints := (.node 1101793337345 [32] (.node 1101726236672 [19] (.node 1101726228480 [16,19] (.node 1101726220288 [16,19] (.node 1101659127810 [27,32] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228482 [27,30] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329153 [32] (.node 1101793329152 [27,25] (.node 1101726236673 [16,25] .empty .empty) .empty) (.node 1101793337344 [16,25] (.node 1101793329154 [16,19] .empty .empty) .empty))) (.node 1101860438017 [16,19] (.node 1101793345537 [30] (.node 1101793345536 [42,55,44,56] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [27,31] (.node 1101793345538 [16,19] .empty .empty) .empty)) (.node 1101860446209 [16,19] (.node 1101860446208 [30,42,44] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [27,31] (.node 1101860446210 [27,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk4 : LaneHints := .node 1101659127809 [16,19] residueSplitUniformBenchRoot24R105P01HintChunk2 residueSplitUniformBenchRoot24R105P01HintChunk3
private def residueSplitUniformBenchRoot24R105P01HintChunk5 : LaneHints := (.node 2201036546049 [12] (.node 2201036521480 [9,24] (.node 2201036521476 [11] (.node 2201036521473 [7] (.node 1101860454402 [16,25] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [3] (.node 2201036521477 [2] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [2] (.node 2201036529666 [10,26] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554242 [0] (.node 2201036546053 [65,68] (.node 2201036546052 [11] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546055 [7] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [26,28] .empty .empty) .empty) (.node 2201036570625 [12] (.node 2201036562436 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk6 : LaneHints := (.node 2201103630343 [4] (.node 2201036578824 [9,26] (.node 2201036570632 [2] (.node 2201036570629 [0] (.node 2201036570628 [7] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty)) (.node 2201036587015 [52,53,54] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630340 [33] (.node 2201103630337 [3] .empty .empty) .empty))) (.node 2201103638535 [29] (.node 2201103638531 [18] (.node 2201103638529 [7] (.node 2201103638528 [17] .empty .empty) .empty) (.node 2201103638534 [24] (.node 2201103638532 [13] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646724 [13] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk7 : LaneHints := .node 2201036570626 [10,71,72] residueSplitUniformBenchRoot24R105P01HintChunk5 residueSplitUniformBenchRoot24R105P01HintChunk6
private def residueSplitUniformBenchRoot24R105P01HintChunk8 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot24R105P01HintChunk4 residueSplitUniformBenchRoot24R105P01HintChunk7
private def residueSplitUniformBenchRoot24R105P01HintChunk9 : LaneHints := (.node 2201103687680 [17] (.node 2201103671297 [14] (.node 2201103663108 [13] (.node 2201103663105 [7] (.node 2201103663104 [17] .empty .empty) (.node 2201103663107 [18] .empty .empty)) (.node 2201103663111 [73] (.node 2201103663110 [24] .empty .empty) .empty)) (.node 2201103679489 [13] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) .empty))) (.node 2201103695873 [4] (.node 2201103687684 [13] (.node 2201103687683 [18] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687687 [36] (.node 2201103687686 [24] .empty .empty) .empty)) (.node 2201170739202 [10] (.node 2201103695879 [64,67] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739208 [9] (.node 2201170739205 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [10,24] (.node 2201170788357 [12] (.node 2201170763784 [9] (.node 2201170763781 [12] .empty .empty) (.node 2201170788354 [10] .empty .empty)) (.node 2201237848065 [11] (.node 2201170788360 [9] .empty .empty) .empty)) (.node 2201237848071 [12] (.node 2201237848069 [0] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237856257 [11] (.node 2201237848072 [2] .empty .empty) .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [10,24] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [11] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237872647 [7] (.node 2201237872645 [43,57,69] (.node 2201237872644 [34,35,45] .empty .empty) .empty) (.node 2201237880833 [11] (.node 2201237872648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk11 : LaneHints := .node 2201170763778 [10] residueSplitUniformBenchRoot24R105P01HintChunk9 residueSplitUniformBenchRoot24R105P01HintChunk10
private def residueSplitUniformBenchRoot24R105P01HintChunk12 : LaneHints := (.node 2201237905415 [2] (.node 2201237897220 [3] (.node 2201237889032 [9,41,37] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [7] .empty .empty) .empty)) (.node 2201237897224 [9,28] (.node 2201237897223 [12] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [11] .empty .empty) .empty))) (.node 2201304956935 [4] (.node 2201237913608 [2] (.node 2201237913605 [28] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [29] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965127 [33] (.node 2201304965124 [3] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973313 [14] (.node 2201304973312 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk13 : LaneHints := (.node 2201304997892 [7] (.node 2201304989697 [14] (.node 2201304981505 [13] (.node 2201304973318 [12] (.node 2201304973316 [7] .empty .empty) (.node 2201304973319 [29] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989703 [3] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [18] (.node 2201304997889 [14] .empty .empty) .empty))) (.node 2201305014276 [13] (.node 2201305006084 [3] (.node 2201305006081 [4] (.node 2201304997894 [12] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [14] .empty .empty) .empty)) (.node 2201305022465 [14] (.node 2201305022464 [17] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022467 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk14 : LaneHints := .node 2201304973315 [18] residueSplitUniformBenchRoot24R105P01HintChunk12 residueSplitUniformBenchRoot24R105P01HintChunk13
private def residueSplitUniformBenchRoot24R105P01HintChunk15 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot24R105P01HintChunk11 residueSplitUniformBenchRoot24R105P01HintChunk14
private def residueSplitUniformBenchRoot24R105P01HintChunk16 : LaneHints := .node 2201103654919 [14] residueSplitUniformBenchRoot24R105P01HintChunk8 residueSplitUniformBenchRoot24R105P01HintChunk15
private def residueSplitUniformBenchRoot24R105P01HintChunk17 : LaneHints := (.node 2201372090376 [9] (.node 2201372065800 [9] (.node 2201372065794 [10] (.node 2201305022471 [36] .empty .empty) (.node 2201372065797 [11] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [10] .empty .empty) .empty)) (.node 2201372114952 [9] (.node 2201372114949 [11] (.node 2201372114946 [10] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk18 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [2] (.node 2201439174663 [7] (.node 2201439174661 [26,29] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [9,37] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439191047 [0] (.node 2201439191044 [12] .empty .empty) .empty) (.node 2201439199236 [7] (.node 2201439199234 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk19 : LaneHints := .node 2201439174660 [12] residueSplitUniformBenchRoot24R105P01HintChunk17 residueSplitUniformBenchRoot24R105P01HintChunk18
private def residueSplitUniformBenchRoot24R105P01HintChunk20 : LaneHints := (.node 2201439223815 [11] (.node 2201439215620 [12] (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199239 [11] .empty .empty) (.node 2201439207426 [10,41,37] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439223809 [7] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223812 [12] .empty .empty) .empty))) (.node 2201439240196 [12] (.node 2201439232005 [24,28] (.node 2201439232002 [0] (.node 2201439223816 [9,26] .empty .empty) .empty) (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty)) (.node 2201506283524 [36] (.node 2201506283521 [3] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291712 [17] (.node 2201506283527 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk21 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot24R105P01HintChunk19 residueSplitUniformBenchRoot24R105P01HintChunk20
private def residueSplitUniformBenchRoot24R105P01HintChunk22 : LaneHints := (.node 2201506316291 [18] (.node 2201506299911 [4] (.node 2201506291719 [7] (.node 2201506291716 [13] (.node 2201506291715 [18] .empty .empty) (.node 2201506291718 [11] .empty .empty)) (.node 2201506299908 [13] (.node 2201506299905 [3] .empty .empty) .empty)) (.node 2201506308103 [14] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316289 [14] (.node 2201506316288 [17] .empty .empty) .empty))) (.node 2201506324487 [3] (.node 2201506316295 [7] (.node 2201506316294 [11] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324481 [14] .empty .empty) .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332673 [13] .empty .empty) .empty) (.node 2201506340865 [14] (.node 2201506340864 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk23 : LaneHints := (.node 2201573441538 [10] (.node 2201573392386 [10] (.node 2201506349057 [4] (.node 2201506340870 [11] (.node 2201506340868 [13] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [70] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573416962 [10] (.node 2201573392392 [9] (.node 2201573392389 [34,35,43] .empty .empty) .empty) (.node 2201573416968 [9] (.node 2201573416965 [33] .empty .empty) .empty))) (.node 2201640501253 [2] (.node 2201640501249 [7] (.node 2201573441544 [9] (.node 2201573441541 [34,35,45] .empty .empty) .empty) (.node 2201640501252 [11] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [9,24] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509447 [52,53,54] (.node 2201640509444 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk24 : LaneHints := .node 2201506340867 [18] residueSplitUniformBenchRoot24R105P01HintChunk22 residueSplitUniformBenchRoot24R105P01HintChunk23
private def residueSplitUniformBenchRoot24R105P01HintChunk25 : LaneHints := .node 2201506291713 [14] residueSplitUniformBenchRoot24R105P01HintChunk21 residueSplitUniformBenchRoot24R105P01HintChunk24
private def residueSplitUniformBenchRoot24R105P01HintChunk26 : LaneHints := (.node 2201640542216 [2] (.node 2201640525831 [4] (.node 2201640525826 [10,71,72] (.node 2201640517640 [9,26] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [12] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [7] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542213 [26,28] (.node 2201640542210 [0] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640550404 [11] (.node 2201640550402 [2] (.node 2201640550401 [12] .empty .empty) .empty) (.node 2201640550407 [7] (.node 2201640550405 [65,68] .empty .empty) .empty)) (.node 2201640566786 [10,26] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk27 : LaneHints := (.node 2201707634692 [4] (.node 2201707626497 [7] (.node 2201707618308 [3] (.node 2201707610119 [4] (.node 2201707610116 [33] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [17] (.node 2201707618311 [64,67] .empty .empty) .empty)) (.node 2201707626502 [24] (.node 2201707626500 [13] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707634689 [13] (.node 2201707626503 [36] .empty .empty) .empty))) (.node 2201707651073 [7] (.node 2201707642884 [4] (.node 2201707642881 [14] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707651072 [17] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201707651078 [24] (.node 2201707651076 [13] (.node 2201707651075 [18] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651079 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk28 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot24R105P01HintChunk26 residueSplitUniformBenchRoot24R105P01HintChunk27
private def residueSplitUniformBenchRoot24R105P01HintChunk29 : LaneHints := (.node 2201774718984 [9] (.node 2201707675651 [18] (.node 2201707667463 [4] (.node 2201707667457 [3] (.node 2201707659271 [14] .empty .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201707675649 [7] (.node 2201707675648 [17] .empty .empty) .empty)) (.node 2201707675655 [29] (.node 2201707675654 [24] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201774718981 [12] (.node 2201774718978 [10] .empty .empty) .empty))) (.node 2201774768136 [9] (.node 2201774743560 [9] (.node 2201774743557 [12] (.node 2201774743554 [10] .empty .empty) .empty) (.node 2201774768133 [12] (.node 2201774768130 [10] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201841827842 [10,24] (.node 2201841827841 [11] .empty .empty) .empty) (.node 2201841827847 [12] (.node 2201841827845 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk30 : LaneHints := (.node 2201841860610 [2] (.node 2201841852417 [7] (.node 2201841844225 [11] (.node 2201841836037 [28] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852420 [3] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [9,28] (.node 2201841852423 [12] .empty .empty) .empty))) (.node 2201841876993 [11] (.node 2201841868801 [11] (.node 2201841860616 [9,41,37] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841876997 [43,57,69] (.node 2201841876996 [34,35,45] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876999 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk31 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot24R105P01HintChunk29 residueSplitUniformBenchRoot24R105P01HintChunk30
private def residueSplitUniformBenchRoot24R105P01HintChunk32 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot24R105P01HintChunk28 residueSplitUniformBenchRoot24R105P01HintChunk31
private def residueSplitUniformBenchRoot24R105P01HintChunk33 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot24R105P01HintChunk25 residueSplitUniformBenchRoot24R105P01HintChunk32
private def residueSplitUniformBenchRoot24R105P01HintChunk34 : LaneHints := .node 2201305022470 [12] residueSplitUniformBenchRoot24R105P01HintChunk16 residueSplitUniformBenchRoot24R105P01HintChunk33
private def residueSplitUniformBenchRoot24R105P01HintChunk35 : LaneHints := (.node 2201908936708 [29] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944897 [14] (.node 2201908944896 [17] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201908944899 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk36 : LaneHints := (.node 2201908961287 [14] (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [36] .empty .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty)) (.node 2201908969475 [18] (.node 2201908969473 [14] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908969478 [12] (.node 2201908969476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R105P01HintChunk37 : LaneHints := .node 2201908944902 [12] residueSplitUniformBenchRoot24R105P01HintChunk35 residueSplitUniformBenchRoot24R105P01HintChunk36
private def residueSplitUniformBenchRoot24R105P01HintChunk38 : LaneHints := (.node 2201909002244 [3] (.node 2201908994049 [14] (.node 2201908985860 [4] (.node 2201908977671 [3] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908994048 [17] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201908994054 [12] (.node 2201908994052 [7] (.node 2201908994051 [18] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [29] .empty .empty) .empty))) (.node 2201976070149 [11] (.node 2201976045573 [11] (.node 2201976045570 [10] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2201976070146 [10] (.node 2201976045576 [9] .empty .empty) .empty)) (.node 2201976094725 [11] (.node 2201976094722 [10] (.node 2201976070152 [9] .empty .empty) .empty) (.node 2202043154433 [13] (.node 2201976094728 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk39 : LaneHints := .node 2201908977665 [14] residueSplitUniformBenchRoot24R105P01HintChunk37 residueSplitUniformBenchRoot24R105P01HintChunk38
private def residueSplitUniformBenchRoot24R105P01HintChunk40 : LaneHints := (.node 2202043179012 [12] (.node 2202043162631 [0] (.node 2202043154440 [0] (.node 2202043154437 [26,29] (.node 2202043154436 [12] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162625 [2] .empty .empty) .empty)) (.node 2202043170824 [2] (.node 2202043170821 [24,28] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043179009 [7] .empty .empty) .empty))) (.node 2202043187207 [0] (.node 2202043179016 [9,26] (.node 2202043179015 [11] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [12] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [10,41,37] .empty .empty) .empty) (.node 2202043203586 [10,26] (.node 2202043203585 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk41 : LaneHints := (.node 2202110271489 [4] (.node 2202043219970 [2] (.node 2202043211777 [2] (.node 2202043203591 [11] (.node 2202043203589 [0] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [12] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043219976 [9,37] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263303 [4] (.node 2202110263300 [36] .empty .empty) .empty))) (.node 2202110279684 [13] (.node 2202110279680 [17] (.node 2202110271495 [70] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [18] (.node 2202110279681 [14] .empty .empty) .empty)) (.node 2202110287873 [13] (.node 2202110279687 [7] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk42 : LaneHints := .node 2202043203588 [7] residueSplitUniformBenchRoot24R105P01HintChunk40 residueSplitUniformBenchRoot24R105P01HintChunk41
private def residueSplitUniformBenchRoot24R105P01HintChunk43 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot24R105P01HintChunk39 residueSplitUniformBenchRoot24R105P01HintChunk42
private def residueSplitUniformBenchRoot24R105P01HintChunk44 : LaneHints := (.node 2202110320644 [13] (.node 2202110304262 [11] (.node 2202110304257 [14] (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [17] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304259 [18] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110320641 [3] (.node 2202110312455 [14] .empty .empty) .empty))) (.node 2202110328838 [11] (.node 2202110328833 [14] (.node 2202110328832 [17] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328836 [13] (.node 2202110328835 [18] .empty .empty) .empty)) (.node 2202177372165 [34,35,43] (.node 2202177372162 [10] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177396738 [10] (.node 2202177372168 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk45 : LaneHints := (.node 3300548190233 [15] (.node 3300548165657 [21] (.node 2202177421320 [9] (.node 2202177421314 [10] (.node 2202177396744 [9] .empty .empty) (.node 2202177421317 [33] .empty .empty)) (.node 3300548165648 [1] (.node 3300548165639 [20] .empty .empty) .empty)) (.node 3300548173847 [8] (.node 3300548173838 [5] (.node 3300548173829 [6] .empty .empty) .empty) (.node 3300548190224 [23] (.node 3300548190215 [1] .empty .empty) .empty))) (.node 3300548239385 [21] (.node 3300548198420 [5] (.node 3300548198411 [6] (.node 3300548198402 [40] .empty .empty) .empty) (.node 3300548239376 [1] (.node 3300548239367 [20] .empty .empty) .empty)) (.node 3300548247575 [6] (.node 3300548247566 [8] (.node 3300548247557 [5] .empty .empty) .empty) (.node 3300548263952 [23] (.node 3300548263943 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk46 : LaneHints := .node 2202177396741 [34,35,45] residueSplitUniformBenchRoot24R105P01HintChunk44 residueSplitUniformBenchRoot24R105P01HintChunk45
private def residueSplitUniformBenchRoot24R105P01HintChunk47 : LaneHints := (.node 3300548345858 [5] (.node 3300548321285 [8] (.node 3300548313095 [20] (.node 3300548272139 [5] (.node 3300548272130 [6] .empty .empty) (.node 3300548272148 [21] .empty .empty)) (.node 3300548313113 [21] (.node 3300548313104 [1] .empty .empty) .empty)) (.node 3300548337671 [1] (.node 3300548321303 [5] (.node 3300548321294 [6] .empty .empty) .empty) (.node 3300548337689 [15] (.node 3300548337680 [23] .empty .empty) .empty))) (.node 3300816699399 [1] (.node 3300816625671 [1] (.node 3300548345876 [6] (.node 3300548345867 [39] .empty .empty) .empty) (.node 3300816625689 [15] (.node 3300816625680 [22] .empty .empty) .empty)) (.node 3300816773127 [1] (.node 3300816699417 [15] (.node 3300816699408 [22] .empty .empty) .empty) (.node 3300816773145 [15] (.node 3300816773136 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk48 : LaneHints := (.node 3301152227339 [8] (.node 3301152178190 [5] (.node 3301152161808 [8] (.node 3301152153620 [5] (.node 3301152153611 [6] .empty .empty) (.node 3301152161799 [1] .empty .empty)) (.node 3301152178181 [6] (.node 3301152161817 [20] .empty .empty) .empty)) (.node 3301152186384 [1] (.node 3301152186375 [21] (.node 3301152178199 [38] .empty .empty) .empty) (.node 3301152227330 [5] (.node 3301152186393 [8] .empty .empty) .empty))) (.node 3301152251918 [6] (.node 3301152235536 [8] (.node 3301152235527 [1] (.node 3301152227348 [6] .empty .empty) .empty) (.node 3301152251909 [21] (.node 3301152235545 [20] .empty .empty) .empty)) (.node 3301152260112 [1] (.node 3301152260103 [21] (.node 3301152251927 [5] .empty .empty) .empty) (.node 3301152301058 [6] (.node 3301152260121 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk49 : LaneHints := .node 3301152153602 [8] residueSplitUniformBenchRoot24R105P01HintChunk47 residueSplitUniformBenchRoot24R105P01HintChunk48
private def residueSplitUniformBenchRoot24R105P01HintChunk50 : LaneHints := .node 3300548263961 [15] residueSplitUniformBenchRoot24R105P01HintChunk46 residueSplitUniformBenchRoot24R105P01HintChunk49
private def residueSplitUniformBenchRoot24R105P01HintChunk51 : LaneHints := .node 2202110296065 [14] residueSplitUniformBenchRoot24R105P01HintChunk43 residueSplitUniformBenchRoot24R105P01HintChunk50
private def residueSplitUniformBenchRoot24R105P01HintChunk52 : LaneHints := (.node 3301420597273 [15] (.node 3301152325655 [6] (.node 3301152309273 [20] (.node 3301152309255 [1] (.node 3301152301076 [8] .empty .empty) (.node 3301152309264 [8] .empty .empty)) (.node 3301152325646 [21] (.node 3301152325637 [5] .empty .empty) .empty)) (.node 3301152333849 [8] (.node 3301152333840 [1] (.node 3301152333831 [21] .empty .empty) .empty) (.node 3301420597264 [22] (.node 3301420597255 [1] .empty .empty) .empty))) (.node 3301420744729 [15] (.node 3301420671001 [15] (.node 3301420670992 [22] (.node 3301420670983 [1] .empty .empty) .empty) (.node 3301420744720 [22] (.node 3301420744711 [1] .empty .empty) .empty)) (.node 3301756125209 [23] (.node 3301756125200 [1] (.node 3301756125191 [8] .empty .empty) .empty) (.node 3301756133390 [6] (.node 3301756133381 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk53 : LaneHints := (.node 3301756223495 [1] (.node 3301756198919 [8] (.node 3301756157954 [5] (.node 3301756149776 [20] (.node 3301756149767 [1] .empty .empty) (.node 3301756149785 [8] .empty .empty)) (.node 3301756157972 [6] (.node 3301756157963 [62] .empty .empty) .empty)) (.node 3301756207109 [6] (.node 3301756198937 [23] (.node 3301756198928 [1] .empty .empty) .empty) (.node 3301756207127 [38] (.node 3301756207118 [5] .empty .empty) .empty))) (.node 3301756272647 [8] (.node 3301756231682 [39] (.node 3301756223513 [8] (.node 3301756223504 [20] .empty .empty) .empty) (.node 3301756231700 [5] (.node 3301756231691 [6] .empty .empty) .empty)) (.node 3301756280837 [5] (.node 3301756272665 [23] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756280855 [6] (.node 3301756280846 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk54 : LaneHints := .node 3301756133399 [5] residueSplitUniformBenchRoot24R105P01HintChunk52 residueSplitUniformBenchRoot24R105P01HintChunk53
private def residueSplitUniformBenchRoot24R105P01HintChunk55 : LaneHints := (.node 3302024732688 [22] (.node 3302024585232 [22] (.node 3301756305419 [5] (.node 3301756297241 [8] (.node 3301756297232 [20] .empty .empty) (.node 3301756305410 [6] .empty .empty)) (.node 3302024585223 [1] (.node 3301756305428 [40] .empty .empty) .empty)) (.node 3302024658960 [22] (.node 3302024658951 [1] (.node 3302024585241 [15] .empty .empty) .empty) (.node 3302024732679 [1] (.node 3302024658969 [15] .empty .empty) .empty))) (.node 3302360121360 [23] (.node 3302360113163 [39] (.node 3302360113154 [5] (.node 3302024732697 [15] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3302360113172 [6] .empty .empty) .empty)) (.node 3302360137742 [6] (.node 3302360137733 [8] (.node 3302360121369 [15] .empty .empty) .empty) (.node 3302360145927 [20] (.node 3302360137751 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk56 : LaneHints := (.node 3302360219673 [21] (.node 3302360195097 [15] (.node 3302360186900 [21] (.node 3302360186882 [6] (.node 3302360145945 [21] .empty .empty) (.node 3302360186891 [5] .empty .empty)) (.node 3302360195088 [23] (.node 3302360195079 [1] .empty .empty) .empty)) (.node 3302360211479 [6] (.node 3302360211470 [8] (.node 3302360211461 [5] .empty .empty) .empty) (.node 3302360219664 [1] (.node 3302360219655 [20] .empty .empty) .empty))) (.node 3302360268825 [15] (.node 3302360260628 [5] (.node 3302360260619 [6] (.node 3302360260610 [40] .empty .empty) .empty) (.node 3302360268816 [23] (.node 3302360268807 [1] .empty .empty) .empty)) (.node 3302360285207 [8] (.node 3302360285198 [5] (.node 3302360285189 [6] .empty .empty) .empty) (.node 3302360293392 [1] (.node 3302360293383 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk57 : LaneHints := .node 3302360145936 [1] residueSplitUniformBenchRoot24R105P01HintChunk55 residueSplitUniformBenchRoot24R105P01HintChunk56
private def residueSplitUniformBenchRoot24R105P01HintChunk58 : LaneHints := .node 3301756297223 [1] residueSplitUniformBenchRoot24R105P01HintChunk54 residueSplitUniformBenchRoot24R105P01HintChunk57
private def residueSplitUniformBenchRoot24R105P01HintChunk59 : LaneHints := (.node 3302964092933 [5] (.node 3302628704263 [1] (.node 3302628630535 [1] (.node 3302628556816 [22] (.node 3302628556807 [1] .empty .empty) (.node 3302628556825 [15] .empty .empty)) (.node 3302628630553 [15] (.node 3302628630544 [22] .empty .empty) .empty)) (.node 3302964084743 [21] (.node 3302628704281 [15] (.node 3302628704272 [22] .empty .empty) .empty) (.node 3302964084761 [8] (.node 3302964084752 [1] .empty .empty) .empty))) (.node 3302964117506 [6] (.node 3302964109319 [1] (.node 3302964092951 [6] (.node 3302964092942 [21] .empty .empty) .empty) (.node 3302964109337 [20] (.node 3302964109328 [8] .empty .empty) .empty)) (.node 3302964158471 [21] (.node 3302964117524 [8] (.node 3302964117515 [5] .empty .empty) .empty) (.node 3302964158489 [8] (.node 3302964158480 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk60 : LaneHints := (.node 3302964240398 [5] (.node 3302964191243 [8] (.node 3302964183056 [8] (.node 3302964166679 [5] (.node 3302964166670 [6] .empty .empty) (.node 3302964183047 [1] .empty .empty)) (.node 3302964191234 [5] (.node 3302964183065 [20] .empty .empty) .empty)) (.node 3302964232208 [1] (.node 3302964232199 [21] (.node 3302964191252 [6] .empty .empty) .empty) (.node 3302964240389 [6] (.node 3302964232217 [8] .empty .empty) .empty))) (.node 3302964264971 [6] (.node 3302964256784 [8] (.node 3302964256775 [1] (.node 3302964240407 [38] .empty .empty) .empty) (.node 3302964264962 [8] (.node 3302964256793 [20] .empty .empty) .empty)) (.node 3303232544784 [22] (.node 3303232544775 [1] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303232618503 [1] (.node 3303232544793 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk61 : LaneHints := .node 3302964166661 [21] residueSplitUniformBenchRoot24R105P01HintChunk59 residueSplitUniformBenchRoot24R105P01HintChunk60
private def residueSplitUniformBenchRoot24R105P01HintChunk62 : LaneHints := (.node 3303568097303 [6] (.node 3303568072724 [40] (.node 3303232692249 [15] (.node 3303232692231 [1] (.node 3303232618521 [15] .empty .empty) (.node 3303232692240 [22] .empty .empty)) (.node 3303568072715 [5] (.node 3303568072706 [6] .empty .empty) .empty)) (.node 3303568080921 [8] (.node 3303568080912 [20] (.node 3303568080903 [1] .empty .empty) .empty) (.node 3303568097294 [23] (.node 3303568097285 [5] .empty .empty) .empty))) (.node 3303568146452 [5] (.node 3303568105497 [23] (.node 3303568105488 [1] (.node 3303568105479 [8] .empty .empty) .empty) (.node 3303568146443 [6] (.node 3303568146434 [39] .empty .empty) .empty)) (.node 3303568154649 [8] (.node 3303568154640 [20] (.node 3303568154631 [1] .empty .empty) .empty) (.node 3303568171022 [5] (.node 3303568171013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk63 : LaneHints := (.node 3303568252935 [8] (.node 3303568228359 [1] (.node 3303568220162 [5] (.node 3303568179216 [1] (.node 3303568179207 [8] .empty .empty) (.node 3303568179225 [23] .empty .empty)) (.node 3303568220180 [6] (.node 3303568220171 [62] .empty .empty) .empty)) (.node 3303568244741 [23] (.node 3303568228377 [8] (.node 3303568228368 [20] .empty .empty) .empty) (.node 3303568244759 [5] (.node 3303568244750 [6] .empty .empty) .empty))) (.node 3303836590087 [1] (.node 3303836516359 [1] (.node 3303568252953 [23] (.node 3303568252944 [1] .empty .empty) .empty) (.node 3303836516377 [15] (.node 3303836516368 [22] .empty .empty) .empty)) (.node 3303836663815 [1] (.node 3303836590105 [15] (.node 3303836590096 [22] .empty .empty) .empty) (.node 3303836663833 [15] (.node 3303836663824 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R105P01HintChunk64 : LaneHints := .node 3303568171031 [38] residueSplitUniformBenchRoot24R105P01HintChunk62 residueSplitUniformBenchRoot24R105P01HintChunk63
private def residueSplitUniformBenchRoot24R105P01HintChunk65 : LaneHints := .node 3303232618512 [22] residueSplitUniformBenchRoot24R105P01HintChunk61 residueSplitUniformBenchRoot24R105P01HintChunk64
private def residueSplitUniformBenchRoot24R105P01HintChunk66 : LaneHints := .node 3302360293401 [21] residueSplitUniformBenchRoot24R105P01HintChunk58 residueSplitUniformBenchRoot24R105P01HintChunk65
private def residueSplitUniformBenchRoot24R105P01HintChunk67 : LaneHints := .node 3301152301067 [5] residueSplitUniformBenchRoot24R105P01HintChunk51 residueSplitUniformBenchRoot24R105P01HintChunk66
private def residueSplitUniformBenchRoot24R105P01HintChunk68 : LaneHints := .node 2201841885186 [10,24] residueSplitUniformBenchRoot24R105P01HintChunk34 residueSplitUniformBenchRoot24R105P01HintChunk67
def residueSplitUniformBenchRoot24R105P01Hints : LaneHints := residueSplitUniformBenchRoot24R105P01HintChunk68
theorem residueSplitUniformBenchRoot24R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R105P01Atoms residueSplitUniformBenchRoot24R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R105P01Atoms residueSplitUniformBenchRoot24R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R105P01Boxes : List Rect := [⟨49152,51200,247808,249856⟩]
theorem residueSplitUniformBenchRoot24R105P01Packet : PacketClaim residueSplitUniformBenchRoot24R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R105P01Shots residueSplitUniformBenchRoot24R105P01Atoms residueSplitUniformBenchRoot24R105P01Same residueSplitUniformBenchRoot24R105P01Hints 3
    residueSplitUniformBenchRoot24R105P01Even residueSplitUniformBenchRoot24R105P01Odd residueSplitUniformBenchRoot24R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,247808,249856⟩)
  | _ => false
private theorem rootShard24R105leaf (p : Nat) (box : Rect) (h : rootShard24R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R105restrict _ _ residueSplitUniformBenchRoot24R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R105tree : GridQuad := (.leaf 0)
theorem rootShard24R105Sound (i j : Nat) (h : (gridSquare 49152 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R105leaf p box h) a b hin)
    rootShard24R105tree (by decide +kernel) h
#print axioms rootShard24R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R105P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R105P01Shot0,residueSplitUniformBenchRoot16R105P01Shot1,residueSplitUniformBenchRoot16R105P01Shot10,residueSplitUniformBenchRoot16R105P01Shot12,residueSplitUniformBenchRoot16R105P01Shot13,residueSplitUniformBenchRoot16R105P01Shot19,residueSplitUniformBenchRoot16R105P01Shot11,residueSplitUniformBenchRoot16R105P01Shot21,residueSplitUniformBenchRoot16R105P01Shot29,residueSplitUniformBenchRoot16R105P01Shot3,residueSplitUniformBenchRoot16R105P01Shot14,residueSplitUniformBenchRoot16R105P01Shot24,residueSplitUniformBenchRoot16R105P01Shot27,residueSplitUniformBenchRoot16R105P01Shot31,residueSplitUniformBenchRoot16R105P01Shot33,residueSplitUniformBenchRoot16R105P01Shot34,residueSplitUniformBenchRoot16R105P01Shot9,residueSplitUniformBenchRoot16R105P01Shot17,residueSplitUniformBenchRoot16R105P01Shot18,residueSplitUniformBenchRoot16R105P01Shot20,residueSplitUniformBenchRoot16R105P01Shot25,residueSplitUniformBenchRoot16R105P01Shot26,residueSplitUniformBenchRoot16R105P01Shot28,residueSplitUniformBenchRoot16R105P01Shot30,residueSplitUniformBenchRoot16R105P01Shot38,residueSplitUniformBenchRoot16R105P01Shot40,residueSplitUniformBenchRoot16R105P01Shot97,residueSplitUniformBenchRoot16R105P01Shot70,residueSplitUniformBenchRoot16R105P01Shot22,residueSplitUniformBenchRoot16R105P01Shot23,residueSplitUniformBenchRoot16R105P01Shot50,residueSplitUniformBenchRoot16R105P01Shot68,residueSplitUniformBenchRoot16R105P01Shot79,residueSplitUniformBenchRoot16R105P01Shot80,residueSplitUniformBenchRoot16R105P01Shot81,residueSplitUniformBenchRoot16R105P01Shot83,residueSplitUniformBenchRoot16R105P01Shot98,residueSplitUniformBenchRoot16R105P01Shot99,residueSplitUniformBenchRoot16R105P01Shot15,residueSplitUniformBenchRoot16R105P01Shot16,residueSplitUniformBenchRoot16R105P01Shot41,residueSplitUniformBenchRoot16R105P01Shot42,residueSplitUniformBenchRoot16R105P01Shot43,residueSplitUniformBenchRoot16R105P01Shot46,residueSplitUniformBenchRoot16R105P01Shot47,residueSplitUniformBenchRoot16R105P01Shot49,residueSplitUniformBenchRoot16R105P01Shot66,residueSplitUniformBenchRoot16R105P01Shot71,residueSplitUniformBenchRoot16R105P01Shot84,residueSplitUniformBenchRoot16R105P01Shot32,residueSplitUniformBenchRoot16R105P01Shot35,residueSplitUniformBenchRoot16R105P01Shot36,residueSplitUniformBenchRoot16R105P01Shot37,residueSplitUniformBenchRoot16R105P01Shot64,residueSplitUniformBenchRoot16R105P01Shot65,residueSplitUniformBenchRoot16R105P01Shot69,residueSplitUniformBenchRoot16R105P01Shot77,residueSplitUniformBenchRoot16R105P01Shot78,residueSplitUniformBenchRoot16R105P01Shot92,residueSplitUniformBenchRoot16R105P01Shot93,residueSplitUniformBenchRoot16R105P01Shot100,residueSplitUniformBenchRoot16R105P01Shot103,residueSplitUniformBenchRoot16R105P01Shot2,residueSplitUniformBenchRoot16R105P01Shot4,residueSplitUniformBenchRoot16R105P01Shot5,residueSplitUniformBenchRoot16R105P01Shot6,residueSplitUniformBenchRoot16R105P01Shot7,residueSplitUniformBenchRoot16R105P01Shot8,residueSplitUniformBenchRoot16R105P01Shot39,residueSplitUniformBenchRoot16R105P01Shot45,residueSplitUniformBenchRoot16R105P01Shot56,residueSplitUniformBenchRoot16R105P01Shot57,residueSplitUniformBenchRoot16R105P01Shot58,residueSplitUniformBenchRoot16R105P01Shot59,residueSplitUniformBenchRoot16R105P01Shot60,residueSplitUniformBenchRoot16R105P01Shot61,residueSplitUniformBenchRoot16R105P01Shot62,residueSplitUniformBenchRoot16R105P01Shot63,residueSplitUniformBenchRoot16R105P01Shot72,residueSplitUniformBenchRoot16R105P01Shot74,residueSplitUniformBenchRoot16R105P01Shot75,residueSplitUniformBenchRoot16R105P01Shot76,residueSplitUniformBenchRoot16R105P01Shot86,residueSplitUniformBenchRoot16R105P01Shot89,residueSplitUniformBenchRoot16R105P01Shot90,residueSplitUniformBenchRoot16R105P01Shot91,residueSplitUniformBenchRoot16R105P01Shot96,residueSplitUniformBenchRoot16R105P01Shot101]
def residueSplitUniformBenchRoot16R105P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R105P01Same : residueSplitUniformBenchRoot16R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R105P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [9] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [28,49] (.node 1101524910081 [9,52] .empty .empty) .empty))) (.node 1101592018944 [9,10] (.node 1101592010752 [70,71,73,75,78,79,80,81] (.node 1101592002562 [17] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [9,10] (.node 1101592010753 [29,72,74,76] .empty .empty) .empty)) (.node 1101659111424 [28,52] (.node 1101592018946 [17] (.node 1101592018945 [68] .empty .empty) .empty) (.node 1101659111426 [10] (.node 1101659111425 [9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [17] (.node 1101659127808 [9,49] (.node 1101659119618 [10] (.node 1101659119617 [9,17] .empty .empty) .empty) (.node 1101659127810 [28,29] (.node 1101659127809 [10] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [9] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [28,49] (.node 1101726228481 [9,52] .empty .empty) .empty))) (.node 1101793337344 [9,10] (.node 1101793329152 [9,10] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329153 [29] .empty .empty) .empty)) (.node 1101793345536 [70,71,73,75,78,79,80,81] (.node 1101793337346 [17] (.node 1101793337345 [68] .empty .empty) .empty) (.node 1101793345537 [29,72,74,76] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk2 : LaneHints := .node 1101659119616 [28,29] residueSplitUniformBenchRoot16R105P01HintChunk0 residueSplitUniformBenchRoot16R105P01HintChunk1
private def residueSplitUniformBenchRoot16R105P01HintChunk3 : LaneHints := (.node 2201036521480 [3] (.node 1101860446210 [28,29] (.node 1101860438018 [10] (.node 1101860438017 [9,17] (.node 1101860438016 [28,52] .empty .empty) .empty) (.node 1101860446209 [10] (.node 1101860446208 [9,49] .empty .empty) .empty)) (.node 1101860454402 [10] (.node 1101860454401 [9,17] (.node 1101860454400 [28,29] .empty .empty) .empty) (.node 2201036521477 [2] (.node 2201036521474 [15] .empty .empty) .empty))) (.node 2201036546056 [15] (.node 2201036529672 [22] (.node 2201036529669 [6] (.node 2201036529666 [21] .empty .empty) .empty) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [6] (.node 2201036554245 [15] (.node 2201036554242 [21] .empty .empty) .empty) (.node 2201036570629 [15] (.node 2201036570626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk4 : LaneHints := (.node 2201103646721 [20] (.node 2201103638528 [1] (.node 2201103630337 [2] (.node 2201036578824 [22] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103630343 [12] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638532 [38] (.node 2201103638531 [18] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638534 [40] .empty .empty) .empty))) (.node 2201103663104 [1] (.node 2201103654913 [12] (.node 2201103646727 [12] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663107 [18] (.node 2201103663105 [39] .empty .empty) .empty) (.node 2201103663110 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk5 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot16R105P01HintChunk3 residueSplitUniformBenchRoot16R105P01HintChunk4
private def residueSplitUniformBenchRoot16R105P01HintChunk6 : LaneHints := .node 1101793345538 [9,10] residueSplitUniformBenchRoot16R105P01HintChunk2 residueSplitUniformBenchRoot16R105P01HintChunk5
private def residueSplitUniformBenchRoot16R105P01HintChunk7 : LaneHints := (.node 2201103687687 [48] (.node 2201103679495 [2] (.node 2201103671303 [20] (.node 2201103671300 [12] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679492 [12] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687683 [18] (.node 2201103687681 [2] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687686 [40] (.node 2201103687684 [3] .empty .empty) .empty))) (.node 2201237848072 [6] (.node 2201103695879 [1] (.node 2201103695876 [20] (.node 2201103695873 [12] .empty .empty) .empty) (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237864456 [83,85] (.node 2201237864453 [6] (.node 2201237864450 [22] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk8 : LaneHints := (.node 2201304956935 [1] (.node 2201237897224 [2] (.node 2201237889032 [82] (.node 2201237889029 [21] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897221 [6] (.node 2201237897218 [3] .empty .empty) .empty)) (.node 2201237913608 [6] (.node 2201237913605 [21] (.node 2201237913602 [22] .empty .empty) .empty) (.node 2201304956932 [42,43,44,45,48] (.node 2201304956929 [3] .empty .empty) .empty))) (.node 2201304973315 [1] (.node 2201304965127 [41] (.node 2201304965124 [20] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304973312 [18] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973318 [19] (.node 2201304973316 [47,48] .empty .empty) .empty) (.node 2201304981505 [47,87] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk9 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot16R105P01HintChunk7 residueSplitUniformBenchRoot16R105P01HintChunk8
private def residueSplitUniformBenchRoot16R105P01HintChunk10 : LaneHints := (.node 2201305006084 [3] (.node 2201304997889 [2] (.node 2201304989700 [1] (.node 2201304989697 [41] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [18] (.node 2201304989703 [20] .empty .empty) .empty)) (.node 2201304997894 [19] (.node 2201304997892 [3] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997895 [39] .empty .empty) .empty))) (.node 2201305022465 [38] (.node 2201305014276 [41] (.node 2201305014273 [20] (.node 2201305006087 [46] .empty .empty) .empty) (.node 2201305022464 [18] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201305022470 [19] (.node 2201305022468 [2] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201439174658 [6] (.node 2201305022471 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk11 : LaneHints := (.node 2201439223813 [6] (.node 2201439199237 [2] (.node 2201439182853 [22] (.node 2201439182850 [6] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439199234 [15] (.node 2201439182856 [21] .empty .empty) .empty)) (.node 2201439207429 [6] (.node 2201439207426 [42,43,44,45,56,57] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439207432 [21] .empty .empty) .empty))) (.node 2201506283524 [2] (.node 2201439232005 [22] (.node 2201439232002 [15] (.node 2201439223816 [15] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439232008 [6] .empty .empty) .empty)) (.node 2201506291715 [19] (.node 2201506291713 [2] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk12 : LaneHints := .node 2201439174661 [15] residueSplitUniformBenchRoot16R105P01HintChunk10 residueSplitUniformBenchRoot16R105P01HintChunk11
private def residueSplitUniformBenchRoot16R105P01HintChunk13 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot16R105P01HintChunk9 residueSplitUniformBenchRoot16R105P01HintChunk12
private def residueSplitUniformBenchRoot16R105P01HintChunk14 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot16R105P01HintChunk6 residueSplitUniformBenchRoot16R105P01HintChunk13
private def residueSplitUniformBenchRoot16R105P01HintChunk15 : LaneHints := (.node 2201506316295 [2] (.node 2201506308100 [1] (.node 2201506299908 [42,43,44,45,47] (.node 2201506299905 [1] (.node 2201506291719 [38] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [12] .empty .empty) .empty)) (.node 2201506316291 [19] (.node 2201506316289 [3] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316292 [39] .empty .empty) .empty))) (.node 2201506332679 [1] (.node 2201506324487 [1] (.node 2201506324484 [12] (.node 2201506324481 [46] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340867 [19] (.node 2201506340865 [46] (.node 2201506340864 [56,57] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340868 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk16 : LaneHints := (.node 2201640542210 [21] (.node 2201640501256 [3] (.node 2201506349063 [84] (.node 2201506349060 [1] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201640501253 [2] (.node 2201640501250 [15] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640517640 [22] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525829 [15] .empty .empty) .empty))) (.node 2201640566786 [21] (.node 2201640550402 [2] (.node 2201640542216 [6] (.node 2201640542213 [15] .empty .empty) .empty) (.node 2201640550408 [15] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [22] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk17 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot16R105P01HintChunk15 residueSplitUniformBenchRoot16R105P01HintChunk16
private def residueSplitUniformBenchRoot16R105P01HintChunk18 : LaneHints := (.node 2201707634695 [2] (.node 2201707626499 [18] (.node 2201707618311 [1] (.node 2201707618308 [20] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707626497 [2] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707626503 [48] (.node 2201707626502 [40] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634692 [12] (.node 2201707634689 [1] .empty .empty) .empty))) (.node 2201707651075 [18] (.node 2201707642887 [20] (.node 2201707642884 [12] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651073 [39] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707651079 [3] (.node 2201707651078 [40] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk19 : LaneHints := (.node 2201841827848 [6] (.node 2201707675651 [18] (.node 2201707667463 [12] (.node 2201707667460 [1] (.node 2201707667457 [20] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675655 [2] (.node 2201707675654 [40] (.node 2201707675652 [38] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty))) (.node 2201841852424 [2] (.node 2201841836040 [6] (.node 2201841836037 [21] (.node 2201841836034 [22] .empty .empty) .empty) (.node 2201841852421 [6] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [82] (.node 2201841860613 [21] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841876994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk20 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot16R105P01HintChunk18 residueSplitUniformBenchRoot16R105P01HintChunk19
private def residueSplitUniformBenchRoot16R105P01HintChunk21 : LaneHints := .node 2201707610119 [12] residueSplitUniformBenchRoot16R105P01HintChunk17 residueSplitUniformBenchRoot16R105P01HintChunk20
private def residueSplitUniformBenchRoot16R105P01HintChunk22 : LaneHints := (.node 2201908944902 [19] (.node 2201908936708 [42,43,44,45,48] (.node 2201841885189 [6] (.node 2201841885186 [22] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841885192 [83,85] .empty .empty) .empty)) (.node 2201908944897 [38] (.node 2201908944896 [18] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944899 [1] .empty .empty) .empty))) (.node 2201908961284 [3] (.node 2201908953092 [41] (.node 2201908953089 [20] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969473 [2] (.node 2201908969472 [18] (.node 2201908961287 [46] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969475 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk23 : LaneHints := (.node 2201908994054 [19] (.node 2201908985860 [1] (.node 2201908977668 [1] (.node 2201908977665 [41] (.node 2201908969479 [39] .empty .empty) .empty) (.node 2201908985857 [47,87] (.node 2201908977671 [20] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908994048 [18] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [47,48] (.node 2201908994051 [1] .empty .empty) .empty))) (.node 2202043154437 [15] (.node 2201909002244 [20] (.node 2201909002241 [1] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2202043154434 [6] (.node 2201909002247 [41] .empty .empty) .empty)) (.node 2202043170821 [22] (.node 2202043170818 [15] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk24 : LaneHints := .node 2201908969478 [19] residueSplitUniformBenchRoot16R105P01HintChunk22 residueSplitUniformBenchRoot16R105P01HintChunk23
private def residueSplitUniformBenchRoot16R105P01HintChunk25 : LaneHints := (.node 2202110263297 [1] (.node 2202043203586 [15] (.node 2202043195394 [42,43,44,45,56,57] (.node 2202043179016 [15] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043195400 [21] (.node 2202043195397 [6] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043203592 [6] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043219976 [21] (.node 2202043219973 [22] .empty .empty) .empty))) (.node 2202110279680 [56,57] (.node 2202110271489 [12] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [84] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279684 [2] (.node 2202110279683 [19] (.node 2202110279681 [46] .empty .empty) .empty) (.node 2202110279687 [3] (.node 2202110279686 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk26 : LaneHints := (.node 2202110312452 [1] (.node 2202110304257 [3] (.node 2202110296065 [46] (.node 2202110287879 [1] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [12] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304260 [39] (.node 2202110304259 [19] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304263 [2] .empty .empty) .empty))) (.node 2202110328835 [19] (.node 2202110320644 [42,43,44,45,47] (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110320647 [12] .empty .empty) .empty)) (.node 2202110328839 [38] (.node 2202110328838 [1] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300548206597 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk27 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot16R105P01HintChunk25 residueSplitUniformBenchRoot16R105P01HintChunk26
private def residueSplitUniformBenchRoot16R105P01HintChunk28 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot16R105P01HintChunk24 residueSplitUniformBenchRoot16R105P01HintChunk27
private def residueSplitUniformBenchRoot16R105P01HintChunk29 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot16R105P01HintChunk21 residueSplitUniformBenchRoot16R105P01HintChunk28
private def residueSplitUniformBenchRoot16R105P01HintChunk30 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot16R105P01HintChunk14 residueSplitUniformBenchRoot16R105P01HintChunk29
private def residueSplitUniformBenchRoot16R105P01HintChunk31 : LaneHints := (.node 3300749565969 [5] (.node 3300548354062 [5] (.node 3300548280334 [23] (.node 3300548280325 [5] (.node 3300548206615 [5] .empty .empty) .empty) (.node 3300548354053 [4] (.node 3300548280343 [4] .empty .empty) .empty)) (.node 3300749492241 [4] (.node 3300749492232 [51] (.node 3300548354071 [14] .empty .empty) .empty) (.node 3300749565960 [4] (.node 3300749492250 [5] .empty .empty) .empty))) (.node 3301017919497 [0] (.node 3300749639697 [51] (.node 3300749639688 [5] (.node 3300749565978 [23] .empty .empty) .empty) (.node 3301017919488 [7] (.node 3300749639706 [4] .empty .empty) .empty)) (.node 3301017927693 [32,37] (.node 3301017927684 [35,26] (.node 3301017919506 [31] .empty .empty) .empty) (.node 3301017944064 [7] (.node 3301017927702 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk32 : LaneHints := (.node 3301018017801 [13] (.node 3301017993225 [0] (.node 3301017976848 [13] (.node 3301017976839 [16] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017993216 [7] (.node 3301017976857 [0] .empty .empty) .empty)) (.node 3301018001421 [0] (.node 3301018001412 [35,26] (.node 3301017993234 [27] .empty .empty) .empty) (.node 3301018017792 [7] (.node 3301018001430 [33,36] .empty .empty) .empty))) (.node 3301018066953 [0] (.node 3301018050576 [0] (.node 3301018050567 [16] (.node 3301018017810 [0] .empty .empty) .empty) (.node 3301018066944 [7] (.node 3301018050585 [58] .empty .empty) .empty)) (.node 3301018075149 [32,37] (.node 3301018075140 [0] (.node 3301018066962 [27] .empty .empty) .empty) (.node 3301018075158 [33,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk33 : LaneHints := .node 3301017944073 [14] residueSplitUniformBenchRoot16R105P01HintChunk31 residueSplitUniformBenchRoot16R105P01HintChunk32
private def residueSplitUniformBenchRoot16R105P01HintChunk34 : LaneHints := (.node 3301152292869 [5] (.node 3301152145413 [30] (.node 3301018124295 [0] (.node 3301018091538 [0] (.node 3301018091529 [27] .empty .empty) .empty) (.node 3301018124313 [58] (.node 3301018124304 [13] .empty .empty) .empty)) (.node 3301152219141 [4] (.node 3301152145431 [5] (.node 3301152145422 [4] .empty .empty) .empty) (.node 3301152219159 [23] (.node 3301152219150 [5] .empty .empty) .empty))) (.node 3301353586696 [23] (.node 3301353512968 [4] (.node 3301152292887 [4] (.node 3301152292878 [14] .empty .empty) .empty) (.node 3301353512986 [30] (.node 3301353512977 [5] .empty .empty) .empty)) (.node 3301353660424 [5] (.node 3301353586714 [5] (.node 3301353586705 [4] .empty .empty) .empty) (.node 3301353660442 [4] (.node 3301353660433 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk35 : LaneHints := (.node 3301621973008 [8] (.node 3301621948420 [8] (.node 3301621932032 [0] (.node 3301621899289 [14] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621932050 [7] (.node 3301621932041 [14] .empty .empty) .empty)) (.node 3301621956608 [35,26] (.node 3301621948438 [32,26] (.node 3301621948429 [0] .empty .empty) .empty) (.node 3301621972999 [16] (.node 3301621956626 [0] .empty .empty) .empty))) (.node 3301622022157 [8] (.node 3301622005769 [55] (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty) (.node 3301622022148 [33,37] (.node 3301622005778 [7] .empty .empty) .empty)) (.node 3301622030345 [35,26] (.node 3301622030336 [31] (.node 3301622022166 [0] .empty .empty) .empty) (.node 3301622030354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk36 : LaneHints := .node 3301621899271 [16] residueSplitUniformBenchRoot16R105P01HintChunk34 residueSplitUniformBenchRoot16R105P01HintChunk35
private def residueSplitUniformBenchRoot16R105P01HintChunk37 : LaneHints := .node 3301018091520 [7] residueSplitUniformBenchRoot16R105P01HintChunk33 residueSplitUniformBenchRoot16R105P01HintChunk36
private def residueSplitUniformBenchRoot16R105P01HintChunk38 : LaneHints := (.node 3301756166149 [4] (.node 3301622095876 [0] (.node 3301622079488 [0] (.node 3301622046745 [8] (.node 3301622046736 [69,77,59,86] .empty .empty) .empty) (.node 3301622079506 [7] (.node 3301622079497 [13] .empty .empty) .empty)) (.node 3301622104064 [60,61] (.node 3301622095894 [8] (.node 3301622095885 [59,36] .empty .empty) .empty) (.node 3301622104082 [0] (.node 3301622104073 [31] .empty .empty) .empty))) (.node 3301756313605 [5] (.node 3301756239877 [23] (.node 3301756166167 [30] (.node 3301756166158 [5] .empty .empty) .empty) (.node 3301756239895 [5] (.node 3301756239886 [4] .empty .empty) .empty)) (.node 3301957451784 [4] (.node 3301756313623 [4] (.node 3301756313614 [13] .empty .empty) .empty) (.node 3301957451802 [50] (.node 3301957451793 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk39 : LaneHints := (.node 3302225903616 [13] (.node 3302225879040 [0] (.node 3301957599240 [50] (.node 3301957525530 [4] (.node 3301957525521 [23] .empty .empty) .empty) (.node 3301957599258 [5] (.node 3301957599249 [4] .empty .empty) .empty)) (.node 3302225887236 [32,36] (.node 3302225879058 [27] (.node 3302225879049 [7] .empty .empty) .empty) (.node 3302225887254 [8] (.node 3302225887245 [0] .empty .empty) .empty))) (.node 3302225952768 [0] (.node 3302225936391 [16] (.node 3302225903634 [14] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225936409 [8] (.node 3302225936400 [0] .empty .empty) .empty)) (.node 3302225960964 [0] (.node 3302225952786 [31] (.node 3302225952777 [7] .empty .empty) .empty) (.node 3302225960973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk40 : LaneHints := .node 3301957525512 [5] residueSplitUniformBenchRoot16R105P01HintChunk38 residueSplitUniformBenchRoot16R105P01HintChunk39
private def residueSplitUniformBenchRoot16R105P01HintChunk41 : LaneHints := (.node 3302226034710 [0] (.node 3302226010137 [13] (.node 3302225977362 [13] (.node 3302225977353 [0] (.node 3302225977344 [60,61] .empty .empty) .empty) (.node 3302226010128 [8] (.node 3302226010119 [0] .empty .empty) .empty)) (.node 3302226026514 [27] (.node 3302226026505 [7] (.node 3302226026496 [0] .empty .empty) .empty) (.node 3302226034701 [33,26] (.node 3302226034692 [8] .empty .empty) .empty))) (.node 3302226083865 [0] (.node 3302226051090 [55] (.node 3302226051081 [0] (.node 3302226051072 [14] .empty .empty) .empty) (.node 3302226083856 [14] (.node 3302226083847 [16] .empty .empty) .empty)) (.node 3302360104983 [14] (.node 3302360104974 [5] (.node 3302360104965 [4] .empty .empty) .empty) (.node 3302360178702 [23] (.node 3302360178693 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk42 : LaneHints := (.node 3302561619994 [5] (.node 3302561472538 [4] (.node 3302360252439 [5] (.node 3302360252430 [4] (.node 3302360252421 [13] .empty .empty) .empty) (.node 3302561472529 [51] (.node 3302561472520 [5] .empty .empty) .empty)) (.node 3302561546266 [23] (.node 3302561546257 [5] (.node 3302561546248 [4] .empty .empty) .empty) (.node 3302561619985 [4] (.node 3302561619976 [51] .empty .empty) .empty))) (.node 3302829891602 [0] (.node 3302829858841 [58] (.node 3302829858832 [13] (.node 3302829858823 [0] .empty .empty) .empty) (.node 3302829891593 [27] (.node 3302829891584 [7] .empty .empty) .empty)) (.node 3302829907990 [33,36] (.node 3302829907981 [32,37] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk43 : LaneHints := .node 3302360178711 [4] residueSplitUniformBenchRoot16R105P01HintChunk41 residueSplitUniformBenchRoot16R105P01HintChunk42
private def residueSplitUniformBenchRoot16R105P01HintChunk44 : LaneHints := .node 3302225960982 [37] residueSplitUniformBenchRoot16R105P01HintChunk40 residueSplitUniformBenchRoot16R105P01HintChunk43
private def residueSplitUniformBenchRoot16R105P01HintChunk45 : LaneHints := .node 3301622046727 [0] residueSplitUniformBenchRoot16R105P01HintChunk37 residueSplitUniformBenchRoot16R105P01HintChunk44
private def residueSplitUniformBenchRoot16R105P01HintChunk46 : LaneHints := (.node 3302829989897 [0] (.node 3302829965321 [13] (.node 3302829932560 [0] (.node 3302829932551 [16] (.node 3302829916178 [27] .empty .empty) .empty) (.node 3302829965312 [7] (.node 3302829932569 [58] .empty .empty) .empty)) (.node 3302829981709 [0] (.node 3302829981700 [35,26] (.node 3302829965330 [0] .empty .empty) .empty) (.node 3302829989888 [7] (.node 3302829981718 [33,36] .empty .empty) .empty))) (.node 3302830039049 [14] (.node 3302830006288 [13] (.node 3302830006279 [16] (.node 3302829989906 [27] .empty .empty) .empty) (.node 3302830039040 [7] (.node 3302830006297 [0] .empty .empty) .empty)) (.node 3302830055437 [32,37] (.node 3302830055428 [35,26] (.node 3302830039058 [0] .empty .empty) .empty) (.node 3302830063616 [7] (.node 3302830055446 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk47 : LaneHints := (.node 3303165411345 [30] (.node 3302964199438 [5] (.node 3302964125710 [14] (.node 3302964125701 [5] (.node 3302830063634 [31] .empty .empty) .empty) (.node 3302964199429 [4] (.node 3302964125719 [4] .empty .empty) .empty)) (.node 3302964273166 [4] (.node 3302964273157 [30] (.node 3302964199447 [23] .empty .empty) .empty) (.node 3303165411336 [5] (.node 3302964273175 [5] .empty .empty) .empty))) (.node 3303165558801 [5] (.node 3303165485073 [4] (.node 3303165485064 [23] (.node 3303165411354 [4] .empty .empty) .empty) (.node 3303165558792 [4] (.node 3303165485082 [5] .empty .empty) .empty)) (.node 3303433838601 [31] (.node 3303433838592 [60,61] (.node 3303165558810 [30] .empty .empty) .empty) (.node 3303433838610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk48 : LaneHints := .node 3302830063625 [0] residueSplitUniformBenchRoot16R105P01HintChunk46 residueSplitUniformBenchRoot16R105P01HintChunk47
private def residueSplitUniformBenchRoot16R105P01HintChunk49 : LaneHints := (.node 3303433920516 [33,37] (.node 3303433895943 [0] (.node 3303433863168 [0] (.node 3303433846806 [8] (.node 3303433846797 [59,36] .empty .empty) .empty) (.node 3303433863186 [7] (.node 3303433863177 [13] .empty .empty) .empty)) (.node 3303433912320 [31] (.node 3303433895961 [8] (.node 3303433895952 [69,77,59,86] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [35,26] .empty .empty) .empty))) (.node 3303433969671 [16] (.node 3303433936896 [0] (.node 3303433920534 [0] (.node 3303433920525 [8] .empty .empty) .empty) (.node 3303433936914 [7] (.node 3303433936905 [55] .empty .empty) .empty)) (.node 3303433986048 [35,26] (.node 3303433969689 [0] (.node 3303433969680 [8] .empty .empty) .empty) (.node 3303433994244 [8] (.node 3303433986066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk50 : LaneHints := (.node 3303568138254 [4] (.node 3303434043408 [0] (.node 3303434010633 [14] (.node 3303434010624 [0] (.node 3303433994262 [32,26] .empty .empty) .empty) (.node 3303434043399 [16] (.node 3303434010642 [7] .empty .empty) .empty)) (.node 3303568064526 [13] (.node 3303568064517 [5] (.node 3303434043417 [14] .empty .empty) .empty) (.node 3303568138245 [23] (.node 3303568064535 [4] .empty .empty) .empty))) (.node 3303769432081 [4] (.node 3303568211982 [5] (.node 3303568211973 [4] (.node 3303568138263 [5] .empty .empty) .empty) (.node 3303769432072 [50] (.node 3303568211991 [30] .empty .empty) .empty)) (.node 3303769505809 [23] (.node 3303769505800 [5] (.node 3303769432090 [5] .empty .empty) .empty) (.node 3303769505818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk51 : LaneHints := .node 3303433994253 [0] residueSplitUniformBenchRoot16R105P01HintChunk49 residueSplitUniformBenchRoot16R105P01HintChunk50
private def residueSplitUniformBenchRoot16R105P01HintChunk52 : LaneHints := .node 3303433846788 [0] residueSplitUniformBenchRoot16R105P01HintChunk48 residueSplitUniformBenchRoot16R105P01HintChunk51
private def residueSplitUniformBenchRoot16R105P01HintChunk53 : LaneHints := (.node 3304037875712 [0] (.node 3304037851136 [14] (.node 3304037818375 [16] (.node 3303769579546 [50] (.node 3303769579537 [5] .empty .empty) .empty) (.node 3304037818393 [0] (.node 3304037818384 [14] .empty .empty) .empty)) (.node 3304037867524 [8] (.node 3304037851154 [55] (.node 3304037851145 [0] .empty .empty) .empty) (.node 3304037867542 [0] (.node 3304037867533 [33,26] .empty .empty) .empty))) (.node 3304037924864 [60,61] (.node 3304037892103 [0] (.node 3304037875730 [27] (.node 3304037875721 [7] .empty .empty) .empty) (.node 3304037892121 [13] (.node 3304037892112 [8] .empty .empty) .empty)) (.node 3304037941252 [0] (.node 3304037924882 [13] (.node 3304037924873 [0] .empty .empty) .empty) (.node 3304037941270 [37] (.node 3304037941261 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk54 : LaneHints := (.node 3304038023168 [0] (.node 3304037998592 [13] (.node 3304037965831 [16] (.node 3304037949458 [31] (.node 3304037949449 [7] .empty .empty) .empty) (.node 3304037965849 [8] (.node 3304037965840 [0] .empty .empty) .empty)) (.node 3304038014980 [32,36] (.node 3304037998610 [14] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038014998 [8] (.node 3304038014989 [0] .empty .empty) .empty))) (.node 4401133805577 [24] (.node 4401133584393 [25] (.node 3304038023186 [27] (.node 3304038023177 [7] .empty .empty) .empty) (.node 4401133584447 [24] (.node 4401133584420 [11] .empty .empty) .empty)) (.node 4401134026761 [34] (.node 4401133805631 [34] (.node 4401133805604 [11] .empty .empty) .empty) (.node 4401134026788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk55 : LaneHints := .node 3304037949440 [0] residueSplitUniformBenchRoot16R105P01HintChunk53 residueSplitUniformBenchRoot16R105P01HintChunk54
private def residueSplitUniformBenchRoot16R105P01HintChunk56 : LaneHints := (.node 4404757463103 [34] (.node 4402945835071 [11] (.node 4402945613887 [11] (.node 4402945613860 [25] (.node 4402945613833 [24] .empty .empty) .empty) (.node 4402945835044 [53,54] (.node 4402945835017 [25] .empty .empty) .empty)) (.node 4402946056255 [11] (.node 4402946056228 [24] (.node 4402946056201 [34] .empty .empty) .empty) (.node 4404757463076 [25] (.node 4404757463049 [11] .empty .empty) .empty))) (.node 4404757905471 [24] (.node 4404757684287 [25] (.node 4404757684260 [24] (.node 4404757684233 [11] .empty .empty) .empty) (.node 4404757905444 [53,54] (.node 4404757905417 [11] .empty .empty) .empty)) (.node 4406569492543 [25] (.node 4406569492516 [11] (.node 4406569492489 [34] .empty .empty) .empty) (.node 4406569713673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk57 : LaneHints := (.node 4408381784100 [25] (.node 4408381341732 [24] (.node 4406569934884 [11] (.node 4406569934857 [25] (.node 4406569713727 [34] .empty .empty) .empty) (.node 4408381341705 [34] (.node 4406569934911 [24] .empty .empty) .empty)) (.node 4408381562916 [53,54] (.node 4408381562889 [25] (.node 4408381341759 [11] .empty .empty) .empty) (.node 4408381784073 [24] (.node 4408381562943 [11] .empty .empty) .empty))) (.node 4410193592356 [24] (.node 4410193371172 [53,54] (.node 4410193371145 [11] (.node 4408381784127 [11] .empty .empty) .empty) (.node 4410193592329 [11] (.node 4410193371199 [24] .empty .empty) .empty)) (.node 4410193813540 [25] (.node 4410193813513 [11] (.node 4410193592383 [25] .empty .empty) .empty) (.node 4410193813567 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R105P01HintChunk58 : LaneHints := .node 4406569713700 [11] residueSplitUniformBenchRoot16R105P01HintChunk56 residueSplitUniformBenchRoot16R105P01HintChunk57
private def residueSplitUniformBenchRoot16R105P01HintChunk59 : LaneHints := .node 4401134026815 [25] residueSplitUniformBenchRoot16R105P01HintChunk55 residueSplitUniformBenchRoot16R105P01HintChunk58
private def residueSplitUniformBenchRoot16R105P01HintChunk60 : LaneHints := .node 3303769579528 [4] residueSplitUniformBenchRoot16R105P01HintChunk52 residueSplitUniformBenchRoot16R105P01HintChunk59
private def residueSplitUniformBenchRoot16R105P01HintChunk61 : LaneHints := .node 3302829916169 [0] residueSplitUniformBenchRoot16R105P01HintChunk45 residueSplitUniformBenchRoot16R105P01HintChunk60
private def residueSplitUniformBenchRoot16R105P01HintChunk62 : LaneHints := .node 3300548206606 [4] residueSplitUniformBenchRoot16R105P01HintChunk30 residueSplitUniformBenchRoot16R105P01HintChunk61
def residueSplitUniformBenchRoot16R105P01Hints : LaneHints := residueSplitUniformBenchRoot16R105P01HintChunk62
theorem residueSplitUniformBenchRoot16R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R105P01Atoms residueSplitUniformBenchRoot16R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R105P01Atoms residueSplitUniformBenchRoot16R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R105P01Boxes : List Rect := [⟨32768,34816,247808,249856⟩]
theorem residueSplitUniformBenchRoot16R105P01Packet : PacketClaim residueSplitUniformBenchRoot16R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R105P01Shots residueSplitUniformBenchRoot16R105P01Atoms residueSplitUniformBenchRoot16R105P01Same residueSplitUniformBenchRoot16R105P01Hints 4
    residueSplitUniformBenchRoot16R105P01Even residueSplitUniformBenchRoot16R105P01Odd residueSplitUniformBenchRoot16R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,247808,249856⟩)
  | _ => false
private theorem rootShard16R105leaf (p : Nat) (box : Rect) (h : rootShard16R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R105restrict _ _ residueSplitUniformBenchRoot16R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R105tree : GridQuad := (.leaf 0)
theorem rootShard16R105Sound (i j : Nat) (h : (gridSquare 32768 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R105leaf p box h) a b hin)
    rootShard16R105tree (by decide +kernel) h
#print axioms rootShard16R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R105 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R105P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R105P01Shot0,residueSplitUniformBenchRoot17R105P01Shot2,residueSplitUniformBenchRoot17R105P01Shot5,residueSplitUniformBenchRoot17R105P01Shot11,residueSplitUniformBenchRoot17R105P01Shot13,residueSplitUniformBenchRoot17R105P01Shot14,residueSplitUniformBenchRoot17R105P01Shot20,residueSplitUniformBenchRoot17R105P01Shot22,residueSplitUniformBenchRoot17R105P01Shot26,residueSplitUniformBenchRoot17R105P01Shot28,residueSplitUniformBenchRoot17R105P01Shot15,residueSplitUniformBenchRoot17R105P01Shot17,residueSplitUniformBenchRoot17R105P01Shot1,residueSplitUniformBenchRoot17R105P01Shot16,residueSplitUniformBenchRoot17R105P01Shot19,residueSplitUniformBenchRoot17R105P01Shot45,residueSplitUniformBenchRoot17R105P01Shot50,residueSplitUniformBenchRoot17R105P01Shot4,residueSplitUniformBenchRoot17R105P01Shot18,residueSplitUniformBenchRoot17R105P01Shot21,residueSplitUniformBenchRoot17R105P01Shot23,residueSplitUniformBenchRoot17R105P01Shot25,residueSplitUniformBenchRoot17R105P01Shot27,residueSplitUniformBenchRoot17R105P01Shot29,residueSplitUniformBenchRoot17R105P01Shot38,residueSplitUniformBenchRoot17R105P01Shot40,residueSplitUniformBenchRoot17R105P01Shot42,residueSplitUniformBenchRoot17R105P01Shot43,residueSplitUniformBenchRoot17R105P01Shot63,residueSplitUniformBenchRoot17R105P01Shot30,residueSplitUniformBenchRoot17R105P01Shot34,residueSplitUniformBenchRoot17R105P01Shot37,residueSplitUniformBenchRoot17R105P01Shot76,residueSplitUniformBenchRoot17R105P01Shot12,residueSplitUniformBenchRoot17R105P01Shot24,residueSplitUniformBenchRoot17R105P01Shot32,residueSplitUniformBenchRoot17R105P01Shot46,residueSplitUniformBenchRoot17R105P01Shot47,residueSplitUniformBenchRoot17R105P01Shot64,residueSplitUniformBenchRoot17R105P01Shot75,residueSplitUniformBenchRoot17R105P01Shot88,residueSplitUniformBenchRoot17R105P01Shot39,residueSplitUniformBenchRoot17R105P01Shot66,residueSplitUniformBenchRoot17R105P01Shot67,residueSplitUniformBenchRoot17R105P01Shot69,residueSplitUniformBenchRoot17R105P01Shot73,residueSplitUniformBenchRoot17R105P01Shot74,residueSplitUniformBenchRoot17R105P01Shot82,residueSplitUniformBenchRoot17R105P01Shot85,residueSplitUniformBenchRoot17R105P01Shot31,residueSplitUniformBenchRoot17R105P01Shot33,residueSplitUniformBenchRoot17R105P01Shot35,residueSplitUniformBenchRoot17R105P01Shot41,residueSplitUniformBenchRoot17R105P01Shot48,residueSplitUniformBenchRoot17R105P01Shot51,residueSplitUniformBenchRoot17R105P01Shot55,residueSplitUniformBenchRoot17R105P01Shot57,residueSplitUniformBenchRoot17R105P01Shot58,residueSplitUniformBenchRoot17R105P01Shot60,residueSplitUniformBenchRoot17R105P01Shot61,residueSplitUniformBenchRoot17R105P01Shot65,residueSplitUniformBenchRoot17R105P01Shot71,residueSplitUniformBenchRoot17R105P01Shot81,residueSplitUniformBenchRoot17R105P01Shot95,residueSplitUniformBenchRoot17R105P01Shot3,residueSplitUniformBenchRoot17R105P01Shot6,residueSplitUniformBenchRoot17R105P01Shot7,residueSplitUniformBenchRoot17R105P01Shot8,residueSplitUniformBenchRoot17R105P01Shot9,residueSplitUniformBenchRoot17R105P01Shot10,residueSplitUniformBenchRoot17R105P01Shot36,residueSplitUniformBenchRoot17R105P01Shot44,residueSplitUniformBenchRoot17R105P01Shot53,residueSplitUniformBenchRoot17R105P01Shot54,residueSplitUniformBenchRoot17R105P01Shot56,residueSplitUniformBenchRoot17R105P01Shot59,residueSplitUniformBenchRoot17R105P01Shot68,residueSplitUniformBenchRoot17R105P01Shot77,residueSplitUniformBenchRoot17R105P01Shot80,residueSplitUniformBenchRoot17R105P01Shot87,residueSplitUniformBenchRoot17R105P01Shot91]
def residueSplitUniformBenchRoot17R105P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R105P01Same : residueSplitUniformBenchRoot17R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R105P01HintChunk0 : LaneHints := (.node 1101592002560 [17,35] (.node 1101524901888 [14] (.node 1101524893696 [12,14] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [35,55,56,58,42,43,44] .empty .empty) .empty)) (.node 1101524910080 [12,14] (.node 1101524901890 [17] (.node 1101524901889 [12,21] .empty .empty) .empty) (.node 1101524910082 [34,50] (.node 1101524910081 [17,51] .empty .empty) .empty))) (.node 1101592018944 [12,35] (.node 1101592010752 [72,73,74,75,42,43,44,61] (.node 1101592002562 [12,14] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [12,14] (.node 1101592010753 [21,55,56,58] .empty .empty) .empty)) (.node 1101659111424 [34,51] (.node 1101592018946 [14] (.node 1101592018945 [70] .empty .empty) .empty) (.node 1101659111426 [21,42,43,44,61] (.node 1101659111425 [12,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [12,14] (.node 1101659127808 [17,50] (.node 1101659119618 [12,35] (.node 1101659119617 [17,14] .empty .empty) .empty) (.node 1101659127810 [34,21] (.node 1101659127809 [12,14] .empty .empty) .empty)) (.node 1101726228480 [12,14] (.node 1101726220290 [17] (.node 1101726220289 [35,55,56,58,42,43,44] .empty .empty) .empty) (.node 1101726228482 [34,50] (.node 1101726228481 [17,51] .empty .empty) .empty))) (.node 1101793337344 [12,35] (.node 1101793329152 [17,35] (.node 1101726236674 [17] (.node 1101726236673 [12,21] .empty .empty) .empty) (.node 1101793329154 [12,14] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [72,73,74,75,42,43,44,61] (.node 1101793337346 [14] (.node 1101793337345 [70] .empty .empty) .empty) (.node 1101793345538 [12,14] (.node 1101793345537 [21,55,56,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk2 : LaneHints := .node 1101659119616 [34,21] residueSplitUniformBenchRoot17R105P01HintChunk0 residueSplitUniformBenchRoot17R105P01HintChunk1
private def residueSplitUniformBenchRoot17R105P01HintChunk3 : LaneHints := (.node 2201036521477 [13] (.node 1101860454400 [34,21] (.node 1101860446208 [17,50] (.node 1101860438018 [21,42,43,44,61] (.node 1101860438017 [12,14] .empty .empty) .empty) (.node 1101860446210 [34,21] (.node 1101860446209 [12,14] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [12,35] (.node 1101860454401 [17,14] .empty .empty) .empty) (.node 2201036521476 [6] (.node 2201036521474 [30] .empty .empty) .empty))) (.node 2201036546049 [7] (.node 2201036529666 [22] (.node 2201036521480 [3] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036529672 [23] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546052 [4] (.node 2201036546050 [13] .empty .empty) .empty) (.node 2201036546056 [30] (.node 2201036546055 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk4 : LaneHints := (.node 2201103630340 [1] (.node 2201036570629 [30] (.node 2201036570625 [4] (.node 2201036554248 [3] (.node 2201036554245 [30] .empty .empty) .empty) (.node 2201036570628 [5] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578818 [3] (.node 2201036570632 [13] (.node 2201036570631 [9] .empty .empty) .empty) (.node 2201103630337 [8] (.node 2201036578824 [23] .empty .empty) .empty))) (.node 2201103638534 [31] (.node 2201103638529 [5] (.node 2201103638528 [1] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638532 [77] (.node 2201103638531 [6] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [8] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk5 : LaneHints := .node 2201036554242 [22] residueSplitUniformBenchRoot17R105P01HintChunk3 residueSplitUniformBenchRoot17R105P01HintChunk4
private def residueSplitUniformBenchRoot17R105P01HintChunk6 : LaneHints := .node 1101860438016 [34,51] residueSplitUniformBenchRoot17R105P01HintChunk2 residueSplitUniformBenchRoot17R105P01HintChunk5
private def residueSplitUniformBenchRoot17R105P01HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103663108 [24] (.node 2201103663104 [1] (.node 2201103654919 [1] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663107 [6] (.node 2201103663105 [5] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663111 [4] (.node 2201103663110 [31] .empty .empty) .empty) (.node 2201103671303 [8] (.node 2201103671300 [9] .empty .empty) .empty))) (.node 2201103687684 [48] (.node 2201103687680 [1] (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687681 [5] .empty .empty) .empty)) (.node 2201103695873 [9] (.node 2201103687687 [4] (.node 2201103687686 [31] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk8 : LaneHints := (.node 2201237848069 [52,71,32] (.node 2201170788354 [15,16] (.node 2201170763778 [15,16] (.node 2201170739208 [6] (.node 2201170739205 [7] .empty .empty) .empty) (.node 2201170763784 [1] (.node 2201170763781 [7] .empty .empty) .empty)) (.node 2201237848065 [4] (.node 2201170788360 [6] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848066 [3] .empty .empty) .empty))) (.node 2201237872641 [6] (.node 2201237864450 [23] (.node 2201237848072 [13] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237864456 [39] (.node 2201237864453 [3] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237872644 [4] (.node 2201237872642 [13] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk9 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot17R105P01HintChunk7 residueSplitUniformBenchRoot17R105P01HintChunk8
private def residueSplitUniformBenchRoot17R105P01HintChunk10 : LaneHints := (.node 2201237913608 [3] (.node 2201237897220 [8] (.node 2201237889032 [39] (.node 2201237889029 [22] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [31] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897223 [4] (.node 2201237897221 [13] .empty .empty) .empty) (.node 2201237913605 [22] (.node 2201237913602 [23] .empty .empty) .empty))) (.node 2201304965127 [41] (.node 2201304956935 [1] (.node 2201304956932 [24] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965124 [8] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973313 [4] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304973318 [7] (.node 2201304973316 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk11 : LaneHints := (.node 2201304997895 [25,26,27,53,54] (.node 2201304989703 [8] (.node 2201304981511 [8] (.node 2201304981508 [1] (.node 2201304981505 [24] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [41] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997889 [4] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997892 [5] .empty .empty) .empty))) (.node 2201305014279 [1] (.node 2201305006087 [24] (.node 2201305006084 [8] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [41] (.node 2201305014273 [8] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022465 [4] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk12 : LaneHints := .node 2201304973319 [24] residueSplitUniformBenchRoot17R105P01HintChunk10 residueSplitUniformBenchRoot17R105P01HintChunk11
private def residueSplitUniformBenchRoot17R105P01HintChunk13 : LaneHints := .node 2201237872648 [39] residueSplitUniformBenchRoot17R105P01HintChunk9 residueSplitUniformBenchRoot17R105P01HintChunk12
private def residueSplitUniformBenchRoot17R105P01HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot17R105P01HintChunk6 residueSplitUniformBenchRoot17R105P01HintChunk13
private def residueSplitUniformBenchRoot17R105P01HintChunk15 : LaneHints := (.node 2201439174658 [13] (.node 2201372090373 [6] (.node 2201372065797 [1] (.node 2201372065794 [7] (.node 2201305022471 [25,26,27,53,54] .empty .empty) .empty) (.node 2201372090370 [7] (.node 2201372065800 [15,16] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201439174657 [15,16] (.node 2201372114952 [15,16] .empty .empty) .empty))) (.node 2201439182853 [23] (.node 2201439174663 [5] (.node 2201439174661 [3] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [25,52,26,27,36,39] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439199233 [4] (.node 2201439182856 [22] .empty .empty) .empty) (.node 2201439199237 [31] (.node 2201439199236 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk16 : LaneHints := (.node 2201439232005 [23] (.node 2201439223810 [32] (.node 2201439207429 [3] (.node 2201439207426 [25,26,27,36,45,46] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439223809 [5] (.node 2201439207432 [22] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223813 [13] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232002 [30] (.node 2201439223816 [3] .empty .empty) .empty))) (.node 2201506291715 [7] (.node 2201506283524 [48] (.node 2201506283521 [1] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201506291713 [24] (.node 2201506283527 [9] .empty .empty) .empty)) (.node 2201506291719 [5] (.node 2201506291718 [1] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk17 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot17R105P01HintChunk15 residueSplitUniformBenchRoot17R105P01HintChunk16
private def residueSplitUniformBenchRoot17R105P01HintChunk18 : LaneHints := (.node 2201506324487 [1] (.node 2201506316291 [7] (.node 2201506308100 [1] (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506316289 [32] (.node 2201506308103 [48] .empty .empty) .empty)) (.node 2201506316295 [5] (.node 2201506316294 [1] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [45,46] .empty .empty) .empty))) (.node 2201506340867 [7] (.node 2201506332679 [1] (.node 2201506332676 [9] (.node 2201506332673 [25,26,27,36,32] .empty .empty) .empty) (.node 2201506340865 [32] (.node 2201506340864 [45,46] .empty .empty) .empty)) (.node 2201506340871 [5] (.node 2201506340870 [1] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk19 : LaneHints := (.node 2201640501252 [6] (.node 2201573416968 [7] (.node 2201573392392 [1] (.node 2201573392389 [15,16] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [6] .empty .empty) .empty)) (.node 2201573441544 [7] (.node 2201573441541 [15,16] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201640501250 [30] (.node 2201640501249 [5] .empty .empty) .empty))) (.node 2201640525825 [4] (.node 2201640501256 [3] (.node 2201640501255 [4] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640517640 [23] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640525829 [30] (.node 2201640525828 [5] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640525831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk20 : LaneHints := .node 2201506349063 [78] residueSplitUniformBenchRoot17R105P01HintChunk18 residueSplitUniformBenchRoot17R105P01HintChunk19
private def residueSplitUniformBenchRoot17R105P01HintChunk21 : LaneHints := .node 2201506299908 [25,26,27,36] residueSplitUniformBenchRoot17R105P01HintChunk17 residueSplitUniformBenchRoot17R105P01HintChunk20
private def residueSplitUniformBenchRoot17R105P01HintChunk22 : LaneHints := (.node 2201640566792 [23] (.node 2201640550404 [4] (.node 2201640542216 [3] (.node 2201640542213 [30] (.node 2201640542210 [22] .empty .empty) .empty) (.node 2201640550402 [13] (.node 2201640550401 [7] .empty .empty) .empty)) (.node 2201640550408 [30] (.node 2201640550407 [5] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [22] .empty .empty) .empty))) (.node 2201707618311 [1] (.node 2201707610119 [9] (.node 2201707610116 [1] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626499 [6] (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [31] (.node 2201707626500 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk23 : LaneHints := (.node 2201707651079 [4] (.node 2201707642887 [8] (.node 2201707634695 [8] (.node 2201707634692 [9] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [9] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651075 [6] (.node 2201707651073 [5] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [31] (.node 2201707651076 [24] .empty .empty) .empty))) (.node 2201707667463 [9] (.node 2201707659271 [1] (.node 2201707659268 [8] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667460 [1] (.node 2201707667457 [8] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675649 [5] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [77] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk24 : LaneHints := .node 2201707626503 [4] residueSplitUniformBenchRoot17R105P01HintChunk22 residueSplitUniformBenchRoot17R105P01HintChunk23
private def residueSplitUniformBenchRoot17R105P01HintChunk25 : LaneHints := (.node 2201841827842 [3] (.node 2201774743557 [1] (.node 2201774718981 [7] (.node 2201774718978 [1] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774743554 [15,16] (.node 2201774718984 [6] .empty .empty) .empty)) (.node 2201774768133 [7] (.node 2201774768130 [15,16] (.node 2201774743560 [6] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201774768136 [1] .empty .empty) .empty))) (.node 2201841836037 [22] (.node 2201841827847 [7] (.node 2201841827845 [52,71,32] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841836034 [23] (.node 2201841827848 [13] .empty .empty) .empty)) (.node 2201841852418 [31] (.node 2201841852417 [5] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852420 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk26 : LaneHints := (.node 2201841885189 [3] (.node 2201841876994 [13] (.node 2201841860613 [22] (.node 2201841860610 [3] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841860616 [39] .empty .empty) .empty)) (.node 2201841876999 [5] (.node 2201841876997 [3] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885186 [23] (.node 2201841877000 [39] .empty .empty) .empty))) (.node 2201908944897 [4] (.node 2201908936708 [24] (.node 2201908936705 [8] (.node 2201841885192 [39] .empty .empty) .empty) (.node 2201908944896 [6] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [7] (.node 2201908944900 [5] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [25,26,27,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk27 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot17R105P01HintChunk25 residueSplitUniformBenchRoot17R105P01HintChunk26
private def residueSplitUniformBenchRoot17R105P01HintChunk28 : LaneHints := .node 2201707675654 [31] residueSplitUniformBenchRoot17R105P01HintChunk24 residueSplitUniformBenchRoot17R105P01HintChunk27
private def residueSplitUniformBenchRoot17R105P01HintChunk29 : LaneHints := .node 2201640525832 [13] residueSplitUniformBenchRoot17R105P01HintChunk21 residueSplitUniformBenchRoot17R105P01HintChunk28
private def residueSplitUniformBenchRoot17R105P01HintChunk30 : LaneHints := .node 2201305022470 [7] residueSplitUniformBenchRoot17R105P01HintChunk14 residueSplitUniformBenchRoot17R105P01HintChunk29
private def residueSplitUniformBenchRoot17R105P01HintChunk31 : LaneHints := (.node 2201908977665 [41] (.node 2201908969472 [6] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [41] .empty .empty) .empty) (.node 2201908961287 [24] (.node 2201908961284 [8] .empty .empty) .empty)) (.node 2201908969476 [5] (.node 2201908969475 [1] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969479 [25,26,27,53,54] (.node 2201908969478 [7] .empty .empty) .empty))) (.node 2201908994048 [6] (.node 2201908985857 [24] (.node 2201908977671 [8] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985863 [8] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201908994052 [5] (.node 2201908994051 [1] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994055 [24] (.node 2201908994054 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk32 : LaneHints := (.node 2202043154433 [15,16] (.node 2201976070146 [1] (.node 2201976045570 [7] (.node 2201909002247 [41] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976045576 [15,16] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [7] (.node 2201976070152 [15,16] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [6] .empty .empty) .empty))) (.node 2202043170818 [30] (.node 2202043154437 [3] (.node 2202043154436 [4] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043154440 [25,52,26,27,36,39] (.node 2202043154439 [5] .empty .empty) .empty)) (.node 2202043179009 [5] (.node 2202043170824 [3] (.node 2202043170821 [23] .empty .empty) .empty) (.node 2202043179010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk33 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot17R105P01HintChunk31 residueSplitUniformBenchRoot17R105P01HintChunk32
private def residueSplitUniformBenchRoot17R105P01HintChunk34 : LaneHints := (.node 2202043203592 [13] (.node 2202043195400 [22] (.node 2202043179016 [3] (.node 2202043179015 [4] (.node 2202043179013 [13] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [25,26,27,36,45,46] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043203586 [3] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203591 [6] (.node 2202043203589 [31] .empty .empty) .empty))) (.node 2202110263303 [9] (.node 2202043219976 [22] (.node 2202043219973 [23] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263300 [48] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271495 [78] (.node 2202110271492 [1] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279681 [32] (.node 2202110279680 [45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk35 : LaneHints := (.node 2202110304260 [4] (.node 2202110287879 [1] (.node 2202110279687 [5] (.node 2202110279686 [1] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [9] (.node 2202110287873 [25,26,27,36,32] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [9] (.node 2202110296065 [45,46] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304257 [32] .empty .empty) .empty))) (.node 2202110320641 [1] (.node 2202110312449 [9] (.node 2202110304263 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312455 [48] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328833 [24] (.node 2202110320647 [9] (.node 2202110320644 [25,26,27,36] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk36 : LaneHints := .node 2202110279683 [7] residueSplitUniformBenchRoot17R105P01HintChunk34 residueSplitUniformBenchRoot17R105P01HintChunk35
private def residueSplitUniformBenchRoot17R105P01HintChunk37 : LaneHints := .node 2202043179012 [7] residueSplitUniformBenchRoot17R105P01HintChunk33 residueSplitUniformBenchRoot17R105P01HintChunk36
private def residueSplitUniformBenchRoot17R105P01HintChunk38 : LaneHints := (.node 3300548206597 [2] (.node 2202177396738 [1] (.node 2202177372162 [6] (.node 2202110328839 [5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [15,16] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [7] (.node 2202177396741 [15,16] .empty .empty) .empty) (.node 2202177421320 [7] (.node 2202177421317 [1] .empty .empty) .empty))) (.node 3300548354053 [2] (.node 3300548280325 [2] (.node 3300548206615 [19] (.node 3300548206606 [18] .empty .empty) .empty) (.node 3300548280343 [18] (.node 3300548280334 [49] .empty .empty) .empty)) (.node 3301017919488 [10] (.node 3300548354071 [37] (.node 3300548354062 [19] .empty .empty) .empty) (.node 3301017919506 [28] (.node 3301017919497 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk39 : LaneHints := (.node 3301018001412 [10] (.node 3301017976839 [33] (.node 3301017944064 [20] (.node 3301017927702 [0] (.node 3301017927693 [11] .empty .empty) .empty) (.node 3301017944082 [0] (.node 3301017944073 [2] .empty .empty) .empty)) (.node 3301017993216 [11] (.node 3301017976857 [0] (.node 3301017976848 [2] .empty .empty) .empty) (.node 3301017993234 [10] (.node 3301017993225 [0] .empty .empty) .empty))) (.node 3301018050567 [33] (.node 3301018017792 [2] (.node 3301018001430 [47,40] (.node 3301018001421 [0] .empty .empty) .empty) (.node 3301018017810 [0] (.node 3301018017801 [60] .empty .empty) .empty)) (.node 3301018066944 [20] (.node 3301018050585 [62] (.node 3301018050576 [0] .empty .empty) .empty) (.node 3301018066953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk40 : LaneHints := .node 3301017927684 [10] residueSplitUniformBenchRoot17R105P01HintChunk38 residueSplitUniformBenchRoot17R105P01HintChunk39
private def residueSplitUniformBenchRoot17R105P01HintChunk41 : LaneHints := (.node 3301152145431 [2] (.node 3301018091538 [0] (.node 3301018075158 [40] (.node 3301018075149 [11] (.node 3301018075140 [0] .empty .empty) .empty) (.node 3301018091529 [60] (.node 3301018091520 [20] .empty .empty) .empty)) (.node 3301018124313 [62] (.node 3301018124304 [2] (.node 3301018124295 [0] .empty .empty) .empty) (.node 3301152145422 [18] (.node 3301152145413 [37] .empty .empty) .empty))) (.node 3301152292887 [2] (.node 3301152219159 [2] (.node 3301152219150 [19] (.node 3301152219141 [18] .empty .empty) .empty) (.node 3301152292878 [37] (.node 3301152292869 [19] .empty .empty) .empty)) (.node 3301621899289 [28] (.node 3301621899280 [0] (.node 3301621899271 [2] .empty .empty) .empty) (.node 3301621932041 [2] (.node 3301621932032 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk42 : LaneHints := (.node 3301622005778 [2] (.node 3301621956626 [0] (.node 3301621948438 [10] (.node 3301621948429 [0] (.node 3301621948420 [11] .empty .empty) .empty) (.node 3301621956617 [11] (.node 3301621956608 [10] .empty .empty) .empty)) (.node 3301621973017 [0] (.node 3301621973008 [29] (.node 3301621972999 [2] .empty .empty) .empty) (.node 3301622005769 [38] (.node 3301622005760 [0] .empty .empty) .empty))) (.node 3301622030354 [0] (.node 3301622022166 [0] (.node 3301622022157 [29] (.node 3301622022148 [11] .empty .empty) .empty) (.node 3301622030345 [10] (.node 3301622030336 [28] .empty .empty) .empty)) (.node 3301622046745 [29] (.node 3301622046736 [57,59,47,79] (.node 3301622046727 [0] .empty .empty) .empty) (.node 3301622079488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk43 : LaneHints := .node 3301621932050 [20] residueSplitUniformBenchRoot17R105P01HintChunk41 residueSplitUniformBenchRoot17R105P01HintChunk42
private def residueSplitUniformBenchRoot17R105P01HintChunk44 : LaneHints := .node 3301018066962 [11] residueSplitUniformBenchRoot17R105P01HintChunk40 residueSplitUniformBenchRoot17R105P01HintChunk43
private def residueSplitUniformBenchRoot17R105P01HintChunk45 : LaneHints := .node 2202110328836 [4] residueSplitUniformBenchRoot17R105P01HintChunk37 residueSplitUniformBenchRoot17R105P01HintChunk44
private def residueSplitUniformBenchRoot17R105P01HintChunk46 : LaneHints := (.node 3301756239886 [2] (.node 3301622104073 [28] (.node 3301622095885 [47,40] (.node 3301622095876 [0] (.node 3301622079506 [20] .empty .empty) .empty) (.node 3301622104064 [11] (.node 3301622095894 [10] .empty .empty) .empty)) (.node 3301756166158 [2] (.node 3301756166149 [18] (.node 3301622104082 [0] .empty .empty) .empty) (.node 3301756239877 [49] (.node 3301756166167 [37] .empty .empty) .empty))) (.node 3302225879049 [10] (.node 3301756313614 [2] (.node 3301756313605 [19] (.node 3301756239895 [19] .empty .empty) .empty) (.node 3302225879040 [0] (.node 3301756313623 [18] .empty .empty) .empty)) (.node 3302225887245 [0] (.node 3302225887236 [40] (.node 3302225879058 [11] .empty .empty) .empty) (.node 3302225903616 [76,63] (.node 3302225887254 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk47 : LaneHints := (.node 3302225977353 [0] (.node 3302225952777 [11] (.node 3302225936400 [0] (.node 3302225936391 [33] (.node 3302225903634 [2] .empty .empty) .empty) (.node 3302225952768 [0] (.node 3302225936409 [2] .empty .empty) .empty)) (.node 3302225960973 [10] (.node 3302225960964 [0] (.node 3302225952786 [28] .empty .empty) .empty) (.node 3302225977344 [80,63] (.node 3302225960982 [11] .empty .empty) .empty))) (.node 3302226026505 [20] (.node 3302226010128 [29] (.node 3302226010119 [0] (.node 3302225977362 [38] .empty .empty) .empty) (.node 3302226026496 [0] (.node 3302226010137 [2] .empty .empty) .empty)) (.node 3302226034701 [10] (.node 3302226034692 [29] (.node 3302226026514 [10] .empty .empty) .empty) (.node 3302226034710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk48 : LaneHints := .node 3302225903625 [0] residueSplitUniformBenchRoot17R105P01HintChunk46 residueSplitUniformBenchRoot17R105P01HintChunk47
private def residueSplitUniformBenchRoot17R105P01HintChunk49 : LaneHints := (.node 3302360252421 [2] (.node 3302360104965 [2] (.node 3302226083847 [33] (.node 3302226051090 [38] (.node 3302226051081 [0] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [57,59,28] .empty .empty) .empty)) (.node 3302360178693 [2] (.node 3302360104983 [37] (.node 3302360104974 [19] .empty .empty) .empty) (.node 3302360178711 [18] (.node 3302360178702 [49] .empty .empty) .empty))) (.node 3302829891584 [20] (.node 3302829858823 [0] (.node 3302360252439 [19] (.node 3302360252430 [18] .empty .empty) .empty) (.node 3302829858841 [62] (.node 3302829858832 [2] .empty .empty) .empty)) (.node 3302829907972 [0] (.node 3302829891602 [0] (.node 3302829891593 [60] .empty .empty) .empty) (.node 3302829907990 [40] (.node 3302829907981 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk50 : LaneHints := (.node 3302829989888 [11] (.node 3302829965312 [2] (.node 3302829932551 [33] (.node 3302829916178 [11] (.node 3302829916169 [0] .empty .empty) .empty) (.node 3302829932569 [62] (.node 3302829932560 [0] .empty .empty) .empty)) (.node 3302829981700 [10] (.node 3302829965330 [0] (.node 3302829965321 [60] .empty .empty) .empty) (.node 3302829981718 [47,40] (.node 3302829981709 [0] .empty .empty) .empty))) (.node 3302830039040 [20] (.node 3302830006279 [33] (.node 3302829989906 [10] (.node 3302829989897 [0] .empty .empty) .empty) (.node 3302830006297 [0] (.node 3302830006288 [2] .empty .empty) .empty)) (.node 3302830055428 [10] (.node 3302830039058 [0] (.node 3302830039049 [2] .empty .empty) .empty) (.node 3302830055437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk51 : LaneHints := .node 3302829916160 [20] residueSplitUniformBenchRoot17R105P01HintChunk49 residueSplitUniformBenchRoot17R105P01HintChunk50
private def residueSplitUniformBenchRoot17R105P01HintChunk52 : LaneHints := .node 3302226051072 [2] residueSplitUniformBenchRoot17R105P01HintChunk48 residueSplitUniformBenchRoot17R105P01HintChunk51
private def residueSplitUniformBenchRoot17R105P01HintChunk53 : LaneHints := (.node 3302964273175 [2] (.node 3302964125719 [2] (.node 3302830063634 [28] (.node 3302830063625 [0] (.node 3302830063616 [10] .empty .empty) .empty) (.node 3302964125710 [37] (.node 3302964125701 [19] .empty .empty) .empty)) (.node 3302964199447 [2] (.node 3302964199438 [19] (.node 3302964199429 [18] .empty .empty) .empty) (.node 3302964273166 [18] (.node 3302964273157 [37] .empty .empty) .empty))) (.node 3303433846806 [10] (.node 3303433838610 [0] (.node 3303433838601 [28] (.node 3303433838592 [11] .empty .empty) .empty) (.node 3303433846797 [47,40] (.node 3303433846788 [0] .empty .empty) .empty)) (.node 3303433863186 [20] (.node 3303433863177 [38] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895952 [57,59,47,79] (.node 3303433895943 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk54 : LaneHints := (.node 3303433969689 [0] (.node 3303433920534 [0] (.node 3303433912338 [0] (.node 3303433912329 [10] (.node 3303433912320 [28] .empty .empty) .empty) (.node 3303433920525 [29] (.node 3303433920516 [11] .empty .empty) .empty)) (.node 3303433936914 [2] (.node 3303433936905 [38] (.node 3303433936896 [0] .empty .empty) .empty) (.node 3303433969680 [29] (.node 3303433969671 [2] .empty .empty) .empty))) (.node 3303433994262 [10] (.node 3303433986066 [0] (.node 3303433986057 [11] (.node 3303433986048 [10] .empty .empty) .empty) (.node 3303433994253 [0] (.node 3303433994244 [11] .empty .empty) .empty)) (.node 3303434010642 [20] (.node 3303434010633 [2] (.node 3303434010624 [0] .empty .empty) .empty) (.node 3303434043399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk55 : LaneHints := .node 3303433895961 [29] residueSplitUniformBenchRoot17R105P01HintChunk53 residueSplitUniformBenchRoot17R105P01HintChunk54
private def residueSplitUniformBenchRoot17R105P01HintChunk56 : LaneHints := (.node 3304037818384 [57,59,28] (.node 3303568138254 [2] (.node 3303568064526 [2] (.node 3303568064517 [19] (.node 3303434043417 [28] .empty .empty) .empty) (.node 3303568138245 [49] (.node 3303568064535 [18] .empty .empty) .empty)) (.node 3303568211982 [2] (.node 3303568211973 [18] (.node 3303568138263 [19] .empty .empty) .empty) (.node 3304037818375 [33] (.node 3303568211991 [37] .empty .empty) .empty))) (.node 3304037867533 [10] (.node 3304037851145 [0] (.node 3304037851136 [2] (.node 3304037818393 [0] .empty .empty) .empty) (.node 3304037867524 [29] (.node 3304037851154 [38] .empty .empty) .empty)) (.node 3304037875721 [20] (.node 3304037875712 [0] (.node 3304037867542 [0] .empty .empty) .empty) (.node 3304037892103 [0] (.node 3304037875730 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk57 : LaneHints := (.node 3304037965840 [0] (.node 3304037941261 [10] (.node 3304037924873 [0] (.node 3304037924864 [80,63] (.node 3304037892121 [2] .empty .empty) .empty) (.node 3304037941252 [0] (.node 3304037924882 [38] .empty .empty) .empty)) (.node 3304037949449 [11] (.node 3304037949440 [0] (.node 3304037941270 [11] .empty .empty) .empty) (.node 3304037965831 [33] (.node 3304037949458 [28] .empty .empty) .empty))) (.node 3304038014989 [0] (.node 3304037998601 [0] (.node 3304037998592 [76,63] (.node 3304037965849 [2] .empty .empty) .empty) (.node 3304038014980 [40] (.node 3304037998610 [2] .empty .empty) .empty)) (.node 3304038023177 [10] (.node 3304038023168 [0] (.node 3304038014998 [11] .empty .empty) .empty) (.node 3304038023186 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R105P01HintChunk58 : LaneHints := .node 3304037892112 [29] residueSplitUniformBenchRoot17R105P01HintChunk56 residueSplitUniformBenchRoot17R105P01HintChunk57
private def residueSplitUniformBenchRoot17R105P01HintChunk59 : LaneHints := .node 3303434043408 [0] residueSplitUniformBenchRoot17R105P01HintChunk55 residueSplitUniformBenchRoot17R105P01HintChunk58
private def residueSplitUniformBenchRoot17R105P01HintChunk60 : LaneHints := .node 3302830055446 [0] residueSplitUniformBenchRoot17R105P01HintChunk52 residueSplitUniformBenchRoot17R105P01HintChunk59
private def residueSplitUniformBenchRoot17R105P01HintChunk61 : LaneHints := .node 3301622079497 [38] residueSplitUniformBenchRoot17R105P01HintChunk45 residueSplitUniformBenchRoot17R105P01HintChunk60
private def residueSplitUniformBenchRoot17R105P01HintChunk62 : LaneHints := .node 2201908953089 [8] residueSplitUniformBenchRoot17R105P01HintChunk30 residueSplitUniformBenchRoot17R105P01HintChunk61
def residueSplitUniformBenchRoot17R105P01Hints : LaneHints := residueSplitUniformBenchRoot17R105P01HintChunk62
theorem residueSplitUniformBenchRoot17R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R105P01Atoms residueSplitUniformBenchRoot17R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R105P01Atoms residueSplitUniformBenchRoot17R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R105P01Boxes : List Rect := [⟨34816,36864,247808,249856⟩]
theorem residueSplitUniformBenchRoot17R105P01Packet : PacketClaim residueSplitUniformBenchRoot17R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R105P01Shots residueSplitUniformBenchRoot17R105P01Atoms residueSplitUniformBenchRoot17R105P01Same residueSplitUniformBenchRoot17R105P01Hints 3
    residueSplitUniformBenchRoot17R105P01Even residueSplitUniformBenchRoot17R105P01Odd residueSplitUniformBenchRoot17R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,247808,249856⟩)
  | _ => false
private theorem rootShard17R105leaf (p : Nat) (box : Rect) (h : rootShard17R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R105restrict _ _ residueSplitUniformBenchRoot17R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R105tree : GridQuad := (.leaf 0)
theorem rootShard17R105Sound (i j : Nat) (h : (gridSquare 34816 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R105leaf p box h) a b hin)
    rootShard17R105tree (by decide +kernel) h
#print axioms rootShard17R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R105 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R105 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R105P01Shot0,residueSplitUniformBenchRoot05R105P01Shot13,residueSplitUniformBenchRoot05R105P01Shot11,residueSplitUniformBenchRoot05R105P01Shot12,residueSplitUniformBenchRoot05R105P01Shot8,residueSplitUniformBenchRoot05R105P01Shot9,residueSplitUniformBenchRoot05R105P01Shot14,residueSplitUniformBenchRoot05R105P01Shot10,residueSplitUniformBenchRoot05R105P01Shot17,residueSplitUniformBenchRoot05R105P01Shot19,residueSplitUniformBenchRoot05R105P01Shot1,residueSplitUniformBenchRoot05R105P01Shot15,residueSplitUniformBenchRoot05R105P01Shot16,residueSplitUniformBenchRoot05R105P01Shot30,residueSplitUniformBenchRoot05R105P01Shot20,residueSplitUniformBenchRoot05R105P01Shot21,residueSplitUniformBenchRoot05R105P01Shot24,residueSplitUniformBenchRoot05R105P01Shot28,residueSplitUniformBenchRoot05R105P01Shot18,residueSplitUniformBenchRoot05R105P01Shot22,residueSplitUniformBenchRoot05R105P01Shot23,residueSplitUniformBenchRoot05R105P01Shot26,residueSplitUniformBenchRoot05R105P01Shot31,residueSplitUniformBenchRoot05R105P01Shot45,residueSplitUniformBenchRoot05R105P01Shot55,residueSplitUniformBenchRoot05R105P01Shot25,residueSplitUniformBenchRoot05R105P01Shot27,residueSplitUniformBenchRoot05R105P01Shot37,residueSplitUniformBenchRoot05R105P01Shot38,residueSplitUniformBenchRoot05R105P01Shot40,residueSplitUniformBenchRoot05R105P01Shot41,residueSplitUniformBenchRoot05R105P01Shot44,residueSplitUniformBenchRoot05R105P01Shot56,residueSplitUniformBenchRoot05R105P01Shot2,residueSplitUniformBenchRoot05R105P01Shot3,residueSplitUniformBenchRoot05R105P01Shot4,residueSplitUniformBenchRoot05R105P01Shot5,residueSplitUniformBenchRoot05R105P01Shot6,residueSplitUniformBenchRoot05R105P01Shot7,residueSplitUniformBenchRoot05R105P01Shot29,residueSplitUniformBenchRoot05R105P01Shot35,residueSplitUniformBenchRoot05R105P01Shot36,residueSplitUniformBenchRoot05R105P01Shot46,residueSplitUniformBenchRoot05R105P01Shot47,residueSplitUniformBenchRoot05R105P01Shot48,residueSplitUniformBenchRoot05R105P01Shot54,residueSplitUniformBenchRoot05R105P01Shot57,residueSplitUniformBenchRoot05R105P01Shot58,residueSplitUniformBenchRoot05R105P01Shot59,residueSplitUniformBenchRoot05R105P01Shot62]
def residueSplitUniformBenchRoot05R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R105P01Same : residueSplitUniformBenchRoot05R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R105P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893697 [10,12] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [10,12] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002562 [10,11] (.node 1101592002560 [25,24,32] (.node 1101524910081 [16,26] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [10,15,16] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R105P01HintChunk1 : LaneHints := (.node 1101659119618 [16,39] (.node 1101659111425 [11] (.node 1101592018946 [10,11] (.node 1101592018945 [12] .empty .empty) (.node 1101659111424 [10,25,26] .empty .empty)) (.node 1101659119616 [10,15,27,28] (.node 1101659111426 [15,24,46,47] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [10,15,27,28] .empty .empty)) (.node 1101726228480 [10,11] (.node 1101726220289 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk2 : LaneHints := .node 1101592018944 [40,41,24,32] residueSplitUniformBenchRoot05R105P01HintChunk0 residueSplitUniformBenchRoot05R105P01HintChunk1
private def residueSplitUniformBenchRoot05R105P01HintChunk3 : LaneHints := (.node 1101793337345 [12] (.node 1101793329152 [25,24,32] (.node 1101726236673 [10,12] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [10,11] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [40,41,24,32] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [12] (.node 1101793337346 [10,11] .empty .empty) (.node 1101793345537 [10,15,16] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [10,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [10,15,27,28] (.node 1101860446209 [11] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [10,15,27,28] .empty .empty)) (.node 1101860454402 [16,39] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [18] (.node 2201036521480 [7] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk5 : LaneHints := .node 1101860438018 [15,24,46,47] residueSplitUniformBenchRoot05R105P01HintChunk3 residueSplitUniformBenchRoot05R105P01HintChunk4
private def residueSplitUniformBenchRoot05R105P01HintChunk6 : LaneHints := .node 1101726228481 [16,26] residueSplitUniformBenchRoot05R105P01HintChunk2 residueSplitUniformBenchRoot05R105P01HintChunk5
private def residueSplitUniformBenchRoot05R105P01HintChunk7 : LaneHints := (.node 2201036562437 [7] (.node 2201036554242 [0] (.node 2201036546053 [7] (.node 2201036546050 [3,14] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [3,29,30,45] .empty .empty))) (.node 2201036570632 [2,6] (.node 2201036570626 [7] (.node 2201036562440 [2,6] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [19] .empty .empty) (.node 2201036578824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R105P01HintChunk8 : LaneHints := (.node 2201103646726 [20] (.node 2201103630339 [8] (.node 2201036587016 [7] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [9] .empty .empty)) (.node 2201103646720 [9] (.node 2201103630342 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103671302 [20] (.node 2201103671299 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk9 : LaneHints := .node 2201036587010 [3,29,30,31] residueSplitUniformBenchRoot05R105P01HintChunk7 residueSplitUniformBenchRoot05R105P01HintChunk8
private def residueSplitUniformBenchRoot05R105P01HintChunk10 : LaneHints := (.node 2201170739208 [2] (.node 2201103695875 [8] (.node 2201103679494 [13] (.node 2201103679491 [0] .empty .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170755586 [4] (.node 2201170747395 [4] (.node 2201170747392 [21] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk11 : LaneHints := (.node 2201170780168 [2] (.node 2201170771971 [23] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) (.node 2201170771968 [5] .empty .empty)) (.node 2201170780162 [4] (.node 2201170771974 [4] .empty .empty) (.node 2201170780165 [5] .empty .empty))) (.node 2201170796544 [4] (.node 2201170788357 [1] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796550 [17] (.node 2201170796547 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot05R105P01HintChunk10 residueSplitUniformBenchRoot05R105P01HintChunk11
private def residueSplitUniformBenchRoot05R105P01HintChunk13 : LaneHints := .node 2201103679488 [9] residueSplitUniformBenchRoot05R105P01HintChunk9 residueSplitUniformBenchRoot05R105P01HintChunk12
private def residueSplitUniformBenchRoot05R105P01HintChunk14 : LaneHints := .node 2201036537864 [2,6] residueSplitUniformBenchRoot05R105P01HintChunk6 residueSplitUniformBenchRoot05R105P01HintChunk13
private def residueSplitUniformBenchRoot05R105P01HintChunk15 : LaneHints := (.node 2201237856264 [2,6] (.node 2201237848069 [0] (.node 2201170804744 [2] (.node 2201170804741 [5] .empty .empty) (.node 2201237848066 [3,13] .empty .empty)) (.node 2201237856258 [3,13] (.node 2201237848072 [2,6] .empty .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237872642 [3,18] (.node 2201237864453 [1] (.node 2201237864450 [20] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R105P01HintChunk16 : LaneHints := (.node 2201237905410 [3,13] (.node 2201237889032 [6] (.node 2201237889026 [14] (.node 2201237880840 [2,6] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2,6] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905416 [7] (.node 2201237905413 [1] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot05R105P01HintChunk15 residueSplitUniformBenchRoot05R105P01HintChunk16
private def residueSplitUniformBenchRoot05R105P01HintChunk18 : LaneHints := (.node 2201304989696 [8] (.node 2201304965126 [9] (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) (.node 2201304965123 [19] .empty .empty)) (.node 2201304981507 [22] (.node 2201304981504 [8] .empty .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304989702 [9] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [8] .empty .empty)) (.node 2201305014272 [8] (.node 2201305006086 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk19 : LaneHints := (.node 2201372082176 [21] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [5] .empty .empty))) (.node 2201372090373 [1] (.node 2201372082182 [5] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk20 : LaneHints := .node 2201305014275 [19] residueSplitUniformBenchRoot05R105P01HintChunk18 residueSplitUniformBenchRoot05R105P01HintChunk19
private def residueSplitUniformBenchRoot05R105P01HintChunk21 : LaneHints := .node 2201304956931 [17] residueSplitUniformBenchRoot05R105P01HintChunk17 residueSplitUniformBenchRoot05R105P01HintChunk20
private def residueSplitUniformBenchRoot05R105P01HintChunk22 : LaneHints := (.node 2201372123138 [3] (.node 2201372106758 [22] (.node 2201372106752 [4] (.node 2201372098568 [5] .empty .empty) (.node 2201372106755 [5] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [2] .empty .empty))) (.node 2201372131331 [17] (.node 2201372123144 [5] (.node 2201372123141 [4] .empty .empty) (.node 2201372131328 [5] .empty .empty)) (.node 2201439174658 [7] (.node 2201372131334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk23 : LaneHints := (.node 2201439199234 [3,14] (.node 2201439182856 [6] (.node 2201439182850 [18] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [7] (.node 2201439191042 [3,23] .empty .empty) (.node 2201439191048 [2,6] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [7] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [14] .empty .empty)) (.node 2201439215618 [3,31,23] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk24 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot05R105P01HintChunk22 residueSplitUniformBenchRoot05R105P01HintChunk23
private def residueSplitUniformBenchRoot05R105P01HintChunk25 : LaneHints := (.node 2201439240194 [7] (.node 2201439223816 [2,6] (.node 2201439223810 [0] (.node 2201439215624 [7] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [6] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240200 [2,6] (.node 2201439240197 [1] .empty .empty) (.node 2201506283520 [17] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk26 : LaneHints := (.node 2201506332672 [0] (.node 2201506308102 [0] (.node 2201506308096 [42] (.node 2201506299910 [8] .empty .empty) (.node 2201506308099 [9] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324480 [49] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) (.node 2201506349056 [44] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk27 : LaneHints := .node 2201506299907 [9] residueSplitUniformBenchRoot05R105P01HintChunk25 residueSplitUniformBenchRoot05R105P01HintChunk26
private def residueSplitUniformBenchRoot05R105P01HintChunk28 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot05R105P01HintChunk24 residueSplitUniformBenchRoot05R105P01HintChunk27
private def residueSplitUniformBenchRoot05R105P01HintChunk29 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot05R105P01HintChunk21 residueSplitUniformBenchRoot05R105P01HintChunk28
private def residueSplitUniformBenchRoot05R105P01HintChunk30 : LaneHints := .node 2201170804738 [4] residueSplitUniformBenchRoot05R105P01HintChunk14 residueSplitUniformBenchRoot05R105P01HintChunk29
private def residueSplitUniformBenchRoot05R105P01HintChunk31 : LaneHints := (.node 2201573416962 [3] (.node 2201573400582 [22] (.node 2201573400576 [4] (.node 2201573392392 [2] .empty .empty) (.node 2201573400579 [5] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [4] .empty .empty))) (.node 2201573425155 [4] (.node 2201573416968 [2] (.node 2201573416965 [1] .empty .empty) (.node 2201573425152 [21] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425158 [5] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R105P01HintChunk32 : LaneHints := (.node 2201573457925 [1] (.node 2201573449728 [5] (.node 2201573441541 [1] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [43,48] .empty .empty) (.node 2201573457922 [5] .empty .empty))) (.node 2201640501256 [7] (.node 2201640501250 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3,29,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk33 : LaneHints := .node 2201573433352 [4] residueSplitUniformBenchRoot05R105P01HintChunk31 residueSplitUniformBenchRoot05R105P01HintChunk32
private def residueSplitUniformBenchRoot05R105P01HintChunk34 : LaneHints := (.node 2201640534021 [7] (.node 2201640525826 [7] (.node 2201640517637 [0] (.node 2201640517634 [19] .empty .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525832 [2,6] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [3,29,30,45] .empty .empty))) (.node 2201640542216 [6] (.node 2201640542210 [0] (.node 2201640534024 [2,6] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [3,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk35 : LaneHints := (.node 2201707610115 [8] (.node 2201640566786 [18] (.node 2201640558597 [1] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [2,6] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [9] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [9] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot05R105P01HintChunk34 residueSplitUniformBenchRoot05R105P01HintChunk35
private def residueSplitUniformBenchRoot05R105P01HintChunk37 : LaneHints := .node 2201640509448 [7] residueSplitUniformBenchRoot05R105P01HintChunk33 residueSplitUniformBenchRoot05R105P01HintChunk36
private def residueSplitUniformBenchRoot05R105P01HintChunk38 : LaneHints := (.node 2201707667459 [0] (.node 2201707659264 [0] (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [20] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659267 [8] .empty .empty) (.node 2201707667456 [9] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [20] .empty .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk39 : LaneHints := (.node 2201774751749 [5] (.node 2201774743554 [3] (.node 2201774735363 [5] (.node 2201774735360 [4] .empty .empty) (.node 2201774735366 [17] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) (.node 2201774751746 [4] .empty .empty))) (.node 2201774759942 [4] (.node 2201774759936 [5] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [23] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk40 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot05R105P01HintChunk38 residueSplitUniformBenchRoot05R105P01HintChunk39
private def residueSplitUniformBenchRoot05R105P01HintChunk41 : LaneHints := (.node 2201841827845 [0] (.node 2201774784512 [21] (.node 2201774776325 [5] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784515 [4] .empty .empty) (.node 2201841827842 [3,13] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [0] (.node 2201841827848 [2,6] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk42 : LaneHints := (.node 2201841868805 [1] (.node 2201841860610 [14] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2,6] .empty .empty)) (.node 2201841860616 [6] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [7] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [3,18] (.node 2201841868808 [2,6] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk43 : LaneHints := .node 2201841844232 [7] residueSplitUniformBenchRoot05R105P01HintChunk41 residueSplitUniformBenchRoot05R105P01HintChunk42
private def residueSplitUniformBenchRoot05R105P01HintChunk44 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot05R105P01HintChunk40 residueSplitUniformBenchRoot05R105P01HintChunk43
private def residueSplitUniformBenchRoot05R105P01HintChunk45 : LaneHints := .node 2201707634694 [13] residueSplitUniformBenchRoot05R105P01HintChunk37 residueSplitUniformBenchRoot05R105P01HintChunk44
private def residueSplitUniformBenchRoot05R105P01HintChunk46 : LaneHints := (.node 2201908953091 [19] (.node 2201908936704 [0] (.node 2201841893381 [7] (.node 2201841893378 [3,13] .empty .empty) (.node 2201841893384 [2,6] .empty .empty)) (.node 2201908936710 [9] (.node 2201908936707 [17] .empty .empty) (.node 2201908953088 [8] .empty .empty))) (.node 2201908961286 [9] (.node 2201908961280 [8] (.node 2201908953094 [0] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R105P01HintChunk47 : LaneHints := (.node 2201976045576 [2] (.node 2201909002243 [19] (.node 2201908985862 [0] (.node 2201908985859 [22] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [3] (.node 2201909002246 [9] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976061954 [3] (.node 2201976053763 [17] (.node 2201976053760 [5] .empty .empty) (.node 2201976053766 [4] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk48 : LaneHints := .node 2201908985856 [8] residueSplitUniformBenchRoot05R105P01HintChunk46 residueSplitUniformBenchRoot05R105P01HintChunk47
private def residueSplitUniformBenchRoot05R105P01HintChunk49 : LaneHints := (.node 2201976086536 [5] (.node 2201976078339 [5] (.node 2201976070152 [2] (.node 2201976070149 [1] .empty .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976086530 [3] (.node 2201976078342 [22] .empty .empty) (.node 2201976086533 [4] .empty .empty))) (.node 2201976102912 [21] (.node 2201976094725 [1] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2201976102918 [5] (.node 2201976102915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk50 : LaneHints := (.node 2202043162632 [2,6] (.node 2202043154437 [1] (.node 2201976111112 [5] (.node 2201976111109 [4] .empty .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162626 [7] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179016 [2,6] (.node 2202043179013 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk51 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot05R105P01HintChunk49 residueSplitUniformBenchRoot05R105P01HintChunk50
private def residueSplitUniformBenchRoot05R105P01HintChunk52 : LaneHints := .node 2201976070146 [3] residueSplitUniformBenchRoot05R105P01HintChunk48 residueSplitUniformBenchRoot05R105P01HintChunk51
private def residueSplitUniformBenchRoot05R105P01HintChunk53 : LaneHints := (.node 2202043203592 [7] (.node 2202043195397 [1] (.node 2202043187208 [7] (.node 2202043187205 [1] .empty .empty) (.node 2202043195394 [14] .empty .empty)) (.node 2202043203586 [3,14] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [18] (.node 2202043211781 [7] (.node 2202043211778 [3,23] .empty .empty) (.node 2202043211784 [2,6] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk54 : LaneHints := (.node 2202110287878 [8] (.node 2202110271491 [0] (.node 2202110263302 [8] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [44] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [8] .empty .empty) (.node 2202110287875 [9] .empty .empty))) (.node 2202110312448 [42] (.node 2202110296067 [9] (.node 2202110296064 [49] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk55 : LaneHints := .node 2202110263296 [17] residueSplitUniformBenchRoot05R105P01HintChunk53 residueSplitUniformBenchRoot05R105P01HintChunk54
private def residueSplitUniformBenchRoot05R105P01HintChunk56 : LaneHints := (.node 2202177380360 [4] (.node 2202177372165 [1] (.node 2202110320646 [8] (.node 2202110320643 [9] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [5] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388547 [43,48] (.node 2202177388544 [5] .empty .empty) (.node 2202177388550 [4] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk57 : LaneHints := (.node 2202177421320 [2] (.node 2202177413123 [4] (.node 2202177404936 [4] (.node 2202177404933 [1] .empty .empty) (.node 2202177413120 [21] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413126 [5] .empty .empty) (.node 2202177421317 [1] .empty .empty))) (.node 2202177437696 [4] (.node 2202177429509 [1] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [4] .empty .empty)) (.node 2202177437702 [22] (.node 2202177437699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R105P01HintChunk58 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot05R105P01HintChunk56 residueSplitUniformBenchRoot05R105P01HintChunk57
private def residueSplitUniformBenchRoot05R105P01HintChunk59 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R105P01HintChunk55 residueSplitUniformBenchRoot05R105P01HintChunk58
private def residueSplitUniformBenchRoot05R105P01HintChunk60 : LaneHints := .node 2202043187202 [3,31,23] residueSplitUniformBenchRoot05R105P01HintChunk52 residueSplitUniformBenchRoot05R105P01HintChunk59
private def residueSplitUniformBenchRoot05R105P01HintChunk61 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot05R105P01HintChunk45 residueSplitUniformBenchRoot05R105P01HintChunk60
private def residueSplitUniformBenchRoot05R105P01HintChunk62 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot05R105P01HintChunk30 residueSplitUniformBenchRoot05R105P01HintChunk61
def residueSplitUniformBenchRoot05R105P01Hints : LaneHints := residueSplitUniformBenchRoot05R105P01HintChunk62
theorem residueSplitUniformBenchRoot05R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R105P01Atoms residueSplitUniformBenchRoot05R105P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R105P01Atoms residueSplitUniformBenchRoot05R105P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R105P01Boxes : List Rect := [⟨10240,12288,247808,249856⟩]
theorem residueSplitUniformBenchRoot05R105P01Packet : PacketClaim residueSplitUniformBenchRoot05R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R105P01Shots residueSplitUniformBenchRoot05R105P01Atoms residueSplitUniformBenchRoot05R105P01Same residueSplitUniformBenchRoot05R105P01Hints 2
    residueSplitUniformBenchRoot05R105P01Even residueSplitUniformBenchRoot05R105P01Odd residueSplitUniformBenchRoot05R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,247808,249856⟩)
  | _ => false
private theorem rootShard05R105leaf (p : Nat) (box : Rect) (h : rootShard05R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R105restrict _ _ residueSplitUniformBenchRoot05R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R105tree : GridQuad := (.leaf 0)
theorem rootShard05R105Sound (i j : Nat) (h : (gridSquare 10240 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R105leaf p box h) a b hin)
    rootShard05R105tree (by decide +kernel) h
#print axioms rootShard05R105Sound
end Tetrahedral.Stage3
