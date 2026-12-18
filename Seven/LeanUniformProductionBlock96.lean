import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary06R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary06R091 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary06R091 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,8,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,10,5,(1243)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R091 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P03Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91200,0,4,8,9,64,24,9,0,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91200,0,4,8,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R091P04Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R091P01Shot3,residueSplitUniformBenchRoot06R091P01Shot10,residueSplitUniformBenchRoot06R091P01Shot11,residueSplitUniformBenchRoot06R091P01Shot20,residueSplitUniformBenchRoot06R091P01Shot21,residueSplitUniformBenchRoot06R091P01Shot25,residueSplitUniformBenchRoot06R091P01Shot28,residueSplitUniformBenchRoot06R091P01Shot13,residueSplitUniformBenchRoot06R091P01Shot18,residueSplitUniformBenchRoot06R091P01Shot19,residueSplitUniformBenchRoot06R091P01Shot22,residueSplitUniformBenchRoot06R091P01Shot27,residueSplitUniformBenchRoot06R091P01Shot40,residueSplitUniformBenchRoot06R091P01Shot43,residueSplitUniformBenchRoot06R091P01Shot48,residueSplitUniformBenchRoot06R091P01Shot23,residueSplitUniformBenchRoot06R091P01Shot24,residueSplitUniformBenchRoot06R091P01Shot30,residueSplitUniformBenchRoot06R091P01Shot32,residueSplitUniformBenchRoot06R091P01Shot42,residueSplitUniformBenchRoot06R091P01Shot46,residueSplitUniformBenchRoot06R091P01Shot45,residueSplitUniformBenchRoot06R091P01Shot53,residueSplitUniformBenchRoot06R091P01Shot0,residueSplitUniformBenchRoot06R091P01Shot1,residueSplitUniformBenchRoot06R091P01Shot29,residueSplitUniformBenchRoot06R091P01Shot33,residueSplitUniformBenchRoot06R091P01Shot41,residueSplitUniformBenchRoot06R091P01Shot47,residueSplitUniformBenchRoot06R091P01Shot52,residueSplitUniformBenchRoot06R091P01Shot67,residueSplitUniformBenchRoot06R091P01Shot74,residueSplitUniformBenchRoot06R091P01Shot91,residueSplitUniformBenchRoot06R091P01Shot93,residueSplitUniformBenchRoot06R091P01Shot98,residueSplitUniformBenchRoot06R091P01Shot99,residueSplitUniformBenchRoot06R091P01Shot102,residueSplitUniformBenchRoot06R091P01Shot31,residueSplitUniformBenchRoot06R091P01Shot49,residueSplitUniformBenchRoot06R091P01Shot76,residueSplitUniformBenchRoot06R091P01Shot79,residueSplitUniformBenchRoot06R091P01Shot111,residueSplitUniformBenchRoot06R091P01Shot2,residueSplitUniformBenchRoot06R091P01Shot26,residueSplitUniformBenchRoot06R091P01Shot34,residueSplitUniformBenchRoot06R091P01Shot51,residueSplitUniformBenchRoot06R091P01Shot58,residueSplitUniformBenchRoot06R091P01Shot75,residueSplitUniformBenchRoot06R091P01Shot101,residueSplitUniformBenchRoot06R091P01Shot60,residueSplitUniformBenchRoot06R091P01Shot62,residueSplitUniformBenchRoot06R091P01Shot64,residueSplitUniformBenchRoot06R091P01Shot66,residueSplitUniformBenchRoot06R091P01Shot72,residueSplitUniformBenchRoot06R091P01Shot86,residueSplitUniformBenchRoot06R091P01Shot37,residueSplitUniformBenchRoot06R091P01Shot39,residueSplitUniformBenchRoot06R091P01Shot68,residueSplitUniformBenchRoot06R091P01Shot70,residueSplitUniformBenchRoot06R091P01Shot92,residueSplitUniformBenchRoot06R091P01Shot94,residueSplitUniformBenchRoot06R091P01Shot95,residueSplitUniformBenchRoot06R091P01Shot118,residueSplitUniformBenchRoot06R091P01Shot122,residueSplitUniformBenchRoot06R091P01Shot35,residueSplitUniformBenchRoot06R091P01Shot36,residueSplitUniformBenchRoot06R091P01Shot54,residueSplitUniformBenchRoot06R091P01Shot71,residueSplitUniformBenchRoot06R091P01Shot73,residueSplitUniformBenchRoot06R091P01Shot78,residueSplitUniformBenchRoot06R091P01Shot82,residueSplitUniformBenchRoot06R091P01Shot89,residueSplitUniformBenchRoot06R091P01Shot90,residueSplitUniformBenchRoot06R091P01Shot114,residueSplitUniformBenchRoot06R091P01Shot38,residueSplitUniformBenchRoot06R091P01Shot80,residueSplitUniformBenchRoot06R091P01Shot85,residueSplitUniformBenchRoot06R091P01Shot87,residueSplitUniformBenchRoot06R091P01Shot104,residueSplitUniformBenchRoot06R091P01Shot105,residueSplitUniformBenchRoot06R091P01Shot115,residueSplitUniformBenchRoot06R091P01Shot4,residueSplitUniformBenchRoot06R091P01Shot5,residueSplitUniformBenchRoot06R091P01Shot6,residueSplitUniformBenchRoot06R091P01Shot7,residueSplitUniformBenchRoot06R091P01Shot8,residueSplitUniformBenchRoot06R091P01Shot9,residueSplitUniformBenchRoot06R091P01Shot12,residueSplitUniformBenchRoot06R091P01Shot14,residueSplitUniformBenchRoot06R091P01Shot15,residueSplitUniformBenchRoot06R091P01Shot16,residueSplitUniformBenchRoot06R091P01Shot17,residueSplitUniformBenchRoot06R091P01Shot55,residueSplitUniformBenchRoot06R091P01Shot56,residueSplitUniformBenchRoot06R091P01Shot57,residueSplitUniformBenchRoot06R091P01Shot61,residueSplitUniformBenchRoot06R091P01Shot63,residueSplitUniformBenchRoot06R091P01Shot65,residueSplitUniformBenchRoot06R091P01Shot81,residueSplitUniformBenchRoot06R091P01Shot97,residueSplitUniformBenchRoot06R091P01Shot112,residueSplitUniformBenchRoot06R091P01Shot116,residueSplitUniformBenchRoot06R091P01Shot121,residueSplitUniformBenchRoot06R091P01Shot124,residueSplitUniformBenchRoot06R091P01Shot125]
def residueSplitUniformBenchRoot06R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R091P01Same : residueSplitUniformBenchRoot06R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R091P01HintChunk0 : LaneHints := (.node 1101592002560 [23,24,48] (.node 1101524901888 [23,24,25] (.node 1101524893696 [23,24,25] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,91] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,91] .empty .empty) .empty) (.node 1101524893697 [42,55,57,58,48] .empty .empty)) (.node 1101524910081 [55,102,103,104] (.node 1101524910080 [23,24,25] (.node 1101524901889 [42,44,57,58,48] .empty .empty) .empty) (.node 1101524910082 [98] .empty .empty))) (.node 1101592010754 [25] (.node 1101592010752 [23,24] (.node 1101592002562 [42,25] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592010753 [42,44,57,58] .empty .empty)) (.node 1101592018945 [74] (.node 1101592018944 [23,24,48] .empty .empty) (.node 1101592018946 [42,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk1 : LaneHints := (.node 1101726220288 [23,24,25] (.node 1101659119618 [74,48] (.node 1101659119616 [23,24,44] (.node 1101659111426 [44,48] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [25] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [23,24,55] .empty .empty) (.node 1101659127810 [42,44,57,58] .empty .empty))) (.node 1101726236672 [23,24,25] (.node 1101726228481 [55,102,103,104] (.node 1101726228480 [23,24,25] (.node 1101726220289 [42,55,57,58,48] .empty .empty) .empty) (.node 1101726228482 [98] .empty .empty)) (.node 1101793329152 [23,24,48] (.node 1101726236673 [42,44,57,58,48] .empty .empty) (.node 1101793329153 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk2 : LaneHints := .node 1101659111424 [23,24,55] residueSplitUniformBenchRoot06R091P01HintChunk0 residueSplitUniformBenchRoot06R091P01HintChunk1
private def residueSplitUniformBenchRoot06R091P01HintChunk3 : LaneHints := (.node 1101860446208 [23,24,55] (.node 1101793345537 [42,44,57,58] (.node 1101793337346 [42,25] (.node 1101793337345 [74] (.node 1101793337344 [23,24,48] .empty .empty) .empty) (.node 1101793345536 [23,24] .empty .empty)) (.node 1101860438017 [25] (.node 1101860438016 [23,24,55] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860438018 [44,48] .empty .empty))) (.node 1101860454402 [74,48] (.node 1101860454400 [23,24,44] (.node 1101860446210 [42,44,57,58] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk4 : LaneHints := (.node 2201036546050 [3] (.node 2201036537860 [18] (.node 2201036537857 [2] (.node 2201036529672 [15,65] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537861 [19] .empty .empty) (.node 2201036537864 [0] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [16,64] (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [2] .empty .empty) (.node 2201036562436 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot06R091P01HintChunk3 residueSplitUniformBenchRoot06R091P01HintChunk4
private def residueSplitUniformBenchRoot06R091P01HintChunk6 : LaneHints := .node 1101793329154 [42,25] residueSplitUniformBenchRoot06R091P01HintChunk2 residueSplitUniformBenchRoot06R091P01HintChunk5
private def residueSplitUniformBenchRoot06R091P01HintChunk7 : LaneHints := (.node 2201036587010 [16,19] (.node 2201036570632 [3] (.node 2201036570626 [1] (.node 2201036562440 [0] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [94,46,49,95,50,96,51,97,52,54] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103630337 [3] (.node 2201036587015 [1] (.node 2201036587013 [3] (.node 2201036587012 [18] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [20,38] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk8 : LaneHints := (.node 2201103654919 [0] (.node 2201103646721 [20,38,29] (.node 2201103638534 [56] (.node 2201103638532 [19] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103646727 [78,79,63] (.node 2201103646724 [0] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103663110 [56] (.node 2201103663107 [18] (.node 2201103663105 [9] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [4] .empty .empty) (.node 2201103671300 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk9 : LaneHints := .node 2201103638529 [9] residueSplitUniformBenchRoot06R091P01HintChunk7 residueSplitUniformBenchRoot06R091P01HintChunk8
private def residueSplitUniformBenchRoot06R091P01HintChunk10 : LaneHints := (.node 2201103695873 [20,38,76] (.node 2201103687681 [9] (.node 2201103679495 [3] (.node 2201103679492 [53,79,63] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [56] (.node 2201103687684 [4] (.node 2201103687683 [18] .empty .empty) .empty) (.node 2201103687687 [19] .empty .empty))) (.node 2201170755592 [15] (.node 2201170755586 [16] (.node 2201103695879 [0] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201170755589 [9] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [16] .empty .empty) (.node 2201170780168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk11 : LaneHints := (.node 2201237856261 [4] (.node 2201237848072 [15,66,46,51,52,100] (.node 2201237848066 [1] (.node 2201170804744 [15] (.node 2201170804741 [9] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856258 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237864456 [15,66,69] (.node 2201237864450 [1] (.node 2201237856264 [15,19] (.node 2201237856263 [26] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [16,56] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk12 : LaneHints := .node 2201170804738 [16] residueSplitUniformBenchRoot06R091P01HintChunk10 residueSplitUniformBenchRoot06R091P01HintChunk11
private def residueSplitUniformBenchRoot06R091P01HintChunk13 : LaneHints := .node 2201103671303 [29] residueSplitUniformBenchRoot06R091P01HintChunk9 residueSplitUniformBenchRoot06R091P01HintChunk12
private def residueSplitUniformBenchRoot06R091P01HintChunk14 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot06R091P01HintChunk6 residueSplitUniformBenchRoot06R091P01HintChunk13
private def residueSplitUniformBenchRoot06R091P01HintChunk15 : LaneHints := (.node 2201237897221 [66,92,93,46,49,50,51,52,54,77] (.node 2201237880840 [3] (.node 2201237880837 [19] (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [26] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [64,54,63] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905413 [3] (.node 2201237905410 [0] (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905415 [26] .empty .empty) (.node 2201237913602 [16,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk16 : LaneHints := (.node 2201304973313 [4] (.node 2201304965121 [0] (.node 2201304956932 [69] (.node 2201304956929 [4] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [29] (.node 2201304965124 [63] .empty .empty) (.node 2201304973312 [18] .empty .empty))) (.node 2201304981505 [69] (.node 2201304973318 [26] (.node 2201304973316 [9] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [20,38,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk17 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot06R091P01HintChunk15 residueSplitUniformBenchRoot06R091P01HintChunk16
private def residueSplitUniformBenchRoot06R091P01HintChunk18 : LaneHints := (.node 2201305006087 [20,38,53] (.node 2201304997892 [9] (.node 2201304997889 [3] (.node 2201304997888 [18] (.node 2201304989703 [53] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [19] (.node 2201304997894 [26] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty))) (.node 2201305022465 [19] (.node 2201305014279 [0] (.node 2201305014276 [29] (.node 2201305014273 [20,38,76] .empty .empty) .empty) (.node 2201305022464 [18] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk19 : LaneHints := (.node 2201372123144 [9] (.node 2201372098565 [18] (.node 2201372073992 [9] (.node 2201372073989 [18] (.node 2201372073986 [16] .empty .empty) .empty) (.node 2201372098562 [16] .empty .empty)) (.node 2201372123138 [16] (.node 2201372098568 [9] .empty .empty) (.node 2201372123141 [18] .empty .empty))) (.node 2201439182853 [65,54,99] (.node 2201439174664 [2] (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [20] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk20 : LaneHints := .node 2201305022471 [4] residueSplitUniformBenchRoot06R091P01HintChunk18 residueSplitUniformBenchRoot06R091P01HintChunk19
private def residueSplitUniformBenchRoot06R091P01HintChunk21 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot06R091P01HintChunk17 residueSplitUniformBenchRoot06R091P01HintChunk20
private def residueSplitUniformBenchRoot06R091P01HintChunk22 : LaneHints := (.node 2201439215617 [20] (.node 2201439199237 [2] (.node 2201439191048 [15,19] (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [1] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [15,64] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215621 [0] (.node 2201439215620 [1] (.node 2201439215618 [16,19] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk23 : LaneHints := (.node 2201506283521 [0] (.node 2201439240196 [1] (.node 2201439240193 [20] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [3] .empty .empty))) (.node 2201506291715 [26] (.node 2201506291712 [68,70] (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506291719 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk24 : LaneHints := .node 2201439232002 [16,54,77] residueSplitUniformBenchRoot06R091P01HintChunk22 residueSplitUniformBenchRoot06R091P01HintChunk23
private def residueSplitUniformBenchRoot06R091P01HintChunk25 : LaneHints := (.node 2201506316292 [19] (.node 2201506308103 [3] (.node 2201506308097 [4] (.node 2201506299911 [29] (.node 2201506299908 [46,49,50,51,52,78] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [68,70] .empty .empty) (.node 2201506316291 [26] .empty .empty))) (.node 2201506324487 [0] (.node 2201506324481 [20,38,46,49,50,53] (.node 2201506316295 [9] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [29] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk26 : LaneHints := (.node 2201573408770 [9] (.node 2201506340871 [9] (.node 2201506340868 [3] (.node 2201506340867 [26] (.node 2201506340865 [19] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [20,38,29] .empty .empty) (.node 2201506349063 [46,49,50,51,52] .empty .empty))) (.node 2201573433352 [15] (.node 2201573433346 [9] (.node 2201573408776 [15] (.node 2201573408773 [67] .empty .empty) .empty) (.node 2201573433349 [67] .empty .empty)) (.node 2201573457925 [67] (.node 2201573457922 [9] .empty .empty) (.node 2201573457928 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk27 : LaneHints := .node 2201506340864 [68,70] residueSplitUniformBenchRoot06R091P01HintChunk25 residueSplitUniformBenchRoot06R091P01HintChunk26
private def residueSplitUniformBenchRoot06R091P01HintChunk28 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot06R091P01HintChunk24 residueSplitUniformBenchRoot06R091P01HintChunk27
private def residueSplitUniformBenchRoot06R091P01HintChunk29 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot06R091P01HintChunk21 residueSplitUniformBenchRoot06R091P01HintChunk28
private def residueSplitUniformBenchRoot06R091P01HintChunk30 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot06R091P01HintChunk14 residueSplitUniformBenchRoot06R091P01HintChunk29
private def residueSplitUniformBenchRoot06R091P01HintChunk31 : LaneHints := (.node 2201640517637 [94,46,49,95,50,96,51,97,52,54] (.node 2201640509444 [18] (.node 2201640509441 [2] (.node 2201640501256 [1] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509442 [16,19] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [1] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534020 [18] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk32 : LaneHints := (.node 2201640558594 [4] (.node 2201640550402 [3] (.node 2201640542213 [1] (.node 2201640542210 [16,64] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) (.node 2201640558593 [2] .empty .empty))) (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558597 [19] (.node 2201640558596 [18] .empty .empty) .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201640566792 [15,65] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk33 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot06R091P01HintChunk31 residueSplitUniformBenchRoot06R091P01HintChunk32
private def residueSplitUniformBenchRoot06R091P01HintChunk34 : LaneHints := (.node 2201707626503 [19] (.node 2201707626496 [0] (.node 2201707618308 [29] (.node 2201707618305 [20,38,76] (.node 2201707610119 [20,38] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626499 [18] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707626502 [56] .empty .empty))) (.node 2201707642884 [53] (.node 2201707634695 [3] (.node 2201707634692 [53,79,63] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [29] .empty .empty) (.node 2201707651073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk35 : LaneHints := (.node 2201707675648 [0] (.node 2201707659271 [0] (.node 2201707651079 [4] (.node 2201707651078 [56] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [20,38,29] .empty .empty) (.node 2201707667463 [78,79,63] .empty .empty))) (.node 2201707675655 [3] (.node 2201707675652 [19] (.node 2201707675651 [18] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201707675654 [56] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727170 [16] .empty .empty) (.node 2201774727176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk36 : LaneHints := .node 2201707651075 [18] residueSplitUniformBenchRoot06R091P01HintChunk34 residueSplitUniformBenchRoot06R091P01HintChunk35
private def residueSplitUniformBenchRoot06R091P01HintChunk37 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot06R091P01HintChunk33 residueSplitUniformBenchRoot06R091P01HintChunk36
private def residueSplitUniformBenchRoot06R091P01HintChunk38 : LaneHints := (.node 2201841836037 [1] (.node 2201774776328 [15] (.node 2201774776322 [16] (.node 2201774751752 [15] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201841827848 [15,66,46,51,52,100] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [16,65] .empty .empty))) (.node 2201841844229 [3] (.node 2201841844226 [0] (.node 2201841844225 [1] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [26] .empty .empty) (.node 2201841852418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk39 : LaneHints := (.node 2201841868807 [26] (.node 2201841868801 [1] (.node 2201841860613 [64,54,63] (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [19] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [1] (.node 2201841876994 [16,56] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [15,66,69] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk40 : LaneHints := .node 2201841852421 [66,92,93,46,49,50,51,52,54,77] residueSplitUniformBenchRoot06R091P01HintChunk38 residueSplitUniformBenchRoot06R091P01HintChunk39
private def residueSplitUniformBenchRoot06R091P01HintChunk41 : LaneHints := (.node 2201908944897 [19] (.node 2201908936705 [4] (.node 2201841893383 [26] (.node 2201841893381 [4] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [15,19] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [69] .empty .empty) (.node 2201908944896 [18] .empty .empty))) (.node 2201908953089 [20,38,76] (.node 2201908944902 [26] (.node 2201908944900 [9] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [29] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk42 : LaneHints := (.node 2201908977668 [0] (.node 2201908969476 [9] (.node 2201908969473 [3] (.node 2201908969472 [18] (.node 2201908961287 [20,38,53] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [19] (.node 2201908969478 [26] .empty .empty) (.node 2201908977665 [20,38,29] .empty .empty))) (.node 2201908994048 [18] (.node 2201908985860 [0] (.node 2201908985857 [69] (.node 2201908977671 [53] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [4] .empty .empty) (.node 2201908994052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk43 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot06R091P01HintChunk41 residueSplitUniformBenchRoot06R091P01HintChunk42
private def residueSplitUniformBenchRoot06R091P01HintChunk44 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot06R091P01HintChunk40 residueSplitUniformBenchRoot06R091P01HintChunk43
private def residueSplitUniformBenchRoot06R091P01HintChunk45 : LaneHints := .node 2201774751746 [16] residueSplitUniformBenchRoot06R091P01HintChunk37 residueSplitUniformBenchRoot06R091P01HintChunk44
private def residueSplitUniformBenchRoot06R091P01HintChunk46 : LaneHints := (.node 2201976086536 [9] (.node 2201976061954 [16] (.node 2201909002244 [63] (.node 2201909002241 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002247 [29] .empty .empty)) (.node 2201976086530 [16] (.node 2201976061960 [9] (.node 2201976061957 [18] .empty .empty) .empty) (.node 2201976086533 [18] .empty .empty))) (.node 2202043154437 [1] (.node 2201976111112 [9] (.node 2201976111109 [18] (.node 2201976111106 [16] .empty .empty) .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162625 [20] (.node 2202043154440 [2] .empty .empty) (.node 2202043162626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk47 : LaneHints := (.node 2202043179016 [1] (.node 2202043170821 [1] (.node 2202043162632 [3] (.node 2202043162631 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170818 [16,54,77] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187202 [16,19] (.node 2202043187201 [20] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187208 [4] .empty .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk48 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot06R091P01HintChunk46 residueSplitUniformBenchRoot06R091P01HintChunk47
private def residueSplitUniformBenchRoot06R091P01HintChunk49 : LaneHints := (.node 2202043219970 [2] (.node 2202043211778 [3] (.node 2202043203592 [4] (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [20] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043211784 [15,19] .empty .empty))) (.node 2202110263303 [4] (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [65,54,99] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [20,38,29] .empty .empty) (.node 2202110271495 [46,49,50,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk50 : LaneHints := (.node 2202110296065 [20,38,46,49,50,53] (.node 2202110279687 [9] (.node 2202110279684 [3] (.node 2202110279683 [26] (.node 2202110279681 [19] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304259 [26] (.node 2202110304256 [68,70] (.node 2202110296071 [0] (.node 2202110296068 [29] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [19] .empty .empty) (.node 2202110304263 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk51 : LaneHints := .node 2202110279680 [68,70] residueSplitUniformBenchRoot06R091P01HintChunk49 residueSplitUniformBenchRoot06R091P01HintChunk50
private def residueSplitUniformBenchRoot06R091P01HintChunk52 : LaneHints := .node 2202043195400 [15,64] residueSplitUniformBenchRoot06R091P01HintChunk48 residueSplitUniformBenchRoot06R091P01HintChunk51
private def residueSplitUniformBenchRoot06R091P01HintChunk53 : LaneHints := (.node 2202110328838 [0] (.node 2202110320647 [29] (.node 2202110320641 [0] (.node 2202110312455 [3] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [46,49,50,51,52,78] .empty .empty)) (.node 2202110328835 [26] (.node 2202110328833 [3] (.node 2202110328832 [68,70] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177404930 [9] (.node 2202177380357 [67] (.node 2202177380354 [9] (.node 2202110328839 [9] .empty .empty) .empty) (.node 2202177380360 [15] .empty .empty)) (.node 2202177404936 [15] (.node 2202177404933 [67] .empty .empty) (.node 2202177429506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk54 : LaneHints := (.node 3300615299085 [41] (.node 3300615282689 [13] (.node 3300615258128 [13] (.node 3300615258119 [12] (.node 2202177429512 [15] .empty .empty) .empty) (.node 3300615258137 [10] .empty .empty)) (.node 3300615282707 [10] (.node 3300615282698 [12] .empty .empty) (.node 3300615299076 [7] .empty .empty))) (.node 3300615356417 [10] (.node 3300615331856 [12] (.node 3300615331847 [10] (.node 3300615299094 [73] .empty .empty) .empty) (.node 3300615331865 [13] .empty .empty)) (.node 3300615356435 [5] (.node 3300615356426 [13] .empty .empty) (.node 3300615372804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk55 : LaneHints := .node 2202177429509 [67] residueSplitUniformBenchRoot06R091P01HintChunk53 residueSplitUniformBenchRoot06R091P01HintChunk54
private def residueSplitUniformBenchRoot06R091P01HintChunk56 : LaneHints := (.node 3300816617479 [28] (.node 3300615430154 [10] (.node 3300615405593 [12] (.node 3300615405584 [10] (.node 3300615405575 [13] .empty .empty) .empty) (.node 3300615430145 [12] .empty .empty)) (.node 3300615446532 [7] (.node 3300615430163 [5] .empty .empty) (.node 3300615446550 [41] .empty .empty))) (.node 3300816691225 [5] (.node 3300816691207 [28] (.node 3300816617497 [5] (.node 3300816617488 [14] .empty .empty) .empty) (.node 3300816691216 [14] .empty .empty)) (.node 3300816764944 [14] (.node 3300816764935 [28] .empty .empty) (.node 3300816764953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk57 : LaneHints := (.node 3301018050567 [47] (.node 3301017976857 [14,45,71] (.node 3301017976839 [47] (.node 3301017927702 [33] (.node 3301017927693 [32] .empty .empty) .empty) (.node 3301017976848 [7] .empty .empty)) (.node 3301018001421 [32] (.node 3301018001412 [30] .empty .empty) (.node 3301018001430 [33] .empty .empty))) (.node 3301018075158 [33] (.node 3301018075140 [30] (.node 3301018050585 [14,45,71] (.node 3301018050576 [7] .empty .empty) .empty) (.node 3301018075149 [32] .empty .empty)) (.node 3301018124304 [7] (.node 3301018124295 [47] .empty .empty) (.node 3301018124313 [14,45,71] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk58 : LaneHints := .node 3301017927684 [30] residueSplitUniformBenchRoot06R091P01HintChunk56 residueSplitUniformBenchRoot06R091P01HintChunk57
private def residueSplitUniformBenchRoot06R091P01HintChunk59 : LaneHints := .node 3300615372813 [73] residueSplitUniformBenchRoot06R091P01HintChunk55 residueSplitUniformBenchRoot06R091P01HintChunk58
private def residueSplitUniformBenchRoot06R091P01HintChunk60 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot06R091P01HintChunk52 residueSplitUniformBenchRoot06R091P01HintChunk59
private def residueSplitUniformBenchRoot06R091P01HintChunk61 : LaneHints := .node 2201908994054 [26] residueSplitUniformBenchRoot06R091P01HintChunk45 residueSplitUniformBenchRoot06R091P01HintChunk60
private def residueSplitUniformBenchRoot06R091P01HintChunk62 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot06R091P01HintChunk30 residueSplitUniformBenchRoot06R091P01HintChunk61
private def residueSplitUniformBenchRoot06R091P01HintChunk63 : LaneHints := (.node 3301219311641 [13] (.node 3301219287041 [10] (.node 3301219270660 [33] (.node 3301219237913 [12] (.node 3301219237904 [10] .empty .empty) .empty) (.node 3301219270678 [7] .empty .empty)) (.node 3301219311623 [10] (.node 3301219287059 [5] (.node 3301219287050 [13] .empty .empty) .empty) (.node 3301219311632 [12] .empty .empty))) (.node 3301219360778 [12] (.node 3301219344406 [7] (.node 3301219344397 [41] (.node 3301219344388 [33] .empty .empty) .empty) (.node 3301219360769 [13] .empty .empty)) (.node 3301219385351 [12] (.node 3301219360787 [10] .empty .empty) (.node 3301219385360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk64 : LaneHints := (.node 3301420605465 [5] (.node 3301219434506 [10] (.node 3301219418134 [7] (.node 3301219418125 [80] (.node 3301219418116 [33] .empty .empty) .empty) (.node 3301219434497 [12] .empty .empty)) (.node 3301420605447 [28] (.node 3301219434515 [5] .empty .empty) (.node 3301420605456 [14] .empty .empty))) (.node 3301420752912 [14] (.node 3301420679193 [5] (.node 3301420679184 [14] (.node 3301420679175 [28] .empty .empty) .empty) (.node 3301420752903 [28] .empty .empty)) (.node 3301621899271 [7] (.node 3301420752921 [5] .empty .empty) (.node 3301621899280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk65 : LaneHints := .node 3301219385369 [10] residueSplitUniformBenchRoot06R091P01HintChunk63 residueSplitUniformBenchRoot06R091P01HintChunk64
private def residueSplitUniformBenchRoot06R091P01HintChunk66 : LaneHints := (.node 3301622046727 [7] (.node 3301621973008 [5] (.node 3301621948438 [30] (.node 3301621948429 [41] (.node 3301621948420 [32] .empty .empty) .empty) (.node 3301621972999 [7] .empty .empty)) (.node 3301622022157 [62] (.node 3301622022148 [32] (.node 3301621973017 [14,45,47] .empty .empty) .empty) (.node 3301622022166 [30] .empty .empty))) (.node 3301622095894 [30] (.node 3301622095876 [32] (.node 3301622046745 [14,45,47] (.node 3301622046736 [5] .empty .empty) .empty) (.node 3301622095885 [62] .empty .empty)) (.node 3301823217680 [12] (.node 3301823217671 [10] .empty .empty) (.node 3301823217689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk67 : LaneHints := (.node 3301823315969 [12] (.node 3301823258646 [73] (.node 3301823258628 [33] (.node 3301823242259 [5] (.node 3301823242250 [13] .empty .empty) .empty) (.node 3301823258637 [7] .empty .empty)) (.node 3301823291408 [10] (.node 3301823291399 [13] .empty .empty) (.node 3301823291417 [12] .empty .empty))) (.node 3301823332374 [41] (.node 3301823332356 [33] (.node 3301823315987 [5] (.node 3301823315978 [10] .empty .empty) .empty) (.node 3301823332365 [7] .empty .empty)) (.node 3301823365136 [13] (.node 3301823365127 [12] .empty .empty) (.node 3301823365145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk68 : LaneHints := .node 3301823242241 [10] residueSplitUniformBenchRoot06R091P01HintChunk66 residueSplitUniformBenchRoot06R091P01HintChunk67
private def residueSplitUniformBenchRoot06R091P01HintChunk69 : LaneHints := .node 3301621899289 [14,45,47] residueSplitUniformBenchRoot06R091P01HintChunk65 residueSplitUniformBenchRoot06R091P01HintChunk68
private def residueSplitUniformBenchRoot06R091P01HintChunk70 : LaneHints := (.node 3302024650768 [14] (.node 3301823406102 [80] (.node 3301823406084 [33] (.node 3301823389715 [10] (.node 3301823389706 [12] .empty .empty) .empty) (.node 3301823406093 [7] .empty .empty)) (.node 3302024577049 [5] (.node 3302024577040 [14] (.node 3302024577031 [28] .empty .empty) .empty) (.node 3302024650759 [28] .empty .empty))) (.node 3302225887236 [62] (.node 3302024724496 [14] (.node 3302024724487 [28] (.node 3302024650777 [5] .empty .empty) .empty) (.node 3302024724505 [5] .empty .empty)) (.node 3302225887254 [32] (.node 3302225887245 [30] .empty .empty) (.node 3302225936391 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk71 : LaneHints := (.node 3302226034701 [30] (.node 3302226010119 [72,41] (.node 3302225960973 [30] (.node 3302225960964 [41] (.node 3302225936409 [7] .empty .empty) .empty) (.node 3302225960982 [32] .empty .empty)) (.node 3302226010137 [7] (.node 3302226010128 [5] .empty .empty) (.node 3302226034692 [62] .empty .empty))) (.node 3302427197447 [12] (.node 3302226083856 [5] (.node 3302226083847 [72] (.node 3302226034710 [32] .empty .empty) .empty) (.node 3302226083865 [7] .empty .empty)) (.node 3302427197465 [10] (.node 3302427197456 [13] .empty .empty) (.node 3302427230212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk72 : LaneHints := .node 3302225936400 [5] residueSplitUniformBenchRoot06R091P01HintChunk70 residueSplitUniformBenchRoot06R091P01HintChunk71
private def residueSplitUniformBenchRoot06R091P01HintChunk73 : LaneHints := (.node 3302427320321 [10] (.node 3302427271184 [10] (.node 3302427246611 [5] (.node 3302427246602 [10] (.node 3302427246593 [12] .empty .empty) .empty) (.node 3302427271175 [13] .empty .empty)) (.node 3302427303940 [7] (.node 3302427271193 [12] .empty .empty) (.node 3302427303949 [73] .empty .empty))) (.node 3302427344921 [13] (.node 3302427344903 [10] (.node 3302427320339 [5] (.node 3302427320330 [13] .empty .empty) .empty) (.node 3302427344912 [12] .empty .empty)) (.node 3302427377677 [41] (.node 3302427377668 [7] .empty .empty) (.node 3302427377686 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk74 : LaneHints := (.node 3302628712455 [28] (.node 3302628565017 [5] (.node 3302628564999 [28] (.node 3302427394067 [10] (.node 3302427394058 [12] .empty .empty) .empty) (.node 3302628565008 [14] .empty .empty)) (.node 3302628638736 [14] (.node 3302628638727 [28] .empty .empty) (.node 3302628638745 [5] .empty .empty))) (.node 3302829858841 [14,45,71] (.node 3302829858823 [47] (.node 3302628712473 [5] (.node 3302628712464 [14] .empty .empty) .empty) (.node 3302829858832 [7] .empty .empty)) (.node 3302829907981 [32] (.node 3302829907972 [30] .empty .empty) (.node 3302829907990 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk75 : LaneHints := .node 3302427394049 [13] residueSplitUniformBenchRoot06R091P01HintChunk73 residueSplitUniformBenchRoot06R091P01HintChunk74
private def residueSplitUniformBenchRoot06R091P01HintChunk76 : LaneHints := .node 3302427230230 [41] residueSplitUniformBenchRoot06R091P01HintChunk72 residueSplitUniformBenchRoot06R091P01HintChunk75
private def residueSplitUniformBenchRoot06R091P01HintChunk77 : LaneHints := .node 3301823389697 [13] residueSplitUniformBenchRoot06R091P01HintChunk69 residueSplitUniformBenchRoot06R091P01HintChunk76
private def residueSplitUniformBenchRoot06R091P01HintChunk78 : LaneHints := (.node 3302830055437 [32] (.node 3302829981718 [33] (.node 3302829981700 [30] (.node 3302829932569 [14,45,71] (.node 3302829932560 [7] .empty .empty) .empty) (.node 3302829981709 [32] .empty .empty)) (.node 3302830006297 [14,45,71] (.node 3302830006288 [7] (.node 3302830006279 [47] .empty .empty) .empty) (.node 3302830055428 [30] .empty .empty))) (.node 3303031201793 [12] (.node 3303031177232 [10] (.node 3303031177223 [13] (.node 3302830055446 [33] .empty .empty) .empty) (.node 3303031177241 [12] .empty .empty)) (.node 3303031201811 [5] (.node 3303031201802 [10] .empty .empty) (.node 3303031218180 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk79 : LaneHints := (.node 3303031291917 [41] (.node 3303031275521 [13] (.node 3303031250960 [13] (.node 3303031250951 [12] (.node 3303031218198 [7] .empty .empty) .empty) (.node 3303031250969 [10] .empty .empty)) (.node 3303031275539 [10] (.node 3303031275530 [12] .empty .empty) (.node 3303031291908 [33] .empty .empty))) (.node 3303031349249 [10] (.node 3303031324688 [12] (.node 3303031324679 [10] (.node 3303031291926 [7] .empty .empty) .empty) (.node 3303031324697 [13] .empty .empty)) (.node 3303031349267 [5] (.node 3303031349258 [13] .empty .empty) (.node 3303031365636 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk80 : LaneHints := .node 3303031218189 [80] residueSplitUniformBenchRoot06R091P01HintChunk78 residueSplitUniformBenchRoot06R091P01HintChunk79
private def residueSplitUniformBenchRoot06R091P01HintChunk81 : LaneHints := (.node 3303433846788 [32] (.node 3303232610320 [14] (.node 3303232536601 [5] (.node 3303232536592 [14] (.node 3303232536583 [28] .empty .empty) .empty) (.node 3303232610311 [28] .empty .empty)) (.node 3303232684048 [14] (.node 3303232684039 [28] (.node 3303232610329 [5] .empty .empty) .empty) (.node 3303232684057 [5] .empty .empty))) (.node 3303433895961 [14,45,47] (.node 3303433895943 [7] (.node 3303433846806 [30] (.node 3303433846797 [62] .empty .empty) .empty) (.node 3303433895952 [5] .empty .empty)) (.node 3303433920525 [62] (.node 3303433920516 [32] .empty .empty) (.node 3303433920534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk82 : LaneHints := (.node 3303635156999 [10] (.node 3303433994262 [30] (.node 3303433994244 [32] (.node 3303433969689 [14,45,47] (.node 3303433969680 [5] .empty .empty) .empty) (.node 3303433994253 [41] .empty .empty)) (.node 3303434043408 [5] (.node 3303434043399 [7] .empty .empty) (.node 3303434043417 [14,45,47] .empty .empty))) (.node 3303635189782 [80] (.node 3303635189764 [33] (.node 3303635157017 [13] (.node 3303635157008 [12] .empty .empty) .empty) (.node 3303635189773 [7] .empty .empty)) (.node 3303635206154 [12] (.node 3303635206145 [13] .empty .empty) (.node 3303635206163 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk83 : LaneHints := .node 3303433969671 [7] residueSplitUniformBenchRoot06R091P01HintChunk81 residueSplitUniformBenchRoot06R091P01HintChunk82
private def residueSplitUniformBenchRoot06R091P01HintChunk84 : LaneHints := .node 3303031365654 [7] residueSplitUniformBenchRoot06R091P01HintChunk80 residueSplitUniformBenchRoot06R091P01HintChunk83
private def residueSplitUniformBenchRoot06R091P01HintChunk85 : LaneHints := (.node 3303635304464 [10] (.node 3303635263510 [41] (.node 3303635263492 [33] (.node 3303635230745 [10] (.node 3303635230736 [13] .empty .empty) .empty) (.node 3303635263501 [7] .empty .empty)) (.node 3303635279891 [5] (.node 3303635279882 [10] (.node 3303635279873 [12] .empty .empty) .empty) (.node 3303635304455 [13] .empty .empty))) (.node 3303635353601 [10] (.node 3303635337229 [7] (.node 3303635337220 [33] (.node 3303635304473 [12] .empty .empty) .empty) (.node 3303635337238 [73] .empty .empty)) (.node 3303635353619 [5] (.node 3303635353610 [13] .empty .empty) (.node 3303836524551 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk86 : LaneHints := (.node 3304037818384 [5] (.node 3303836672007 [28] (.node 3303836598288 [14] (.node 3303836598279 [28] (.node 3303836524569 [5] .empty .empty) .empty) (.node 3303836598297 [5] .empty .empty)) (.node 3303836672025 [5] (.node 3303836672016 [14] .empty .empty) (.node 3304037818375 [72] .empty .empty))) (.node 3304037892103 [72,41] (.node 3304037867533 [30] (.node 3304037867524 [62] (.node 3304037818393 [7] .empty .empty) .empty) (.node 3304037867542 [32] .empty .empty)) (.node 3304037892121 [7] (.node 3304037892112 [5] .empty .empty) (.node 3304037941252 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk87 : LaneHints := .node 3303836524560 [14] residueSplitUniformBenchRoot06R091P01HintChunk85 residueSplitUniformBenchRoot06R091P01HintChunk86
private def residueSplitUniformBenchRoot06R091P01HintChunk88 : LaneHints := (.node 4400127000625 [8] (.node 3304038014980 [62] (.node 3304037965840 [5] (.node 3304037965831 [72] (.node 3304037941270 [32] .empty .empty) .empty) (.node 3304037965849 [7] .empty .empty)) (.node 3304038014998 [32] (.node 3304038014989 [30] .empty .empty) (.node 4400127000598 [39] .empty .empty))) (.node 4400127221809 [8] (.node 4400127074371 [6] (.node 4400127074344 [40] (.node 4400127000652 [43] .empty .empty) .empty) (.node 4400127221782 [61] .empty .empty)) (.node 4400127295501 [101] (.node 4400127221836 [43] .empty .empty) (.node 4400127295528 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk89 : LaneHints := (.node 4400730898499 [17] (.node 4400127516712 [40] (.node 4400127443020 [43] (.node 4400127442993 [8] (.node 4400127442966 [61] .empty .empty) .empty) (.node 4400127516685 [39] .empty .empty)) (.node 4400730898445 [37] (.node 4400127516739 [6] .empty .empty) (.node 4400730898472 [8] .empty .empty))) (.node 4400731340840 [8] (.node 4400731119683 [17] (.node 4400731119656 [8] (.node 4400731119629 [61] .empty .empty) .empty) (.node 4400731340813 [61] .empty .empty)) (.node 4401737564167 [21] (.node 4400731340867 [17] .empty .empty) (.node 4401737564194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk90 : LaneHints := .node 4400127295555 [6] residueSplitUniformBenchRoot06R091P01HintChunk88 residueSplitUniformBenchRoot06R091P01HintChunk89
private def residueSplitUniformBenchRoot06R091P01HintChunk91 : LaneHints := .node 3304037941261 [30] residueSplitUniformBenchRoot06R091P01HintChunk87 residueSplitUniformBenchRoot06R091P01HintChunk90
private def residueSplitUniformBenchRoot06R091P01HintChunk92 : LaneHints := .node 3303635230727 [12] residueSplitUniformBenchRoot06R091P01HintChunk84 residueSplitUniformBenchRoot06R091P01HintChunk91
private def residueSplitUniformBenchRoot06R091P01HintChunk93 : LaneHints := .node 3302829932551 [47] residueSplitUniformBenchRoot06R091P01HintChunk77 residueSplitUniformBenchRoot06R091P01HintChunk92
private def residueSplitUniformBenchRoot06R091P01HintChunk94 : LaneHints := (.node 4401738006535 [21] (.node 4401737785378 [6] (.node 4401737711677 [60] (.node 4401737711650 [21] (.node 4401737711623 [11] .empty .empty) .empty) (.node 4401737785351 [21] .empty .empty)) (.node 4401737932834 [21] (.node 4401737932807 [11] (.node 4401737785405 [11] .empty .empty) .empty) (.node 4401737932861 [37] .empty .empty))) (.node 4401738154045 [60] (.node 4401738153991 [11] (.node 4401738006589 [11] (.node 4401738006562 [6] .empty .empty) .empty) (.node 4401738154018 [37] .empty .empty)) (.node 4401938858024 [6] (.node 4401938857997 [40] .empty .empty) (.node 4401938858051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk95 : LaneHints := (.node 4401939300365 [39] (.node 4401939079235 [17] (.node 4401939079181 [40] (.node 4401938931788 [43] (.node 4401938931761 [22] .empty .empty) .empty) (.node 4401939079208 [6] .empty .empty)) (.node 4401939152945 [22] (.node 4401939152918 [8] .empty .empty) (.node 4401939152972 [43] .empty .empty))) (.node 4401939374156 [43] (.node 4401939374102 [8] (.node 4401939300419 [17] (.node 4401939300392 [6] .empty .empty) .empty) (.node 4401939374129 [22] .empty .empty)) (.node 4402542993448 [22] (.node 4402542993421 [8] .empty .empty) (.node 4402542993475 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk96 : LaneHints := .node 4401938931734 [8] residueSplitUniformBenchRoot06R091P01HintChunk94 residueSplitUniformBenchRoot06R091P01HintChunk95
private def residueSplitUniformBenchRoot06R091P01HintChunk97 : LaneHints := (.node 4403549593634 [40] (.node 4402543435843 [17] (.node 4402543435789 [8] (.node 4402543214659 [17] (.node 4402543214632 [22] .empty .empty) .empty) (.node 4402543435816 [37] .empty .empty)) (.node 4403549446205 [6] (.node 4403549446178 [21] (.node 4403549446151 [11] .empty .empty) .empty) (.node 4403549593607 [6] .empty .empty))) (.node 4403549814791 [6] (.node 4403549667362 [21] (.node 4403549667335 [11] (.node 4403549593661 [11] .empty .empty) .empty) (.node 4403549667389 [6] .empty .empty)) (.node 4403549814845 [11] (.node 4403549814818 [39] .empty .empty) (.node 4403549888519 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk98 : LaneHints := (.node 4403750953000 [39] (.node 4403750879254 [22] (.node 4403550036002 [40] (.node 4403550035975 [6] (.node 4403549888573 [6] .empty .empty) .empty) (.node 4403550036029 [11] .empty .empty)) (.node 4403750879308 [8] (.node 4403750879281 [75] .empty .empty) (.node 4403750952973 [6] .empty .empty))) (.node 4403751174157 [6] (.node 4403751100465 [39] (.node 4403751100438 [22] (.node 4403750953027 [17] .empty .empty) .empty) (.node 4403751100492 [8] .empty .empty)) (.node 4403751174211 [17] (.node 4403751174184 [59] .empty .empty) (.node 4403751321622 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk99 : LaneHints := .node 4403549888546 [37] residueSplitUniformBenchRoot06R091P01HintChunk97 residueSplitUniformBenchRoot06R091P01HintChunk98
private def residueSplitUniformBenchRoot06R091P01HintChunk100 : LaneHints := .node 4402543214605 [8] residueSplitUniformBenchRoot06R091P01HintChunk96 residueSplitUniformBenchRoot06R091P01HintChunk99
private def residueSplitUniformBenchRoot06R091P01HintChunk101 : LaneHints := (.node 4404354998339 [8] (.node 4404354777101 [22] (.node 4403751395368 [59] (.node 4403751395341 [6] (.node 4403751321676 [8] .empty .empty) .empty) (.node 4403751395395 [17] .empty .empty)) (.node 4404354998285 [37] (.node 4404354777155 [8] (.node 4404354777128 [59] .empty .empty) .empty) (.node 4404354998312 [59] .empty .empty))) (.node 4405361442850 [60] (.node 4404355219523 [8] (.node 4404355219496 [37] (.node 4404355219469 [22] .empty .empty) .empty) (.node 4405361442823 [21] .empty .empty)) (.node 4405361590279 [11] (.node 4405361442877 [11] .empty .empty) (.node 4405361590306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk102 : LaneHints := (.node 4405361885245 [11] (.node 4405361811490 [6] (.node 4405361664061 [11] (.node 4405361664034 [60] (.node 4405361664007 [21] .empty .empty) .empty) (.node 4405361811463 [11] .empty .empty)) (.node 4405361885191 [21] (.node 4405361811517 [40] .empty .empty) (.node 4405361885218 [39] .empty .empty))) (.node 4405562736680 [40] (.node 4405362032701 [40] (.node 4405362032674 [6] (.node 4405362032647 [11] .empty .empty) .empty) (.node 4405562736653 [39] .empty .empty)) (.node 4405562810390 [61] (.node 4405562736707 [6] .empty .empty) (.node 4405562810417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk103 : LaneHints := .node 4405361590333 [37] residueSplitUniformBenchRoot06R091P01HintChunk101 residueSplitUniformBenchRoot06R091P01HintChunk102
private def residueSplitUniformBenchRoot06R091P01HintChunk104 : LaneHints := (.node 4405563252758 [39] (.node 4405563031601 [8] (.node 4405562957891 [6] (.node 4405562957864 [39] (.node 4405562957837 [101] .empty .empty) .empty) (.node 4405563031574 [61] .empty .empty)) (.node 4405563179048 [40] (.node 4405563031628 [43] .empty .empty) (.node 4405563179075 [6] .empty .empty))) (.node 4406166872131 [17] (.node 4406166872077 [61] (.node 4405563252812 [43] (.node 4405563252785 [8] .empty .empty) .empty) (.node 4406166872104 [8] .empty .empty)) (.node 4406167093288 [8] (.node 4406167093261 [61] .empty .empty) (.node 4406167093315 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk105 : LaneHints := (.node 4407173545991 [11] (.node 4407173324861 [60] (.node 4407173324807 [11] (.node 4406167314499 [17] (.node 4406167314472 [8] .empty .empty) .empty) (.node 4407173324834 [37] .empty .empty)) (.node 4407173472290 [6] (.node 4407173472263 [21] .empty .empty) (.node 4407173472317 [11] .empty .empty))) (.node 4407173693501 [11] (.node 4407173693447 [21] (.node 4407173546045 [37] (.node 4407173546018 [21] .empty .empty) .empty) (.node 4407173693474 [6] .empty .empty)) (.node 4407173767202 [21] (.node 4407173767175 [11] .empty .empty) (.node 4407173767229 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk106 : LaneHints := .node 4406167314445 [37] residueSplitUniformBenchRoot06R091P01HintChunk104 residueSplitUniformBenchRoot06R091P01HintChunk105
private def residueSplitUniformBenchRoot06R091P01HintChunk107 : LaneHints := .node 4405562810444 [43] residueSplitUniformBenchRoot06R091P01HintChunk103 residueSplitUniformBenchRoot06R091P01HintChunk106
private def residueSplitUniformBenchRoot06R091P01HintChunk108 : LaneHints := .node 4403751321649 [75] residueSplitUniformBenchRoot06R091P01HintChunk100 residueSplitUniformBenchRoot06R091P01HintChunk107
private def residueSplitUniformBenchRoot06R091P01HintChunk109 : LaneHints := (.node 4407374979121 [22] (.node 4407374757964 [43] (.node 4407374757910 [8] (.node 4407173914685 [11] (.node 4407173914658 [6] .empty .empty) .empty) (.node 4407374757937 [22] .empty .empty)) (.node 4407374831683 [17] (.node 4407374831656 [6] (.node 4407374831629 [39] .empty .empty) .empty) (.node 4407374979094 [8] .empty .empty))) (.node 4407375200278 [8] (.node 4407375052840 [6] (.node 4407375052813 [40] (.node 4407374979148 [43] .empty .empty) .empty) (.node 4407375052867 [17] .empty .empty)) (.node 4407375200332 [43] (.node 4407375200305 [22] .empty .empty) (.node 4407375273997 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk110 : LaneHints := (.node 4407979098152 [22] (.node 4407978876941 [8] (.node 4407978655784 [37] (.node 4407978655757 [8] (.node 4407375274051 [17] .empty .empty) .empty) (.node 4407978655811 [17] .empty .empty)) (.node 4407978876995 [17] (.node 4407978876968 [22] .empty .empty) (.node 4407979098125 [8] .empty .empty))) (.node 4408985468935 [11] (.node 4408985321506 [40] (.node 4408985321479 [6] (.node 4407979098179 [17] .empty .empty) .empty) (.node 4408985321533 [11] .empty .empty)) (.node 4408985468989 [6] (.node 4408985468962 [37] .empty .empty) (.node 4408985542663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk111 : LaneHints := .node 4407375274024 [6] residueSplitUniformBenchRoot06R091P01HintChunk109 residueSplitUniformBenchRoot06R091P01HintChunk110
private def residueSplitUniformBenchRoot06R091P01HintChunk112 : LaneHints := (.node 4408985911357 [6] (.node 4408985763847 [6] (.node 4408985690146 [21] (.node 4408985690119 [11] (.node 4408985542717 [11] .empty .empty) .empty) (.node 4408985690173 [6] .empty .empty)) (.node 4408985911303 [11] (.node 4408985763901 [11] (.node 4408985763874 [40] .empty .empty) .empty) (.node 4408985911330 [21] .empty .empty))) (.node 4409186689073 [75] (.node 4409186615363 [17] (.node 4409186615336 [59] (.node 4409186615309 [6] .empty .empty) .empty) (.node 4409186689046 [22] .empty .empty)) (.node 4409186836493 [6] (.node 4409186689100 [8] .empty .empty) (.node 4409186836520 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk113 : LaneHints := (.node 4409187131468 [8] (.node 4409187057704 [39] (.node 4409186910284 [8] (.node 4409186910257 [39] (.node 4409186910230 [22] .empty .empty) .empty) (.node 4409187057677 [6] .empty .empty)) (.node 4409187131414 [22] (.node 4409187057731 [17] .empty .empty) (.node 4409187131441 [75] .empty .empty))) (.node 4409790971944 [59] (.node 4409790750787 [8] (.node 4409790750760 [37] (.node 4409790750733 [22] .empty .empty) .empty) (.node 4409790971917 [37] .empty .empty)) (.node 4409791193101 [22] (.node 4409790971971 [8] .empty .empty) (.node 4409791193128 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk114 : LaneHints := .node 4409186836547 [17] residueSplitUniformBenchRoot06R091P01HintChunk112 residueSplitUniformBenchRoot06R091P01HintChunk113
private def residueSplitUniformBenchRoot06R091P01HintChunk115 : LaneHints := .node 4408985542690 [39] residueSplitUniformBenchRoot06R091P01HintChunk111 residueSplitUniformBenchRoot06R091P01HintChunk114
private def residueSplitUniformBenchRoot06R091P01HintChunk116 : LaneHints := (.node 4410797572103 [21] (.node 4410797350946 [39] (.node 4410797203517 [40] (.node 4410797203490 [6] (.node 4410797203463 [11] .empty .empty) .empty) (.node 4410797350919 [21] .empty .empty)) (.node 4410797424674 [6] (.node 4410797424647 [11] (.node 4410797350973 [11] .empty .empty) .empty) (.node 4410797424701 [40] .empty .empty))) (.node 4410797645885 [37] (.node 4410797645831 [11] (.node 4410797572157 [11] (.node 4410797572130 [60] .empty .empty) .empty) (.node 4410797645858 [6] .empty .empty)) (.node 4410797793314 [60] (.node 4410797793287 [21] .empty .empty) (.node 4410797793341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk117 : LaneHints := (.node 5505074806797 [34,35] (.node 5499639365807 [36] (.node 5499639365645 [34,35] (.node 5499638702255 [36] (.node 5499638702174 [27,31] .empty .empty) .empty) (.node 5499639365726 [27,31] .empty .empty)) (.node 5499640029278 [27,31] (.node 5499640029197 [34,35] .empty .empty) (.node 5499640029359 [36] .empty .empty))) (.node 5505075470511 [36] (.node 5505075470349 [34,35] (.node 5505074806959 [36] (.node 5505074806878 [27,31] .empty .empty) .empty) (.node 5505075470430 [27,31] .empty .empty)) (.node 5505076133982 [27,31] (.node 5505076133901 [34,35] .empty .empty) (.node 5505076134063 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk118 : LaneHints := .node 5499638702093 [34,35] residueSplitUniformBenchRoot06R091P01HintChunk116 residueSplitUniformBenchRoot06R091P01HintChunk117
private def residueSplitUniformBenchRoot06R091P01HintChunk119 : LaneHints := (.node 5515946442765 [34,35] (.node 5510511001775 [36] (.node 5510511001613 [34,35] (.node 5510510338223 [36] (.node 5510510338142 [27,31] .empty .empty) .empty) (.node 5510511001694 [27,31] .empty .empty)) (.node 5510511665246 [27,31] (.node 5510511665165 [34,35] .empty .empty) (.node 5510511665327 [36] .empty .empty))) (.node 5515947106479 [36] (.node 5515947106317 [34,35] (.node 5515946442927 [36] (.node 5515946442846 [27,31] .empty .empty) .empty) (.node 5515947106398 [27,31] .empty .empty)) (.node 5515947769950 [27,31] (.node 5515947769869 [34,35] .empty .empty) (.node 5515947770031 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk120 : LaneHints := (.node 5526818078733 [34,35] (.node 5521382637743 [36] (.node 5521382637581 [34,35] (.node 5521381974191 [36] (.node 5521381974110 [27,31] .empty .empty) .empty) (.node 5521382637662 [27,31] .empty .empty)) (.node 5521383301214 [27,31] (.node 5521383301133 [34,35] .empty .empty) (.node 5521383301295 [36] .empty .empty))) (.node 5526818742447 [36] (.node 5526818742285 [34,35] (.node 5526818078895 [36] (.node 5526818078814 [27,31] .empty .empty) .empty) (.node 5526818742366 [27,31] .empty .empty)) (.node 5526819405918 [27,31] (.node 5526819405837 [34,35] .empty .empty) (.node 5526819405999 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P01HintChunk121 : LaneHints := .node 5521381974029 [34,35] residueSplitUniformBenchRoot06R091P01HintChunk119 residueSplitUniformBenchRoot06R091P01HintChunk120
private def residueSplitUniformBenchRoot06R091P01HintChunk122 : LaneHints := .node 5510510338061 [34,35] residueSplitUniformBenchRoot06R091P01HintChunk118 residueSplitUniformBenchRoot06R091P01HintChunk121
private def residueSplitUniformBenchRoot06R091P01HintChunk123 : LaneHints := .node 4409791193155 [8] residueSplitUniformBenchRoot06R091P01HintChunk115 residueSplitUniformBenchRoot06R091P01HintChunk122
private def residueSplitUniformBenchRoot06R091P01HintChunk124 : LaneHints := .node 4407173914631 [21] residueSplitUniformBenchRoot06R091P01HintChunk108 residueSplitUniformBenchRoot06R091P01HintChunk123
private def residueSplitUniformBenchRoot06R091P01HintChunk125 : LaneHints := .node 4401737564221 [11] residueSplitUniformBenchRoot06R091P01HintChunk93 residueSplitUniformBenchRoot06R091P01HintChunk124
private def residueSplitUniformBenchRoot06R091P01HintChunk126 : LaneHints := .node 3301219237895 [13] residueSplitUniformBenchRoot06R091P01HintChunk62 residueSplitUniformBenchRoot06R091P01HintChunk125
def residueSplitUniformBenchRoot06R091P01Hints : LaneHints := residueSplitUniformBenchRoot06R091P01HintChunk126
theorem residueSplitUniformBenchRoot06R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P01Atoms residueSplitUniformBenchRoot06R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P01Atoms residueSplitUniformBenchRoot06R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R091P01Shot3,residueSplitUniformBenchRoot06R091P01Shot13,residueSplitUniformBenchRoot06R091P02Shot1,residueSplitUniformBenchRoot06R091P01Shot20,residueSplitUniformBenchRoot06R091P01Shot21,residueSplitUniformBenchRoot06R091P01Shot25,residueSplitUniformBenchRoot06R091P01Shot28,residueSplitUniformBenchRoot06R091P01Shot23,residueSplitUniformBenchRoot06R091P01Shot24,residueSplitUniformBenchRoot06R091P01Shot18,residueSplitUniformBenchRoot06R091P01Shot19,residueSplitUniformBenchRoot06R091P01Shot22,residueSplitUniformBenchRoot06R091P01Shot27,residueSplitUniformBenchRoot06R091P01Shot32,residueSplitUniformBenchRoot06R091P02Shot69,residueSplitUniformBenchRoot06R091P01Shot33,residueSplitUniformBenchRoot06R091P01Shot43,residueSplitUniformBenchRoot06R091P01Shot48,residueSplitUniformBenchRoot06R091P01Shot67,residueSplitUniformBenchRoot06R091P02Shot2,residueSplitUniformBenchRoot06R091P01Shot30,residueSplitUniformBenchRoot06R091P01Shot42,residueSplitUniformBenchRoot06R091P01Shot46,residueSplitUniformBenchRoot06R091P01Shot91,residueSplitUniformBenchRoot06R091P01Shot45,residueSplitUniformBenchRoot06R091P01Shot53,residueSplitUniformBenchRoot06R091P01Shot75,residueSplitUniformBenchRoot06R091P01Shot0,residueSplitUniformBenchRoot06R091P01Shot1,residueSplitUniformBenchRoot06R091P01Shot29,residueSplitUniformBenchRoot06R091P01Shot35,residueSplitUniformBenchRoot06R091P01Shot36,residueSplitUniformBenchRoot06R091P01Shot47,residueSplitUniformBenchRoot06R091P01Shot52,residueSplitUniformBenchRoot06R091P01Shot54,residueSplitUniformBenchRoot06R091P01Shot71,residueSplitUniformBenchRoot06R091P01Shot74,residueSplitUniformBenchRoot06R091P01Shot93,residueSplitUniformBenchRoot06R091P01Shot98,residueSplitUniformBenchRoot06R091P01Shot102,residueSplitUniformBenchRoot06R091P01Shot31,residueSplitUniformBenchRoot06R091P01Shot49,residueSplitUniformBenchRoot06R091P01Shot76,residueSplitUniformBenchRoot06R091P01Shot79,residueSplitUniformBenchRoot06R091P01Shot111,residueSplitUniformBenchRoot06R091P01Shot2,residueSplitUniformBenchRoot06R091P01Shot26,residueSplitUniformBenchRoot06R091P01Shot34,residueSplitUniformBenchRoot06R091P01Shot39,residueSplitUniformBenchRoot06R091P02Shot44,residueSplitUniformBenchRoot06R091P01Shot51,residueSplitUniformBenchRoot06R091P02Shot54,residueSplitUniformBenchRoot06R091P01Shot86,residueSplitUniformBenchRoot06R091P01Shot101,residueSplitUniformBenchRoot06R091P02Shot38,residueSplitUniformBenchRoot06R091P01Shot57,residueSplitUniformBenchRoot06R091P01Shot63,residueSplitUniformBenchRoot06R091P01Shot72,residueSplitUniformBenchRoot06R091P02Shot86,residueSplitUniformBenchRoot06R091P01Shot87,residueSplitUniformBenchRoot06R091P01Shot89,residueSplitUniformBenchRoot06R091P01Shot90,residueSplitUniformBenchRoot06R091P02Shot25,residueSplitUniformBenchRoot06R091P01Shot37,residueSplitUniformBenchRoot06R091P02Shot60,residueSplitUniformBenchRoot06R091P02Shot61,residueSplitUniformBenchRoot06R091P01Shot61,residueSplitUniformBenchRoot06R091P01Shot65,residueSplitUniformBenchRoot06R091P01Shot68,residueSplitUniformBenchRoot06R091P01Shot70,residueSplitUniformBenchRoot06R091P01Shot78,residueSplitUniformBenchRoot06R091P01Shot92,residueSplitUniformBenchRoot06R091P01Shot94,residueSplitUniformBenchRoot06R091P01Shot95,residueSplitUniformBenchRoot06R091P02Shot111,residueSplitUniformBenchRoot06R091P01Shot118,residueSplitUniformBenchRoot06R091P01Shot122,residueSplitUniformBenchRoot06R091P01Shot55,residueSplitUniformBenchRoot06R091P01Shot56,residueSplitUniformBenchRoot06R091P01Shot73,residueSplitUniformBenchRoot06R091P02Shot77,residueSplitUniformBenchRoot06R091P01Shot82,residueSplitUniformBenchRoot06R091P02Shot89,residueSplitUniformBenchRoot06R091P02Shot94,residueSplitUniformBenchRoot06R091P02Shot100,residueSplitUniformBenchRoot06R091P01Shot105,residueSplitUniformBenchRoot06R091P02Shot119,residueSplitUniformBenchRoot06R091P01Shot114,residueSplitUniformBenchRoot06R091P01Shot38,residueSplitUniformBenchRoot06R091P01Shot80,residueSplitUniformBenchRoot06R091P01Shot85,residueSplitUniformBenchRoot06R091P02Shot90,residueSplitUniformBenchRoot06R091P01Shot97,residueSplitUniformBenchRoot06R091P01Shot104,residueSplitUniformBenchRoot06R091P02Shot113,residueSplitUniformBenchRoot06R091P01Shot112,residueSplitUniformBenchRoot06R091P02Shot121,residueSplitUniformBenchRoot06R091P01Shot115,residueSplitUniformBenchRoot06R091P02Shot127,residueSplitUniformBenchRoot06R091P01Shot4,residueSplitUniformBenchRoot06R091P01Shot5,residueSplitUniformBenchRoot06R091P01Shot6,residueSplitUniformBenchRoot06R091P01Shot7,residueSplitUniformBenchRoot06R091P01Shot8,residueSplitUniformBenchRoot06R091P01Shot9,residueSplitUniformBenchRoot06R091P01Shot12,residueSplitUniformBenchRoot06R091P01Shot14,residueSplitUniformBenchRoot06R091P01Shot15,residueSplitUniformBenchRoot06R091P01Shot16,residueSplitUniformBenchRoot06R091P01Shot17,residueSplitUniformBenchRoot06R091P02Shot75,residueSplitUniformBenchRoot06R091P01Shot81,residueSplitUniformBenchRoot06R091P02Shot104,residueSplitUniformBenchRoot06R091P02Shot105,residueSplitUniformBenchRoot06R091P02Shot112,residueSplitUniformBenchRoot06R091P01Shot116,residueSplitUniformBenchRoot06R091P02Shot131,residueSplitUniformBenchRoot06R091P01Shot121,residueSplitUniformBenchRoot06R091P01Shot124,residueSplitUniformBenchRoot06R091P01Shot125]
def residueSplitUniformBenchRoot06R091P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R091P02Same : residueSplitUniformBenchRoot06R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R091P02HintChunk0 : LaneHints := (.node 1101592002561 [47] (.node 1101524901889 [45,47,68,69,53] (.node 1101524893696 [27,28,29] (.node 2080374784 [99,100,101,102,103,104,105,106,107,108,109] (.node 2013265920 [99,100,101,102,103,104,105,106,107,108,109] .empty .empty) .empty) (.node 1101524901888 [27,28,29] (.node 1101524893697 [45,63,68,69,53] .empty .empty) .empty)) (.node 1101524910082 [111] (.node 1101524910081 [63,117,118,119] (.node 1101524910080 [27,28,29] .empty .empty) .empty) (.node 1101592002560 [27,28,53] .empty .empty))) (.node 1101592018944 [27,28,53] (.node 1101592010753 [45,47,68,69] (.node 1101592010752 [27,28] (.node 1101592002562 [45,29] .empty .empty) .empty) (.node 1101592010754 [29] .empty .empty)) (.node 1101659111424 [27,28,63] (.node 1101592018946 [45,29] (.node 1101592018945 [88] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk1 : LaneHints := (.node 1101726228482 [111] (.node 1101659127810 [45,47,68,69] (.node 1101659119618 [88,53] (.node 1101659119617 [29] (.node 1101659119616 [27,28,47] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [27,28,63] .empty .empty) .empty)) (.node 1101726228480 [27,28,29] (.node 1101726220289 [45,63,68,69,53] (.node 1101726220288 [27,28,29] .empty .empty) .empty) (.node 1101726228481 [63,117,118,119] .empty .empty))) (.node 1101793329154 [45,29] (.node 1101793329152 [27,28,53] (.node 1101726236673 [45,47,68,69,53] (.node 1101726236672 [27,28,29] .empty .empty) .empty) (.node 1101793329153 [47] .empty .empty)) (.node 1101793337346 [45,29] (.node 1101793337345 [88] (.node 1101793337344 [27,28,53] .empty .empty) .empty) (.node 1101793345536 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk2 : LaneHints := .node 1101659111426 [47,53] residueSplitUniformBenchRoot06R091P02HintChunk0 residueSplitUniformBenchRoot06R091P02HintChunk1
private def residueSplitUniformBenchRoot06R091P02HintChunk3 : LaneHints := (.node 2201036521474 [8,34,77,78,55,56] (.node 1101860446209 [29] (.node 1101860438017 [29] (.node 1101860438016 [27,28,63] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860446208 [27,28,63] (.node 1101860438018 [47,53] .empty .empty) .empty)) (.node 1101860454401 [29] (.node 1101860454400 [27,28,47] (.node 1101860446210 [45,47,68,69] .empty .empty) .empty) (.node 1101860454402 [88,53] .empty .empty))) (.node 2201036529672 [7,31] (.node 2201036529666 [8,30] (.node 2201036521480 [4] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [34,84,74,94] .empty .empty)) (.node 2201036537860 [13] (.node 2201036537858 [4] (.node 2201036537857 [15] .empty .empty) .empty) (.node 2201036537861 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk4 : LaneHints := (.node 2201036562439 [35] (.node 2201036554248 [7,31] (.node 2201036546053 [4] (.node 2201036546050 [3] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036554242 [8,30] (.node 2201036546056 [7,48] .empty .empty) .empty)) (.node 2201036562436 [13] (.node 2201036562434 [3] (.node 2201036562433 [15] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036578818 [8,30] (.node 2201036570629 [34,55,65,66,56,67,59,91] (.node 2201036570626 [4] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036587009 [15] (.node 2201036578824 [7,31] (.node 2201036578821 [55,65,66,56,67,52,82] .empty .empty) .empty) (.node 2201036587010 [8,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk5 : LaneHints := .node 2201036537863 [35] residueSplitUniformBenchRoot06R091P02HintChunk3 residueSplitUniformBenchRoot06R091P02HintChunk4
private def residueSplitUniformBenchRoot06R091P02HintChunk6 : LaneHints := .node 1101793345537 [45,47,68,69] residueSplitUniformBenchRoot06R091P02HintChunk2 residueSplitUniformBenchRoot06R091P02HintChunk5
private def residueSplitUniformBenchRoot06R091P02HintChunk7 : LaneHints := (.node 2201103638534 [48] (.node 2201103630343 [22,41] (.node 2201036587016 [0] (.node 2201036587015 [35] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103638531 [13] (.node 2201103638529 [10] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638532 [21] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646724 [0] (.node 2201103646721 [22,41,33] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646727 [93,85,76] .empty .empty)) (.node 2201103663105 [10] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk8 : LaneHints := (.node 2201103687683 [13] (.node 2201103679489 [0] (.node 2201103671297 [0] (.node 2201103663111 [4] (.node 2201103663110 [48] .empty .empty) .empty) (.node 2201103671303 [33] (.node 2201103671300 [57] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679495 [3] (.node 2201103679492 [57,85,76] .empty .empty) .empty) (.node 2201103687681 [10] .empty .empty))) (.node 2201103695876 [33] (.node 2201103687687 [21] (.node 2201103687686 [48] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695873 [22,41,90] .empty .empty)) (.node 2201170755589 [10] (.node 2201170755586 [8] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk9 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot06R091P02HintChunk7 residueSplitUniformBenchRoot06R091P02HintChunk8
private def residueSplitUniformBenchRoot06R091P02HintChunk10 : LaneHints := (.node 2201237856260 [35] (.node 2201237848066 [3] (.node 2201170804738 [8] (.node 2201170780168 [7] (.node 2201170780165 [10] .empty .empty) .empty) (.node 2201170804744 [7] (.node 2201170804741 [10] .empty .empty) .empty)) (.node 2201237856257 [13] (.node 2201237848072 [7,34,52,95] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237864453 [30,65,66,67,74,94] (.node 2201237856264 [7,21] (.node 2201237856263 [15] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864450 [8,31] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [8,48] (.node 2201237864456 [7,34,70] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk11 : LaneHints := (.node 2201237897224 [3] (.node 2201237889026 [8,31] (.node 2201237880837 [21] (.node 2201237880836 [35] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880839 [15] .empty .empty) .empty)) (.node 2201237897218 [4] (.node 2201237889032 [7,70] (.node 2201237889029 [30,52,82] .empty .empty) .empty) (.node 2201237897221 [34,77,78,52,59] .empty .empty))) (.node 2201237905415 [15] (.node 2201237905412 [35] (.node 2201237905410 [0] (.node 2201237905409 [13] .empty .empty) .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [30,76] (.node 2201237913602 [8,31] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201237913608 [7,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk12 : LaneHints := .node 2201237880833 [13] residueSplitUniformBenchRoot06R091P02HintChunk10 residueSplitUniformBenchRoot06R091P02HintChunk11
private def residueSplitUniformBenchRoot06R091P02HintChunk13 : LaneHints := .node 2201170780162 [8] residueSplitUniformBenchRoot06R091P02HintChunk9 residueSplitUniformBenchRoot06R091P02HintChunk12
private def residueSplitUniformBenchRoot06R091P02HintChunk14 : LaneHints := .node 2201036587012 [13] residueSplitUniformBenchRoot06R091P02HintChunk6 residueSplitUniformBenchRoot06R091P02HintChunk13
private def residueSplitUniformBenchRoot06R091P02HintChunk15 : LaneHints := (.node 2201304973319 [3] (.node 2201304973312 [13] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [70] .empty .empty) .empty) (.node 2201304965127 [33] (.node 2201304965124 [76] .empty .empty) .empty)) (.node 2201304973316 [10] (.node 2201304973315 [0] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973318 [15] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981505 [70] .empty .empty) .empty) (.node 2201304989697 [22,41,33] .empty .empty)) (.node 2201304997889 [3] (.node 2201304997888 [13] (.node 2201304989703 [57] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk16 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [22,41,90] (.node 2201305006081 [0] (.node 2201304997895 [21] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305006087 [22,41,57] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201305022464 [13] (.node 2201305014279 [0] (.node 2201305014276 [33] .empty .empty) .empty) (.node 2201305022465 [21] .empty .empty))) (.node 2201372073989 [13] (.node 2201305022471 [4] (.node 2201305022470 [15] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201372073986 [8] .empty .empty)) (.node 2201372098565 [13] (.node 2201372098562 [8] (.node 2201372073992 [10] .empty .empty) .empty) (.node 2201372098568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk17 : LaneHints := .node 2201304997892 [10] residueSplitUniformBenchRoot06R091P02HintChunk15 residueSplitUniformBenchRoot06R091P02HintChunk16
private def residueSplitUniformBenchRoot06R091P02HintChunk18 : LaneHints := (.node 2201439191044 [15] (.node 2201439182850 [8,59,74] (.node 2201439174658 [4] (.node 2201372123144 [10] (.node 2201372123141 [13] .empty .empty) .empty) (.node 2201439174664 [3] (.node 2201439174661 [48,59,91] .empty .empty) .empty)) (.node 2201439191041 [22] (.node 2201439182856 [7,30] (.node 2201439182853 [31,52,82] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191048 [7,21] (.node 2201439191047 [13] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [8,34,84,114] .empty .empty)) (.node 2201439207429 [31,92,74] (.node 2201439207426 [8,34,55,56] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [7,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk19 : LaneHints := (.node 2201439232008 [7,30] (.node 2201439223810 [3] (.node 2201439215621 [0] (.node 2201439215620 [15] (.node 2201439215618 [8,21] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215623 [13] .empty .empty) .empty)) (.node 2201439232002 [8,52,59] (.node 2201439223816 [7,34,77,78,84,95] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [31,65,66,67,92] .empty .empty))) (.node 2201439240199 [13] (.node 2201439240196 [15] (.node 2201439240194 [4] (.node 2201439240193 [22] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [0] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk20 : LaneHints := .node 2201439215617 [22] residueSplitUniformBenchRoot06R091P02HintChunk18 residueSplitUniformBenchRoot06R091P02HintChunk19
private def residueSplitUniformBenchRoot06R091P02HintChunk21 : LaneHints := .node 2201372123138 [8] residueSplitUniformBenchRoot06R091P02HintChunk17 residueSplitUniformBenchRoot06R091P02HintChunk20
private def residueSplitUniformBenchRoot06R091P02HintChunk22 : LaneHints := (.node 2201506308103 [3] (.node 2201506299905 [0] (.node 2201506291716 [4] (.node 2201506291715 [15] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291719 [10] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506299911 [33] (.node 2201506299908 [93,85] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [15] (.node 2201506316289 [4] (.node 2201506316288 [79,81] .empty .empty) .empty) (.node 2201506316292 [21] .empty .empty)) (.node 2201506324484 [33] (.node 2201506324481 [22,41,57] (.node 2201506316295 [10] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk23 : LaneHints := (.node 2201573408770 [10] (.node 2201506340868 [3] (.node 2201506340864 [79,81] (.node 2201506332679 [0] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [15] (.node 2201506340865 [21] .empty .empty) .empty)) (.node 2201506349057 [22,41,33] (.node 2201506340871 [10] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573433352 [7] (.node 2201573433346 [10] (.node 2201573408776 [7] (.node 2201573408773 [35] .empty .empty) .empty) (.node 2201573433349 [35] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [35] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201640501250 [8,34,77,78,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk24 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot06R091P02HintChunk22 residueSplitUniformBenchRoot06R091P02HintChunk23
private def residueSplitUniformBenchRoot06R091P02HintChunk25 : LaneHints := (.node 2201640525826 [4] (.node 2201640509447 [35] (.node 2201640509442 [8,21] (.node 2201640509441 [15] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509444 [13] .empty .empty) .empty)) (.node 2201640517637 [55,65,66,56,67,52,82] (.node 2201640517634 [8,30] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517640 [7,31] .empty .empty))) (.node 2201640534020 [13] (.node 2201640534017 [15] (.node 2201640525832 [3] (.node 2201640525829 [34,55,65,66,56,67,59,91] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534023 [35] (.node 2201640534021 [4] .empty .empty) .empty) (.node 2201640542210 [8,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk26 : LaneHints := (.node 2201640566786 [8,30] (.node 2201640558594 [4] (.node 2201640550408 [7,48] (.node 2201640550405 [4] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty)) (.node 2201640558599 [35] (.node 2201640558597 [21] (.node 2201640558596 [13] .empty .empty) .empty) (.node 2201640558600 [0] .empty .empty))) (.node 2201707610119 [22,41] (.node 2201707610113 [3] (.node 2201640566792 [7,31] (.node 2201640566789 [34,84,74,94] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [33] (.node 2201707618305 [22,41,90] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk27 : LaneHints := .node 2201640542216 [7,31] residueSplitUniformBenchRoot06R091P02HintChunk25 residueSplitUniformBenchRoot06R091P02HintChunk26
private def residueSplitUniformBenchRoot06R091P02HintChunk28 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot06R091P02HintChunk24 residueSplitUniformBenchRoot06R091P02HintChunk27
private def residueSplitUniformBenchRoot06R091P02HintChunk29 : LaneHints := .node 2201506291712 [79,81] residueSplitUniformBenchRoot06R091P02HintChunk21 residueSplitUniformBenchRoot06R091P02HintChunk28
private def residueSplitUniformBenchRoot06R091P02HintChunk30 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot06R091P02HintChunk14 residueSplitUniformBenchRoot06R091P02HintChunk29
private def residueSplitUniformBenchRoot06R091P02HintChunk31 : LaneHints := (.node 2201707651072 [0] (.node 2201707634692 [57,85,76] (.node 2201707626502 [48] (.node 2201707626500 [4] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [21] .empty .empty) .empty)) (.node 2201707642884 [57] (.node 2201707642881 [0] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642887 [33] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651076 [3] (.node 2201707651075 [13] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707651078 [48] .empty .empty)) (.node 2201707667457 [22,41,33] (.node 2201707659271 [0] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk32 : LaneHints := (.node 2201774751749 [10] (.node 2201707675655 [3] (.node 2201707675651 [13] (.node 2201707675649 [10] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [48] (.node 2201707675652 [21] .empty .empty) .empty)) (.node 2201774727176 [7] (.node 2201774727173 [10] (.node 2201774727170 [8] .empty .empty) .empty) (.node 2201774751746 [8] .empty .empty))) (.node 2201841827842 [3] (.node 2201774776325 [10] (.node 2201774776322 [8] (.node 2201774751752 [7] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty)) (.node 2201841836034 [8,31] (.node 2201841827848 [7,34,52,95] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836037 [30,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk33 : LaneHints := .node 2201707667463 [93,85,76] residueSplitUniformBenchRoot06R091P02HintChunk31 residueSplitUniformBenchRoot06R091P02HintChunk32
private def residueSplitUniformBenchRoot06R091P02HintChunk34 : LaneHints := (.node 2201841860613 [30,52,82] (.node 2201841844232 [4] (.node 2201841844228 [35] (.node 2201841844226 [0] (.node 2201841844225 [13] .empty .empty) .empty) (.node 2201841844231 [15] (.node 2201841844229 [3] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852421 [34,77,78,52,59] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860610 [8,31] .empty .empty))) (.node 2201841868805 [21] (.node 2201841868802 [0] (.node 2201841868801 [13] (.node 2201841860616 [7,70] .empty .empty) .empty) (.node 2201841868804 [35] .empty .empty)) (.node 2201841876994 [8,48] (.node 2201841868808 [3] (.node 2201841868807 [15] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk35 : LaneHints := (.node 2201908936708 [70] (.node 2201841893380 [35] (.node 2201841885192 [7,34,70] (.node 2201841885189 [30,65,66,67,74,94] (.node 2201841885186 [8,31] .empty .empty) .empty) (.node 2201841893378 [0] (.node 2201841893377 [13] .empty .empty) .empty)) (.node 2201841893384 [7,21] (.node 2201841893383 [15] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908944900 [10] (.node 2201908944897 [21] (.node 2201908944896 [13] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953089 [22,41,90] (.node 2201908944903 [4] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908953092 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk36 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot06R091P02HintChunk34 residueSplitUniformBenchRoot06R091P02HintChunk35
private def residueSplitUniformBenchRoot06R091P02HintChunk37 : LaneHints := .node 2201841836040 [7,55,56] residueSplitUniformBenchRoot06R091P02HintChunk33 residueSplitUniformBenchRoot06R091P02HintChunk36
private def residueSplitUniformBenchRoot06R091P02HintChunk38 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908961287 [22,41,57] (.node 2201908961284 [4] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969473 [3] (.node 2201908969472 [13] .empty .empty) .empty)) (.node 2201908969479 [21] (.node 2201908969478 [15] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908977665 [22,41,33] .empty .empty))) (.node 2201908994048 [13] (.node 2201908985860 [0] (.node 2201908985857 [70] (.node 2201908977671 [57] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994052 [10] (.node 2201908994051 [0] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk39 : LaneHints := (.node 2201976111109 [13] (.node 2201976061960 [10] (.node 2201909002247 [33] (.node 2201909002244 [76] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061957 [13] (.node 2201976061954 [8] .empty .empty) .empty)) (.node 2201976086536 [10] (.node 2201976086533 [13] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976111106 [8] .empty .empty))) (.node 2202043162625 [22] (.node 2202043154437 [48,59,91] (.node 2202043154434 [4] (.node 2201976111112 [10] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [15] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk40 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot06R091P02HintChunk38 residueSplitUniformBenchRoot06R091P02HintChunk39
private def residueSplitUniformBenchRoot06R091P02HintChunk41 : LaneHints := (.node 2202043187207 [13] (.node 2202043179016 [7,34,77,78,84,95] (.node 2202043170824 [7,30] (.node 2202043170821 [31,65,66,67,92] (.node 2202043170818 [8,52,59] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty)) (.node 2202043187204 [15] (.node 2202043187202 [8,21] (.node 2202043187201 [22] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043203586 [8,34,84,114] (.node 2202043195397 [31,92,74] (.node 2202043195394 [8,34,55,56] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [7,30] .empty .empty)) (.node 2202043211777 [22] (.node 2202043203592 [4] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk42 : LaneHints := (.node 2202110271489 [22,41,33] (.node 2202043219973 [31,52,82] (.node 2202043211784 [7,21] (.node 2202043211783 [13] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [8,59,74] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [0] (.node 2202043219976 [7,30] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279684 [3] (.node 2202110279681 [21] (.node 2202110279680 [79,81] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [10] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk43 : LaneHints := .node 2202043211780 [15] residueSplitUniformBenchRoot06R091P02HintChunk41 residueSplitUniformBenchRoot06R091P02HintChunk42
private def residueSplitUniformBenchRoot06R091P02HintChunk44 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot06R091P02HintChunk40 residueSplitUniformBenchRoot06R091P02HintChunk43
private def residueSplitUniformBenchRoot06R091P02HintChunk45 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot06R091P02HintChunk37 residueSplitUniformBenchRoot06R091P02HintChunk44
private def residueSplitUniformBenchRoot06R091P02HintChunk46 : LaneHints := (.node 2202110312452 [0] (.node 2202110304259 [15] (.node 2202110296071 [0] (.node 2202110296068 [33] (.node 2202110296065 [22,41,57] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110304256 [79,81] .empty .empty) .empty)) (.node 2202110304263 [10] (.node 2202110304262 [0] (.node 2202110304260 [21] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202110328832 [79,81] (.node 2202110320644 [93,85] (.node 2202110320641 [0] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [33] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328835 [15] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk47 : LaneHints := (.node 3300548157454 [2] (.node 2202177404936 [7] (.node 2202177380360 [7] (.node 2202177380357 [35] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177404933 [35] (.node 2202177404930 [10] .empty .empty) .empty)) (.node 2202177429512 [7] (.node 2202177429509 [35] (.node 2202177429506 [10] .empty .empty) .empty) (.node 3300548157445 [51] .empty .empty))) (.node 3300548231173 [51] (.node 3300548182030 [58,116] (.node 3300548182021 [2] (.node 3300548157463 [1] .empty .empty) .empty) (.node 3300548182039 [19] .empty .empty)) (.node 3300548255749 [2] (.node 3300548231191 [1] (.node 3300548231182 [2] .empty .empty) .empty) (.node 3300548255758 [98] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk48 : LaneHints := .node 2202110328839 [10] residueSplitUniformBenchRoot06R091P02HintChunk46 residueSplitUniformBenchRoot06R091P02HintChunk47
private def residueSplitUniformBenchRoot06R091P02HintChunk49 : LaneHints := (.node 3300615282698 [49] (.node 3300548329495 [1] (.node 3300548304919 [1] (.node 3300548304910 [2] (.node 3300548304901 [51] .empty .empty) .empty) (.node 3300548329486 [19] (.node 3300548329477 [2] .empty .empty) .empty)) (.node 3300615258137 [11] (.node 3300615258128 [16] (.node 3300615258119 [60] .empty .empty) .empty) (.node 3300615282689 [16] .empty .empty))) (.node 3300615331847 [11] (.node 3300615299085 [14,44] (.node 3300615299076 [1] (.node 3300615282707 [11] .empty .empty) .empty) (.node 3300615299094 [87] .empty .empty)) (.node 3300615356417 [11] (.node 3300615331865 [16] (.node 3300615331856 [96] .empty .empty) .empty) (.node 3300615356426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk50 : LaneHints := (.node 3300615446550 [44] (.node 3300615430145 [49] (.node 3300615405575 [16] (.node 3300615372813 [14,87] (.node 3300615372804 [1] .empty .empty) .empty) (.node 3300615405593 [61] (.node 3300615405584 [11] .empty .empty) .empty)) (.node 3300615446532 [1] (.node 3300615430163 [5] (.node 3300615430154 [11] .empty .empty) .empty) (.node 3300615446541 [14] .empty .empty))) (.node 3300816691216 [17] (.node 3300816617497 [5] (.node 3300816617488 [17] (.node 3300816617479 [32] .empty .empty) .empty) (.node 3300816691207 [32] .empty .empty)) (.node 3300816764944 [17] (.node 3300816764935 [32] (.node 3300816691225 [5] .empty .empty) .empty) (.node 3300816764953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk51 : LaneHints := .node 3300615356435 [5] residueSplitUniformBenchRoot06R091P02HintChunk49 residueSplitUniformBenchRoot06R091P02HintChunk50
private def residueSplitUniformBenchRoot06R091P02HintChunk52 : LaneHints := .node 3300548255767 [1] residueSplitUniformBenchRoot06R091P02HintChunk48 residueSplitUniformBenchRoot06R091P02HintChunk51
private def residueSplitUniformBenchRoot06R091P02HintChunk53 : LaneHints := (.node 3301017927702 [37] (.node 3300951007237 [98] (.node 3300950933509 [58] (.node 3300950859799 [2] (.node 3300950859790 [18] .empty .empty) .empty) (.node 3300950933527 [2] (.node 3300950933518 [19] .empty .empty) .empty)) (.node 3301017927684 [18] (.node 3300951007255 [2] (.node 3300951007246 [18] .empty .empty) .empty) (.node 3301017927693 [23] .empty .empty))) (.node 3301018001421 [23] (.node 3301017976857 [17,50,60] (.node 3301017976848 [1] (.node 3301017976839 [26] .empty .empty) .empty) (.node 3301018001412 [18] .empty .empty)) (.node 3301018050576 [1] (.node 3301018050567 [26] (.node 3301018001430 [37] .empty .empty) .empty) (.node 3301018050585 [17,50,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk54 : LaneHints := (.node 3301152194583 [54] (.node 3301152169989 [2] (.node 3301018124295 [26] (.node 3301018075158 [37] (.node 3301018075149 [23] .empty .empty) .empty) (.node 3301018124313 [17,50,60] (.node 3301018124304 [1] .empty .empty) .empty)) (.node 3301152194565 [51] (.node 3301152170007 [19] (.node 3301152169998 [1] .empty .empty) .empty) (.node 3301152194574 [2] .empty .empty))) (.node 3301152268302 [2] (.node 3301152243735 [62,64,14,26] (.node 3301152243726 [19] (.node 3301152243717 [2] .empty .empty) .empty) (.node 3301152268293 [51] .empty .empty)) (.node 3301152317454 [1] (.node 3301152317445 [2] (.node 3301152268311 [54] .empty .empty) .empty) (.node 3301152317463 [62,64,14,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk55 : LaneHints := .node 3301018075140 [18] residueSplitUniformBenchRoot06R091P02HintChunk53 residueSplitUniformBenchRoot06R091P02HintChunk54
private def residueSplitUniformBenchRoot06R091P02HintChunk56 : LaneHints := (.node 3301219311623 [11] (.node 3301219270660 [14,37] (.node 3301219237895 [16] (.node 3301152342039 [54] (.node 3301152342030 [2] .empty .empty) .empty) (.node 3301219237913 [96] (.node 3301219237904 [11] .empty .empty) .empty)) (.node 3301219287050 [16] (.node 3301219287041 [11] (.node 3301219270678 [1] .empty .empty) .empty) (.node 3301219287059 [5] .empty .empty))) (.node 3301219344406 [1] (.node 3301219344388 [14,37] (.node 3301219311641 [16] (.node 3301219311632 [60] .empty .empty) .empty) (.node 3301219344397 [44] .empty .empty)) (.node 3301219360787 [11] (.node 3301219360778 [49] (.node 3301219360769 [16] .empty .empty) .empty) (.node 3301219385351 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk57 : LaneHints := (.node 3301420605465 [5] (.node 3301219434497 [49] (.node 3301219418125 [97] (.node 3301219418116 [14,37] (.node 3301219385369 [11] .empty .empty) .empty) (.node 3301219418134 [1] .empty .empty)) (.node 3301420605447 [32] (.node 3301219434515 [5] (.node 3301219434506 [11] .empty .empty) .empty) (.node 3301420605456 [17] .empty .empty))) (.node 3301420752912 [17] (.node 3301420679193 [5] (.node 3301420679184 [17] (.node 3301420679175 [32] .empty .empty) .empty) (.node 3301420752903 [32] .empty .empty)) (.node 3301554798606 [23] (.node 3301554798597 [19] (.node 3301420752921 [5] .empty .empty) .empty) (.node 3301554798615 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk58 : LaneHints := .node 3301219385360 [16] residueSplitUniformBenchRoot06R091P02HintChunk56 residueSplitUniformBenchRoot06R091P02HintChunk57
private def residueSplitUniformBenchRoot06R091P02HintChunk59 : LaneHints := .node 3301152342021 [51] residueSplitUniformBenchRoot06R091P02HintChunk55 residueSplitUniformBenchRoot06R091P02HintChunk58
private def residueSplitUniformBenchRoot06R091P02HintChunk60 : LaneHints := .node 3300950859781 [19] residueSplitUniformBenchRoot06R091P02HintChunk52 residueSplitUniformBenchRoot06R091P02HintChunk59
private def residueSplitUniformBenchRoot06R091P02HintChunk61 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot06R091P02HintChunk45 residueSplitUniformBenchRoot06R091P02HintChunk60
private def residueSplitUniformBenchRoot06R091P02HintChunk62 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot06R091P02HintChunk30 residueSplitUniformBenchRoot06R091P02HintChunk61
private def residueSplitUniformBenchRoot06R091P02HintChunk63 : LaneHints := (.node 3301621948438 [18] (.node 3301621899271 [1] (.node 3301554946053 [18] (.node 3301554872343 [2] (.node 3301554872334 [58] .empty .empty) .empty) (.node 3301554946071 [2] (.node 3301554946062 [19] .empty .empty) .empty)) (.node 3301621948420 [23] (.node 3301621899289 [17,50,26] (.node 3301621899280 [5] .empty .empty) .empty) (.node 3301621948429 [44] .empty .empty))) (.node 3301622022157 [75] (.node 3301621973017 [17,50,26] (.node 3301621973008 [5] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301622022148 [23] .empty .empty)) (.node 3301622046736 [5] (.node 3301622046727 [1] (.node 3301622022166 [18] .empty .empty) .empty) (.node 3301622046745 [17,50,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk64 : LaneHints := (.node 3301756190743 [86] (.node 3301756141573 [2] (.node 3301756116997 [1] (.node 3301622095894 [18] (.node 3301622095885 [75] .empty .empty) .empty) (.node 3301756117015 [113] (.node 3301756117006 [2] .empty .empty) .empty)) (.node 3301756190725 [1] (.node 3301756141591 [62,64,86] (.node 3301756141582 [19] .empty .empty) .empty) (.node 3301756190734 [2] .empty .empty))) (.node 3301756264462 [2] (.node 3301756215319 [19] (.node 3301756215310 [54,14,26] (.node 3301756215301 [2] .empty .empty) .empty) (.node 3301756264453 [1] .empty .empty)) (.node 3301756289038 [54,14,26] (.node 3301756289029 [2] (.node 3301756264471 [110] .empty .empty) .empty) (.node 3301756289047 [62,64,86] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk65 : LaneHints := .node 3301622095876 [23] residueSplitUniformBenchRoot06R091P02HintChunk63 residueSplitUniformBenchRoot06R091P02HintChunk64
private def residueSplitUniformBenchRoot06R091P02HintChunk66 : LaneHints := (.node 3301823291417 [80] (.node 3301823258628 [37] (.node 3301823242241 [11] (.node 3301823217689 [16] (.node 3301823217680 [80] .empty .empty) .empty) (.node 3301823242259 [5] (.node 3301823242250 [16] .empty .empty) .empty)) (.node 3301823291399 [16] (.node 3301823258646 [14,87] (.node 3301823258637 [1] .empty .empty) .empty) (.node 3301823291408 [11] .empty .empty))) (.node 3301823332365 [1] (.node 3301823315987 [5] (.node 3301823315978 [11] (.node 3301823315969 [49] .empty .empty) .empty) (.node 3301823332356 [37] .empty .empty)) (.node 3301823365136 [16] (.node 3301823365127 [80] (.node 3301823332374 [14,44] .empty .empty) .empty) (.node 3301823365145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk67 : LaneHints := (.node 3302024650777 [5] (.node 3302024577031 [32] (.node 3301823406084 [37] (.node 3301823389715 [11] (.node 3301823389706 [49] .empty .empty) .empty) (.node 3301823406102 [14,97] (.node 3301823406093 [1] .empty .empty) .empty)) (.node 3302024650759 [32] (.node 3302024577049 [5] (.node 3302024577040 [17] .empty .empty) .empty) (.node 3302024650768 [17] .empty .empty))) (.node 3302158819342 [58] (.node 3302024724505 [5] (.node 3302024724496 [17] (.node 3302024724487 [32] .empty .empty) .empty) (.node 3302158819333 [23] .empty .empty)) (.node 3302158893070 [112] (.node 3302158893061 [19] (.node 3302158819351 [2] .empty .empty) .empty) (.node 3302158893079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk68 : LaneHints := .node 3301823389697 [16] residueSplitUniformBenchRoot06R091P02HintChunk66 residueSplitUniformBenchRoot06R091P02HintChunk67
private def residueSplitUniformBenchRoot06R091P02HintChunk69 : LaneHints := .node 3301823217671 [11] residueSplitUniformBenchRoot06R091P02HintChunk65 residueSplitUniformBenchRoot06R091P02HintChunk68
private def residueSplitUniformBenchRoot06R091P02HintChunk70 : LaneHints := (.node 3302225960982 [23] (.node 3302225936391 [14,61,83] (.node 3302225887236 [75] (.node 3302158966807 [2] (.node 3302158966798 [19] .empty .empty) .empty) (.node 3302225887254 [23] (.node 3302225887245 [18] .empty .empty) .empty)) (.node 3302225960964 [44] (.node 3302225936409 [1] (.node 3302225936400 [5] .empty .empty) .empty) (.node 3302225960973 [18] .empty .empty))) (.node 3302226034701 [18] (.node 3302226010137 [1] (.node 3302226010128 [5] (.node 3302226010119 [14,61,83,44] .empty .empty) .empty) (.node 3302226034692 [75] .empty .empty)) (.node 3302226083856 [5] (.node 3302226083847 [14,61,83] (.node 3302226034710 [23] .empty .empty) .empty) (.node 3302226083865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk71 : LaneHints := (.node 3302360227863 [1] (.node 3302360203269 [2] (.node 3302360154117 [51] (.node 3302360129559 [1] (.node 3302360129550 [19] .empty .empty) .empty) (.node 3302360154135 [1] (.node 3302360154126 [2] .empty .empty) .empty)) (.node 3302360227845 [51] (.node 3302360203287 [1] (.node 3302360203278 [98] .empty .empty) .empty) (.node 3302360227854 [2] .empty .empty))) (.node 3302360301582 [2] (.node 3302360277015 [19] (.node 3302360277006 [58,116] (.node 3302360276997 [2] .empty .empty) .empty) (.node 3302360301573 [51] .empty .empty)) (.node 3302427197456 [16] (.node 3302427197447 [60] (.node 3302360301591 [1] .empty .empty) .empty) (.node 3302427197465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk72 : LaneHints := .node 3302360129541 [2] residueSplitUniformBenchRoot06R091P02HintChunk70 residueSplitUniformBenchRoot06R091P02HintChunk71
private def residueSplitUniformBenchRoot06R091P02HintChunk73 : LaneHints := (.node 3302427320321 [11] (.node 3302427271175 [16] (.node 3302427246593 [49] (.node 3302427230230 [44] (.node 3302427230221 [14] .empty .empty) .empty) (.node 3302427246611 [5] (.node 3302427246602 [11] .empty .empty) .empty)) (.node 3302427303940 [1] (.node 3302427271193 [61] (.node 3302427271184 [11] .empty .empty) .empty) (.node 3302427303949 [14,87] .empty .empty))) (.node 3302427344921 [16] (.node 3302427344903 [11] (.node 3302427320339 [5] (.node 3302427320330 [16] .empty .empty) .empty) (.node 3302427344912 [96] .empty .empty)) (.node 3302427377686 [87] (.node 3302427377677 [14,44] (.node 3302427377668 [1] .empty .empty) .empty) (.node 3302427394049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk74 : LaneHints := (.node 3302628712473 [5] (.node 3302628638727 [32] (.node 3302628565008 [17] (.node 3302628564999 [32] (.node 3302427394067 [11] .empty .empty) .empty) (.node 3302628565017 [5] .empty .empty)) (.node 3302628712455 [32] (.node 3302628638745 [5] (.node 3302628638736 [17] .empty .empty) .empty) (.node 3302628712464 [17] .empty .empty))) (.node 3302762831886 [19] (.node 3302762758167 [2] (.node 3302762758158 [18] (.node 3302762758149 [98] .empty .empty) .empty) (.node 3302762831877 [58] .empty .empty)) (.node 3302762905614 [18] (.node 3302762905605 [19] (.node 3302762831895 [2] .empty .empty) .empty) (.node 3302762905623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk75 : LaneHints := .node 3302427394058 [49] residueSplitUniformBenchRoot06R091P02HintChunk73 residueSplitUniformBenchRoot06R091P02HintChunk74
private def residueSplitUniformBenchRoot06R091P02HintChunk76 : LaneHints := .node 3302427230212 [1] residueSplitUniformBenchRoot06R091P02HintChunk72 residueSplitUniformBenchRoot06R091P02HintChunk75
private def residueSplitUniformBenchRoot06R091P02HintChunk77 : LaneHints := .node 3302158966789 [58] residueSplitUniformBenchRoot06R091P02HintChunk69 residueSplitUniformBenchRoot06R091P02HintChunk76
private def residueSplitUniformBenchRoot06R091P02HintChunk78 : LaneHints := (.node 3302829981718 [37] (.node 3302829932551 [26] (.node 3302829907972 [18] (.node 3302829858841 [17,50,60] (.node 3302829858832 [1] .empty .empty) .empty) (.node 3302829907990 [37] (.node 3302829907981 [23] .empty .empty) .empty)) (.node 3302829981700 [18] (.node 3302829932569 [17,50,60] (.node 3302829932560 [1] .empty .empty) .empty) (.node 3302829981709 [23] .empty .empty))) (.node 3302830055437 [23] (.node 3302830006297 [17,50,60] (.node 3302830006288 [1] (.node 3302830006279 [26] .empty .empty) .empty) (.node 3302830055428 [18] .empty .empty)) (.node 3302964076558 [2] (.node 3302964076549 [51] (.node 3302830055446 [37] .empty .empty) .empty) (.node 3302964076567 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk79 : LaneHints := (.node 3302964224023 [54] (.node 3302964174853 [2] (.node 3302964150277 [51] (.node 3302964101143 [62,64,14,26] (.node 3302964101134 [1] .empty .empty) .empty) (.node 3302964150295 [54] (.node 3302964150286 [2] .empty .empty) .empty)) (.node 3302964224005 [51] (.node 3302964174871 [62,64,14,26] (.node 3302964174862 [19] .empty .empty) .empty) (.node 3302964224014 [2] .empty .empty))) (.node 3303031177232 [11] (.node 3302964248599 [19] (.node 3302964248590 [1] (.node 3302964248581 [2] .empty .empty) .empty) (.node 3303031177223 [16] .empty .empty)) (.node 3303031201802 [11] (.node 3303031201793 [49] (.node 3303031177241 [96] .empty .empty) .empty) (.node 3303031201811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk80 : LaneHints := .node 3302964101125 [2] residueSplitUniformBenchRoot06R091P02HintChunk78 residueSplitUniformBenchRoot06R091P02HintChunk79
private def residueSplitUniformBenchRoot06R091P02HintChunk81 : LaneHints := (.node 3303031291926 [1] (.node 3303031275521 [16] (.node 3303031250951 [61] (.node 3303031218198 [1] (.node 3303031218189 [97] .empty .empty) .empty) (.node 3303031250969 [11] (.node 3303031250960 [16] .empty .empty) .empty)) (.node 3303031291908 [14,37] (.node 3303031275539 [11] (.node 3303031275530 [49] .empty .empty) .empty) (.node 3303031291917 [44] .empty .empty))) (.node 3303031349258 [16] (.node 3303031324697 [16] (.node 3303031324688 [60] (.node 3303031324679 [11] .empty .empty) .empty) (.node 3303031349249 [11] .empty .empty)) (.node 3303031365654 [1] (.node 3303031365636 [14,37] (.node 3303031349267 [5] .empty .empty) .empty) (.node 3303232536583 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk82 : LaneHints := (.node 3303366852613 [18] (.node 3303232684048 [17] (.node 3303232610320 [17] (.node 3303232610311 [32] (.node 3303232536601 [5] .empty .empty) .empty) (.node 3303232684039 [32] (.node 3303232610329 [5] .empty .empty) .empty)) (.node 3303366778894 [19] (.node 3303366778885 [18] (.node 3303232684057 [5] .empty .empty) .empty) (.node 3303366778903 [2] .empty .empty))) (.node 3303366926359 [2] (.node 3303366926341 [19] (.node 3303366852631 [2] (.node 3303366852622 [58] .empty .empty) .empty) (.node 3303366926350 [23] .empty .empty)) (.node 3303433846806 [18] (.node 3303433846797 [75] (.node 3303433846788 [23] .empty .empty) .empty) (.node 3303433895943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk83 : LaneHints := .node 3303232536592 [17] residueSplitUniformBenchRoot06R091P02HintChunk81 residueSplitUniformBenchRoot06R091P02HintChunk82
private def residueSplitUniformBenchRoot06R091P02HintChunk84 : LaneHints := .node 3303031218180 [14,37] residueSplitUniformBenchRoot06R091P02HintChunk80 residueSplitUniformBenchRoot06R091P02HintChunk83
private def residueSplitUniformBenchRoot06R091P02HintChunk85 : LaneHints := (.node 3303434043399 [1] (.node 3303433969680 [5] (.node 3303433920525 [75] (.node 3303433920516 [23] (.node 3303433895961 [17,50,26] .empty .empty) .empty) (.node 3303433969671 [1] (.node 3303433920534 [18] .empty .empty) .empty)) (.node 3303433994253 [44] (.node 3303433994244 [23] (.node 3303433969689 [17,50,26] .empty .empty) .empty) (.node 3303433994262 [18] .empty .empty))) (.node 3303568089111 [62,64,86] (.node 3303568089093 [2] (.node 3303434043417 [17,50,26] (.node 3303434043408 [5] .empty .empty) .empty) (.node 3303568089102 [54,14,26] .empty .empty)) (.node 3303568113687 [110] (.node 3303568113678 [2] (.node 3303568113669 [1] .empty .empty) .empty) (.node 3303568162821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk86 : LaneHints := (.node 3303635156999 [11] (.node 3303568236558 [19] (.node 3303568187406 [2] (.node 3303568187397 [1] (.node 3303568162839 [19] .empty .empty) .empty) (.node 3303568236549 [2] (.node 3303568187415 [86] .empty .empty) .empty)) (.node 3303568261134 [2] (.node 3303568261125 [1] (.node 3303568236567 [62,64,86] .empty .empty) .empty) (.node 3303568261143 [113] .empty .empty))) (.node 3303635189782 [14,97] (.node 3303635189764 [37] (.node 3303635157017 [16] (.node 3303635157008 [80] .empty .empty) .empty) (.node 3303635189773 [1] .empty .empty)) (.node 3303635206163 [11] (.node 3303635206154 [49] (.node 3303635206145 [16] .empty .empty) .empty) (.node 3303635230727 [80] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk87 : LaneHints := .node 3303568162830 [54,14,26] residueSplitUniformBenchRoot06R091P02HintChunk85 residueSplitUniformBenchRoot06R091P02HintChunk86
private def residueSplitUniformBenchRoot06R091P02HintChunk88 : LaneHints := (.node 3303635337220 [37] (.node 3303635279882 [11] (.node 3303635263501 [1] (.node 3303635263492 [37] (.node 3303635230745 [11] .empty .empty) .empty) (.node 3303635279873 [49] (.node 3303635263510 [14,44] .empty .empty) .empty)) (.node 3303635304464 [11] (.node 3303635304455 [16] (.node 3303635279891 [5] .empty .empty) .empty) (.node 3303635304473 [80] .empty .empty))) (.node 3303635353619 [5] (.node 3303635353601 [11] (.node 3303635337238 [14,87] (.node 3303635337229 [1] .empty .empty) .empty) (.node 3303635353610 [16] .empty .empty)) (.node 3303836524569 [5] (.node 3303836524560 [17] (.node 3303836524551 [32] .empty .empty) .empty) (.node 3303836598279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk89 : LaneHints := (.node 3303970791447 [2] (.node 3303970717701 [58] (.node 3303836672016 [17] (.node 3303836672007 [32] (.node 3303836598297 [5] .empty .empty) .empty) (.node 3303836672025 [5] .empty .empty)) (.node 3303970791429 [19] (.node 3303970717719 [2] (.node 3303970717710 [19] .empty .empty) .empty) (.node 3303970791438 [112] .empty .empty))) (.node 3304037818384 [5] (.node 3303970865175 [2] (.node 3303970865166 [58] (.node 3303970865157 [23] .empty .empty) .empty) (.node 3304037818375 [14,61,83] .empty .empty)) (.node 3304037867533 [18] (.node 3304037867524 [75] (.node 3304037818393 [1] .empty .empty) .empty) (.node 3304037867542 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk90 : LaneHints := .node 3303836598288 [17] residueSplitUniformBenchRoot06R091P02HintChunk88 residueSplitUniformBenchRoot06R091P02HintChunk89
private def residueSplitUniformBenchRoot06R091P02HintChunk91 : LaneHints := .node 3303635230736 [16] residueSplitUniformBenchRoot06R091P02HintChunk87 residueSplitUniformBenchRoot06R091P02HintChunk90
private def residueSplitUniformBenchRoot06R091P02HintChunk92 : LaneHints := .node 3303433895952 [5] residueSplitUniformBenchRoot06R091P02HintChunk84 residueSplitUniformBenchRoot06R091P02HintChunk91
private def residueSplitUniformBenchRoot06R091P02HintChunk93 : LaneHints := .node 3302829858823 [26] residueSplitUniformBenchRoot06R091P02HintChunk77 residueSplitUniformBenchRoot06R091P02HintChunk92
private def residueSplitUniformBenchRoot06R091P02HintChunk94 : LaneHints := (.node 3304038014998 [23] (.node 3304037965831 [14,61,83] (.node 3304037941252 [44] (.node 3304037892121 [1] (.node 3304037892112 [5] .empty .empty) .empty) (.node 3304037941270 [23] (.node 3304037941261 [18] .empty .empty) .empty)) (.node 3304038014980 [75] (.node 3304037965849 [1] (.node 3304037965840 [5] .empty .empty) .empty) (.node 3304038014989 [18] .empty .empty))) (.node 4400127074371 [6] (.node 4400127000652 [46] (.node 4400127000625 [9] (.node 4400127000598 [42] .empty .empty) .empty) (.node 4400127074344 [43] .empty .empty)) (.node 4400127221836 [46] (.node 4400127221809 [9] (.node 4400127221782 [73] .empty .empty) .empty) (.node 4400127295501 [115] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk95 : LaneHints := (.node 4400731119629 [73] (.node 4400127516712 [43] (.node 4400127442993 [9] (.node 4400127442966 [73] (.node 4400127295555 [6] .empty .empty) .empty) (.node 4400127516685 [42] (.node 4400127443020 [46] .empty .empty) .empty)) (.node 4400730898472 [9] (.node 4400730898445 [40] (.node 4400127516739 [6] .empty .empty) .empty) (.node 4400730898499 [20] .empty .empty))) (.node 4400731340867 [20] (.node 4400731340813 [73] (.node 4400731119683 [20] (.node 4400731119656 [9] .empty .empty) .empty) (.node 4400731340840 [9] .empty .empty)) (.node 4401737564221 [12] (.node 4401737564194 [6] (.node 4401737564167 [24] .empty .empty) .empty) (.node 4401737711623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk96 : LaneHints := .node 4400127295528 [42] residueSplitUniformBenchRoot06R091P02HintChunk94 residueSplitUniformBenchRoot06R091P02HintChunk95
private def residueSplitUniformBenchRoot06R091P02HintChunk97 : LaneHints := (.node 4401738153991 [12] (.node 4401737932834 [24] (.node 4401737785378 [6] (.node 4401737785351 [24] (.node 4401737711677 [72] .empty .empty) .empty) (.node 4401737932807 [12] (.node 4401737785405 [12] .empty .empty) .empty)) (.node 4401738006562 [6] (.node 4401738006535 [24] (.node 4401737932861 [40] .empty .empty) .empty) (.node 4401738006589 [12] .empty .empty))) (.node 4401938858051 [20] (.node 4401938857997 [43] (.node 4401738154045 [72] (.node 4401738154018 [40] .empty .empty) .empty) (.node 4401938858024 [6] .empty .empty)) (.node 4401938931788 [46] (.node 4401938931761 [25] (.node 4401938931734 [9] .empty .empty) .empty) (.node 4401939079181 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk98 : LaneHints := (.node 4402542993421 [9] (.node 4401939300392 [6] (.node 4401939152945 [25] (.node 4401939152918 [9] (.node 4401939079235 [20] .empty .empty) .empty) (.node 4401939300365 [42] (.node 4401939152972 [46] .empty .empty) .empty)) (.node 4401939374129 [25] (.node 4401939374102 [9] (.node 4401939300419 [20] .empty .empty) .empty) (.node 4401939374156 [46] .empty .empty))) (.node 4402543214659 [20] (.node 4402543214605 [9] (.node 4402542993475 [20] (.node 4402542993448 [25] .empty .empty) .empty) (.node 4402543214632 [25] .empty .empty)) (.node 4402543435843 [20] (.node 4402543435816 [40] (.node 4402543435789 [9] .empty .empty) .empty) (.node 4403549446151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk99 : LaneHints := .node 4401939079208 [6] residueSplitUniformBenchRoot06R091P02HintChunk97 residueSplitUniformBenchRoot06R091P02HintChunk98
private def residueSplitUniformBenchRoot06R091P02HintChunk100 : LaneHints := .node 4401737711650 [24] residueSplitUniformBenchRoot06R091P02HintChunk96 residueSplitUniformBenchRoot06R091P02HintChunk99
private def residueSplitUniformBenchRoot06R091P02HintChunk101 : LaneHints := (.node 4403549888519 [12] (.node 4403549667362 [24] (.node 4403549593634 [43] (.node 4403549593607 [6] (.node 4403549446205 [6] .empty .empty) .empty) (.node 4403549667335 [12] (.node 4403549593661 [12] .empty .empty) .empty)) (.node 4403549814818 [42] (.node 4403549814791 [6] (.node 4403549667389 [6] .empty .empty) .empty) (.node 4403549814845 [12] .empty .empty))) (.node 4403550036029 [12] (.node 4403550035975 [6] (.node 4403549888573 [6] (.node 4403549888546 [40] .empty .empty) .empty) (.node 4403550036002 [43] .empty .empty)) (.node 4403750879308 [9] (.node 4403750879281 [89] (.node 4403750879254 [25] .empty .empty) .empty) (.node 4403750952973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk102 : LaneHints := (.node 4403751395341 [6] (.node 4403751174184 [71] (.node 4403751100465 [42] (.node 4403751100438 [25] (.node 4403750953027 [20] .empty .empty) .empty) (.node 4403751174157 [6] (.node 4403751100492 [9] .empty .empty) .empty)) (.node 4403751321649 [89] (.node 4403751321622 [25] (.node 4403751174211 [20] .empty .empty) .empty) (.node 4403751321676 [9] .empty .empty))) (.node 4404354777155 [9] (.node 4404354777101 [25] (.node 4403751395395 [20] (.node 4403751395368 [71] .empty .empty) .empty) (.node 4404354777128 [71] .empty .empty)) (.node 4404354998339 [9] (.node 4404354998312 [71] (.node 4404354998285 [40] .empty .empty) .empty) (.node 4404355219469 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk103 : LaneHints := .node 4403750953000 [42] residueSplitUniformBenchRoot06R091P02HintChunk101 residueSplitUniformBenchRoot06R091P02HintChunk102
private def residueSplitUniformBenchRoot06R091P02HintChunk104 : LaneHints := (.node 4405361811463 [12] (.node 4405361590306 [6] (.node 4405361442850 [72] (.node 4405361442823 [24] (.node 4404355219523 [9] .empty .empty) .empty) (.node 4405361590279 [12] (.node 4405361442877 [12] .empty .empty) .empty)) (.node 4405361664034 [72] (.node 4405361664007 [24] (.node 4405361590333 [40] .empty .empty) .empty) (.node 4405361664061 [12] .empty .empty))) (.node 4405361885245 [12] (.node 4405361885191 [24] (.node 4405361811517 [43] (.node 4405361811490 [6] .empty .empty) .empty) (.node 4405361885218 [42] .empty .empty)) (.node 4405362032701 [43] (.node 4405362032674 [6] (.node 4405362032647 [12] .empty .empty) .empty) (.node 4405562736653 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk105 : LaneHints := (.node 4405563031628 [46] (.node 4405562957837 [115] (.node 4405562810417 [9] (.node 4405562810390 [73] (.node 4405562736707 [6] .empty .empty) .empty) (.node 4405562810444 [46] .empty .empty)) (.node 4405563031574 [73] (.node 4405562957891 [6] (.node 4405562957864 [42] .empty .empty) .empty) (.node 4405563031601 [9] .empty .empty))) (.node 4405563252812 [46] (.node 4405563252758 [42] (.node 4405563179075 [6] (.node 4405563179048 [43] .empty .empty) .empty) (.node 4405563252785 [9] .empty .empty)) (.node 4406166872131 [20] (.node 4406166872104 [9] (.node 4406166872077 [73] .empty .empty) .empty) (.node 4406167093261 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk106 : LaneHints := .node 4405562736680 [43] residueSplitUniformBenchRoot06R091P02HintChunk104 residueSplitUniformBenchRoot06R091P02HintChunk105
private def residueSplitUniformBenchRoot06R091P02HintChunk107 : LaneHints := .node 4404355219496 [40] residueSplitUniformBenchRoot06R091P02HintChunk103 residueSplitUniformBenchRoot06R091P02HintChunk106
private def residueSplitUniformBenchRoot06R091P02HintChunk108 : LaneHints := .node 4403549446178 [24] residueSplitUniformBenchRoot06R091P02HintChunk100 residueSplitUniformBenchRoot06R091P02HintChunk107
private def residueSplitUniformBenchRoot06R091P02HintChunk109 : LaneHints := (.node 4407173545991 [12] (.node 4407173324834 [40] (.node 4406167314472 [9] (.node 4406167314445 [40] (.node 4406167093315 [20] .empty .empty) .empty) (.node 4407173324807 [12] (.node 4406167314499 [20] .empty .empty) .empty)) (.node 4407173472290 [6] (.node 4407173472263 [24] (.node 4407173324861 [72] .empty .empty) .empty) (.node 4407173472317 [12] .empty .empty))) (.node 4407173693501 [12] (.node 4407173693447 [24] (.node 4407173546045 [40] (.node 4407173546018 [24] .empty .empty) .empty) (.node 4407173693474 [6] .empty .empty)) (.node 4407173767229 [72] (.node 4407173767202 [24] (.node 4407173767175 [12] .empty .empty) .empty) (.node 4407173914631 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk110 : LaneHints := (.node 4407375052813 [43] (.node 4407374831656 [6] (.node 4407374757937 [25] (.node 4407374757910 [9] (.node 4407173914685 [12] .empty .empty) .empty) (.node 4407374831629 [42] (.node 4407374757964 [46] .empty .empty) .empty)) (.node 4407374979121 [25] (.node 4407374979094 [9] (.node 4407374831683 [20] .empty .empty) .empty) (.node 4407374979148 [46] .empty .empty))) (.node 4407375200332 [46] (.node 4407375200278 [9] (.node 4407375052867 [20] (.node 4407375052840 [6] .empty .empty) .empty) (.node 4407375200305 [25] .empty .empty)) (.node 4407375274051 [20] (.node 4407375274024 [6] (.node 4407375273997 [43] .empty .empty) .empty) (.node 4407978655757 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk111 : LaneHints := .node 4407173914658 [6] residueSplitUniformBenchRoot06R091P02HintChunk109 residueSplitUniformBenchRoot06R091P02HintChunk110
private def residueSplitUniformBenchRoot06R091P02HintChunk112 : LaneHints := (.node 4408985468935 [12] (.node 4407979098152 [25] (.node 4407978876968 [25] (.node 4407978876941 [9] (.node 4407978655811 [20] .empty .empty) .empty) (.node 4407979098125 [9] (.node 4407978876995 [20] .empty .empty) .empty)) (.node 4408985321506 [43] (.node 4408985321479 [6] (.node 4407979098179 [20] .empty .empty) .empty) (.node 4408985321533 [12] .empty .empty))) (.node 4408985542717 [12] (.node 4408985542663 [6] (.node 4408985468989 [6] (.node 4408985468962 [40] .empty .empty) .empty) (.node 4408985542690 [42] .empty .empty)) (.node 4408985690173 [6] (.node 4408985690146 [24] (.node 4408985690119 [12] .empty .empty) .empty) (.node 4408985763847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk113 : LaneHints := (.node 4409186836493 [6] (.node 4409186615336 [71] (.node 4408985911330 [24] (.node 4408985911303 [12] (.node 4408985763901 [12] .empty .empty) .empty) (.node 4409186615309 [6] (.node 4408985911357 [6] .empty .empty) .empty)) (.node 4409186689073 [89] (.node 4409186689046 [25] (.node 4409186615363 [20] .empty .empty) .empty) (.node 4409186689100 [9] .empty .empty))) (.node 4409186910284 [9] (.node 4409186910230 [25] (.node 4409186836547 [20] (.node 4409186836520 [71] .empty .empty) .empty) (.node 4409186910257 [42] .empty .empty)) (.node 4409187057731 [20] (.node 4409187057704 [42] (.node 4409187057677 [6] .empty .empty) .empty) (.node 4409187131414 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk114 : LaneHints := .node 4408985763874 [43] residueSplitUniformBenchRoot06R091P02HintChunk112 residueSplitUniformBenchRoot06R091P02HintChunk113
private def residueSplitUniformBenchRoot06R091P02HintChunk115 : LaneHints := .node 4407978655784 [40] residueSplitUniformBenchRoot06R091P02HintChunk111 residueSplitUniformBenchRoot06R091P02HintChunk114
private def residueSplitUniformBenchRoot06R091P02HintChunk116 : LaneHints := (.node 4410797203463 [12] (.node 4409790971944 [71] (.node 4409790750760 [40] (.node 4409790750733 [25] (.node 4409187131468 [9] .empty .empty) .empty) (.node 4409790971917 [40] (.node 4409790750787 [9] .empty .empty) .empty)) (.node 4409791193128 [71] (.node 4409791193101 [25] (.node 4409790971971 [9] .empty .empty) .empty) (.node 4409791193155 [9] .empty .empty))) (.node 4410797350973 [12] (.node 4410797350919 [24] (.node 4410797203517 [43] (.node 4410797203490 [6] .empty .empty) .empty) (.node 4410797350946 [42] .empty .empty)) (.node 4410797424701 [43] (.node 4410797424674 [6] (.node 4410797424647 [12] .empty .empty) .empty) (.node 4410797572103 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk117 : LaneHints := (.node 5499639365645 [38] (.node 4410797793314 [72] (.node 4410797645858 [6] (.node 4410797645831 [12] (.node 4410797572157 [12] .empty .empty) .empty) (.node 4410797793287 [24] (.node 4410797645885 [40] .empty .empty) .empty)) (.node 5499638702174 [36] (.node 5499638702093 [38] (.node 4410797793341 [12] .empty .empty) .empty) (.node 5499638702255 [39] .empty .empty))) (.node 5499640029359 [39] (.node 5499640029197 [38] (.node 5499639365807 [39] (.node 5499639365726 [36] .empty .empty) .empty) (.node 5499640029278 [36] .empty .empty)) (.node 5505074806959 [39] (.node 5505074806878 [36] (.node 5505074806797 [38] .empty .empty) .empty) (.node 5505075470349 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk118 : LaneHints := .node 4410797572130 [72] residueSplitUniformBenchRoot06R091P02HintChunk116 residueSplitUniformBenchRoot06R091P02HintChunk117
private def residueSplitUniformBenchRoot06R091P02HintChunk119 : LaneHints := (.node 5510511665165 [38] (.node 5510510338142 [36] (.node 5505076133982 [36] (.node 5505076133901 [38] (.node 5505075470511 [39] .empty .empty) .empty) (.node 5510510338061 [38] (.node 5505076134063 [39] .empty .empty) .empty)) (.node 5510511001694 [36] (.node 5510511001613 [38] (.node 5510510338223 [39] .empty .empty) .empty) (.node 5510511001775 [39] .empty .empty))) (.node 5515946442927 [39] (.node 5515946442765 [38] (.node 5510511665327 [39] (.node 5510511665246 [36] .empty .empty) .empty) (.node 5515946442846 [36] .empty .empty)) (.node 5515947106479 [39] (.node 5515947106398 [36] (.node 5515947106317 [38] .empty .empty) .empty) (.node 5515947769869 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk120 : LaneHints := (.node 5521383301295 [39] (.node 5521382637581 [38] (.node 5521381974110 [36] (.node 5521381974029 [38] (.node 5515947770031 [39] .empty .empty) .empty) (.node 5521381974191 [39] .empty .empty)) (.node 5521383301133 [38] (.node 5521382637743 [39] (.node 5521382637662 [36] .empty .empty) .empty) (.node 5521383301214 [36] .empty .empty))) (.node 5526818742366 [36] (.node 5526818078895 [39] (.node 5526818078814 [36] (.node 5526818078733 [38] .empty .empty) .empty) (.node 5526818742285 [38] .empty .empty)) (.node 5526819405918 [36] (.node 5526819405837 [38] (.node 5526818742447 [39] .empty .empty) .empty) (.node 5526819405999 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P02HintChunk121 : LaneHints := .node 5515947769950 [36] residueSplitUniformBenchRoot06R091P02HintChunk119 residueSplitUniformBenchRoot06R091P02HintChunk120
private def residueSplitUniformBenchRoot06R091P02HintChunk122 : LaneHints := .node 5505075470430 [36] residueSplitUniformBenchRoot06R091P02HintChunk118 residueSplitUniformBenchRoot06R091P02HintChunk121
private def residueSplitUniformBenchRoot06R091P02HintChunk123 : LaneHints := .node 4409187131441 [89] residueSplitUniformBenchRoot06R091P02HintChunk115 residueSplitUniformBenchRoot06R091P02HintChunk122
private def residueSplitUniformBenchRoot06R091P02HintChunk124 : LaneHints := .node 4406167093288 [9] residueSplitUniformBenchRoot06R091P02HintChunk108 residueSplitUniformBenchRoot06R091P02HintChunk123
private def residueSplitUniformBenchRoot06R091P02HintChunk125 : LaneHints := .node 3304037892103 [14,61,83,44] residueSplitUniformBenchRoot06R091P02HintChunk93 residueSplitUniformBenchRoot06R091P02HintChunk124
private def residueSplitUniformBenchRoot06R091P02HintChunk126 : LaneHints := .node 3301554872325 [18] residueSplitUniformBenchRoot06R091P02HintChunk62 residueSplitUniformBenchRoot06R091P02HintChunk125
def residueSplitUniformBenchRoot06R091P02Hints : LaneHints := residueSplitUniformBenchRoot06R091P02HintChunk126
theorem residueSplitUniformBenchRoot06R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P02Atoms residueSplitUniformBenchRoot06R091P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P02Atoms residueSplitUniformBenchRoot06R091P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R091P01Shot31,residueSplitUniformBenchRoot06R091P01Shot3,residueSplitUniformBenchRoot06R091P01Shot22,residueSplitUniformBenchRoot06R091P01Shot10,residueSplitUniformBenchRoot06R091P01Shot11,residueSplitUniformBenchRoot06R091P01Shot18,residueSplitUniformBenchRoot06R091P01Shot28,residueSplitUniformBenchRoot06R091P03Shot20,residueSplitUniformBenchRoot06R091P03Shot22,residueSplitUniformBenchRoot06R091P01Shot20,residueSplitUniformBenchRoot06R091P01Shot21,residueSplitUniformBenchRoot06R091P01Shot25,residueSplitUniformBenchRoot06R091P01Shot13,residueSplitUniformBenchRoot06R091P01Shot19,residueSplitUniformBenchRoot06R091P03Shot29,residueSplitUniformBenchRoot06R091P03Shot31,residueSplitUniformBenchRoot06R091P03Shot89,residueSplitUniformBenchRoot06R091P01Shot40,residueSplitUniformBenchRoot06R091P01Shot67,residueSplitUniformBenchRoot06R091P01Shot91,residueSplitUniformBenchRoot06R091P03Shot26,residueSplitUniformBenchRoot06R091P03Shot27,residueSplitUniformBenchRoot06R091P01Shot23,residueSplitUniformBenchRoot06R091P01Shot24,residueSplitUniformBenchRoot06R091P01Shot30,residueSplitUniformBenchRoot06R091P01Shot32,residueSplitUniformBenchRoot06R091P03Shot42,residueSplitUniformBenchRoot06R091P03Shot46,residueSplitUniformBenchRoot06R091P03Shot47,residueSplitUniformBenchRoot06R091P01Shot53,residueSplitUniformBenchRoot06R091P01Shot79,residueSplitUniformBenchRoot06R091P01Shot111,residueSplitUniformBenchRoot06R091P03Shot55,residueSplitUniformBenchRoot06R091P03Shot66,residueSplitUniformBenchRoot06R091P03Shot87,residueSplitUniformBenchRoot06R091P03Shot142,residueSplitUniformBenchRoot06R091P01Shot0,residueSplitUniformBenchRoot06R091P02Shot1,residueSplitUniformBenchRoot06R091P01Shot1,residueSplitUniformBenchRoot06R091P03Shot34,residueSplitUniformBenchRoot06R091P01Shot27,residueSplitUniformBenchRoot06R091P01Shot29,residueSplitUniformBenchRoot06R091P01Shot33,residueSplitUniformBenchRoot06R091P03Shot48,residueSplitUniformBenchRoot06R091P03Shot56,residueSplitUniformBenchRoot06R091P01Shot52,residueSplitUniformBenchRoot06R091P03Shot61,residueSplitUniformBenchRoot06R091P01Shot95,residueSplitUniformBenchRoot06R091P01Shot118,residueSplitUniformBenchRoot06R091P01Shot2,residueSplitUniformBenchRoot06R091P02Shot25,residueSplitUniformBenchRoot06R091P01Shot34,residueSplitUniformBenchRoot06R091P03Shot52,residueSplitUniformBenchRoot06R091P03Shot53,residueSplitUniformBenchRoot06R091P03Shot59,residueSplitUniformBenchRoot06R091P01Shot58,residueSplitUniformBenchRoot06R091P03Shot72,residueSplitUniformBenchRoot06R091P03Shot81,residueSplitUniformBenchRoot06R091P03Shot83,residueSplitUniformBenchRoot06R091P01Shot64,residueSplitUniformBenchRoot06R091P01Shot65,residueSplitUniformBenchRoot06R091P01Shot66,residueSplitUniformBenchRoot06R091P03Shot95,residueSplitUniformBenchRoot06R091P01Shot75,residueSplitUniformBenchRoot06R091P03Shot104,residueSplitUniformBenchRoot06R091P01Shot85,residueSplitUniformBenchRoot06R091P01Shot101,residueSplitUniformBenchRoot06R091P03Shot143,residueSplitUniformBenchRoot06R091P03Shot68,residueSplitUniformBenchRoot06R091P01Shot60,residueSplitUniformBenchRoot06R091P01Shot62,residueSplitUniformBenchRoot06R091P02Shot77,residueSplitUniformBenchRoot06R091P01Shot78,residueSplitUniformBenchRoot06R091P01Shot86,residueSplitUniformBenchRoot06R091P01Shot89,residueSplitUniformBenchRoot06R091P01Shot90,residueSplitUniformBenchRoot06R091P03Shot169,residueSplitUniformBenchRoot06R091P01Shot37,residueSplitUniformBenchRoot06R091P01Shot39,residueSplitUniformBenchRoot06R091P01Shot45,residueSplitUniformBenchRoot06R091P01Shot68,residueSplitUniformBenchRoot06R091P01Shot70,residueSplitUniformBenchRoot06R091P01Shot80,residueSplitUniformBenchRoot06R091P01Shot94,residueSplitUniformBenchRoot06R091P03Shot137,residueSplitUniformBenchRoot06R091P01Shot114,residueSplitUniformBenchRoot06R091P01Shot115,residueSplitUniformBenchRoot06R091P03Shot162,residueSplitUniformBenchRoot06R091P01Shot35,residueSplitUniformBenchRoot06R091P01Shot36,residueSplitUniformBenchRoot06R091P01Shot54,residueSplitUniformBenchRoot06R091P02Shot60,residueSplitUniformBenchRoot06R091P01Shot61,residueSplitUniformBenchRoot06R091P03Shot92,residueSplitUniformBenchRoot06R091P01Shot71,residueSplitUniformBenchRoot06R091P01Shot73,residueSplitUniformBenchRoot06R091P01Shot82,residueSplitUniformBenchRoot06R091P03Shot105,residueSplitUniformBenchRoot06R091P03Shot106,residueSplitUniformBenchRoot06R091P01Shot87,residueSplitUniformBenchRoot06R091P03Shot112,residueSplitUniformBenchRoot06R091P03Shot120,residueSplitUniformBenchRoot06R091P03Shot149,residueSplitUniformBenchRoot06R091P01Shot38,residueSplitUniformBenchRoot06R091P03Shot67,residueSplitUniformBenchRoot06R091P03Shot93,residueSplitUniformBenchRoot06R091P03Shot113,residueSplitUniformBenchRoot06R091P03Shot114,residueSplitUniformBenchRoot06R091P03Shot117,residueSplitUniformBenchRoot06R091P03Shot118,residueSplitUniformBenchRoot06R091P02Shot94,residueSplitUniformBenchRoot06R091P03Shot123,residueSplitUniformBenchRoot06R091P01Shot104,residueSplitUniformBenchRoot06R091P02Shot112,residueSplitUniformBenchRoot06R091P03Shot139,residueSplitUniformBenchRoot06R091P03Shot140,residueSplitUniformBenchRoot06R091P03Shot141,residueSplitUniformBenchRoot06R091P03Shot144,residueSplitUniformBenchRoot06R091P03Shot145,residueSplitUniformBenchRoot06R091P03Shot148,residueSplitUniformBenchRoot06R091P03Shot154,residueSplitUniformBenchRoot06R091P03Shot159,residueSplitUniformBenchRoot06R091P03Shot160,residueSplitUniformBenchRoot06R091P03Shot163,residueSplitUniformBenchRoot06R091P01Shot122,residueSplitUniformBenchRoot06R091P01Shot4,residueSplitUniformBenchRoot06R091P01Shot5,residueSplitUniformBenchRoot06R091P01Shot6,residueSplitUniformBenchRoot06R091P01Shot7,residueSplitUniformBenchRoot06R091P01Shot8,residueSplitUniformBenchRoot06R091P01Shot9,residueSplitUniformBenchRoot06R091P01Shot12,residueSplitUniformBenchRoot06R091P01Shot14,residueSplitUniformBenchRoot06R091P01Shot15,residueSplitUniformBenchRoot06R091P01Shot16,residueSplitUniformBenchRoot06R091P01Shot17,residueSplitUniformBenchRoot06R091P01Shot55,residueSplitUniformBenchRoot06R091P01Shot56,residueSplitUniformBenchRoot06R091P01Shot57,residueSplitUniformBenchRoot06R091P01Shot63,residueSplitUniformBenchRoot06R091P01Shot81,residueSplitUniformBenchRoot06R091P01Shot105,residueSplitUniformBenchRoot06R091P03Shot146,residueSplitUniformBenchRoot06R091P03Shot152,residueSplitUniformBenchRoot06R091P03Shot156,residueSplitUniformBenchRoot06R091P03Shot157,residueSplitUniformBenchRoot06R091P03Shot167,residueSplitUniformBenchRoot06R091P01Shot121,residueSplitUniformBenchRoot06R091P01Shot124,residueSplitUniformBenchRoot06R091P01Shot125]
def residueSplitUniformBenchRoot06R091P03Atoms : List PlainAtom := [⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(143),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1243),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(134),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R091P03Same : residueSplitUniformBenchRoot06R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R091P03HintChunk0 : LaneHints := (.node 1101524910080 [36,38,41] (.node 1101524893697 [49,77,80,81,66] (.node 2080374784 [125,126,127,128,129,130,131,132,133,134,135] (.node 2013265920 [125,126,127,128,129,130,131,132,133,134,135] .empty .empty) (.node 1101524893696 [36,38,41] .empty .empty)) (.node 1101524901889 [49,51,80,81,66] (.node 1101524901888 [36,38,41] .empty .empty) .empty)) (.node 1101592002561 [51] (.node 1101524910082 [140] (.node 1101524910081 [77,147,148,149] .empty .empty) (.node 1101592002560 [36,38,66] .empty .empty)) (.node 1101592010752 [36,38] (.node 1101592002562 [49,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk1 : LaneHints := (.node 1101659111426 [51,66] (.node 1101592018946 [49,41] (.node 1101592018944 [36,38,66] (.node 1101592010754 [41] .empty .empty) (.node 1101592018945 [103] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [36,38,77] .empty .empty) .empty)) (.node 1101659127808 [36,38,77] (.node 1101659119617 [41] (.node 1101659119616 [36,38,51] .empty .empty) (.node 1101659119618 [103,66] .empty .empty)) (.node 1101659127810 [49,51,80,81] (.node 1101659127809 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk2 : LaneHints := .node 1101592010753 [49,51,80,81] residueSplitUniformBenchRoot06R091P03HintChunk0 residueSplitUniformBenchRoot06R091P03HintChunk1
private def residueSplitUniformBenchRoot06R091P03HintChunk3 : LaneHints := (.node 1101793329152 [36,38,66] (.node 1101726228482 [140] (.node 1101726228480 [36,38,41] (.node 1101726220289 [49,77,80,81,66] .empty .empty) (.node 1101726228481 [77,147,148,149] .empty .empty)) (.node 1101726236673 [49,51,80,81,66] (.node 1101726236672 [36,38,41] .empty .empty) .empty)) (.node 1101793337345 [103] (.node 1101793329154 [49,41] (.node 1101793329153 [51] .empty .empty) (.node 1101793337344 [36,38,66] .empty .empty)) (.node 1101793345536 [36,38] (.node 1101793337346 [49,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk4 : LaneHints := (.node 1101860446210 [49,51,80,81] (.node 1101860438018 [51,66] (.node 1101860438016 [36,38,77] (.node 1101793345538 [41] .empty .empty) (.node 1101860438017 [41] .empty .empty)) (.node 1101860446209 [41] (.node 1101860446208 [36,38,77] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454401 [41] (.node 1101860454400 [36,38,51] .empty .empty) (.node 1101860454402 [103,66] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk5 : LaneHints := .node 1101793345537 [49,51,80,81] residueSplitUniformBenchRoot06R091P03HintChunk3 residueSplitUniformBenchRoot06R091P03HintChunk4
private def residueSplitUniformBenchRoot06R091P03HintChunk6 : LaneHints := .node 1101726220288 [36,38,41] residueSplitUniformBenchRoot06R091P03HintChunk2 residueSplitUniformBenchRoot06R091P03HintChunk5
private def residueSplitUniformBenchRoot06R091P03HintChunk7 : LaneHints := (.node 2201036537863 [3] (.node 2201036537858 [10] (.node 2201036529672 [22,89] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036537861 [117,142] (.node 2201036537860 [25] .empty .empty) .empty)) (.node 2201036546056 [4] (.node 2201036546050 [9] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [23,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562437 [10] (.node 2201036562434 [9] (.node 2201036562433 [4] .empty .empty) (.node 2201036562436 [25] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201036578821 [138,55,69,92,70,139,59,60,61,73] (.node 2201036570632 [9] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk9 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot06R091P03HintChunk7 residueSplitUniformBenchRoot06R091P03HintChunk8
private def residueSplitUniformBenchRoot06R091P03HintChunk10 : LaneHints := (.node 2201103630343 [16] (.node 2201036587016 [1] (.node 2201036587013 [9] (.node 2201036587012 [25] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [9] .empty .empty) .empty)) (.node 2201103638532 [92,60] (.node 2201103638529 [13] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [25] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638534 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk11 : LaneHints := (.node 2201103663105 [13] (.node 2201103654916 [9] (.node 2201103646727 [16,112,141,124] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [16] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103663110 [78] (.node 2201103663108 [9] (.node 2201103663107 [25] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk12 : LaneHints := .node 2201103646721 [45] residueSplitUniformBenchRoot06R091P03HintChunk10 residueSplitUniformBenchRoot06R091P03HintChunk11
private def residueSplitUniformBenchRoot06R091P03HintChunk13 : LaneHints := .node 2201036587010 [23,16,99] residueSplitUniformBenchRoot06R091P03HintChunk9 residueSplitUniformBenchRoot06R091P03HintChunk12
private def residueSplitUniformBenchRoot06R091P03HintChunk14 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot06R091P03HintChunk6 residueSplitUniformBenchRoot06R091P03HintChunk13
private def residueSplitUniformBenchRoot06R091P03HintChunk15 : LaneHints := (.node 2201103687683 [25] (.node 2201103679495 [9] (.node 2201103679489 [1] (.node 2201103671303 [45] .empty .empty) (.node 2201103679492 [34,16,65] .empty .empty)) (.node 2201103687681 [13] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201103695873 [34,16,65] (.node 2201103687686 [78] (.node 2201103687684 [10] .empty .empty) (.node 2201103687687 [72] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk16 : LaneHints := (.node 2201170804741 [13] (.node 2201170780165 [13] (.node 2201170755592 [22] (.node 2201170755589 [13] .empty .empty) (.node 2201170780162 [23] .empty .empty)) (.node 2201170804738 [23] (.node 2201170780168 [22] .empty .empty) .empty)) (.node 2201237848072 [22,90,55,59,61,111] (.node 2201237848066 [3] (.node 2201170804744 [22] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856258 [1] (.node 2201237856257 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk17 : LaneHints := .node 2201170755586 [23] residueSplitUniformBenchRoot06R091P03HintChunk15 residueSplitUniformBenchRoot06R091P03HintChunk16
private def residueSplitUniformBenchRoot06R091P03HintChunk18 : LaneHints := (.node 2201237872642 [23,78] (.node 2201237864450 [3] (.node 2201237856263 [42] (.node 2201237856261 [10] .empty .empty) (.node 2201237856264 [22,113,118,119] .empty .empty)) (.node 2201237864456 [22,90,72] (.node 2201237864453 [4] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237872648 [4] (.node 2201237872645 [3] .empty .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237880837 [16,97] (.node 2201237880836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk19 : LaneHints := (.node 2201237897224 [3] (.node 2201237889032 [3] (.node 2201237889026 [4] (.node 2201237880840 [9] .empty .empty) (.node 2201237889029 [88,73,117] .empty .empty)) (.node 2201237897221 [90,136,137,55,69,70,59,61,73,99] (.node 2201237897218 [4] .empty .empty) .empty)) (.node 2201237905413 [9] (.node 2201237905410 [1] (.node 2201237905409 [3] .empty .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237905416 [10] (.node 2201237905415 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk20 : LaneHints := .node 2201237880839 [42] residueSplitUniformBenchRoot06R091P03HintChunk18 residueSplitUniformBenchRoot06R091P03HintChunk19
private def residueSplitUniformBenchRoot06R091P03HintChunk21 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot06R091P03HintChunk17 residueSplitUniformBenchRoot06R091P03HintChunk20
private def residueSplitUniformBenchRoot06R091P03HintChunk22 : LaneHints := (.node 2201304965124 [16,124] (.node 2201304956932 [34,72] (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [25] (.node 2201304965127 [45] .empty .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304973318 [42] (.node 2201304973316 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk23 : LaneHints := (.node 2201304997888 [25] (.node 2201304989697 [45] (.node 2201304981508 [1] (.node 2201304981505 [72] .empty .empty) (.node 2201304981511 [10] .empty .empty)) (.node 2201304989703 [16] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201304997894 [42] (.node 2201304997891 [1] (.node 2201304997889 [9] .empty .empty) (.node 2201304997892 [13] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk24 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot06R091P03HintChunk22 residueSplitUniformBenchRoot06R091P03HintChunk23
private def residueSplitUniformBenchRoot06R091P03HintChunk25 : LaneHints := (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014273 [34,16,65] (.node 2201305006087 [72] .empty .empty) (.node 2201305014276 [45] .empty .empty)) (.node 2201305022465 [34,65] (.node 2201305022464 [25] .empty .empty) .empty)) (.node 2201372073986 [23] (.node 2201305022470 [42] (.node 2201305022468 [13] .empty .empty) (.node 2201305022471 [10] .empty .empty)) (.node 2201372073992 [13] (.node 2201372073989 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk26 : LaneHints := (.node 2201439174661 [3] (.node 2201372123141 [25] (.node 2201372098568 [13] (.node 2201372098565 [25] .empty .empty) (.node 2201372123138 [23] .empty .empty)) (.node 2201439174658 [10] (.node 2201372123144 [13] .empty .empty) .empty)) (.node 2201439182853 [89,73,111] (.node 2201439182850 [4] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191041 [60,34] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk27 : LaneHints := .node 2201372098562 [23] residueSplitUniformBenchRoot06R091P03HintChunk25 residueSplitUniformBenchRoot06R091P03HintChunk26
private def residueSplitUniformBenchRoot06R091P03HintChunk28 : LaneHints := .node 2201305006084 [10] residueSplitUniformBenchRoot06R091P03HintChunk24 residueSplitUniformBenchRoot06R091P03HintChunk27
private def residueSplitUniformBenchRoot06R091P03HintChunk29 : LaneHints := .node 2201237913602 [23,89] residueSplitUniformBenchRoot06R091P03HintChunk21 residueSplitUniformBenchRoot06R091P03HintChunk28
private def residueSplitUniformBenchRoot06R091P03HintChunk30 : LaneHints := .node 2201103671300 [16] residueSplitUniformBenchRoot06R091P03HintChunk14 residueSplitUniformBenchRoot06R091P03HintChunk29
private def residueSplitUniformBenchRoot06R091P03HintChunk31 : LaneHints := (.node 2201439199240 [10] (.node 2201439191048 [22,16,113,118,119] (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439215617 [60,34] (.node 2201439207429 [4] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [22,88] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215618 [23,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk32 : LaneHints := (.node 2201439232005 [3] (.node 2201439223813 [10] (.node 2201439215624 [10] (.node 2201439215623 [4] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [23,73,99] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [60,34] (.node 2201439232008 [4] .empty .empty) (.node 2201439240194 [10] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk33 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot06R091P03HintChunk31 residueSplitUniformBenchRoot06R091P03HintChunk32
private def residueSplitUniformBenchRoot06R091P03HintChunk34 : LaneHints := (.node 2201506291716 [10] (.node 2201506291712 [16,95,96] (.node 2201506283524 [9] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506291715 [42] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506299908 [55,69,70,59,61,16,112] (.node 2201506291719 [13] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk35 : LaneHints := (.node 2201506316295 [13] (.node 2201506316291 [42] (.node 2201506316288 [16,95,96] (.node 2201506308103 [9] .empty .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [92,60] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506324484 [45] (.node 2201506324481 [55,69,70,59,61,34,16,65] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk36 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot06R091P03HintChunk34 residueSplitUniformBenchRoot06R091P03HintChunk35
private def residueSplitUniformBenchRoot06R091P03HintChunk37 : LaneHints := .node 2201439240200 [9] residueSplitUniformBenchRoot06R091P03HintChunk33 residueSplitUniformBenchRoot06R091P03HintChunk36
private def residueSplitUniformBenchRoot06R091P03HintChunk38 : LaneHints := (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340867 [42] (.node 2201506340865 [34,65] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201506349057 [45] (.node 2201506340871 [13] .empty .empty) .empty)) (.node 2201573408776 [22] (.node 2201573408770 [13] (.node 2201506349063 [55,69,70,59,61,16] .empty .empty) (.node 2201573408773 [94] .empty .empty)) (.node 2201573433349 [94] (.node 2201573433346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk39 : LaneHints := (.node 2201640509441 [4] (.node 2201640501250 [4] (.node 2201573457925 [94] (.node 2201573457922 [13] .empty .empty) (.node 2201573457928 [22] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [9] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [25] (.node 2201640509442 [23,16,99] .empty .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk40 : LaneHints := .node 2201573433352 [22] residueSplitUniformBenchRoot06R091P03HintChunk38 residueSplitUniformBenchRoot06R091P03HintChunk39
private def residueSplitUniformBenchRoot06R091P03HintChunk41 : LaneHints := (.node 2201640534020 [25] (.node 2201640525832 [9] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [9] (.node 2201640534017 [4] .empty .empty) .empty)) (.node 2201640542210 [23,88] (.node 2201640534023 [3] (.node 2201640534021 [10] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk42 : LaneHints := (.node 2201640558599 [3] (.node 2201640558594 [10] (.node 2201640550408 [4] (.node 2201640550405 [3] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640558597 [117,142] (.node 2201640558596 [25] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201640566792 [22,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk43 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot06R091P03HintChunk41 residueSplitUniformBenchRoot06R091P03HintChunk42
private def residueSplitUniformBenchRoot06R091P03HintChunk44 : LaneHints := .node 2201640517637 [138,55,69,92,70,139,59,60,61,73] residueSplitUniformBenchRoot06R091P03HintChunk40 residueSplitUniformBenchRoot06R091P03HintChunk43
private def residueSplitUniformBenchRoot06R091P03HintChunk45 : LaneHints := .node 2201506340864 [16,95,96] residueSplitUniformBenchRoot06R091P03HintChunk37 residueSplitUniformBenchRoot06R091P03HintChunk44
private def residueSplitUniformBenchRoot06R091P03HintChunk46 : LaneHints := (.node 2201707626499 [25] (.node 2201707618311 [1] (.node 2201707618305 [34,16,65] (.node 2201707610119 [16] .empty .empty) (.node 2201707618308 [45] .empty .empty)) (.node 2201707626497 [13] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626502 [78] (.node 2201707626500 [10] .empty .empty) (.node 2201707626503 [72] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [34,16,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk47 : LaneHints := (.node 2201707651078 [78] (.node 2201707651073 [13] (.node 2201707642887 [45] (.node 2201707642884 [16] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [25] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659265 [16] (.node 2201707651079 [10] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk48 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot06R091P03HintChunk46 residueSplitUniformBenchRoot06R091P03HintChunk47
private def residueSplitUniformBenchRoot06R091P03HintChunk49 : LaneHints := (.node 2201774727170 [23] (.node 2201707675652 [92,60] (.node 2201707675649 [13] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [25] .empty .empty)) (.node 2201707675655 [9] (.node 2201707675654 [78] .empty .empty) .empty)) (.node 2201774751749 [13] (.node 2201774727176 [22] (.node 2201774727173 [13] .empty .empty) (.node 2201774751746 [23] .empty .empty)) (.node 2201774776322 [23] (.node 2201774751752 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk50 : LaneHints := (.node 2201841836040 [4] (.node 2201841827848 [22,90,55,59,61,111] (.node 2201841827842 [3] (.node 2201774776328 [22] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [23,89] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844226 [1] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841844231 [42] (.node 2201841844229 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk51 : LaneHints := .node 2201774776325 [13] residueSplitUniformBenchRoot06R091P03HintChunk49 residueSplitUniformBenchRoot06R091P03HintChunk50
private def residueSplitUniformBenchRoot06R091P03HintChunk52 : LaneHints := .node 2201707667463 [16,112,141,124] residueSplitUniformBenchRoot06R091P03HintChunk48 residueSplitUniformBenchRoot06R091P03HintChunk51
private def residueSplitUniformBenchRoot06R091P03HintChunk53 : LaneHints := (.node 2201841868801 [3] (.node 2201841860610 [4] (.node 2201841852421 [90,136,137,55,69,70,59,61,73,99] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [88,73,117] .empty .empty) .empty)) (.node 2201841868807 [42] (.node 2201841868804 [4] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [16,97] .empty .empty)) (.node 2201841876994 [23,78] (.node 2201841868808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk54 : LaneHints := (.node 2201841893380 [4] (.node 2201841885192 [22,90,72] (.node 2201841885186 [3] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893378 [1] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [42] (.node 2201841893381 [10] .empty .empty) (.node 2201841893384 [22,113,118,119] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [34,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk55 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot06R091P03HintChunk53 residueSplitUniformBenchRoot06R091P03HintChunk54
private def residueSplitUniformBenchRoot06R091P03HintChunk56 : LaneHints := (.node 2201908953092 [45] (.node 2201908944902 [42] (.node 2201908944899 [1] (.node 2201908944897 [34,65] .empty .empty) (.node 2201908944900 [13] .empty .empty)) (.node 2201908953089 [34,16,65] (.node 2201908944903 [10] .empty .empty) .empty)) (.node 2201908961287 [72] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [10] .empty .empty)) (.node 2201908969473 [9] (.node 2201908969472 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk57 : LaneHints := (.node 2201908985857 [72] (.node 2201908977665 [45] (.node 2201908969478 [42] (.node 2201908969476 [13] .empty .empty) (.node 2201908969479 [97] .empty .empty)) (.node 2201908977671 [16] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [25] (.node 2201908985863 [10] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk58 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot06R091P03HintChunk56 residueSplitUniformBenchRoot06R091P03HintChunk57
private def residueSplitUniformBenchRoot06R091P03HintChunk59 : LaneHints := .node 2201908944896 [25] residueSplitUniformBenchRoot06R091P03HintChunk55 residueSplitUniformBenchRoot06R091P03HintChunk58
private def residueSplitUniformBenchRoot06R091P03HintChunk60 : LaneHints := .node 2201841844232 [10] residueSplitUniformBenchRoot06R091P03HintChunk52 residueSplitUniformBenchRoot06R091P03HintChunk59
private def residueSplitUniformBenchRoot06R091P03HintChunk61 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot06R091P03HintChunk45 residueSplitUniformBenchRoot06R091P03HintChunk60
private def residueSplitUniformBenchRoot06R091P03HintChunk62 : LaneHints := .node 2201439191042 [9] residueSplitUniformBenchRoot06R091P03HintChunk30 residueSplitUniformBenchRoot06R091P03HintChunk61
private def residueSplitUniformBenchRoot06R091P03HintChunk63 : LaneHints := (.node 2201976061957 [25] (.node 2201909002244 [16,124] (.node 2201908994055 [9] (.node 2201908994054 [42] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976061954 [23] (.node 2201909002247 [45] .empty .empty) .empty)) (.node 2201976086536 [13] (.node 2201976086530 [23] (.node 2201976061960 [13] .empty .empty) (.node 2201976086533 [25] .empty .empty)) (.node 2201976111109 [25] (.node 2201976111106 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk64 : LaneHints := (.node 2202043162629 [1] (.node 2202043162625 [60,34] (.node 2202043154437 [3] (.node 2202043154434 [10] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162626 [10] .empty .empty) .empty)) (.node 2202043170821 [3] (.node 2202043162632 [9] (.node 2202043162631 [4] .empty .empty) (.node 2202043170818 [23,73,99] .empty .empty)) (.node 2202043179010 [4] (.node 2202043170824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk65 : LaneHints := .node 2201976111112 [13] residueSplitUniformBenchRoot06R091P03HintChunk63 residueSplitUniformBenchRoot06R091P03HintChunk64
private def residueSplitUniformBenchRoot06R091P03HintChunk66 : LaneHints := (.node 2202043187208 [10] (.node 2202043187204 [3] (.node 2202043187201 [60,34] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [23,97] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [22,88] .empty .empty)) (.node 2202043203592 [10] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk67 : LaneHints := (.node 2202043219973 [89,73,111] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211778 [9] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [22,16,113,118,119] .empty .empty) .empty)) (.node 2202110263303 [10] (.node 2202110263297 [1] (.node 2202043219976 [3] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk68 : LaneHints := .node 2202043211777 [60,34] residueSplitUniformBenchRoot06R091P03HintChunk66 residueSplitUniformBenchRoot06R091P03HintChunk67
private def residueSplitUniformBenchRoot06R091P03HintChunk69 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot06R091P03HintChunk65 residueSplitUniformBenchRoot06R091P03HintChunk68
private def residueSplitUniformBenchRoot06R091P03HintChunk70 : LaneHints := (.node 2202110287873 [9] (.node 2202110279684 [9] (.node 2202110279681 [34,65] (.node 2202110279680 [16,95,96] .empty .empty) (.node 2202110279683 [42] .empty .empty)) (.node 2202110279687 [13] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296068 [45] (.node 2202110287879 [1] (.node 2202110287876 [10] .empty .empty) (.node 2202110296065 [55,69,70,59,61,34,16,65] .empty .empty)) (.node 2202110304256 [16,95,96] (.node 2202110296071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk71 : LaneHints := (.node 2202110312455 [9] (.node 2202110304263 [13] (.node 2202110304260 [92,60] (.node 2202110304259 [42] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110328832 [16,95,96] (.node 2202110320644 [55,69,70,59,61,16,112] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [45] .empty .empty)) (.node 2202110328835 [42] (.node 2202110328833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk72 : LaneHints := .node 2202110304257 [10] residueSplitUniformBenchRoot06R091P03HintChunk70 residueSplitUniformBenchRoot06R091P03HintChunk71
private def residueSplitUniformBenchRoot06R091P03HintChunk73 : LaneHints := (.node 2202177404933 [94] (.node 2202177380357 [94] (.node 2202110328839 [13] (.node 2202110328838 [1] .empty .empty) (.node 2202177380354 [13] .empty .empty)) (.node 2202177404930 [13] (.node 2202177380360 [22] .empty .empty) .empty)) (.node 2202177429512 [22] (.node 2202177429506 [13] (.node 2202177404936 [22] .empty .empty) (.node 2202177429509 [94] .empty .empty)) (.node 3300548165646 [37] (.node 3300548165637 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk74 : LaneHints := (.node 3300548288514 [2] (.node 3300548239365 [54] (.node 3300548214795 [52] (.node 3300548214786 [53] .empty .empty) (.node 3300548214804 [2] .empty .empty)) (.node 3300548239383 [2] (.node 3300548239374 [37] .empty .empty) .empty)) (.node 3300548313093 [2] (.node 3300548288532 [104] (.node 3300548288523 [52] .empty .empty) .empty) (.node 3300548313111 [50,68] (.node 3300548313102 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk75 : LaneHints := .node 3300548165655 [50,91] residueSplitUniformBenchRoot06R091P03HintChunk73 residueSplitUniformBenchRoot06R091P03HintChunk74
private def residueSplitUniformBenchRoot06R091P03HintChunk76 : LaneHints := .node 2202110328836 [10] residueSplitUniformBenchRoot06R091P03HintChunk72 residueSplitUniformBenchRoot06R091P03HintChunk75
private def residueSplitUniformBenchRoot06R091P03HintChunk77 : LaneHints := .node 2202110271495 [55,69,70,59,61,16] residueSplitUniformBenchRoot06R091P03HintChunk69 residueSplitUniformBenchRoot06R091P03HintChunk76
private def residueSplitUniformBenchRoot06R091P03HintChunk78 : LaneHints := (.node 3300615282698 [17] (.node 3300615258128 [64] (.node 3300548362260 [104] (.node 3300548362251 [2] .empty .empty) (.node 3300615258119 [17] .empty .empty)) (.node 3300615282689 [93,62,71] (.node 3300615258137 [2] .empty .empty) .empty)) (.node 3300615299094 [85] (.node 3300615299076 [12] (.node 3300615282707 [2] .empty .empty) (.node 3300615299085 [31] .empty .empty)) (.node 3300615331856 [17] (.node 3300615331847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk79 : LaneHints := (.node 3300615405575 [64,74,109,48] (.node 3300615372804 [12] (.node 3300615356426 [62,71] (.node 3300615356417 [2] .empty .empty) (.node 3300615356435 [11] .empty .empty)) (.node 3300615372822 [35,76] (.node 3300615372813 [85] .empty .empty) .empty)) (.node 3300615430154 [2] (.node 3300615405593 [17] (.node 3300615405584 [2] .empty .empty) (.node 3300615430145 [17] .empty .empty)) (.node 3300615446532 [12] (.node 3300615430163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk80 : LaneHints := .node 3300615331865 [64,75,110,87] residueSplitUniformBenchRoot06R091P03HintChunk78 residueSplitUniformBenchRoot06R091P03HintChunk79
private def residueSplitUniformBenchRoot06R091P03HintChunk81 : LaneHints := (.node 3300816691225 [11] (.node 3300816617497 [11] (.node 3300816617479 [18] (.node 3300615446550 [31] .empty .empty) (.node 3300816617488 [19] .empty .empty)) (.node 3300816691216 [19] (.node 3300816691207 [18] .empty .empty) .empty)) (.node 3301017927684 [18] (.node 3300816764944 [19] (.node 3300816764935 [18] .empty .empty) (.node 3300816764953 [11] .empty .empty)) (.node 3301017927702 [31] (.node 3301017927693 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk82 : LaneHints := (.node 3301018050576 [12] (.node 3301018001421 [19] (.node 3301017976857 [74,67] (.node 3301017976848 [12] .empty .empty) (.node 3301018001412 [18] .empty .empty)) (.node 3301018050567 [63] (.node 3301018001430 [48] .empty .empty) .empty)) (.node 3301018075149 [19] (.node 3301018075140 [18] (.node 3301018050585 [74,67] .empty .empty) .empty) (.node 3301018124295 [63] (.node 3301018075158 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk83 : LaneHints := .node 3301017976839 [63] residueSplitUniformBenchRoot06R091P03HintChunk81 residueSplitUniformBenchRoot06R091P03HintChunk82
private def residueSplitUniformBenchRoot06R091P03HintChunk84 : LaneHints := .node 3300615446541 [35,76] residueSplitUniformBenchRoot06R091P03HintChunk80 residueSplitUniformBenchRoot06R091P03HintChunk83
private def residueSplitUniformBenchRoot06R091P03HintChunk85 : LaneHints := (.node 3301152186391 [2] (.node 3301152137236 [52] (.node 3301152137218 [2] (.node 3301018124313 [74,67] .empty .empty) (.node 3301152137227 [53] .empty .empty)) (.node 3301152186382 [37] (.node 3301152186373 [54] .empty .empty) .empty)) (.node 3301152260101 [54] (.node 3301152210955 [53] (.node 3301152210946 [35] .empty .empty) (.node 3301152210964 [2] .empty .empty)) (.node 3301152260119 [50,91] (.node 3301152260110 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk86 : LaneHints := (.node 3301219237904 [2] (.node 3301152333838 [37] (.node 3301152284692 [52] (.node 3301152284683 [2] .empty .empty) (.node 3301152333829 [2] .empty .empty)) (.node 3301219237895 [71] (.node 3301152333847 [50,68] .empty .empty) .empty)) (.node 3301219287041 [2] (.node 3301219270660 [31] (.node 3301219237913 [17] .empty .empty) (.node 3301219270678 [12] .empty .empty)) (.node 3301219287059 [11] (.node 3301219287050 [62,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk87 : LaneHints := .node 3301152284674 [68] residueSplitUniformBenchRoot06R091P03HintChunk85 residueSplitUniformBenchRoot06R091P03HintChunk86
private def residueSplitUniformBenchRoot06R091P03HintChunk88 : LaneHints := (.node 3301219360778 [17] (.node 3301219344397 [31] (.node 3301219311641 [71] (.node 3301219311632 [17] .empty .empty) (.node 3301219344388 [35,86] .empty .empty)) (.node 3301219360769 [93,62,76] (.node 3301219344406 [12] .empty .empty) .empty)) (.node 3301219385369 [2] (.node 3301219385351 [17] (.node 3301219360787 [2] .empty .empty) (.node 3301219385360 [71] .empty .empty)) (.node 3301219418134 [12] (.node 3301219418125 [35,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk89 : LaneHints := (.node 3301420679184 [67] (.node 3301420605456 [67] (.node 3301219434515 [11] (.node 3301219434506 [2] .empty .empty) (.node 3301420605447 [19] .empty .empty)) (.node 3301420679175 [19] (.node 3301420605465 [11] .empty .empty) .empty)) (.node 3301420752912 [35,67] (.node 3301420752903 [19] (.node 3301420679193 [11] .empty .empty) .empty) (.node 3301621899271 [12] (.node 3301420752921 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk90 : LaneHints := .node 3301219434497 [17] residueSplitUniformBenchRoot06R091P03HintChunk88 residueSplitUniformBenchRoot06R091P03HintChunk89
private def residueSplitUniformBenchRoot06R091P03HintChunk91 : LaneHints := .node 3301219311623 [2] residueSplitUniformBenchRoot06R091P03HintChunk87 residueSplitUniformBenchRoot06R091P03HintChunk90
private def residueSplitUniformBenchRoot06R091P03HintChunk92 : LaneHints := .node 3301018124304 [12] residueSplitUniformBenchRoot06R091P03HintChunk84 residueSplitUniformBenchRoot06R091P03HintChunk91
private def residueSplitUniformBenchRoot06R091P03HintChunk93 : LaneHints := .node 3300548362242 [53] residueSplitUniformBenchRoot06R091P03HintChunk77 residueSplitUniformBenchRoot06R091P03HintChunk92
private def residueSplitUniformBenchRoot06R091P03HintChunk94 : LaneHints := (.node 3301621973017 [63] (.node 3301621948438 [18] (.node 3301621948420 [19] (.node 3301621899289 [63] .empty .empty) (.node 3301621948429 [31] .empty .empty)) (.node 3301621973008 [11] (.node 3301621972999 [12] .empty .empty) .empty)) (.node 3301622046727 [12] (.node 3301622022157 [48] (.node 3301622022148 [19] .empty .empty) (.node 3301622022166 [18] .empty .empty)) (.node 3301622046745 [63] (.node 3301622046736 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk95 : LaneHints := (.node 3301756174347 [35] (.node 3301756125198 [37] (.node 3301622095894 [18] (.node 3301622095885 [48] .empty .empty) (.node 3301756125189 [54] .empty .empty)) (.node 3301756174338 [2] (.node 3301756125207 [2] .empty .empty) .empty)) (.node 3301756198935 [50,68] (.node 3301756198917 [2] (.node 3301756174356 [53] .empty .empty) (.node 3301756198926 [37] .empty .empty)) (.node 3301756248075 [2] (.node 3301756248066 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk96 : LaneHints := .node 3301622095876 [19] residueSplitUniformBenchRoot06R091P03HintChunk94 residueSplitUniformBenchRoot06R091P03HintChunk95
private def residueSplitUniformBenchRoot06R091P03HintChunk97 : LaneHints := (.node 3301823217671 [2] (.node 3301756321794 [52] (.node 3301756272654 [37] (.node 3301756272645 [54] .empty .empty) (.node 3301756272663 [50,91] .empty .empty)) (.node 3301756321812 [2] (.node 3301756321803 [68] .empty .empty) .empty)) (.node 3301823242250 [62] (.node 3301823217689 [64,100,74,109] (.node 3301823217680 [17] .empty .empty) (.node 3301823242241 [2] .empty .empty)) (.node 3301823258628 [31] (.node 3301823242259 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk98 : LaneHints := (.node 3301823315987 [11] (.node 3301823291417 [17] (.node 3301823291399 [64,100,87] (.node 3301823258646 [35,85] .empty .empty) (.node 3301823291408 [2] .empty .empty)) (.node 3301823315978 [2] (.node 3301823315969 [17] .empty .empty) .empty)) (.node 3301823365127 [17] (.node 3301823332365 [12] (.node 3301823332356 [86] .empty .empty) (.node 3301823332374 [31] .empty .empty)) (.node 3301823365145 [2] (.node 3301823365136 [64,100,75,110,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk99 : LaneHints := .node 3301823258637 [12] residueSplitUniformBenchRoot06R091P03HintChunk97 residueSplitUniformBenchRoot06R091P03HintChunk98
private def residueSplitUniformBenchRoot06R091P03HintChunk100 : LaneHints := .node 3301756248084 [53] residueSplitUniformBenchRoot06R091P03HintChunk96 residueSplitUniformBenchRoot06R091P03HintChunk99
private def residueSplitUniformBenchRoot06R091P03HintChunk101 : LaneHints := (.node 3302024577040 [18] (.node 3301823406093 [12] (.node 3301823389715 [2] (.node 3301823389706 [17] .empty .empty) (.node 3301823406084 [35,85] .empty .empty)) (.node 3302024577031 [31] (.node 3301823406102 [86] .empty .empty) .empty)) (.node 3302024650777 [11] (.node 3302024650759 [35,87] (.node 3302024577049 [11] .empty .empty) (.node 3302024650768 [18] .empty .empty)) (.node 3302024724496 [18] (.node 3302024724487 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk102 : LaneHints := (.node 3302225960964 [31] (.node 3302225936391 [75,76] (.node 3302225887245 [18] (.node 3302225887236 [48] .empty .empty) (.node 3302225887254 [19] .empty .empty)) (.node 3302225936409 [12] (.node 3302225936400 [11] .empty .empty) .empty)) (.node 3302226010128 [11] (.node 3302225960982 [19] (.node 3302225960973 [18] .empty .empty) (.node 3302226010119 [75,31] .empty .empty)) (.node 3302226034692 [48] (.node 3302226010137 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk103 : LaneHints := .node 3302024724505 [11] residueSplitUniformBenchRoot06R091P03HintChunk101 residueSplitUniformBenchRoot06R091P03HintChunk102
private def residueSplitUniformBenchRoot06R091P03HintChunk104 : LaneHints := (.node 3302360096788 [104] (.node 3302226083865 [12] (.node 3302226083847 [75] (.node 3302226034710 [19] .empty .empty) (.node 3302226083856 [11] .empty .empty)) (.node 3302360096779 [2] (.node 3302360096770 [53] .empty .empty) .empty)) (.node 3302360170498 [2] (.node 3302360145934 [37] (.node 3302360145925 [2] .empty .empty) (.node 3302360145943 [50,68] .empty .empty)) (.node 3302360170516 [104] (.node 3302360170507 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk105 : LaneHints := (.node 3302360293390 [37] (.node 3302360244235 [52] (.node 3302360219671 [2] (.node 3302360219662 [37] .empty .empty) (.node 3302360244226 [53] .empty .empty)) (.node 3302360293381 [54] (.node 3302360244244 [2] .empty .empty) .empty)) (.node 3302427197456 [64] (.node 3302427197447 [17] (.node 3302360293399 [50,91] .empty .empty) .empty) (.node 3302427230212 [12] (.node 3302427197465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk106 : LaneHints := .node 3302360219653 [54] residueSplitUniformBenchRoot06R091P03HintChunk104 residueSplitUniformBenchRoot06R091P03HintChunk105
private def residueSplitUniformBenchRoot06R091P03HintChunk107 : LaneHints := .node 3302226034701 [18] residueSplitUniformBenchRoot06R091P03HintChunk103 residueSplitUniformBenchRoot06R091P03HintChunk106
private def residueSplitUniformBenchRoot06R091P03HintChunk108 : LaneHints := .node 3301823389697 [93,62] residueSplitUniformBenchRoot06R091P03HintChunk100 residueSplitUniformBenchRoot06R091P03HintChunk107
private def residueSplitUniformBenchRoot06R091P03HintChunk109 : LaneHints := (.node 3302427271193 [17] (.node 3302427246611 [11] (.node 3302427246593 [17] (.node 3302427230230 [31] .empty .empty) (.node 3302427246602 [2] .empty .empty)) (.node 3302427271184 [2] (.node 3302427271175 [64,74,109,48] .empty .empty) .empty)) (.node 3302427320321 [2] (.node 3302427303949 [85] (.node 3302427303940 [12] .empty .empty) (.node 3302427303958 [35,76] .empty .empty)) (.node 3302427320339 [11] (.node 3302427320330 [62,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk110 : LaneHints := (.node 3302427394058 [17] (.node 3302427377677 [31] (.node 3302427344921 [64,75,110,87] (.node 3302427344912 [17] .empty .empty) (.node 3302427377668 [12] .empty .empty)) (.node 3302427394049 [93,62,71] (.node 3302427377686 [85] .empty .empty) .empty)) (.node 3302628565017 [11] (.node 3302628564999 [18] (.node 3302427394067 [2] .empty .empty) (.node 3302628565008 [19] .empty .empty)) (.node 3302628638736 [19] (.node 3302628638727 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk111 : LaneHints := .node 3302427344903 [2] residueSplitUniformBenchRoot06R091P03HintChunk109 residueSplitUniformBenchRoot06R091P03HintChunk110
private def residueSplitUniformBenchRoot06R091P03HintChunk112 : LaneHints := (.node 3302829907972 [18] (.node 3302829858823 [63] (.node 3302628712464 [19] (.node 3302628712455 [18] .empty .empty) (.node 3302628712473 [11] .empty .empty)) (.node 3302829858841 [74,67] (.node 3302829858832 [12] .empty .empty) .empty)) (.node 3302829932560 [12] (.node 3302829907990 [48] (.node 3302829907981 [19] .empty .empty) (.node 3302829932551 [63] .empty .empty)) (.node 3302829981700 [18] (.node 3302829932569 [74,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk113 : LaneHints := (.node 3302830055446 [31] (.node 3302830006297 [74,67] (.node 3302830006279 [63] (.node 3302829981718 [48] .empty .empty) (.node 3302830006288 [12] .empty .empty)) (.node 3302830055437 [19] (.node 3302830055428 [18] .empty .empty) .empty)) (.node 3302964084759 [50,68] (.node 3302964084750 [37] (.node 3302964084741 [2] .empty .empty) .empty) (.node 3302964133899 [2] (.node 3302964133890 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk114 : LaneHints := .node 3302829981709 [19] residueSplitUniformBenchRoot06R091P03HintChunk112 residueSplitUniformBenchRoot06R091P03HintChunk113
private def residueSplitUniformBenchRoot06R091P03HintChunk115 : LaneHints := .node 3302628638745 [11] residueSplitUniformBenchRoot06R091P03HintChunk111 residueSplitUniformBenchRoot06R091P03HintChunk114
private def residueSplitUniformBenchRoot06R091P03HintChunk116 : LaneHints := (.node 3302964232197 [54] (.node 3302964207618 [35] (.node 3302964158478 [37] (.node 3302964158469 [54] .empty .empty) (.node 3302964158487 [50,91] .empty .empty)) (.node 3302964207636 [2] (.node 3302964207627 [53] .empty .empty) .empty)) (.node 3302964281355 [53] (.node 3302964232215 [2] (.node 3302964232206 [37] .empty .empty) (.node 3302964281346 [2] .empty .empty)) (.node 3303031177223 [71] (.node 3302964281364 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk117 : LaneHints := (.node 3303031250951 [17] (.node 3303031201811 [11] (.node 3303031201793 [17] (.node 3303031177241 [17] .empty .empty) (.node 3303031201802 [2] .empty .empty)) (.node 3303031218198 [12] (.node 3303031218189 [35,86] .empty .empty) .empty)) (.node 3303031275530 [17] (.node 3303031250969 [2] (.node 3303031250960 [71] .empty .empty) (.node 3303031275521 [93,62,76] .empty .empty)) (.node 3303031291908 [35,86] (.node 3303031275539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk118 : LaneHints := .node 3303031177232 [2] residueSplitUniformBenchRoot06R091P03HintChunk116 residueSplitUniformBenchRoot06R091P03HintChunk117
private def residueSplitUniformBenchRoot06R091P03HintChunk119 : LaneHints := (.node 3303031349267 [11] (.node 3303031324697 [71] (.node 3303031324679 [2] (.node 3303031291926 [12] .empty .empty) (.node 3303031324688 [17] .empty .empty)) (.node 3303031349258 [62,76] (.node 3303031349249 [2] .empty .empty) .empty)) (.node 3303232536592 [35,67] (.node 3303031365654 [12] (.node 3303031365636 [31] .empty .empty) (.node 3303232536583 [19] .empty .empty)) (.node 3303232610311 [19] (.node 3303232536601 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk120 : LaneHints := (.node 3303433846806 [18] (.node 3303232684057 [11] (.node 3303232684039 [19] (.node 3303232610329 [11] .empty .empty) (.node 3303232684048 [67] .empty .empty)) (.node 3303433846797 [48] (.node 3303433846788 [19] .empty .empty) .empty)) (.node 3303433895961 [63] (.node 3303433895952 [11] (.node 3303433895943 [12] .empty .empty) .empty) (.node 3303433920525 [48] (.node 3303433920516 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk121 : LaneHints := .node 3303232610320 [67] residueSplitUniformBenchRoot06R091P03HintChunk119 residueSplitUniformBenchRoot06R091P03HintChunk120
private def residueSplitUniformBenchRoot06R091P03HintChunk122 : LaneHints := .node 3303031291917 [31] residueSplitUniformBenchRoot06R091P03HintChunk118 residueSplitUniformBenchRoot06R091P03HintChunk121
private def residueSplitUniformBenchRoot06R091P03HintChunk123 : LaneHints := .node 3302964133908 [52] residueSplitUniformBenchRoot06R091P03HintChunk115 residueSplitUniformBenchRoot06R091P03HintChunk122
private def residueSplitUniformBenchRoot06R091P03HintChunk124 : LaneHints := .node 3302427230221 [35,76] residueSplitUniformBenchRoot06R091P03HintChunk108 residueSplitUniformBenchRoot06R091P03HintChunk123
private def residueSplitUniformBenchRoot06R091P03HintChunk125 : LaneHints := .node 3301621899280 [11] residueSplitUniformBenchRoot06R091P03HintChunk93 residueSplitUniformBenchRoot06R091P03HintChunk124
private def residueSplitUniformBenchRoot06R091P03HintChunk126 : LaneHints := .node 2201908994052 [13] residueSplitUniformBenchRoot06R091P03HintChunk62 residueSplitUniformBenchRoot06R091P03HintChunk125
private def residueSplitUniformBenchRoot06R091P03HintChunk127 : LaneHints := (.node 3303434043399 [12] (.node 3303433994244 [19] (.node 3303433969680 [11] (.node 3303433969671 [12] .empty .empty) (.node 3303433969689 [63] .empty .empty)) (.node 3303433994262 [18] (.node 3303433994253 [31] .empty .empty) .empty)) (.node 3303568056331 [68] (.node 3303434043417 [63] (.node 3303434043408 [11] .empty .empty) (.node 3303568056322 [52] .empty .empty)) (.node 3303568105477 [54] (.node 3303568056340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk128 : LaneHints := (.node 3303568179223 [50,68] (.node 3303568130068 [53] (.node 3303568130050 [52] (.node 3303568105495 [50,91] .empty .empty) (.node 3303568130059 [2] .empty .empty)) (.node 3303568179214 [37] (.node 3303568179205 [2] .empty .empty) .empty)) (.node 3303568252933 [54] (.node 3303568203787 [35] (.node 3303568203778 [2] .empty .empty) (.node 3303568203796 [53] .empty .empty)) (.node 3303568252951 [2] (.node 3303568252942 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk129 : LaneHints := .node 3303568105486 [37] residueSplitUniformBenchRoot06R091P03HintChunk127 residueSplitUniformBenchRoot06R091P03HintChunk128
private def residueSplitUniformBenchRoot06R091P03HintChunk130 : LaneHints := (.node 3303635206154 [17] (.node 3303635189773 [12] (.node 3303635157017 [64,100,74,109] (.node 3303635157008 [17] .empty .empty) (.node 3303635189764 [35,85] .empty .empty)) (.node 3303635206145 [93,62] (.node 3303635189782 [86] .empty .empty) .empty)) (.node 3303635230745 [2] (.node 3303635230727 [17] (.node 3303635206163 [2] .empty .empty) (.node 3303635230736 [64,100,75,110,48] .empty .empty)) (.node 3303635263501 [12] (.node 3303635263492 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk131 : LaneHints := (.node 3303635337220 [31] (.node 3303635304455 [64,100,87] (.node 3303635279882 [2] (.node 3303635279873 [17] .empty .empty) (.node 3303635279891 [11] .empty .empty)) (.node 3303635304473 [17] (.node 3303635304464 [2] .empty .empty) .empty)) (.node 3303635353610 [62] (.node 3303635337238 [35,85] (.node 3303635337229 [12] .empty .empty) (.node 3303635353601 [2] .empty .empty)) (.node 3303836524551 [87] (.node 3303635353619 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk132 : LaneHints := .node 3303635263510 [31] residueSplitUniformBenchRoot06R091P03HintChunk130 residueSplitUniformBenchRoot06R091P03HintChunk131
private def residueSplitUniformBenchRoot06R091P03HintChunk133 : LaneHints := .node 3303635156999 [2] residueSplitUniformBenchRoot06R091P03HintChunk129 residueSplitUniformBenchRoot06R091P03HintChunk132
private def residueSplitUniformBenchRoot06R091P03HintChunk134 : LaneHints := (.node 3303836672025 [11] (.node 3303836598297 [11] (.node 3303836598279 [35,87] (.node 3303836524569 [11] .empty .empty) (.node 3303836598288 [18] .empty .empty)) (.node 3303836672016 [18] (.node 3303836672007 [31] .empty .empty) .empty)) (.node 3304037867524 [48] (.node 3304037818384 [11] (.node 3304037818375 [75] .empty .empty) (.node 3304037818393 [12] .empty .empty)) (.node 3304037867542 [19] (.node 3304037867533 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk135 : LaneHints := (.node 3304037965840 [11] (.node 3304037941261 [18] (.node 3304037892121 [12] (.node 3304037892112 [11] .empty .empty) (.node 3304037941252 [31] .empty .empty)) (.node 3304037965831 [75,76] (.node 3304037941270 [19] .empty .empty) .empty)) (.node 3304038014998 [19] (.node 3304038014980 [48] (.node 3304037965849 [12] .empty .empty) (.node 3304038014989 [18] .empty .empty)) (.node 4400126885931 [102,143] (.node 4400126885904 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk136 : LaneHints := .node 3304037892103 [75,31] residueSplitUniformBenchRoot06R091P03HintChunk134 residueSplitUniformBenchRoot06R091P03HintChunk135
private def residueSplitUniformBenchRoot06R091P03HintChunk137 : LaneHints := (.node 4400127107088 [20] (.node 4400127000589 [24] (.node 4400126926897 [5] (.node 4400126926870 [47] .empty .empty) (.node 4400126926924 [0] .empty .empty)) (.node 4400127000643 [6] (.node 4400127000616 [0] .empty .empty) .empty)) (.node 4400127148081 [5] (.node 4400127107142 [98,101,146] (.node 4400127107115 [21] .empty .empty) (.node 4400127148054 [47] .empty .empty)) (.node 4400127221773 [24] (.node 4400127148108 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk138 : LaneHints := (.node 4400127369292 [29] (.node 4400127328326 [21] (.node 4400127328272 [107,123] (.node 4400127221827 [6] .empty .empty) (.node 4400127328299 [20] .empty .empty)) (.node 4400127369265 [5] (.node 4400127369238 [0] .empty .empty) .empty)) (.node 4400127443011 [6] (.node 4400127442984 [30] (.node 4400127442957 [24] .empty .empty) .empty) (.node 4400730898472 [5] (.node 4400730898445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk139 : LaneHints := .node 4400127221800 [30] residueSplitUniformBenchRoot06R091P03HintChunk137 residueSplitUniformBenchRoot06R091P03HintChunk138
private def residueSplitUniformBenchRoot06R091P03HintChunk140 : LaneHints := .node 4400126885958 [20] residueSplitUniformBenchRoot06R091P03HintChunk136 residueSplitUniformBenchRoot06R091P03HintChunk139
private def residueSplitUniformBenchRoot06R091P03HintChunk141 : LaneHints := .node 3303836524560 [18] residueSplitUniformBenchRoot06R091P03HintChunk133 residueSplitUniformBenchRoot06R091P03HintChunk140
private def residueSplitUniformBenchRoot06R091P03HintChunk142 : LaneHints := (.node 4400731267076 [7] (.node 4400731119629 [47] (.node 4400731045919 [8] (.node 4400731045892 [7] .empty .empty) (.node 4400731045946 [6] .empty .empty)) (.node 4400731119683 [24] (.node 4400731119656 [5] .empty .empty) .empty)) (.node 4400731340840 [5] (.node 4400731267130 [6] (.node 4400731267103 [8] .empty .empty) (.node 4400731340813 [47] .empty .empty)) (.node 4400731488260 [7] (.node 4400731340867 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk143 : LaneHints := (.node 4401334870080 [33,57] (.node 4401334845519 [7] (.node 4401334845465 [8] (.node 4400731488314 [6] .empty .empty) (.node 4401334845492 [46] .empty .empty)) (.node 4401334870053 [0] (.node 4401334870026 [32] .empty .empty) .empty)) (.node 4401335017473 [0] (.node 4401334960159 [5] (.node 4401334960132 [8] .empty .empty) (.node 4401334960186 [7] .empty .empty)) (.node 4401335017527 [32] (.node 4401335017500 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk144 : LaneHints := .node 4400731488287 [8] residueSplitUniformBenchRoot06R091P03HintChunk142 residueSplitUniformBenchRoot06R091P03HintChunk143
private def residueSplitUniformBenchRoot06R091P03HintChunk145 : LaneHints := (.node 4401335091264 [0] (.node 4401335066703 [7] (.node 4401335066649 [8] (.node 4401335033905 [6] .empty .empty) (.node 4401335066676 [21] .empty .empty)) (.node 4401335091237 [32] (.node 4401335091210 [33,57] .empty .empty) .empty)) (.node 4401335238657 [32] (.node 4401335181343 [5] (.node 4401335181316 [8] .empty .empty) (.node 4401335181370 [7] .empty .empty)) (.node 4401335238711 [33] (.node 4401335238684 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk146 : LaneHints := (.node 4401335312448 [32] (.node 4401335287887 [7] (.node 4401335287833 [8] (.node 4401335255089 [6] .empty .empty) (.node 4401335287860 [20] .empty .empty)) (.node 4401335312421 [33,57] (.node 4401335312394 [0] .empty .empty) .empty)) (.node 4401335402554 [7] (.node 4401335402527 [5] (.node 4401335402500 [8] .empty .empty) .empty) (.node 4401335459868 [39] (.node 4401335459841 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk147 : LaneHints := .node 4401335255062 [0] residueSplitUniformBenchRoot06R091P03HintChunk145 residueSplitUniformBenchRoot06R091P03HintChunk146
private def residueSplitUniformBenchRoot06R091P03HintChunk148 : LaneHints := .node 4401335033878 [30] residueSplitUniformBenchRoot06R091P03HintChunk144 residueSplitUniformBenchRoot06R091P03HintChunk147
private def residueSplitUniformBenchRoot06R091P03HintChunk149 : LaneHints := (.node 4401737932807 [40] (.node 4401737711623 [40] (.node 4401335476273 [6] (.node 4401335476246 [30] .empty .empty) (.node 4401335476300 [0] .empty .empty)) (.node 4401737711677 [83] (.node 4401737711650 [79] .empty .empty) .empty)) (.node 4401738154018 [0] (.node 4401737932861 [0] (.node 4401737932834 [79] .empty .empty) (.node 4401738153991 [40] .empty .empty)) (.node 4401938825232 [108,101,102] (.node 4401738154045 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk150 : LaneHints := (.node 4401939005516 [82] (.node 4401938931779 [116] (.node 4401938931725 [24] (.node 4401938825286 [21] .empty .empty) (.node 4401938931752 [6] .empty .empty)) (.node 4401939005489 [0] (.node 4401939005462 [5] .empty .empty) .empty)) (.node 4401939152909 [24] (.node 4401939046443 [21] (.node 4401939046416 [20] .empty .empty) (.node 4401939046470 [120,123] .empty .empty)) (.node 4401939152963 [116] (.node 4401939152936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk151 : LaneHints := .node 4401938825259 [20] residueSplitUniformBenchRoot06R091P03HintChunk149 residueSplitUniformBenchRoot06R091P03HintChunk150
private def residueSplitUniformBenchRoot06R091P03HintChunk152 : LaneHints := (.node 4401939374120 [6] (.node 4401939267627 [98,120] (.node 4401939226700 [0] (.node 4401939226673 [29] .empty .empty) (.node 4401939267600 [21] .empty .empty)) (.node 4401939374093 [24] (.node 4401939267654 [20] .empty .empty) .empty)) (.node 4401939447884 [82] (.node 4401939447830 [5] (.node 4401939374147 [0] .empty .empty) (.node 4401939447857 [29] .empty .empty)) (.node 4402542845983 [8] (.node 4402542845956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk153 : LaneHints := (.node 4402543214605 [5] (.node 4402543067140 [7] (.node 4402542993448 [29] (.node 4402542993421 [5] .empty .empty) (.node 4402542993475 [24] .empty .empty)) (.node 4402543067194 [0] (.node 4402543067167 [8] .empty .empty) .empty)) (.node 4402543288324 [7] (.node 4402543214659 [24] (.node 4402543214632 [29] .empty .empty) .empty) (.node 4402543288378 [46] (.node 4402543288351 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk154 : LaneHints := .node 4402542846010 [46] residueSplitUniformBenchRoot06R091P03HintChunk152 residueSplitUniformBenchRoot06R091P03HintChunk153
private def residueSplitUniformBenchRoot06R091P03HintChunk155 : LaneHints := .node 4401939226646 [5] residueSplitUniformBenchRoot06R091P03HintChunk151 residueSplitUniformBenchRoot06R091P03HintChunk154
private def residueSplitUniformBenchRoot06R091P03HintChunk156 : LaneHints := .node 4401335459895 [0] residueSplitUniformBenchRoot06R091P03HintChunk148 residueSplitUniformBenchRoot06R091P03HintChunk155
private def residueSplitUniformBenchRoot06R091P03HintChunk157 : LaneHints := .node 4400730898499 [24] residueSplitUniformBenchRoot06R091P03HintChunk141 residueSplitUniformBenchRoot06R091P03HintChunk156
private def residueSplitUniformBenchRoot06R091P03HintChunk158 : LaneHints := (.node 4403146817612 [30] (.node 4403146784820 [20] (.node 4402543435843 [24] (.node 4402543435816 [0] .empty .empty) (.node 4403146784793 [8] .empty .empty)) (.node 4403146817558 [6] (.node 4403146784847 [7] .empty .empty) .empty)) (.node 4403146891268 [5] (.node 4403146833948 [39] (.node 4403146833921 [0] .empty .empty) (.node 4403146833975 [33] .empty .empty)) (.node 4403146891322 [7] (.node 4403146891295 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk159 : LaneHints := (.node 4403147038769 [0] (.node 4403147006004 [21] (.node 4403146981440 [121] (.node 4403146981413 [0] .empty .empty) (.node 4403147005977 [8] .empty .empty)) (.node 4403147038742 [6] (.node 4403147006031 [7] .empty .empty) .empty)) (.node 4403147055159 [0] (.node 4403147055105 [145] (.node 4403147038796 [30] .empty .empty) (.node 4403147055132 [39] .empty .empty)) (.node 4403147112479 [29] (.node 4403147112452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk160 : LaneHints := .node 4403146981386 [33,57] residueSplitUniformBenchRoot06R091P03HintChunk158 residueSplitUniformBenchRoot06R091P03HintChunk159
private def residueSplitUniformBenchRoot06R091P03HintChunk161 : LaneHints := (.node 4403147259926 [6] (.node 4403147227161 [8] (.node 4403147202597 [121] (.node 4403147202570 [0] .empty .empty) (.node 4403147202624 [33,57] .empty .empty)) (.node 4403147227215 [7] (.node 4403147227188 [46] .empty .empty) .empty)) (.node 4403147276343 [144] (.node 4403147276289 [33] (.node 4403147259980 [0] .empty .empty) (.node 4403147276316 [39] .empty .empty)) (.node 4403147333663 [0] (.node 4403147333636 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk162 : LaneHints := (.node 4403549667335 [40] (.node 4403549446151 [40] (.node 4403147423781 [33,57] (.node 4403147423754 [83] .empty .empty) (.node 4403147423808 [0] .empty .empty)) (.node 4403549446205 [6] (.node 4403549446178 [79] .empty .empty) .empty)) (.node 4403549888546 [0] (.node 4403549667389 [6] (.node 4403549667362 [79] .empty .empty) (.node 4403549888519 [40] .empty .empty)) (.node 4403750764560 [20] (.node 4403549888573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk163 : LaneHints := .node 4403147333690 [7] residueSplitUniformBenchRoot06R091P03HintChunk161 residueSplitUniformBenchRoot06R091P03HintChunk162
private def residueSplitUniformBenchRoot06R091P03HintChunk164 : LaneHints := .node 4403147112506 [7] residueSplitUniformBenchRoot06R091P03HintChunk160 residueSplitUniformBenchRoot06R091P03HintChunk163
private def residueSplitUniformBenchRoot06R091P03HintChunk165 : LaneHints := (.node 4403750879299 [30] (.node 4403750805580 [5] (.node 4403750805526 [29] (.node 4403750764614 [107,102] .empty .empty) (.node 4403750805553 [0] .empty .empty)) (.node 4403750879272 [115] (.node 4403750879245 [6] .empty .empty) .empty)) (.node 4403751026710 [0] (.node 4403750985771 [20] (.node 4403750985744 [98,122] .empty .empty) (.node 4403750985798 [21] .empty .empty)) (.node 4403751026764 [5] (.node 4403751026737 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk166 : LaneHints := (.node 4403751247921 [47] (.node 4403751206955 [108,101,122] (.node 4403751100483 [0] (.node 4403751100456 [115] .empty .empty) (.node 4403751206928 [21] .empty .empty)) (.node 4403751247894 [29] (.node 4403751206982 [20] .empty .empty) .empty)) (.node 4403751321667 [30] (.node 4403751321613 [6] (.node 4403751247948 [5] .empty .empty) (.node 4403751321640 [0] .empty .empty)) (.node 4404354777128 [47] (.node 4404354777101 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk167 : LaneHints := .node 4403751100429 [6] residueSplitUniformBenchRoot06R091P03HintChunk165 residueSplitUniformBenchRoot06R091P03HintChunk166
private def residueSplitUniformBenchRoot06R091P03HintChunk168 : LaneHints := (.node 4404355145732 [7] (.node 4404354998285 [0] (.node 4404354924575 [8] (.node 4404354924548 [7] .empty .empty) (.node 4404354924602 [0] .empty .empty)) (.node 4404354998339 [5] (.node 4404354998312 [47] .empty .empty) .empty)) (.node 4404355219496 [0] (.node 4404355145786 [46] (.node 4404355145759 [8] .empty .empty) (.node 4404355219469 [29] .empty .empty)) (.node 4404355366916 [7] (.node 4404355219523 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk169 : LaneHints := (.node 4404958748736 [84] (.node 4404958724175 [7] (.node 4404958724121 [8] (.node 4404355366970 [46] .empty .empty) (.node 4404958724148 [21] .empty .empty)) (.node 4404958748709 [32] (.node 4404958748682 [0] .empty .empty) .empty)) (.node 4404958838842 [5] (.node 4404958838815 [46] (.node 4404958838788 [8] .empty .empty) .empty) (.node 4404958896156 [39] (.node 4404958896129 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk170 : LaneHints := .node 4404355366943 [8] residueSplitUniformBenchRoot06R091P03HintChunk168 residueSplitUniformBenchRoot06R091P03HintChunk169
private def residueSplitUniformBenchRoot06R091P03HintChunk171 : LaneHints := .node 4404354777155 [5] residueSplitUniformBenchRoot06R091P03HintChunk167 residueSplitUniformBenchRoot06R091P03HintChunk170
private def residueSplitUniformBenchRoot06R091P03HintChunk172 : LaneHints := .node 4403750764587 [21] residueSplitUniformBenchRoot06R091P03HintChunk164 residueSplitUniformBenchRoot06R091P03HintChunk171
private def residueSplitUniformBenchRoot06R091P03HintChunk173 : LaneHints := (.node 4404958969866 [83] (.node 4404958945305 [8] (.node 4404958912561 [30] (.node 4404958912534 [0] .empty .empty) (.node 4404958912588 [6] .empty .empty)) (.node 4404958945359 [7] (.node 4404958945332 [20] .empty .empty) .empty)) (.node 4404959059999 [0] (.node 4404958969920 [32] (.node 4404958969893 [0] .empty .empty) (.node 4404959059972 [8] .empty .empty)) (.node 4404959117313 [0] (.node 4404959060026 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk174 : LaneHints := (.node 4404959166543 [7] (.node 4404959133772 [6] (.node 4404959133718 [82] (.node 4404959117367 [84] .empty .empty) (.node 4404959133745 [30] .empty .empty)) (.node 4404959166516 [0] (.node 4404959166489 [8] .empty .empty) .empty)) (.node 4404959281156 [8] (.node 4404959191077 [84] (.node 4404959191050 [32] .empty .empty) (.node 4404959191104 [0] .empty .empty)) (.node 4404959281210 [5] (.node 4404959281183 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk175 : LaneHints := .node 4404959117340 [39] residueSplitUniformBenchRoot06R091P03HintChunk173 residueSplitUniformBenchRoot06R091P03HintChunk174
private def residueSplitUniformBenchRoot06R091P03HintChunk176 : LaneHints := (.node 4405361590306 [6] (.node 4404959354929 [0] (.node 4404959338551 [32] (.node 4404959338524 [39] .empty .empty) (.node 4404959354902 [82] .empty .empty)) (.node 4405361590279 [40] (.node 4404959354956 [6] .empty .empty) .empty)) (.node 4405361811517 [30] (.node 4405361811463 [40] (.node 4405361590333 [0] .empty .empty) (.node 4405361811490 [6] .empty .empty)) (.node 4405362032674 [6] (.node 4405362032647 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk177 : LaneHints := (.node 4405562884118 [0] (.node 4405562810381 [24] (.node 4405562703915 [102,143] (.node 4405562703888 [21] .empty .empty) (.node 4405562703942 [20] .empty .empty)) (.node 4405562810435 [6] (.node 4405562810408 [30] .empty .empty) .empty)) (.node 4405562925072 [107,123] (.node 4405562884172 [29] (.node 4405562884145 [5] .empty .empty) .empty) (.node 4405562925126 [21] (.node 4405562925099 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk178 : LaneHints := .node 4405362032701 [30] residueSplitUniformBenchRoot06R091P03HintChunk176 residueSplitUniformBenchRoot06R091P03HintChunk177
private def residueSplitUniformBenchRoot06R091P03HintChunk179 : LaneHints := .node 4404959338497 [84] residueSplitUniformBenchRoot06R091P03HintChunk175 residueSplitUniformBenchRoot06R091P03HintChunk178
private def residueSplitUniformBenchRoot06R091P03HintChunk180 : LaneHints := (.node 4405563146283 [21] (.node 4405563105329 [5] (.node 4405563031619 [6] (.node 4405563031592 [30] .empty .empty) (.node 4405563105302 [47] .empty .empty)) (.node 4405563146256 [20] (.node 4405563105356 [29] .empty .empty) .empty)) (.node 4405563252803 [6] (.node 4405563252749 [24] (.node 4405563146310 [98,101,146] .empty .empty) (.node 4405563252776 [0] .empty .empty)) (.node 4405563326513 [5] (.node 4405563326486 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk181 : LaneHints := (.node 4406166945796 [7] (.node 4406166872077 [47] (.node 4406166724639 [8] (.node 4406166724612 [7] .empty .empty) (.node 4406166724666 [6] .empty .empty)) (.node 4406166872131 [24] (.node 4406166872104 [5] .empty .empty) .empty)) (.node 4406167093288 [5] (.node 4406166945850 [6] (.node 4406166945823 [8] .empty .empty) (.node 4406167093261 [47] .empty .empty)) (.node 4406167166980 [7] (.node 4406167093315 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk182 : LaneHints := .node 4405563326540 [0] residueSplitUniformBenchRoot06R091P03HintChunk180 residueSplitUniformBenchRoot06R091P03HintChunk181
private def residueSplitUniformBenchRoot06R091P03HintChunk183 : LaneHints := (.node 4406770663503 [7] (.node 4406167314499 [24] (.node 4406167314445 [0] (.node 4406167167034 [6] .empty .empty) (.node 4406167314472 [5] .empty .empty)) (.node 4406770663476 [46] (.node 4406770663449 [8] .empty .empty) .empty)) (.node 4406770712577 [33] (.node 4406770696241 [6] (.node 4406770696214 [30] .empty .empty) (.node 4406770696268 [0] .empty .empty)) (.node 4406770712631 [0] (.node 4406770712604 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk184 : LaneHints := (.node 4406770884660 [20] (.node 4406770860069 [33,57] (.node 4406770769978 [7] (.node 4406770769951 [5] .empty .empty) (.node 4406770860042 [0] .empty .empty)) (.node 4406770884633 [8] (.node 4406770860096 [32] .empty .empty) .empty)) (.node 4406770917425 [6] (.node 4406770917398 [0] (.node 4406770884687 [7] .empty .empty) .empty) (.node 4406770933788 [39] (.node 4406770933761 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk185 : LaneHints := .node 4406770769924 [8] residueSplitUniformBenchRoot06R091P03HintChunk183 residueSplitUniformBenchRoot06R091P03HintChunk184
private def residueSplitUniformBenchRoot06R091P03HintChunk186 : LaneHints := .node 4406167167007 [8] residueSplitUniformBenchRoot06R091P03HintChunk182 residueSplitUniformBenchRoot06R091P03HintChunk185
private def residueSplitUniformBenchRoot06R091P03HintChunk187 : LaneHints := .node 4405563031565 [24] residueSplitUniformBenchRoot06R091P03HintChunk179 residueSplitUniformBenchRoot06R091P03HintChunk186
private def residueSplitUniformBenchRoot06R091P03HintChunk188 : LaneHints := .node 4404958896183 [0] residueSplitUniformBenchRoot06R091P03HintChunk172 residueSplitUniformBenchRoot06R091P03HintChunk187
private def residueSplitUniformBenchRoot06R091P03HintChunk189 : LaneHints := .node 4402543435789 [5] residueSplitUniformBenchRoot06R091P03HintChunk157 residueSplitUniformBenchRoot06R091P03HintChunk188
private def residueSplitUniformBenchRoot06R091P03HintChunk190 : LaneHints := (.node 4406771105817 [8] (.node 4406771081226 [33,57] (.node 4406770991135 [5] (.node 4406770991108 [8] .empty .empty) (.node 4406770991162 [7] .empty .empty)) (.node 4406771081280 [0] (.node 4406771081253 [32] .empty .empty) .empty)) (.node 4406771138609 [6] (.node 4406771105871 [7] (.node 4406771105844 [21] .empty .empty) (.node 4406771138582 [30] .empty .empty)) (.node 4406771154972 [39] (.node 4406771154945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk191 : LaneHints := (.node 4407173324807 [40] (.node 4406771302410 [32] (.node 4406771212319 [5] (.node 4406771212292 [8] .empty .empty) (.node 4406771212346 [7] .empty .empty)) (.node 4406771302464 [33,57] (.node 4406771302437 [0] .empty .empty) .empty)) (.node 4407173546018 [79] (.node 4407173324861 [83] (.node 4407173324834 [0] .empty .empty) (.node 4407173545991 [40] .empty .empty)) (.node 4407173767175 [40] (.node 4407173546045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk192 : LaneHints := .node 4406771154999 [32] residueSplitUniformBenchRoot06R091P03HintChunk190 residueSplitUniformBenchRoot06R091P03HintChunk191
private def residueSplitUniformBenchRoot06R091P03HintChunk193 : LaneHints := (.node 4407374684236 [82] (.node 4407374643270 [21] (.node 4407374643216 [108,101,102] (.node 4407173767229 [83] .empty .empty) (.node 4407374643243 [20] .empty .empty)) (.node 4407374684209 [29] (.node 4407374684182 [5] .empty .empty) .empty)) (.node 4407374864400 [21] (.node 4407374757928 [6] (.node 4407374757901 [24] .empty .empty) (.node 4407374757955 [0] .empty .empty)) (.node 4407374864454 [20] (.node 4407374864427 [98,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk194 : LaneHints := (.node 4407375085611 [21] (.node 4407374979112 [6] (.node 4407374905420 [0] (.node 4407374905393 [29] .empty .empty) (.node 4407374979085 [24] .empty .empty)) (.node 4407375085584 [20] (.node 4407374979139 [116] .empty .empty) .empty)) (.node 4407375126604 [82] (.node 4407375126550 [5] (.node 4407375085638 [120,123] .empty .empty) (.node 4407375126577 [0] .empty .empty)) (.node 4407375200296 [6] (.node 4407375200269 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk195 : LaneHints := .node 4407374905366 [5] residueSplitUniformBenchRoot06R091P03HintChunk193 residueSplitUniformBenchRoot06R091P03HintChunk194
private def residueSplitUniformBenchRoot06R091P03HintChunk196 : LaneHints := .node 4407173767202 [79] residueSplitUniformBenchRoot06R091P03HintChunk192 residueSplitUniformBenchRoot06R091P03HintChunk195
private def residueSplitUniformBenchRoot06R091P03HintChunk197 : LaneHints := (.node 4407978876941 [5] (.node 4407978803204 [7] (.node 4407978655784 [0] (.node 4407978655757 [5] .empty .empty) (.node 4407978655811 [24] .empty .empty)) (.node 4407978803258 [46] (.node 4407978803231 [8] .empty .empty) .empty)) (.node 4407979024415 [8] (.node 4407978876995 [24] (.node 4407978876968 [29] .empty .empty) (.node 4407979024388 [7] .empty .empty)) (.node 4407979098125 [5] (.node 4407979024442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk198 : LaneHints := (.node 4408582602831 [7] (.node 4407979245626 [46] (.node 4407979245572 [7] (.node 4407979098179 [24] .empty .empty) (.node 4407979245599 [8] .empty .empty)) (.node 4408582602804 [20] (.node 4408582602777 [8] .empty .empty) .empty)) (.node 4408582717444 [5] (.node 4408582627365 [33,57] (.node 4408582627338 [83] .empty .empty) (.node 4408582627392 [0] .empty .empty)) (.node 4408582717498 [7] (.node 4408582717471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk199 : LaneHints := .node 4407979098152 [29] residueSplitUniformBenchRoot06R091P03HintChunk197 residueSplitUniformBenchRoot06R091P03HintChunk198
private def residueSplitUniformBenchRoot06R091P03HintChunk200 : LaneHints := (.node 4408582824015 [7] (.node 4408582791244 [0] (.node 4408582774839 [144] (.node 4408582774812 [39] .empty .empty) (.node 4408582791190 [6] .empty .empty)) (.node 4408582823988 [46] (.node 4408582823961 [8] .empty .empty) .empty)) (.node 4408582938628 [5] (.node 4408582848549 [121] (.node 4408582848522 [0] .empty .empty) (.node 4408582848576 [33,57] .empty .empty)) (.node 4408582938682 [7] (.node 4408582938655 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk201 : LaneHints := (.node 4408583045172 [21] (.node 4408583012401 [0] (.node 4408582996023 [0] (.node 4408582995996 [39] .empty .empty) (.node 4408583012374 [6] .empty .empty)) (.node 4408583045145 [8] (.node 4408583012428 [30] .empty .empty) .empty)) (.node 4408583069733 [0] (.node 4408583069706 [33,57] (.node 4408583045199 [7] .empty .empty) .empty) (.node 4408583159812 [5] (.node 4408583069760 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk202 : LaneHints := .node 4408582995969 [145] residueSplitUniformBenchRoot06R091P03HintChunk200 residueSplitUniformBenchRoot06R091P03HintChunk201
private def residueSplitUniformBenchRoot06R091P03HintChunk203 : LaneHints := .node 4408582774785 [33] residueSplitUniformBenchRoot06R091P03HintChunk199 residueSplitUniformBenchRoot06R091P03HintChunk202
private def residueSplitUniformBenchRoot06R091P03HintChunk204 : LaneHints := .node 4407375200323 [116] residueSplitUniformBenchRoot06R091P03HintChunk196 residueSplitUniformBenchRoot06R091P03HintChunk203
private def residueSplitUniformBenchRoot06R091P03HintChunk205 : LaneHints := (.node 4408985468935 [40] (.node 4408583217207 [33] (.node 4408583217153 [0] (.node 4408583159866 [7] .empty .empty) (.node 4408583217180 [39] .empty .empty)) (.node 4408583233612 [30] (.node 4408583233558 [6] .empty .empty) .empty)) (.node 4408985690146 [79] (.node 4408985468989 [6] (.node 4408985468962 [0] .empty .empty) (.node 4408985690119 [40] .empty .empty)) (.node 4408985911303 [40] (.node 4408985690173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk206 : LaneHints := (.node 4409186689091 [30] (.node 4409186582598 [107,102] (.node 4409186582544 [20] (.node 4408985911357 [6] .empty .empty) (.node 4409186582571 [21] .empty .empty)) (.node 4409186689064 [0] (.node 4409186689037 [6] .empty .empty) .empty)) (.node 4409186803728 [21] (.node 4409186762801 [47] (.node 4409186762774 [29] .empty .empty) (.node 4409186762828 [5] .empty .empty)) (.node 4409186803782 [20] (.node 4409186803755 [108,101,122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk207 : LaneHints := .node 4408985911330 [79] residueSplitUniformBenchRoot06R091P03HintChunk205 residueSplitUniformBenchRoot06R091P03HintChunk206
private def residueSplitUniformBenchRoot06R091P03HintChunk208 : LaneHints := (.node 4409187024939 [20] (.node 4409186983985 [47] (.node 4409186910275 [0] (.node 4409186910248 [115] .empty .empty) (.node 4409186983958 [0] .empty .empty)) (.node 4409187024912 [98,122] (.node 4409186984012 [5] .empty .empty) .empty)) (.node 4409187131459 [30] (.node 4409187131405 [6] (.node 4409187024966 [21] .empty .empty) (.node 4409187131432 [115] .empty .empty)) (.node 4409187205169 [0] (.node 4409187205142 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk209 : LaneHints := (.node 4409790824452 [7] (.node 4409790750733 [29] (.node 4409790603295 [8] (.node 4409790603268 [7] .empty .empty) (.node 4409790603322 [46] .empty .empty)) (.node 4409790750787 [5] (.node 4409790750760 [0] .empty .empty) .empty)) (.node 4409790971917 [0] (.node 4409790824506 [46] (.node 4409790824479 [8] .empty .empty) .empty) (.node 4409790971971 [5] (.node 4409790971944 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk210 : LaneHints := .node 4409187205196 [5] residueSplitUniformBenchRoot06R091P03HintChunk208 residueSplitUniformBenchRoot06R091P03HintChunk209
private def residueSplitUniformBenchRoot06R091P03HintChunk211 : LaneHints := .node 4409186910221 [6] residueSplitUniformBenchRoot06R091P03HintChunk207 residueSplitUniformBenchRoot06R091P03HintChunk210
private def residueSplitUniformBenchRoot06R091P03HintChunk212 : LaneHints := (.node 4410394542132 [21] (.node 4409791193128 [47] (.node 4409791045690 [0] (.node 4409791045663 [8] .empty .empty) (.node 4409791193101 [29] .empty .empty)) (.node 4410394542105 [8] (.node 4409791193155 [5] .empty .empty) .empty)) (.node 4410394574924 [6] (.node 4410394574870 [82] (.node 4410394542159 [7] .empty .empty) (.node 4410394574897 [0] .empty .empty)) (.node 4410394591260 [39] (.node 4410394591233 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk213 : LaneHints := (.node 4410394763289 [8] (.node 4410394738698 [32] (.node 4410394648607 [46] (.node 4410394648580 [8] .empty .empty) (.node 4410394648634 [5] .empty .empty)) (.node 4410394738752 [0] (.node 4410394738725 [84] .empty .empty) .empty)) (.node 4410394796081 [30] (.node 4410394763343 [7] (.node 4410394763316 [0] .empty .empty) (.node 4410394796054 [82] .empty .empty)) (.node 4410394812417 [0] (.node 4410394796108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk214 : LaneHints := .node 4410394591287 [32] residueSplitUniformBenchRoot06R091P03HintChunk212 residueSplitUniformBenchRoot06R091P03HintChunk213
private def residueSplitUniformBenchRoot06R091P03HintChunk215 : LaneHints := (.node 4410394959936 [32] (.node 4410394869818 [5] (.node 4410394869764 [8] (.node 4410394812471 [84] .empty .empty) (.node 4410394869791 [0] .empty .empty)) (.node 4410394959909 [0] (.node 4410394959882 [83] .empty .empty) .empty)) (.node 4410395017238 [0] (.node 4410394984500 [20] (.node 4410394984473 [8] .empty .empty) (.node 4410394984527 [7] .empty .empty)) (.node 4410395017292 [6] (.node 4410395017265 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk216 : LaneHints := (.node 4410395181093 [32] (.node 4410395090975 [46] (.node 4410395033655 [0] (.node 4410395033628 [39] .empty .empty) (.node 4410395090948 [8] .empty .empty)) (.node 4410395181066 [0] (.node 4410395091002 [5] .empty .empty) .empty)) (.node 4410797203490 [6] (.node 4410797203463 [40] (.node 4410395181120 [84] .empty .empty) .empty) (.node 4410797424647 [40] (.node 4410797203517 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk217 : LaneHints := .node 4410395033601 [32] residueSplitUniformBenchRoot06R091P03HintChunk215 residueSplitUniformBenchRoot06R091P03HintChunk216
private def residueSplitUniformBenchRoot06R091P03HintChunk218 : LaneHints := .node 4410394812444 [39] residueSplitUniformBenchRoot06R091P03HintChunk214 residueSplitUniformBenchRoot06R091P03HintChunk217
private def residueSplitUniformBenchRoot06R091P03HintChunk219 : LaneHints := .node 4409791045636 [7] residueSplitUniformBenchRoot06R091P03HintChunk211 residueSplitUniformBenchRoot06R091P03HintChunk218
private def residueSplitUniformBenchRoot06R091P03HintChunk220 : LaneHints := .node 4408583159839 [29] residueSplitUniformBenchRoot06R091P03HintChunk204 residueSplitUniformBenchRoot06R091P03HintChunk219
private def residueSplitUniformBenchRoot06R091P03HintChunk221 : LaneHints := (.node 5500846661870 [15] (.node 4410797645885 [0] (.node 4410797645831 [40] (.node 4410797424701 [30] .empty .empty) (.node 4410797645858 [6] .empty .empty)) (.node 5500846661789 [44] (.node 5500846661708 [14] .empty .empty) .empty)) (.node 5500847325260 [14] (.node 5500846882973 [15] (.node 5500846882892 [26] .empty .empty) (.node 5500846883054 [14] .empty .empty)) (.node 5500847325422 [15] (.node 5500847325341 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk222 : LaneHints := (.node 5500848210077 [15] (.node 5500847988893 [28] (.node 5500847546606 [14] (.node 5500847546525 [15] .empty .empty) (.node 5500847988812 [14] .empty .empty)) (.node 5500848209996 [106] (.node 5500847988974 [15] .empty .empty) .empty)) (.node 5502658445523 [56] (.node 5502658445361 [27] (.node 5500848210158 [14] .empty .empty) (.node 5502658445442 [28] .empty .empty)) (.node 5502658887810 [44] (.node 5502658887729 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk223 : LaneHints := .node 5500847546444 [114] residueSplitUniformBenchRoot06R091P03HintChunk221 residueSplitUniformBenchRoot06R091P03HintChunk222
private def residueSplitUniformBenchRoot06R091P03HintChunk224 : LaneHints := (.node 5502659772465 [28] (.node 5502659551281 [26] (.node 5502659108994 [27] (.node 5502659108913 [58] .empty .empty) (.node 5502659109075 [28] .empty .empty)) (.node 5502659551443 [58] (.node 5502659551362 [44] .empty .empty) .empty)) (.node 5502660214914 [26] (.node 5502659772627 [27] (.node 5502659772546 [43] .empty .empty) (.node 5502660214833 [43] .empty .empty)) (.node 5506282545228 [44] (.node 5502660214995 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk225 : LaneHints := (.node 5506283208942 [14] (.node 5506282766574 [15] (.node 5506282766412 [14] (.node 5506282545390 [14] .empty .empty) (.node 5506282766493 [27] .empty .empty)) (.node 5506283208861 [15] (.node 5506283208780 [26] .empty .empty) .empty)) (.node 5506283872332 [44] (.node 5506283430045 [105] (.node 5506283429964 [14] .empty .empty) (.node 5506283430126 [15] .empty .empty)) (.node 5506283872494 [14] (.node 5506283872413 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk226 : LaneHints := .node 5506282545309 [15] residueSplitUniformBenchRoot06R091P03HintChunk224 residueSplitUniformBenchRoot06R091P03HintChunk225
private def residueSplitUniformBenchRoot06R091P03HintChunk227 : LaneHints := .node 5502658887891 [26] residueSplitUniformBenchRoot06R091P03HintChunk223 residueSplitUniformBenchRoot06R091P03HintChunk226
private def residueSplitUniformBenchRoot06R091P03HintChunk228 : LaneHints := (.node 5508094861442 [28] (.node 5508094419074 [56] (.node 5506284093678 [15] (.node 5506284093597 [28] .empty .empty) (.node 5508094418993 [43] .empty .empty)) (.node 5508094861361 [27] (.node 5508094419155 [26] .empty .empty) .empty)) (.node 5508095082707 [58] (.node 5508095082545 [43] (.node 5508094861523 [56] .empty .empty) (.node 5508095082626 [26] .empty .empty)) (.node 5508095524994 [43] (.node 5508095524913 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk229 : LaneHints := (.node 5511718297676 [14] (.node 5508096188465 [44] (.node 5508095746178 [56] (.node 5508095746097 [26] .empty .empty) (.node 5508095746259 [58] .empty .empty)) (.node 5508096188627 [28] (.node 5508096188546 [27] .empty .empty) .empty)) (.node 5511718518941 [15] (.node 5511718297838 [15] (.node 5511718297757 [27] .empty .empty) (.node 5511718518860 [114] .empty .empty)) (.node 5511718961228 [14] (.node 5511718519022 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk230 : LaneHints := .node 5508095525075 [27] residueSplitUniformBenchRoot06R091P03HintChunk228 residueSplitUniformBenchRoot06R091P03HintChunk229
private def residueSplitUniformBenchRoot06R091P03HintChunk231 : LaneHints := (.node 5511719624942 [15] (.node 5511719182574 [14] (.node 5511719182412 [106] (.node 5511718961390 [15] .empty .empty) (.node 5511719182493 [15] .empty .empty)) (.node 5511719624861 [105] (.node 5511719624780 [14] .empty .empty) .empty)) (.node 5513530081329 [28] (.node 5511719846045 [15] (.node 5511719845964 [26] .empty .empty) (.node 5511719846126 [14] .empty .empty)) (.node 5513530081491 [27] (.node 5513530081410 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk232 : LaneHints := (.node 5513531187330 [56] (.node 5513530744962 [28] (.node 5513530523859 [44] (.node 5513530523778 [26] .empty .empty) (.node 5513530744881 [27] .empty .empty)) (.node 5513531187249 [43] (.node 5513530745043 [44] .empty .empty) .empty)) (.node 5513531408514 [27] (.node 5513531408433 [58] (.node 5513531187411 [26] .empty .empty) .empty) (.node 5513531850801 [26] (.node 5513531408595 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk233 : LaneHints := .node 5513530523697 [43] residueSplitUniformBenchRoot06R091P03HintChunk231 residueSplitUniformBenchRoot06R091P03HintChunk232
private def residueSplitUniformBenchRoot06R091P03HintChunk234 : LaneHints := .node 5511718961309 [28] residueSplitUniformBenchRoot06R091P03HintChunk230 residueSplitUniformBenchRoot06R091P03HintChunk233
private def residueSplitUniformBenchRoot06R091P03HintChunk235 : LaneHints := .node 5506284093516 [14] residueSplitUniformBenchRoot06R091P03HintChunk227 residueSplitUniformBenchRoot06R091P03HintChunk234
private def residueSplitUniformBenchRoot06R091P03HintChunk236 : LaneHints := (.node 5517154402542 [15] (.node 5517154181358 [14] (.node 5517154181196 [106] (.node 5513531850963 [44] .empty .empty) (.node 5517154181277 [15] .empty .empty)) (.node 5517154402461 [28] (.node 5517154402380 [14] .empty .empty) .empty)) (.node 5517155065932 [14] (.node 5517154844829 [15] (.node 5517154844748 [114] .empty .empty) (.node 5517154844910 [14] .empty .empty)) (.node 5517155066094 [15] (.node 5517155066013 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk237 : LaneHints := (.node 5518966055042 [26] (.node 5517155729565 [44] (.node 5517155508462 [14] (.node 5517155508381 [15] .empty .empty) (.node 5517155729484 [14] .empty .empty)) (.node 5518966054961 [43] (.node 5517155729646 [15] .empty .empty) .empty)) (.node 5518966497491 [27] (.node 5518966497329 [28] (.node 5518966055123 [58] .empty .empty) (.node 5518966497410 [43] .empty .empty)) (.node 5518966718594 [44] (.node 5518966718513 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk238 : LaneHints := .node 5517155508300 [26] residueSplitUniformBenchRoot06R091P03HintChunk236 residueSplitUniformBenchRoot06R091P03HintChunk237
private def residueSplitUniformBenchRoot06R091P03HintChunk239 : LaneHints := (.node 5518967824433 [27] (.node 5518967382065 [43] (.node 5518967160962 [27] (.node 5518967160881 [58] .empty .empty) (.node 5518967161043 [28] .empty .empty)) (.node 5518967382227 [26] (.node 5518967382146 [44] .empty .empty) .empty)) (.node 5522589933725 [28] (.node 5518967824595 [56] (.node 5518967824514 [28] .empty .empty) (.node 5522589933644 [14] .empty .empty)) (.node 5522590154828 [44] (.node 5522589933806 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk240 : LaneHints := (.node 5522590818542 [14] (.node 5522590597358 [15] (.node 5522590597196 [14] (.node 5522590154990 [14] .empty .empty) (.node 5522590597277 [105] .empty .empty)) (.node 5522590818461 [15] (.node 5522590818380 [26] .empty .empty) .empty)) (.node 5522591260910 [15] (.node 5522591260829 [27] (.node 5522591260748 [14] .empty .empty) .empty) (.node 5522591482013 [15] (.node 5522591481932 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk241 : LaneHints := .node 5522590154909 [15] residueSplitUniformBenchRoot06R091P03HintChunk239 residueSplitUniformBenchRoot06R091P03HintChunk240
private def residueSplitUniformBenchRoot06R091P03HintChunk242 : LaneHints := .node 5518966718675 [58] residueSplitUniformBenchRoot06R091P03HintChunk238 residueSplitUniformBenchRoot06R091P03HintChunk241
private def residueSplitUniformBenchRoot06R091P03HintChunk243 : LaneHints := (.node 5524402380849 [28] (.node 5524402159665 [26] (.node 5524401717378 [27] (.node 5524401717297 [44] .empty .empty) (.node 5524401717459 [28] .empty .empty)) (.node 5524402159827 [58] (.node 5524402159746 [56] .empty .empty) .empty)) (.node 5524402823298 [26] (.node 5524402381011 [27] (.node 5524402380930 [43] .empty .empty) (.node 5524402823217 [43] .empty .empty)) (.node 5524403044401 [27] (.node 5524402823379 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk244 : LaneHints := (.node 5528025817326 [14] (.node 5524403486931 [26] (.node 5524403486769 [43] (.node 5524403044563 [56] .empty .empty) (.node 5524403486850 [56] .empty .empty)) (.node 5528025817245 [15] (.node 5528025817164 [26] .empty .empty) .empty)) (.node 5528026480716 [106] (.node 5528026038429 [105] (.node 5528026038348 [14] .empty .empty) (.node 5528026038510 [15] .empty .empty)) (.node 5528026480878 [14] (.node 5528026480797 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk245 : LaneHints := .node 5524403044482 [28] residueSplitUniformBenchRoot06R091P03HintChunk243 residueSplitUniformBenchRoot06R091P03HintChunk244
private def residueSplitUniformBenchRoot06R091P03HintChunk246 : LaneHints := (.node 5528027365533 [27] (.node 5528027144349 [15] (.node 5528026702062 [15] (.node 5528026701981 [28] .empty .empty) (.node 5528027144268 [114] .empty .empty)) (.node 5528027365452 [14] (.node 5528027144430 [14] .empty .empty) .empty)) (.node 5529837691091 [44] (.node 5529837690929 [26] (.node 5528027365614 [15] .empty .empty) (.node 5529837691010 [56] .empty .empty)) (.node 5529838133378 [27] (.node 5529838133297 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk247 : LaneHints := (.node 5529839018033 [43] (.node 5529838796849 [27] (.node 5529838354562 [56] (.node 5529838354481 [43] .empty .empty) (.node 5529838354643 [26] .empty .empty)) (.node 5529838797011 [44] (.node 5529838796930 [28] .empty .empty) .empty)) (.node 5529839460401 [28] (.node 5529839018195 [44] (.node 5529839018114 [26] .empty .empty) .empty) (.node 5529839460563 [27] (.node 5529839460482 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R091P03HintChunk248 : LaneHints := .node 5529838133459 [28] residueSplitUniformBenchRoot06R091P03HintChunk246 residueSplitUniformBenchRoot06R091P03HintChunk247
private def residueSplitUniformBenchRoot06R091P03HintChunk249 : LaneHints := .node 5528026701900 [14] residueSplitUniformBenchRoot06R091P03HintChunk245 residueSplitUniformBenchRoot06R091P03HintChunk248
private def residueSplitUniformBenchRoot06R091P03HintChunk250 : LaneHints := .node 5522591482094 [14] residueSplitUniformBenchRoot06R091P03HintChunk242 residueSplitUniformBenchRoot06R091P03HintChunk249
private def residueSplitUniformBenchRoot06R091P03HintChunk251 : LaneHints := .node 5513531850882 [56] residueSplitUniformBenchRoot06R091P03HintChunk235 residueSplitUniformBenchRoot06R091P03HintChunk250
private def residueSplitUniformBenchRoot06R091P03HintChunk252 : LaneHints := .node 4410797424674 [6] residueSplitUniformBenchRoot06R091P03HintChunk220 residueSplitUniformBenchRoot06R091P03HintChunk251
private def residueSplitUniformBenchRoot06R091P03HintChunk253 : LaneHints := .node 4406770933815 [33] residueSplitUniformBenchRoot06R091P03HintChunk189 residueSplitUniformBenchRoot06R091P03HintChunk252
private def residueSplitUniformBenchRoot06R091P03HintChunk254 : LaneHints := .node 3303433920534 [18] residueSplitUniformBenchRoot06R091P03HintChunk126 residueSplitUniformBenchRoot06R091P03HintChunk253
def residueSplitUniformBenchRoot06R091P03Hints : LaneHints := residueSplitUniformBenchRoot06R091P03HintChunk254
theorem residueSplitUniformBenchRoot06R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P03Atoms residueSplitUniformBenchRoot06R091P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P03Atoms residueSplitUniformBenchRoot06R091P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R091P01Shot18,residueSplitUniformBenchRoot06R091P01Shot28,residueSplitUniformBenchRoot06R091P03Shot20,residueSplitUniformBenchRoot06R091P03Shot22,residueSplitUniformBenchRoot06R091P01Shot31,residueSplitUniformBenchRoot06R091P01Shot3,residueSplitUniformBenchRoot06R091P04Shot20,residueSplitUniformBenchRoot06R091P01Shot22,residueSplitUniformBenchRoot06R091P03Shot31,residueSplitUniformBenchRoot06R091P01Shot53,residueSplitUniformBenchRoot06R091P01Shot79,residueSplitUniformBenchRoot06R091P01Shot10,residueSplitUniformBenchRoot06R091P01Shot11,residueSplitUniformBenchRoot06R091P01Shot30,residueSplitUniformBenchRoot06R091P01Shot20,residueSplitUniformBenchRoot06R091P01Shot21,residueSplitUniformBenchRoot06R091P01Shot25,residueSplitUniformBenchRoot06R091P03Shot48,residueSplitUniformBenchRoot06R091P03Shot72,residueSplitUniformBenchRoot06R091P04Shot77,residueSplitUniformBenchRoot06R091P01Shot13,residueSplitUniformBenchRoot06R091P01Shot19,residueSplitUniformBenchRoot06R091P01Shot27,residueSplitUniformBenchRoot06R091P03Shot83,residueSplitUniformBenchRoot06R091P03Shot89,residueSplitUniformBenchRoot06R091P01Shot99,residueSplitUniformBenchRoot06R091P03Shot61,residueSplitUniformBenchRoot06R091P01Shot95,residueSplitUniformBenchRoot06R091P01Shot40,residueSplitUniformBenchRoot06R091P04Shot54,residueSplitUniformBenchRoot06R091P03Shot55,residueSplitUniformBenchRoot06R091P03Shot66,residueSplitUniformBenchRoot06R091P03Shot81,residueSplitUniformBenchRoot06R091P01Shot67,residueSplitUniformBenchRoot06R091P01Shot91,residueSplitUniformBenchRoot06R091P03Shot26,residueSplitUniformBenchRoot06R091P03Shot27,residueSplitUniformBenchRoot06R091P01Shot23,residueSplitUniformBenchRoot06R091P01Shot24,residueSplitUniformBenchRoot06R091P01Shot32,residueSplitUniformBenchRoot06R091P04Shot41,residueSplitUniformBenchRoot06R091P03Shot42,residueSplitUniformBenchRoot06R091P01Shot111,residueSplitUniformBenchRoot06R091P01Shot45,residueSplitUniformBenchRoot06R091P03Shot87,residueSplitUniformBenchRoot06R091P01Shot80,residueSplitUniformBenchRoot06R091P01Shot0,residueSplitUniformBenchRoot06R091P02Shot1,residueSplitUniformBenchRoot06R091P01Shot1,residueSplitUniformBenchRoot06R091P01Shot29,residueSplitUniformBenchRoot06R091P01Shot33,residueSplitUniformBenchRoot06R091P01Shot41,residueSplitUniformBenchRoot06R091P04Shot58,residueSplitUniformBenchRoot06R091P01Shot52,residueSplitUniformBenchRoot06R091P04Shot96,residueSplitUniformBenchRoot06R091P01Shot74,residueSplitUniformBenchRoot06R091P04Shot124,residueSplitUniformBenchRoot06R091P01Shot98,residueSplitUniformBenchRoot06R091P04Shot137,residueSplitUniformBenchRoot06R091P01Shot102,residueSplitUniformBenchRoot06R091P01Shot118,residueSplitUniformBenchRoot06R091P01Shot2,residueSplitUniformBenchRoot06R091P04Shot29,residueSplitUniformBenchRoot06R091P02Shot25,residueSplitUniformBenchRoot06R091P01Shot34,residueSplitUniformBenchRoot06R091P03Shot52,residueSplitUniformBenchRoot06R091P03Shot53,residueSplitUniformBenchRoot06R091P03Shot59,residueSplitUniformBenchRoot06R091P01Shot58,residueSplitUniformBenchRoot06R091P01Shot64,residueSplitUniformBenchRoot06R091P01Shot65,residueSplitUniformBenchRoot06R091P01Shot66,residueSplitUniformBenchRoot06R091P01Shot75,residueSplitUniformBenchRoot06R091P03Shot104,residueSplitUniformBenchRoot06R091P01Shot85,residueSplitUniformBenchRoot06R091P01Shot101,residueSplitUniformBenchRoot06R091P03Shot143,residueSplitUniformBenchRoot06R091P03Shot68,residueSplitUniformBenchRoot06R091P01Shot60,residueSplitUniformBenchRoot06R091P01Shot62,residueSplitUniformBenchRoot06R091P01Shot78,residueSplitUniformBenchRoot06R091P01Shot86,residueSplitUniformBenchRoot06R091P01Shot89,residueSplitUniformBenchRoot06R091P01Shot90,residueSplitUniformBenchRoot06R091P03Shot162,residueSplitUniformBenchRoot06R091P01Shot37,residueSplitUniformBenchRoot06R091P01Shot39,residueSplitUniformBenchRoot06R091P01Shot68,residueSplitUniformBenchRoot06R091P01Shot70,residueSplitUniformBenchRoot06R091P02Shot77,residueSplitUniformBenchRoot06R091P01Shot94,residueSplitUniformBenchRoot06R091P03Shot140,residueSplitUniformBenchRoot06R091P01Shot114,residueSplitUniformBenchRoot06R091P01Shot115,residueSplitUniformBenchRoot06R091P01Shot35,residueSplitUniformBenchRoot06R091P01Shot36,residueSplitUniformBenchRoot06R091P01Shot54,residueSplitUniformBenchRoot06R091P02Shot60,residueSplitUniformBenchRoot06R091P01Shot61,residueSplitUniformBenchRoot06R091P04Shot81,residueSplitUniformBenchRoot06R091P04Shot94,residueSplitUniformBenchRoot06R091P01Shot71,residueSplitUniformBenchRoot06R091P03Shot95,residueSplitUniformBenchRoot06R091P01Shot73,residueSplitUniformBenchRoot06R091P01Shot82,residueSplitUniformBenchRoot06R091P03Shot105,residueSplitUniformBenchRoot06R091P03Shot106,residueSplitUniformBenchRoot06R091P01Shot87,residueSplitUniformBenchRoot06R091P03Shot112,residueSplitUniformBenchRoot06R091P04Shot148,residueSplitUniformBenchRoot06R091P04Shot154,residueSplitUniformBenchRoot06R091P04Shot155,residueSplitUniformBenchRoot06R091P01Shot38,residueSplitUniformBenchRoot06R091P03Shot67,residueSplitUniformBenchRoot06R091P03Shot114,residueSplitUniformBenchRoot06R091P03Shot117,residueSplitUniformBenchRoot06R091P03Shot118,residueSplitUniformBenchRoot06R091P02Shot94,residueSplitUniformBenchRoot06R091P03Shot120,residueSplitUniformBenchRoot06R091P03Shot123,residueSplitUniformBenchRoot06R091P04Shot136,residueSplitUniformBenchRoot06R091P01Shot104,residueSplitUniformBenchRoot06R091P02Shot112,residueSplitUniformBenchRoot06R091P03Shot141,residueSplitUniformBenchRoot06R091P03Shot144,residueSplitUniformBenchRoot06R091P03Shot145,residueSplitUniformBenchRoot06R091P03Shot148,residueSplitUniformBenchRoot06R091P03Shot149,residueSplitUniformBenchRoot06R091P03Shot154,residueSplitUniformBenchRoot06R091P01Shot122,residueSplitUniformBenchRoot06R091P01Shot4,residueSplitUniformBenchRoot06R091P01Shot5,residueSplitUniformBenchRoot06R091P01Shot6,residueSplitUniformBenchRoot06R091P01Shot7,residueSplitUniformBenchRoot06R091P01Shot8,residueSplitUniformBenchRoot06R091P01Shot9,residueSplitUniformBenchRoot06R091P01Shot12,residueSplitUniformBenchRoot06R091P01Shot14,residueSplitUniformBenchRoot06R091P01Shot15,residueSplitUniformBenchRoot06R091P01Shot16,residueSplitUniformBenchRoot06R091P01Shot17,residueSplitUniformBenchRoot06R091P01Shot55,residueSplitUniformBenchRoot06R091P01Shot56,residueSplitUniformBenchRoot06R091P01Shot57,residueSplitUniformBenchRoot06R091P01Shot63,residueSplitUniformBenchRoot06R091P01Shot81,residueSplitUniformBenchRoot06R091P01Shot105,residueSplitUniformBenchRoot06R091P03Shot146,residueSplitUniformBenchRoot06R091P03Shot152,residueSplitUniformBenchRoot06R091P01Shot116,residueSplitUniformBenchRoot06R091P03Shot160,residueSplitUniformBenchRoot06R091P03Shot163,residueSplitUniformBenchRoot06R091P01Shot121,residueSplitUniformBenchRoot06R091P01Shot124,residueSplitUniformBenchRoot06R091P01Shot125]
def residueSplitUniformBenchRoot06R091P04Atoms : List PlainAtom := [⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(81),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R091P04Same : residueSplitUniformBenchRoot06R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R091P04HintChunk0 : LaneHints := (.node 1101592002560 [46,48,75] (.node 1101524901888 [46,48,49] (.node 1101524893696 [46,48,49] (.node 2080374784 [130,131,132,133,134,135,136,137,138,139,140] (.node 2013265920 [130,131,132,133,134,135,136,137,138,139,140] .empty .empty) .empty) (.node 1101524893697 [61,85,87,88,75] .empty .empty)) (.node 1101524910081 [85,152,153,154] (.node 1101524910080 [46,48,49] (.node 1101524901889 [61,64,87,88,75] .empty .empty) .empty) (.node 1101524910082 [145] .empty .empty))) (.node 1101592010754 [49] (.node 1101592010752 [46,48] (.node 1101592002562 [61,49] (.node 1101592002561 [64] .empty .empty) .empty) (.node 1101592010753 [61,64,87,88] .empty .empty)) (.node 1101592018945 [112] (.node 1101592018944 [46,48,75] .empty .empty) (.node 1101592018946 [61,49] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk1 : LaneHints := (.node 1101726220289 [61,85,87,88,75] (.node 1101659119618 [112,75] (.node 1101659119616 [46,48,64] (.node 1101659111426 [64,75] (.node 1101659111425 [49] .empty .empty) .empty) (.node 1101659119617 [49] .empty .empty)) (.node 1101659127810 [61,64,87,88] (.node 1101659127809 [49] (.node 1101659127808 [46,48,85] .empty .empty) .empty) (.node 1101726220288 [46,48,49] .empty .empty))) (.node 1101726236673 [61,64,87,88,75] (.node 1101726228482 [145] (.node 1101726228481 [85,152,153,154] (.node 1101726228480 [46,48,49] .empty .empty) .empty) (.node 1101726236672 [46,48,49] .empty .empty)) (.node 1101793329153 [64] (.node 1101793329152 [46,48,75] .empty .empty) (.node 1101793329154 [61,49] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk2 : LaneHints := .node 1101659111424 [46,48,85] residueSplitUniformBenchRoot06R091P04HintChunk0 residueSplitUniformBenchRoot06R091P04HintChunk1
private def residueSplitUniformBenchRoot06R091P04HintChunk3 : LaneHints := (.node 1101860446209 [49] (.node 1101793345538 [49] (.node 1101793345536 [46,48] (.node 1101793337346 [61,49] (.node 1101793337345 [112] .empty .empty) .empty) (.node 1101793345537 [61,64,87,88] .empty .empty)) (.node 1101860438018 [64,75] (.node 1101860438017 [49] (.node 1101860438016 [46,48,85] .empty .empty) .empty) (.node 1101860446208 [46,48,85] .empty .empty))) (.node 2201036521474 [12] (.node 1101860454401 [49] (.node 1101860454400 [46,48,64] (.node 1101860446210 [61,64,87,88] .empty .empty) .empty) (.node 1101860454402 [112,75] .empty .empty)) (.node 2201036521480 [11] (.node 2201036521477 [14] .empty .empty) (.node 2201036529666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk4 : LaneHints := (.node 2201036546056 [12] (.node 2201036537861 [124,147] (.node 2201036537858 [15] (.node 2201036537857 [12] (.node 2201036529672 [37,95] .empty .empty) .empty) (.node 2201036537860 [39] .empty .empty)) (.node 2201036546050 [14] (.node 2201036537864 [5] (.node 2201036537863 [11] .empty .empty) .empty) (.node 2201036546053 [11] .empty .empty))) (.node 2201036562434 [14] (.node 2201036554248 [12] (.node 2201036554245 [11] (.node 2201036554242 [38,94] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty)) (.node 2201036562437 [15] (.node 2201036562436 [39] .empty .empty) (.node 2201036562439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk5 : LaneHints := .node 2201036529669 [12] residueSplitUniformBenchRoot06R091P04HintChunk3 residueSplitUniformBenchRoot06R091P04HintChunk4
private def residueSplitUniformBenchRoot06R091P04HintChunk6 : LaneHints := .node 1101793337344 [46,48,75] residueSplitUniformBenchRoot06R091P04HintChunk2 residueSplitUniformBenchRoot06R091P04HintChunk5
private def residueSplitUniformBenchRoot06R091P04HintChunk7 : LaneHints := (.node 2201036587013 [14] (.node 2201036578821 [143,68,78,98,79,144,69,70,71,81] (.node 2201036570632 [14] (.node 2201036570629 [12] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036578818 [12] .empty .empty)) (.node 2201036587010 [38,24,107] (.node 2201036587009 [12] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201036587012 [39] .empty .empty))) (.node 2201103630343 [24] (.node 2201103630337 [14] (.node 2201036587016 [5] (.node 2201036587015 [11] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638529 [21] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk8 : LaneHints := (.node 2201103663105 [21] (.node 2201103646727 [24,121,146,129] (.node 2201103646721 [53] (.node 2201103638535 [14] (.node 2201103638534 [86] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654916 [14] (.node 2201103654913 [24] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103671297 [5] (.node 2201103663110 [86] (.node 2201103663108 [14] (.node 2201103663107 [39] .empty .empty) .empty) (.node 2201103663111 [15] .empty .empty)) (.node 2201103671303 [53] (.node 2201103671300 [24] .empty .empty) (.node 2201103679489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk9 : LaneHints := .node 2201103638532 [98,70] residueSplitUniformBenchRoot06R091P04HintChunk7 residueSplitUniformBenchRoot06R091P04HintChunk8
private def residueSplitUniformBenchRoot06R091P04HintChunk10 : LaneHints := (.node 2201103695879 [5] (.node 2201103687684 [15] (.node 2201103687681 [21] (.node 2201103687680 [5] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103687683 [39] .empty .empty)) (.node 2201103695873 [44,24,74] (.node 2201103687687 [80] (.node 2201103687686 [86] .empty .empty) .empty) (.node 2201103695876 [53] .empty .empty))) (.node 2201170780165 [21] (.node 2201170755592 [37] (.node 2201170755589 [21] (.node 2201170755586 [38] .empty .empty) .empty) (.node 2201170780162 [38] .empty .empty)) (.node 2201170804738 [38] (.node 2201170780168 [37] .empty .empty) (.node 2201170804741 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk11 : LaneHints := (.node 2201237856264 [37,122,125,126] (.node 2201237856258 [5] (.node 2201237848072 [37,96,68,69,71,119] (.node 2201237848069 [12] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237856261 [15] (.node 2201237856260 [12] .empty .empty) (.node 2201237856263 [50] .empty .empty))) (.node 2201237872645 [11] (.node 2201237864456 [37,96,80] (.node 2201237864453 [12] (.node 2201237864450 [11] .empty .empty) .empty) (.node 2201237872642 [38,86] .empty .empty)) (.node 2201237880833 [11] (.node 2201237872648 [12] .empty .empty) (.node 2201237880834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk12 : LaneHints := .node 2201170804744 [37] residueSplitUniformBenchRoot06R091P04HintChunk10 residueSplitUniformBenchRoot06R091P04HintChunk11
private def residueSplitUniformBenchRoot06R091P04HintChunk13 : LaneHints := .node 2201103679492 [44,24,74] residueSplitUniformBenchRoot06R091P04HintChunk9 residueSplitUniformBenchRoot06R091P04HintChunk12
private def residueSplitUniformBenchRoot06R091P04HintChunk14 : LaneHints := .node 2201036562440 [5] residueSplitUniformBenchRoot06R091P04HintChunk6 residueSplitUniformBenchRoot06R091P04HintChunk13
private def residueSplitUniformBenchRoot06R091P04HintChunk15 : LaneHints := (.node 2201237905409 [11] (.node 2201237889029 [94,81,124] (.node 2201237880840 [14] (.node 2201237880839 [50] (.node 2201237880837 [24,105] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897221 [96,141,142,68,78,79,69,71,81,107] (.node 2201237897218 [12] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897224 [11] .empty .empty))) (.node 2201237905416 [15] (.node 2201237905413 [14] (.node 2201237905412 [12] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905415 [50] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [38,95] .empty .empty) (.node 2201237913608 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk16 : LaneHints := (.node 2201304973318 [50] (.node 2201304965127 [53] (.node 2201304965121 [5] (.node 2201304956935 [5] (.node 2201304956932 [44,80] .empty .empty) .empty) (.node 2201304965124 [24,129] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973313 [15] (.node 2201304973312 [39] .empty .empty) .empty) (.node 2201304973316 [21] .empty .empty))) (.node 2201304989697 [53] (.node 2201304981508 [5] (.node 2201304981505 [80] (.node 2201304973319 [14] .empty .empty) .empty) (.node 2201304981511 [15] .empty .empty)) (.node 2201304989703 [24] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk17 : LaneHints := .node 2201304956929 [15] residueSplitUniformBenchRoot06R091P04HintChunk15 residueSplitUniformBenchRoot06R091P04HintChunk16
private def residueSplitUniformBenchRoot06R091P04HintChunk18 : LaneHints := (.node 2201305014279 [5] (.node 2201305006081 [5] (.node 2201304997894 [50] (.node 2201304997892 [21] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201304997895 [105] .empty .empty)) (.node 2201305014273 [44,24,74] (.node 2201305006087 [80] (.node 2201305006084 [15] .empty .empty) .empty) (.node 2201305014276 [53] .empty .empty))) (.node 2201305022470 [50] (.node 2201305022467 [5] (.node 2201305022465 [44,74] (.node 2201305022464 [39] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201372073986 [38] (.node 2201305022471 [15] .empty .empty) (.node 2201372073989 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk19 : LaneHints := (.node 2201439182850 [12] (.node 2201372123141 [39] (.node 2201372098568 [21] (.node 2201372098565 [39] (.node 2201372098562 [38] .empty .empty) .empty) (.node 2201372123138 [38] .empty .empty)) (.node 2201439174661 [11] (.node 2201439174658 [15] (.node 2201372123144 [21] .empty .empty) .empty) (.node 2201439174664 [12] .empty .empty))) (.node 2201439191044 [11] (.node 2201439191041 [70,44] (.node 2201439182856 [11] (.node 2201439182853 [95,81,119] .empty .empty) .empty) (.node 2201439191042 [14] .empty .empty)) (.node 2201439191047 [12] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [37,24,122,125,126] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk20 : LaneHints := .node 2201372073992 [21] residueSplitUniformBenchRoot06R091P04HintChunk18 residueSplitUniformBenchRoot06R091P04HintChunk19
private def residueSplitUniformBenchRoot06R091P04HintChunk21 : LaneHints := .node 2201304997889 [14] residueSplitUniformBenchRoot06R091P04HintChunk17 residueSplitUniformBenchRoot06R091P04HintChunk20
private def residueSplitUniformBenchRoot06R091P04HintChunk22 : LaneHints := (.node 2201439215623 [12] (.node 2201439207432 [37,94] (.node 2201439207426 [11] (.node 2201439199240 [15] (.node 2201439199237 [12] .empty .empty) .empty) (.node 2201439207429 [12] .empty .empty)) (.node 2201439215620 [11] (.node 2201439215618 [38,105] (.node 2201439215617 [70,44] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty))) (.node 2201439232002 [38,81,107] (.node 2201439223813 [15] (.node 2201439223810 [12] (.node 2201439215624 [15] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty)) (.node 2201439232008 [12] (.node 2201439232005 [11] .empty .empty) (.node 2201439240193 [70,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk23 : LaneHints := (.node 2201506291715 [50] (.node 2201506283521 [5] (.node 2201439240199 [12] (.node 2201439240197 [5] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201439240200 [14] .empty .empty)) (.node 2201506291712 [24,103,104] (.node 2201506283527 [15] (.node 2201506283524 [14] .empty .empty) .empty) (.node 2201506291713 [14] .empty .empty))) (.node 2201506299908 [68,78,79,69,71,24,121] (.node 2201506291719 [21] (.node 2201506291718 [5] (.node 2201506291716 [15] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308097 [15] (.node 2201506299911 [53] .empty .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk24 : LaneHints := .node 2201439240194 [15] residueSplitUniformBenchRoot06R091P04HintChunk22 residueSplitUniformBenchRoot06R091P04HintChunk23
private def residueSplitUniformBenchRoot06R091P04HintChunk25 : LaneHints := (.node 2201506332673 [14] (.node 2201506316294 [5] (.node 2201506316291 [50] (.node 2201506316289 [15] (.node 2201506316288 [24,103,104] .empty .empty) .empty) (.node 2201506316292 [98,70] .empty .empty)) (.node 2201506324484 [53] (.node 2201506324481 [68,78,79,69,71,44,24,74] (.node 2201506316295 [21] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty))) (.node 2201506340867 [50] (.node 2201506340864 [24,103,104] (.node 2201506332679 [5] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506340865 [44,74] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340868 [14] .empty .empty) (.node 2201506340871 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk26 : LaneHints := (.node 2201573457922 [21] (.node 2201573408776 [37] (.node 2201573408770 [21] (.node 2201506349063 [68,78,79,69,71,24] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573408773 [101] .empty .empty)) (.node 2201573433349 [101] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [37] .empty .empty))) (.node 2201640501256 [11] (.node 2201640501250 [12] (.node 2201573457928 [37] (.node 2201573457925 [101] .empty .empty) .empty) (.node 2201640501253 [14] .empty .empty)) (.node 2201640509442 [38,24,107] (.node 2201640509441 [12] .empty .empty) (.node 2201640509444 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk27 : LaneHints := .node 2201506349057 [53] residueSplitUniformBenchRoot06R091P04HintChunk25 residueSplitUniformBenchRoot06R091P04HintChunk26
private def residueSplitUniformBenchRoot06R091P04HintChunk28 : LaneHints := .node 2201506308103 [14] residueSplitUniformBenchRoot06R091P04HintChunk24 residueSplitUniformBenchRoot06R091P04HintChunk27
private def residueSplitUniformBenchRoot06R091P04HintChunk29 : LaneHints := .node 2201439199234 [11] residueSplitUniformBenchRoot06R091P04HintChunk21 residueSplitUniformBenchRoot06R091P04HintChunk28
private def residueSplitUniformBenchRoot06R091P04HintChunk30 : LaneHints := .node 2201237880836 [12] residueSplitUniformBenchRoot06R091P04HintChunk14 residueSplitUniformBenchRoot06R091P04HintChunk29
private def residueSplitUniformBenchRoot06R091P04HintChunk31 : LaneHints := (.node 2201640534018 [14] (.node 2201640517640 [11] (.node 2201640517634 [12] (.node 2201640509448 [5] (.node 2201640509447 [11] .empty .empty) .empty) (.node 2201640517637 [143,68,78,98,79,144,69,70,71,81] .empty .empty)) (.node 2201640525832 [14] (.node 2201640525829 [12] (.node 2201640525826 [11] .empty .empty) .empty) (.node 2201640534017 [12] .empty .empty))) (.node 2201640542210 [38,94] (.node 2201640534023 [11] (.node 2201640534021 [15] (.node 2201640534020 [39] .empty .empty) .empty) (.node 2201640534024 [5] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542213 [11] .empty .empty) (.node 2201640550402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk32 : LaneHints := (.node 2201640566792 [37,95] (.node 2201640558597 [124,147] (.node 2201640558594 [15] (.node 2201640558593 [12] (.node 2201640550408 [12] .empty .empty) .empty) (.node 2201640558596 [39] .empty .empty)) (.node 2201640566786 [11] (.node 2201640558600 [5] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201640566789 [12] .empty .empty))) (.node 2201707618308 [53] (.node 2201707610119 [24] (.node 2201707610116 [5] (.node 2201707610113 [14] .empty .empty) .empty) (.node 2201707618305 [44,24,74] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [5] .empty .empty) (.node 2201707626497 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk33 : LaneHints := .node 2201640550405 [11] residueSplitUniformBenchRoot06R091P04HintChunk31 residueSplitUniformBenchRoot06R091P04HintChunk32
private def residueSplitUniformBenchRoot06R091P04HintChunk34 : LaneHints := (.node 2201707651072 [5] (.node 2201707634692 [44,24,74] (.node 2201707626503 [80] (.node 2201707626502 [86] (.node 2201707626500 [15] .empty .empty) .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707642884 [24] (.node 2201707642881 [5] (.node 2201707634695 [14] .empty .empty) .empty) (.node 2201707642887 [53] .empty .empty))) (.node 2201707651079 [15] (.node 2201707651076 [14] (.node 2201707651075 [39] (.node 2201707651073 [21] .empty .empty) .empty) (.node 2201707651078 [86] .empty .empty)) (.node 2201707659268 [14] (.node 2201707659265 [24] .empty .empty) (.node 2201707659271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk35 : LaneHints := (.node 2201774727173 [21] (.node 2201707675651 [39] (.node 2201707675648 [5] (.node 2201707667463 [24,121,146,129] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675649 [21] .empty .empty)) (.node 2201707675655 [14] (.node 2201707675654 [86] (.node 2201707675652 [98,70] .empty .empty) .empty) (.node 2201774727170 [38] .empty .empty))) (.node 2201774776322 [38] (.node 2201774751749 [21] (.node 2201774751746 [38] (.node 2201774727176 [37] .empty .empty) .empty) (.node 2201774751752 [37] .empty .empty)) (.node 2201774776328 [37] (.node 2201774776325 [21] .empty .empty) (.node 2201841827842 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk36 : LaneHints := .node 2201707667457 [53] residueSplitUniformBenchRoot06R091P04HintChunk34 residueSplitUniformBenchRoot06R091P04HintChunk35
private def residueSplitUniformBenchRoot06R091P04HintChunk37 : LaneHints := .node 2201707626499 [39] residueSplitUniformBenchRoot06R091P04HintChunk33 residueSplitUniformBenchRoot06R091P04HintChunk36
private def residueSplitUniformBenchRoot06R091P04HintChunk38 : LaneHints := (.node 2201841844232 [15] (.node 2201841844225 [11] (.node 2201841836037 [11] (.node 2201841836034 [38,95] (.node 2201841827848 [37,96,68,69,71,119] .empty .empty) .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844229 [14] (.node 2201841844228 [12] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841844231 [50] .empty .empty))) (.node 2201841860613 [94,81,124] (.node 2201841852424 [11] (.node 2201841852421 [96,141,142,68,78,79,69,71,81,107] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841860610 [12] .empty .empty)) (.node 2201841868801 [11] (.node 2201841860616 [11] .empty .empty) (.node 2201841868802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk39 : LaneHints := (.node 2201841893377 [11] (.node 2201841876997 [11] (.node 2201841868808 [14] (.node 2201841868807 [50] (.node 2201841868805 [24,105] .empty .empty) .empty) (.node 2201841876994 [38,86] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [11] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201841885192 [37,96,80] .empty .empty))) (.node 2201841893384 [37,122,125,126] (.node 2201841893381 [15] (.node 2201841893380 [12] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201841893383 [50] .empty .empty)) (.node 2201908936708 [44,80] (.node 2201908936705 [15] .empty .empty) (.node 2201908936711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk40 : LaneHints := .node 2201841868804 [12] residueSplitUniformBenchRoot06R091P04HintChunk38 residueSplitUniformBenchRoot06R091P04HintChunk39
private def residueSplitUniformBenchRoot06R091P04HintChunk41 : LaneHints := (.node 2201908961284 [15] (.node 2201908944903 [15] (.node 2201908944900 [21] (.node 2201908944899 [5] (.node 2201908944897 [44,74] .empty .empty) .empty) (.node 2201908944902 [50] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [53] (.node 2201908953089 [44,24,74] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908969476 [21] (.node 2201908969473 [14] (.node 2201908969472 [39] (.node 2201908961287 [80] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908969479 [105] (.node 2201908969478 [50] .empty .empty) (.node 2201908977665 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk42 : LaneHints := (.node 2201908994054 [50] (.node 2201908994048 [39] (.node 2201908985860 [5] (.node 2201908985857 [80] (.node 2201908977671 [24] .empty .empty) .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994049 [15] .empty .empty) (.node 2201908994052 [21] .empty .empty))) (.node 2201976061954 [38] (.node 2201909002244 [24,129] (.node 2201909002241 [5] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002247 [53] .empty .empty)) (.node 2201976061960 [21] (.node 2201976061957 [39] .empty .empty) (.node 2201976086530 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk43 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot06R091P04HintChunk41 residueSplitUniformBenchRoot06R091P04HintChunk42
private def residueSplitUniformBenchRoot06R091P04HintChunk44 : LaneHints := .node 2201908944896 [39] residueSplitUniformBenchRoot06R091P04HintChunk40 residueSplitUniformBenchRoot06R091P04HintChunk43
private def residueSplitUniformBenchRoot06R091P04HintChunk45 : LaneHints := .node 2201841827845 [12] residueSplitUniformBenchRoot06R091P04HintChunk37 residueSplitUniformBenchRoot06R091P04HintChunk44
private def residueSplitUniformBenchRoot06R091P04HintChunk46 : LaneHints := (.node 2202043162628 [11] (.node 2202043154434 [15] (.node 2201976111109 [39] (.node 2201976111106 [38] (.node 2201976086536 [21] .empty .empty) .empty) (.node 2201976111112 [21] .empty .empty)) (.node 2202043162625 [70,44] (.node 2202043154440 [12] (.node 2202043154437 [11] .empty .empty) .empty) (.node 2202043162626 [15] .empty .empty))) (.node 2202043170821 [11] (.node 2202043162632 [14] (.node 2202043162631 [12] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043170818 [38,81,107] .empty .empty)) (.node 2202043179010 [12] (.node 2202043170824 [12] .empty .empty) (.node 2202043179013 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk47 : LaneHints := (.node 2202043203586 [11] (.node 2202043187207 [12] (.node 2202043187204 [11] (.node 2202043187202 [38,105] (.node 2202043187201 [70,44] .empty .empty) .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195397 [12] (.node 2202043195394 [11] (.node 2202043187208 [15] .empty .empty) .empty) (.node 2202043195400 [37,94] .empty .empty))) (.node 2202043211780 [11] (.node 2202043211777 [70,44] (.node 2202043203592 [15] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043211778 [14] .empty .empty)) (.node 2202043211783 [12] (.node 2202043211781 [5] .empty .empty) (.node 2202043211784 [37,24,122,125,126] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk48 : LaneHints := .node 2202043179016 [11] residueSplitUniformBenchRoot06R091P04HintChunk46 residueSplitUniformBenchRoot06R091P04HintChunk47
private def residueSplitUniformBenchRoot06R091P04HintChunk49 : LaneHints := (.node 2202110279681 [44,74] (.node 2202110263303 [15] (.node 2202110263297 [5] (.node 2202043219976 [11] (.node 2202043219973 [95,81,119] .empty .empty) .empty) (.node 2202110263300 [14] .empty .empty)) (.node 2202110271495 [68,78,79,69,71,24] (.node 2202110271492 [5] (.node 2202110271489 [53] .empty .empty) .empty) (.node 2202110279680 [24,103,104] .empty .empty))) (.node 2202110287873 [14] (.node 2202110279686 [5] (.node 2202110279684 [14] (.node 2202110279683 [50] .empty .empty) .empty) (.node 2202110279687 [21] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [15] .empty .empty) (.node 2202110296065 [68,78,79,69,71,44,24,74] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk50 : LaneHints := (.node 2202110312452 [5] (.node 2202110304260 [98,70] (.node 2202110304257 [15] (.node 2202110304256 [24,103,104] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304259 [50] .empty .empty)) (.node 2202110304263 [21] (.node 2202110304262 [5] .empty .empty) (.node 2202110312449 [15] .empty .empty))) (.node 2202110328832 [24,103,104] (.node 2202110320644 [68,78,79,69,71,24,121] (.node 2202110320641 [5] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320647 [53] .empty .empty)) (.node 2202110328835 [50] (.node 2202110328833 [14] .empty .empty) (.node 2202110328836 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk51 : LaneHints := .node 2202110296068 [53] residueSplitUniformBenchRoot06R091P04HintChunk49 residueSplitUniformBenchRoot06R091P04HintChunk50
private def residueSplitUniformBenchRoot06R091P04HintChunk52 : LaneHints := .node 2202043219970 [12] residueSplitUniformBenchRoot06R091P04HintChunk48 residueSplitUniformBenchRoot06R091P04HintChunk51
private def residueSplitUniformBenchRoot06R091P04HintChunk53 : LaneHints := (.node 2202177429512 [37] (.node 2202177404930 [21] (.node 2202177380357 [101] (.node 2202177380354 [21] (.node 2202110328839 [21] .empty .empty) .empty) (.node 2202177380360 [37] .empty .empty)) (.node 2202177429506 [21] (.node 2202177404936 [37] (.node 2202177404933 [101] .empty .empty) .empty) (.node 2202177429509 [101] .empty .empty))) (.node 3300548214795 [65] (.node 3300548165655 [63,97] (.node 3300548165646 [47] (.node 3300548165637 [67] .empty .empty) .empty) (.node 3300548214786 [66] .empty .empty)) (.node 3300548239365 [67] (.node 3300548214804 [7] .empty .empty) (.node 3300548239374 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk54 : LaneHints := (.node 3300615258119 [28] (.node 3300548313102 [47] (.node 3300548288532 [113] (.node 3300548288523 [65] (.node 3300548288514 [7] .empty .empty) .empty) (.node 3300548313093 [7] .empty .empty)) (.node 3300548362251 [7] (.node 3300548362242 [66] (.node 3300548313111 [63,77] .empty .empty) .empty) (.node 3300548362260 [113] .empty .empty))) (.node 3300615282707 [7] (.node 3300615282689 [100] (.node 3300615258137 [7] (.node 3300615258128 [73] .empty .empty) .empty) (.node 3300615282698 [28] .empty .empty)) (.node 3300615299085 [42] (.node 3300615299076 [20] .empty .empty) (.node 3300615299094 [92] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk55 : LaneHints := .node 3300548239383 [7] residueSplitUniformBenchRoot06R091P04HintChunk53 residueSplitUniformBenchRoot06R091P04HintChunk54
private def residueSplitUniformBenchRoot06R091P04HintChunk56 : LaneHints := (.node 3300615405593 [28] (.node 3300615356435 [16] (.node 3300615356417 [7] (.node 3300615331865 [73,83,117,84] (.node 3300615331856 [28] .empty .empty) .empty) (.node 3300615356426 [102,89] .empty .empty)) (.node 3300615405575 [73,82,116,60] (.node 3300615372813 [92] (.node 3300615372804 [20] .empty .empty) .empty) (.node 3300615405584 [7] .empty .empty))) (.node 3300615446550 [42] (.node 3300615430163 [16] (.node 3300615430154 [7] (.node 3300615430145 [28] .empty .empty) .empty) (.node 3300615446532 [20] .empty .empty)) (.node 3300816617488 [34] (.node 3300816617479 [33] .empty .empty) (.node 3300816617497 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk57 : LaneHints := (.node 3301017976839 [72] (.node 3300816764953 [16] (.node 3300816764935 [33] (.node 3300816691225 [16] (.node 3300816691216 [34] .empty .empty) .empty) (.node 3300816764944 [34] .empty .empty)) (.node 3301017927693 [34] (.node 3301017927684 [33] .empty .empty) (.node 3301017927702 [42] .empty .empty))) (.node 3301018001430 [60] (.node 3301018001412 [33] (.node 3301017976857 [82,76] (.node 3301017976848 [20] .empty .empty) .empty) (.node 3301018001421 [34] .empty .empty)) (.node 3301018050576 [20] (.node 3301018050567 [72] .empty .empty) (.node 3301018050585 [82,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk58 : LaneHints := .node 3300816691207 [33] residueSplitUniformBenchRoot06R091P04HintChunk56 residueSplitUniformBenchRoot06R091P04HintChunk57
private def residueSplitUniformBenchRoot06R091P04HintChunk59 : LaneHints := .node 3300615331847 [7] residueSplitUniformBenchRoot06R091P04HintChunk55 residueSplitUniformBenchRoot06R091P04HintChunk58
private def residueSplitUniformBenchRoot06R091P04HintChunk60 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot06R091P04HintChunk52 residueSplitUniformBenchRoot06R091P04HintChunk59
private def residueSplitUniformBenchRoot06R091P04HintChunk61 : LaneHints := .node 2201976086533 [39] residueSplitUniformBenchRoot06R091P04HintChunk45 residueSplitUniformBenchRoot06R091P04HintChunk60
private def residueSplitUniformBenchRoot06R091P04HintChunk62 : LaneHints := .node 2201640509445 [14] residueSplitUniformBenchRoot06R091P04HintChunk30 residueSplitUniformBenchRoot06R091P04HintChunk61
private def residueSplitUniformBenchRoot06R091P04HintChunk63 : LaneHints := (.node 3301152186382 [47] (.node 3301018124313 [82,76] (.node 3301018124295 [72] (.node 3301018075158 [60] (.node 3301018075149 [34] .empty .empty) .empty) (.node 3301018124304 [20] .empty .empty)) (.node 3301152137236 [65] (.node 3301152137227 [66] (.node 3301152137218 [7] .empty .empty) .empty) (.node 3301152186373 [67] .empty .empty))) (.node 3301152260101 [67] (.node 3301152210955 [66] (.node 3301152210946 [60] (.node 3301152186391 [7] .empty .empty) .empty) (.node 3301152210964 [7] .empty .empty)) (.node 3301152260119 [63,97] (.node 3301152260110 [47] .empty .empty) (.node 3301152284674 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk64 : LaneHints := (.node 3301219287041 [7] (.node 3301219237895 [89] (.node 3301152333838 [47] (.node 3301152333829 [7] (.node 3301152284692 [65] .empty .empty) .empty) (.node 3301152333847 [63,77] .empty .empty)) (.node 3301219270660 [42] (.node 3301219237913 [28] (.node 3301219237904 [7] .empty .empty) .empty) (.node 3301219270678 [20] .empty .empty))) (.node 3301219311641 [89] (.node 3301219311623 [7] (.node 3301219287059 [16] (.node 3301219287050 [102] .empty .empty) .empty) (.node 3301219311632 [28] .empty .empty)) (.node 3301219344397 [42] (.node 3301219344388 [93] .empty .empty) (.node 3301219344406 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk65 : LaneHints := .node 3301152284683 [7] residueSplitUniformBenchRoot06R091P04HintChunk63 residueSplitUniformBenchRoot06R091P04HintChunk64
private def residueSplitUniformBenchRoot06R091P04HintChunk66 : LaneHints := (.node 3301219434515 [16] (.node 3301219385369 [7] (.node 3301219385351 [28] (.node 3301219360787 [7] (.node 3301219360778 [28] .empty .empty) .empty) (.node 3301219385360 [89] .empty .empty)) (.node 3301219434497 [28] (.node 3301219418134 [20] (.node 3301219418125 [93] .empty .empty) .empty) (.node 3301219434506 [7] .empty .empty))) (.node 3301420679184 [76] (.node 3301420605465 [16] (.node 3301420605456 [76] (.node 3301420605447 [34] .empty .empty) .empty) (.node 3301420679175 [34] .empty .empty)) (.node 3301420752903 [34] (.node 3301420679193 [16] .empty .empty) (.node 3301420752912 [76] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk67 : LaneHints := (.node 3301622022148 [34] (.node 3301621948429 [42] (.node 3301621899289 [72] (.node 3301621899280 [16] (.node 3301621899271 [20] .empty .empty) .empty) (.node 3301621948420 [34] .empty .empty)) (.node 3301621973008 [16] (.node 3301621972999 [20] (.node 3301621948438 [33] .empty .empty) .empty) (.node 3301621973017 [72] .empty .empty))) (.node 3301622046745 [72] (.node 3301622046727 [20] (.node 3301622022166 [33] (.node 3301622022157 [60] .empty .empty) .empty) (.node 3301622046736 [16] .empty .empty)) (.node 3301622095885 [60] (.node 3301622095876 [34] .empty .empty) (.node 3301622095894 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk68 : LaneHints := .node 3301420752921 [16] residueSplitUniformBenchRoot06R091P04HintChunk66 residueSplitUniformBenchRoot06R091P04HintChunk67
private def residueSplitUniformBenchRoot06R091P04HintChunk69 : LaneHints := .node 3301219360769 [100] residueSplitUniformBenchRoot06R091P04HintChunk65 residueSplitUniformBenchRoot06R091P04HintChunk68
private def residueSplitUniformBenchRoot06R091P04HintChunk70 : LaneHints := (.node 3301756248075 [7] (.node 3301756174356 [66] (.node 3301756174338 [7] (.node 3301756125207 [7] (.node 3301756125198 [47] .empty .empty) .empty) (.node 3301756174347 [84] .empty .empty)) (.node 3301756198935 [63,77] (.node 3301756198926 [47] (.node 3301756198917 [7] .empty .empty) .empty) (.node 3301756248066 [65] .empty .empty))) (.node 3301756321794 [65] (.node 3301756272654 [47] (.node 3301756272645 [67] (.node 3301756248084 [66] .empty .empty) .empty) (.node 3301756272663 [63,97] .empty .empty)) (.node 3301756321812 [7] (.node 3301756321803 [77] .empty .empty) (.node 3301823217671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk71 : LaneHints := (.node 3301823291417 [28] (.node 3301823258628 [42] (.node 3301823242250 [102] (.node 3301823242241 [7] (.node 3301823217689 [73,108,82,116] .empty .empty) .empty) (.node 3301823242259 [16] .empty .empty)) (.node 3301823291399 [73,108,84] (.node 3301823258646 [92] (.node 3301823258637 [20] .empty .empty) .empty) (.node 3301823291408 [7] .empty .empty))) (.node 3301823332365 [20] (.node 3301823315987 [16] (.node 3301823315978 [7] (.node 3301823315969 [28] .empty .empty) .empty) (.node 3301823332356 [93] .empty .empty)) (.node 3301823365127 [28] (.node 3301823332374 [42] .empty .empty) (.node 3301823365136 [73,108,83,117,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk72 : LaneHints := .node 3301823217680 [28] residueSplitUniformBenchRoot06R091P04HintChunk70 residueSplitUniformBenchRoot06R091P04HintChunk71
private def residueSplitUniformBenchRoot06R091P04HintChunk73 : LaneHints := (.node 3302024650759 [84] (.node 3301823406093 [20] (.node 3301823389715 [7] (.node 3301823389706 [28] (.node 3301823389697 [100] .empty .empty) .empty) (.node 3301823406084 [92] .empty .empty)) (.node 3302024577040 [33] (.node 3302024577031 [42] (.node 3301823406102 [93] .empty .empty) .empty) (.node 3302024577049 [16] .empty .empty))) (.node 3302024724505 [16] (.node 3302024724487 [84] (.node 3302024650777 [16] (.node 3302024650768 [33] .empty .empty) .empty) (.node 3302024724496 [33] .empty .empty)) (.node 3302225887245 [33] (.node 3302225887236 [60] .empty .empty) (.node 3302225887254 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk74 : LaneHints := (.node 3302226034692 [60] (.node 3302225960982 [34] (.node 3302225960964 [42] (.node 3302225936409 [20] (.node 3302225936400 [16] .empty .empty) .empty) (.node 3302225960973 [33] .empty .empty)) (.node 3302226010128 [16] (.node 3302226010119 [83,42] .empty .empty) (.node 3302226010137 [20] .empty .empty))) (.node 3302226083865 [20] (.node 3302226083847 [83] (.node 3302226034710 [34] (.node 3302226034701 [33] .empty .empty) .empty) (.node 3302226083856 [16] .empty .empty)) (.node 3302360096779 [7] (.node 3302360096770 [66] .empty .empty) (.node 3302360096788 [113] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk75 : LaneHints := .node 3302225936391 [83] residueSplitUniformBenchRoot06R091P04HintChunk73 residueSplitUniformBenchRoot06R091P04HintChunk74
private def residueSplitUniformBenchRoot06R091P04HintChunk76 : LaneHints := .node 3301823365145 [7] residueSplitUniformBenchRoot06R091P04HintChunk72 residueSplitUniformBenchRoot06R091P04HintChunk75
private def residueSplitUniformBenchRoot06R091P04HintChunk77 : LaneHints := .node 3301756125189 [67] residueSplitUniformBenchRoot06R091P04HintChunk69 residueSplitUniformBenchRoot06R091P04HintChunk76
private def residueSplitUniformBenchRoot06R091P04HintChunk78 : LaneHints := (.node 3302360244235 [65] (.node 3302360170516 [113] (.node 3302360170498 [7] (.node 3302360145943 [63,77] (.node 3302360145934 [47] .empty .empty) .empty) (.node 3302360170507 [65] .empty .empty)) (.node 3302360219671 [7] (.node 3302360219662 [47] (.node 3302360219653 [67] .empty .empty) .empty) (.node 3302360244226 [66] .empty .empty))) (.node 3302427197447 [28] (.node 3302360293390 [47] (.node 3302360293381 [67] (.node 3302360244244 [7] .empty .empty) .empty) (.node 3302360293399 [63,97] .empty .empty)) (.node 3302427197465 [7] (.node 3302427197456 [73] .empty .empty) (.node 3302427230212 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk79 : LaneHints := (.node 3302427320330 [102,89] (.node 3302427271184 [7] (.node 3302427246611 [16] (.node 3302427246602 [7] (.node 3302427246593 [28] .empty .empty) .empty) (.node 3302427271175 [73,82,116,60] .empty .empty)) (.node 3302427303949 [92] (.node 3302427303940 [20] (.node 3302427271193 [28] .empty .empty) .empty) (.node 3302427320321 [7] .empty .empty))) (.node 3302427377668 [20] (.node 3302427344912 [28] (.node 3302427344903 [7] (.node 3302427320339 [16] .empty .empty) .empty) (.node 3302427344921 [73,83,117,84] .empty .empty)) (.node 3302427377686 [92] (.node 3302427377677 [42] .empty .empty) (.node 3302427394049 [100] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk80 : LaneHints := .node 3302427230230 [42] residueSplitUniformBenchRoot06R091P04HintChunk78 residueSplitUniformBenchRoot06R091P04HintChunk79
private def residueSplitUniformBenchRoot06R091P04HintChunk81 : LaneHints := (.node 3302628712473 [16] (.node 3302628638727 [33] (.node 3302628565008 [34] (.node 3302628564999 [33] (.node 3302427394067 [7] .empty .empty) .empty) (.node 3302628565017 [16] .empty .empty)) (.node 3302628712455 [33] (.node 3302628638745 [16] (.node 3302628638736 [34] .empty .empty) .empty) (.node 3302628712464 [34] .empty .empty))) (.node 3302829907981 [34] (.node 3302829858841 [82,76] (.node 3302829858832 [20] (.node 3302829858823 [72] .empty .empty) .empty) (.node 3302829907972 [33] .empty .empty)) (.node 3302829932551 [72] (.node 3302829907990 [60] .empty .empty) (.node 3302829932560 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk82 : LaneHints := (.node 3302830055446 [42] (.node 3302830006288 [20] (.node 3302829981718 [60] (.node 3302829981709 [34] (.node 3302829981700 [33] .empty .empty) .empty) (.node 3302830006279 [72] .empty .empty)) (.node 3302830055428 [33] (.node 3302830006297 [82,76] .empty .empty) (.node 3302830055437 [34] .empty .empty))) (.node 3302964133899 [7] (.node 3302964084759 [63,77] (.node 3302964084750 [47] (.node 3302964084741 [7] .empty .empty) .empty) (.node 3302964133890 [77] .empty .empty)) (.node 3302964158469 [67] (.node 3302964133908 [65] .empty .empty) (.node 3302964158478 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk83 : LaneHints := .node 3302829932569 [82,76] residueSplitUniformBenchRoot06R091P04HintChunk81 residueSplitUniformBenchRoot06R091P04HintChunk82
private def residueSplitUniformBenchRoot06R091P04HintChunk84 : LaneHints := .node 3302427394058 [28] residueSplitUniformBenchRoot06R091P04HintChunk80 residueSplitUniformBenchRoot06R091P04HintChunk83
private def residueSplitUniformBenchRoot06R091P04HintChunk85 : LaneHints := (.node 3303031177223 [89] (.node 3302964232206 [47] (.node 3302964207636 [7] (.node 3302964207627 [66] (.node 3302964207618 [60] .empty .empty) .empty) (.node 3302964232197 [67] .empty .empty)) (.node 3302964281355 [66] (.node 3302964281346 [7] (.node 3302964232215 [7] .empty .empty) .empty) (.node 3302964281364 [65] .empty .empty))) (.node 3303031201811 [16] (.node 3303031201793 [28] (.node 3303031177241 [28] (.node 3303031177232 [7] .empty .empty) .empty) (.node 3303031201802 [7] .empty .empty)) (.node 3303031218198 [20] (.node 3303031218189 [93] .empty .empty) (.node 3303031250951 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk86 : LaneHints := (.node 3303031324697 [89] (.node 3303031291908 [93] (.node 3303031275530 [28] (.node 3303031275521 [100] (.node 3303031250969 [7] .empty .empty) .empty) (.node 3303031275539 [7] .empty .empty)) (.node 3303031324679 [7] (.node 3303031291926 [20] (.node 3303031291917 [42] .empty .empty) .empty) (.node 3303031324688 [28] .empty .empty))) (.node 3303031365654 [20] (.node 3303031349267 [16] (.node 3303031349258 [102] (.node 3303031349249 [7] .empty .empty) .empty) (.node 3303031365636 [42] .empty .empty)) (.node 3303232536592 [76] (.node 3303232536583 [34] .empty .empty) (.node 3303232536601 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk87 : LaneHints := .node 3303031250960 [89] residueSplitUniformBenchRoot06R091P04HintChunk85 residueSplitUniformBenchRoot06R091P04HintChunk86
private def residueSplitUniformBenchRoot06R091P04HintChunk88 : LaneHints := (.node 3303433895952 [16] (.node 3303232684057 [16] (.node 3303232684039 [34] (.node 3303232610329 [16] (.node 3303232610320 [76] .empty .empty) .empty) (.node 3303232684048 [76] .empty .empty)) (.node 3303433846806 [33] (.node 3303433846797 [60] (.node 3303433846788 [34] .empty .empty) .empty) (.node 3303433895943 [20] .empty .empty))) (.node 3303433969671 [20] (.node 3303433920525 [60] (.node 3303433920516 [34] (.node 3303433895961 [72] .empty .empty) .empty) (.node 3303433920534 [33] .empty .empty)) (.node 3303433969689 [72] (.node 3303433969680 [16] .empty .empty) (.node 3303433994244 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk89 : LaneHints := (.node 3303568105486 [47] (.node 3303568056322 [65] (.node 3303434043408 [16] (.node 3303434043399 [20] (.node 3303433994262 [33] .empty .empty) .empty) (.node 3303434043417 [72] .empty .empty)) (.node 3303568056340 [7] (.node 3303568056331 [77] .empty .empty) (.node 3303568105477 [67] .empty .empty))) (.node 3303568179205 [7] (.node 3303568130059 [7] (.node 3303568130050 [65] (.node 3303568105495 [63,97] .empty .empty) .empty) (.node 3303568130068 [66] .empty .empty)) (.node 3303568179223 [63,77] (.node 3303568179214 [47] .empty .empty) (.node 3303568203778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk90 : LaneHints := .node 3303433994253 [42] residueSplitUniformBenchRoot06R091P04HintChunk88 residueSplitUniformBenchRoot06R091P04HintChunk89
private def residueSplitUniformBenchRoot06R091P04HintChunk91 : LaneHints := .node 3303232610311 [34] residueSplitUniformBenchRoot06R091P04HintChunk87 residueSplitUniformBenchRoot06R091P04HintChunk90
private def residueSplitUniformBenchRoot06R091P04HintChunk92 : LaneHints := .node 3302964158487 [63,97] residueSplitUniformBenchRoot06R091P04HintChunk84 residueSplitUniformBenchRoot06R091P04HintChunk91
private def residueSplitUniformBenchRoot06R091P04HintChunk93 : LaneHints := .node 3302360145925 [7] residueSplitUniformBenchRoot06R091P04HintChunk77 residueSplitUniformBenchRoot06R091P04HintChunk92
private def residueSplitUniformBenchRoot06R091P04HintChunk94 : LaneHints := (.node 3303635189782 [93] (.node 3303635156999 [7] (.node 3303568252942 [47] (.node 3303568252933 [67] (.node 3303568203796 [66] .empty .empty) .empty) (.node 3303568252951 [7] .empty .empty)) (.node 3303635189764 [92] (.node 3303635157017 [73,108,82,116] (.node 3303635157008 [28] .empty .empty) .empty) (.node 3303635189773 [20] .empty .empty))) (.node 3303635230736 [73,108,83,117,60] (.node 3303635206163 [7] (.node 3303635206154 [28] (.node 3303635206145 [100] .empty .empty) .empty) (.node 3303635230727 [28] .empty .empty)) (.node 3303635263492 [93] (.node 3303635230745 [7] .empty .empty) (.node 3303635263501 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk95 : LaneHints := (.node 3303635353601 [7] (.node 3303635304464 [7] (.node 3303635279891 [16] (.node 3303635279882 [7] (.node 3303635279873 [28] .empty .empty) .empty) (.node 3303635304455 [73,108,84] .empty .empty)) (.node 3303635337229 [20] (.node 3303635337220 [42] (.node 3303635304473 [28] .empty .empty) .empty) (.node 3303635337238 [92] .empty .empty))) (.node 3303836524569 [16] (.node 3303836524551 [84] (.node 3303635353619 [16] (.node 3303635353610 [102] .empty .empty) .empty) (.node 3303836524560 [33] .empty .empty)) (.node 3303836598288 [33] (.node 3303836598279 [84] .empty .empty) (.node 3303836598297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk96 : LaneHints := .node 3303635263510 [42] residueSplitUniformBenchRoot06R091P04HintChunk94 residueSplitUniformBenchRoot06R091P04HintChunk95
private def residueSplitUniformBenchRoot06R091P04HintChunk97 : LaneHints := (.node 3304037892112 [16] (.node 3304037818393 [20] (.node 3304037818375 [83] (.node 3303836672025 [16] (.node 3303836672016 [33] .empty .empty) .empty) (.node 3304037818384 [16] .empty .empty)) (.node 3304037867542 [34] (.node 3304037867533 [33] (.node 3304037867524 [60] .empty .empty) .empty) (.node 3304037892103 [83,42] .empty .empty))) (.node 3304037965831 [83] (.node 3304037941261 [33] (.node 3304037941252 [42] (.node 3304037892121 [20] .empty .empty) .empty) (.node 3304037941270 [34] .empty .empty)) (.node 3304037965849 [20] (.node 3304037965840 [16] .empty .empty) (.node 3304038014980 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk98 : LaneHints := (.node 4400127000616 [4] (.node 4400126926870 [27] (.node 4400126885931 [127,148] (.node 4400126885904 [36] (.node 3304038014998 [34] .empty .empty) .empty) (.node 4400126885958 [35] .empty .empty)) (.node 4400127000589 [13] (.node 4400126926924 [4] (.node 4400126926897 [0] .empty .empty) .empty) (.node 4400127000598 [56] .empty .empty))) (.node 4400127074344 [10] (.node 4400127000652 [52,9] (.node 4400127000643 [1] (.node 4400127000625 [0] .empty .empty) .empty) (.node 4400127074317 [109] .empty .empty)) (.node 4400127107088 [35] (.node 4400127074371 [1] .empty .empty) (.node 4400127107115 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk99 : LaneHints := .node 3304038014989 [33] residueSplitUniformBenchRoot06R091P04HintChunk97 residueSplitUniformBenchRoot06R091P04HintChunk98
private def residueSplitUniformBenchRoot06R091P04HintChunk100 : LaneHints := .node 3303836672007 [42] residueSplitUniformBenchRoot06R091P04HintChunk96 residueSplitUniformBenchRoot06R091P04HintChunk99
private def residueSplitUniformBenchRoot06R091P04HintChunk101 : LaneHints := (.node 4400127295501 [149] (.node 4400127221782 [27] (.node 4400127148108 [9] (.node 4400127148081 [0] (.node 4400127148054 [27] .empty .empty) .empty) (.node 4400127221773 [13] .empty .empty)) (.node 4400127221827 [1] (.node 4400127221809 [0] (.node 4400127221800 [10] .empty .empty) .empty) (.node 4400127221836 [52,9] .empty .empty))) (.node 4400127328326 [36] (.node 4400127328272 [52,114] (.node 4400127295555 [1] (.node 4400127295528 [10] .empty .empty) .empty) (.node 4400127328299 [35] .empty .empty)) (.node 4400127369265 [0] (.node 4400127369238 [4] .empty .empty) (.node 4400127369292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk102 : LaneHints := (.node 4400730898472 [0] (.node 4400127443020 [52,9] (.node 4400127442993 [0] (.node 4400127442984 [10] (.node 4400127442966 [27] .empty .empty) .empty) (.node 4400127443011 [1] .empty .empty)) (.node 4400127516739 [1] (.node 4400127516712 [10] (.node 4400127516685 [56] .empty .empty) .empty) (.node 4400730898445 [4] .empty .empty))) (.node 4400730972164 [3] (.node 4400730914853 [31,32] (.node 4400730914826 [29] (.node 4400730898499 [13] .empty .empty) .empty) (.node 4400730914880 [30] .empty .empty)) (.node 4400730972218 [2] (.node 4400730972191 [26] .empty .empty) (.node 4400731045892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk103 : LaneHints := .node 4400127442957 [13] residueSplitUniformBenchRoot06R091P04HintChunk101 residueSplitUniformBenchRoot06R091P04HintChunk102
private def residueSplitUniformBenchRoot06R091P04HintChunk104 : LaneHints := (.node 4400731136064 [29] (.node 4400731119629 [27] (.node 4400731045946 [1] (.node 4400731045928 [0] (.node 4400731045919 [3] .empty .empty) .empty) (.node 4400731045955 [9] .empty .empty)) (.node 4400731136010 [31,32] (.node 4400731119683 [13] (.node 4400731119656 [0] .empty .empty) .empty) (.node 4400731136037 [30] .empty .empty))) (.node 4400731267085 [56] (.node 4400731193402 [2] (.node 4400731193375 [26] (.node 4400731193348 [3] .empty .empty) .empty) (.node 4400731267076 [2] .empty .empty)) (.node 4400731267112 [0] (.node 4400731267103 [3] .empty .empty) (.node 4400731267130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk105 : LaneHints := (.node 4400731414586 [2] (.node 4400731357221 [29] (.node 4400731340867 [13] (.node 4400731340840 [0] (.node 4400731340813 [27] .empty .empty) .empty) (.node 4400731357194 [30] .empty .empty)) (.node 4400731414532 [3] (.node 4400731357248 [31,32] .empty .empty) (.node 4400731414559 [26] .empty .empty))) (.node 4400731488314 [1] (.node 4400731488287 [3] (.node 4400731488269 [27] (.node 4400731488260 [2] .empty .empty) .empty) (.node 4400731488296 [0] .empty .empty)) (.node 4401334845465 [3] (.node 4400731488323 [9] .empty .empty) (.node 4401334845492 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk106 : LaneHints := .node 4400731267139 [9] residueSplitUniformBenchRoot06R091P04HintChunk104 residueSplitUniformBenchRoot06R091P04HintChunk105
private def residueSplitUniformBenchRoot06R091P04HintChunk107 : LaneHints := .node 4400731045901 [27] residueSplitUniformBenchRoot06R091P04HintChunk103 residueSplitUniformBenchRoot06R091P04HintChunk106
private def residueSplitUniformBenchRoot06R091P04HintChunk108 : LaneHints := .node 4400127107142 [106,118] residueSplitUniformBenchRoot06R091P04HintChunk100 residueSplitUniformBenchRoot06R091P04HintChunk107
private def residueSplitUniformBenchRoot06R091P04HintChunk109 : LaneHints := (.node 4401335033860 [26] (.node 4401334886449 [1] (.node 4401334870080 [31,32] (.node 4401334870053 [4] (.node 4401334870026 [30] .empty .empty) .empty) (.node 4401334886422 [10] .empty .empty)) (.node 4401334960159 [0] (.node 4401334960132 [3] (.node 4401334886476 [45] .empty .empty) .empty) (.node 4401334960186 [2] .empty .empty))) (.node 4401335066649 [3] (.node 4401335033905 [1] (.node 4401335033887 [0] (.node 4401335033878 [10] .empty .empty) .empty) (.node 4401335033914 [3] .empty .empty)) (.node 4401335066703 [2] (.node 4401335066676 [36] .empty .empty) (.node 4401335091210 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk110 : LaneHints := (.node 4401335255071 [0] (.node 4401335181316 [3] (.node 4401335107633 [1] (.node 4401335107606 [10] (.node 4401335091264 [4] .empty .empty) .empty) (.node 4401335107660 [45] .empty .empty)) (.node 4401335255044 [26] (.node 4401335181370 [2] (.node 4401335181343 [0] .empty .empty) .empty) (.node 4401335255062 [4] .empty .empty))) (.node 4401335287887 [2] (.node 4401335287833 [3] (.node 4401335255098 [3] (.node 4401335255089 [1] .empty .empty) .empty) (.node 4401335287860 [35] .empty .empty)) (.node 4401335312421 [31,32] (.node 4401335312394 [4] .empty .empty) (.node 4401335312448 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk111 : LaneHints := .node 4401335091237 [30] residueSplitUniformBenchRoot06R091P04HintChunk109 residueSplitUniformBenchRoot06R091P04HintChunk110
private def residueSplitUniformBenchRoot06R091P04HintChunk112 : LaneHints := (.node 4401335476282 [3] (.node 4401335402554 [2] (.node 4401335402500 [3] (.node 4401335328844 [45] (.node 4401335328817 [1] .empty .empty) .empty) (.node 4401335402527 [0] .empty .empty)) (.node 4401335476255 [0] (.node 4401335476246 [10] (.node 4401335476228 [26] .empty .empty) .empty) (.node 4401335476273 [1] .empty .empty))) (.node 4401737711623 [22] (.node 4401737564194 [1] (.node 4401737564167 [43] (.node 4401335476300 [4] .empty .empty) .empty) (.node 4401737564221 [22] .empty .empty)) (.node 4401737711677 [90] (.node 4401737711650 [43] .empty .empty) (.node 4401737785351 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk113 : LaneHints := (.node 4401738154018 [4] (.node 4401738006535 [43] (.node 4401737932834 [43] (.node 4401737932807 [22] (.node 4401737785405 [22] .empty .empty) .empty) (.node 4401737932861 [4] .empty .empty)) (.node 4401738006589 [22] (.node 4401738006562 [1] .empty .empty) (.node 4401738153991 [22] .empty .empty))) (.node 4401938857997 [10] (.node 4401938825259 [35] (.node 4401938825232 [52,115] (.node 4401738154045 [90] .empty .empty) .empty) (.node 4401938825286 [36] .empty .empty)) (.node 4401938858051 [13] (.node 4401938858024 [1] .empty .empty) (.node 4401938931725 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk114 : LaneHints := .node 4401737785378 [1] residueSplitUniformBenchRoot06R091P04HintChunk112 residueSplitUniformBenchRoot06R091P04HintChunk113
private def residueSplitUniformBenchRoot06R091P04HintChunk115 : LaneHints := .node 4401335328790 [10] residueSplitUniformBenchRoot06R091P04HintChunk111 residueSplitUniformBenchRoot06R091P04HintChunk114
private def residueSplitUniformBenchRoot06R091P04HintChunk116 : LaneHints := (.node 4401939046470 [128,151] (.node 4401939005462 [0] (.node 4401938931779 [123] (.node 4401938931761 [9] (.node 4401938931752 [1] .empty .empty) .empty) (.node 4401938931788 [52,56] .empty .empty)) (.node 4401939046416 [35] (.node 4401939005516 [45] (.node 4401939005489 [4] .empty .empty) .empty) (.node 4401939046443 [36] .empty .empty))) (.node 4401939152918 [0] (.node 4401939079235 [13] (.node 4401939079208 [1] (.node 4401939079181 [10] .empty .empty) .empty) (.node 4401939152909 [13] .empty .empty)) (.node 4401939152945 [9] (.node 4401939152936 [1] .empty .empty) (.node 4401939152963 [123] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk117 : LaneHints := (.node 4401939374093 [13] (.node 4401939267627 [106,128] (.node 4401939226700 [4] (.node 4401939226673 [9] (.node 4401939226646 [0] .empty .empty) .empty) (.node 4401939267600 [36] .empty .empty)) (.node 4401939300392 [1] (.node 4401939300365 [10] (.node 4401939267654 [35] .empty .empty) .empty) (.node 4401939300419 [13] .empty .empty))) (.node 4401939374156 [52,27] (.node 4401939374129 [9] (.node 4401939374120 [1] (.node 4401939374102 [0] .empty .empty) .empty) (.node 4401939374147 [4] .empty .empty)) (.node 4401939447857 [9] (.node 4401939447830 [0] .empty .empty) (.node 4401939447884 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk118 : LaneHints := .node 4401939152972 [52,27] residueSplitUniformBenchRoot06R091P04HintChunk116 residueSplitUniformBenchRoot06R091P04HintChunk117
private def residueSplitUniformBenchRoot06R091P04HintChunk119 : LaneHints := (.node 4402542977061 [31,32] (.node 4402542846019 [56] (.node 4402542845992 [13] (.node 4402542845983 [3] (.node 4402542845965 [0] .empty .empty) .empty) (.node 4402542846010 [26] .empty .empty)) (.node 4402542919738 [2] (.node 4402542919711 [1] (.node 4402542919684 [3] .empty .empty) .empty) (.node 4402542977034 [29] .empty .empty))) (.node 4402543067140 [2] (.node 4402542993448 [9] (.node 4402542993421 [0] (.node 4402542977088 [30] .empty .empty) .empty) (.node 4402542993475 [13] .empty .empty)) (.node 4402543067167 [3] (.node 4402543067149 [0] .empty .empty) (.node 4402543067176 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk120 : LaneHints := (.node 4402543214632 [9] (.node 4402543198218 [30] (.node 4402543140895 [1] (.node 4402543140868 [3] (.node 4402543067203 [27] .empty .empty) .empty) (.node 4402543140922 [2] .empty .empty)) (.node 4402543198272 [31,32] (.node 4402543198245 [29] .empty .empty) (.node 4402543214605 [0] .empty .empty))) (.node 4402543288360 [13] (.node 4402543288333 [0] (.node 4402543288324 [2] (.node 4402543214659 [13] .empty .empty) .empty) (.node 4402543288351 [3] .empty .empty)) (.node 4402543288387 [27] (.node 4402543288378 [26] .empty .empty) (.node 4402543362052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk121 : LaneHints := .node 4402543067194 [4] residueSplitUniformBenchRoot06R091P04HintChunk119 residueSplitUniformBenchRoot06R091P04HintChunk120
private def residueSplitUniformBenchRoot06R091P04HintChunk122 : LaneHints := .node 4402542845956 [2] residueSplitUniformBenchRoot06R091P04HintChunk118 residueSplitUniformBenchRoot06R091P04HintChunk121
private def residueSplitUniformBenchRoot06R091P04HintChunk123 : LaneHints := .node 4401938931734 [0] residueSplitUniformBenchRoot06R091P04HintChunk115 residueSplitUniformBenchRoot06R091P04HintChunk122
private def residueSplitUniformBenchRoot06R091P04HintChunk124 : LaneHints := .node 4401334845519 [2] residueSplitUniformBenchRoot06R091P04HintChunk108 residueSplitUniformBenchRoot06R091P04HintChunk123
private def residueSplitUniformBenchRoot06R091P04HintChunk125 : LaneHints := .node 3303568203787 [84] residueSplitUniformBenchRoot06R091P04HintChunk93 residueSplitUniformBenchRoot06R091P04HintChunk124
private def residueSplitUniformBenchRoot06R091P04HintChunk126 : LaneHints := .node 3301018075140 [33] residueSplitUniformBenchRoot06R091P04HintChunk62 residueSplitUniformBenchRoot06R091P04HintChunk125
private def residueSplitUniformBenchRoot06R091P04HintChunk127 : LaneHints := (.node 4403146784847 [2] (.node 4402543435789 [0] (.node 4402543419429 [30] (.node 4402543419402 [31,32] (.node 4402543362106 [2] .empty .empty) .empty) (.node 4402543419456 [29] .empty .empty)) (.node 4403146784793 [3] (.node 4402543435843 [13] (.node 4402543435816 [4] .empty .empty) .empty) (.node 4403146784820 [35] .empty .empty))) (.node 4403146817612 [10] (.node 4403146817567 [2] (.node 4403146817558 [1] (.node 4403146817540 [0] .empty .empty) .empty) (.node 4403146817594 [3] .empty .empty)) (.node 4403146891295 [9] (.node 4403146891268 [0] .empty .empty) (.node 4403146891322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk128 : LaneHints := (.node 4403147038751 [2] (.node 4403147005977 [3] (.node 4403146981413 [4] (.node 4403146981386 [31,32] (.node 4403146965068 [10] .empty .empty) .empty) (.node 4403146981440 [29] .empty .empty)) (.node 4403147038724 [0] (.node 4403147006031 [2] (.node 4403147006004 [36] .empty .empty) .empty) (.node 4403147038742 [1] .empty .empty))) (.node 4403147112479 [9] (.node 4403147038796 [10] (.node 4403147038778 [3] (.node 4403147038769 [4] .empty .empty) .empty) (.node 4403147112452 [0] .empty .empty)) (.node 4403147186198 [1] (.node 4403147112506 [2] .empty .empty) (.node 4403147186225 [109] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk129 : LaneHints := .node 4403146965014 [1] residueSplitUniformBenchRoot06R091P04HintChunk127 residueSplitUniformBenchRoot06R091P04HintChunk128
private def residueSplitUniformBenchRoot06R091P04HintChunk130 : LaneHints := (.node 4403147259962 [3] (.node 4403147227188 [26] (.node 4403147202624 [31,32] (.node 4403147202597 [29] (.node 4403147202570 [4] .empty .empty) .empty) (.node 4403147227161 [3] .empty .empty)) (.node 4403147259926 [1] (.node 4403147259908 [0] (.node 4403147227215 [2] .empty .empty) .empty) (.node 4403147259935 [2] .empty .empty))) (.node 4403147407382 [1] (.node 4403147333663 [4] (.node 4403147333636 [0] (.node 4403147259980 [4] .empty .empty) .empty) (.node 4403147333690 [2] .empty .empty)) (.node 4403147407436 [10] (.node 4403147407409 [56] .empty .empty) (.node 4403147423754 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk131 : LaneHints := (.node 4403549667389 [1] (.node 4403549593607 [1] (.node 4403549446178 [43] (.node 4403549446151 [22] (.node 4403147423808 [4] .empty .empty) .empty) (.node 4403549446205 [1] .empty .empty)) (.node 4403549667335 [22] (.node 4403549593661 [22] (.node 4403549593634 [10] .empty .empty) .empty) (.node 4403549667362 [43] .empty .empty))) (.node 4403549888546 [4] (.node 4403549814845 [22] (.node 4403549814818 [10] (.node 4403549814791 [1] .empty .empty) .empty) (.node 4403549888519 [22] .empty .empty)) (.node 4403550035975 [1] (.node 4403549888573 [1] .empty .empty) (.node 4403550036002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk132 : LaneHints := .node 4403147423781 [31,32] residueSplitUniformBenchRoot06R091P04HintChunk130 residueSplitUniformBenchRoot06R091P04HintChunk131
private def residueSplitUniformBenchRoot06R091P04HintChunk133 : LaneHints := .node 4403147186252 [10] residueSplitUniformBenchRoot06R091P04HintChunk129 residueSplitUniformBenchRoot06R091P04HintChunk132
private def residueSplitUniformBenchRoot06R091P04HintChunk134 : LaneHints := (.node 4403750879281 [45] (.node 4403750805553 [4] (.node 4403750764614 [114,127] (.node 4403750764587 [36] (.node 4403750764560 [35] .empty .empty) .empty) (.node 4403750805526 [9] .empty .empty)) (.node 4403750879254 [9] (.node 4403750879245 [1] (.node 4403750805580 [0] .empty .empty) .empty) (.node 4403750879272 [91] .empty .empty))) (.node 4403750953027 [13] (.node 4403750952973 [1] (.node 4403750879308 [0] (.node 4403750879299 [10] .empty .empty) .empty) (.node 4403750953000 [56] .empty .empty)) (.node 4403750985771 [35] (.node 4403750985744 [52,106] .empty .empty) (.node 4403750985798 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk135 : LaneHints := (.node 4403751174184 [120,91] (.node 4403751100456 [91] (.node 4403751100429 [1] (.node 4403751026764 [0] (.node 4403751026737 [27] .empty .empty) .empty) (.node 4403751100438 [9] .empty .empty)) (.node 4403751100492 [0] (.node 4403751100483 [4] (.node 4403751100465 [45] .empty .empty) .empty) (.node 4403751174157 [1] .empty .empty))) (.node 4403751247894 [9] (.node 4403751206955 [115,118,150] (.node 4403751206928 [36] (.node 4403751174211 [13] .empty .empty) .empty) (.node 4403751206982 [35] .empty .empty)) (.node 4403751247948 [0] (.node 4403751247921 [27] .empty .empty) (.node 4403751321613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk136 : LaneHints := .node 4403751026710 [4] residueSplitUniformBenchRoot06R091P04HintChunk134 residueSplitUniformBenchRoot06R091P04HintChunk135
private def residueSplitUniformBenchRoot06R091P04HintChunk137 : LaneHints := (.node 4404354777155 [0] (.node 4403751395341 [1] (.node 4403751321667 [10] (.node 4403751321649 [45] (.node 4403751321640 [4] .empty .empty) .empty) (.node 4403751321676 [0] .empty .empty)) (.node 4404354777101 [9] (.node 4403751395395 [13] (.node 4403751395368 [120,91] .empty .empty) .empty) (.node 4404354777128 [27] .empty .empty))) (.node 4404354850847 [26] (.node 4404354793536 [31,32] (.node 4404354793509 [29] (.node 4404354793482 [30] .empty .empty) .empty) (.node 4404354850820 [3] .empty .empty)) (.node 4404354924548 [2] (.node 4404354850874 [2] .empty .empty) (.node 4404354924557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk138 : LaneHints := (.node 4404355014720 [30] (.node 4404354998312 [27] (.node 4404354924611 [0] (.node 4404354924602 [4] (.node 4404354924584 [13] .empty .empty) .empty) (.node 4404354998285 [4] .empty .empty)) (.node 4404355014666 [29] (.node 4404354998339 [0] .empty .empty) (.node 4404355014693 [31,32] .empty .empty))) (.node 4404355145741 [9] (.node 4404355072058 [2] (.node 4404355072031 [26] (.node 4404355072004 [3] .empty .empty) .empty) (.node 4404355145732 [2] .empty .empty)) (.node 4404355145768 [13] (.node 4404355145759 [3] .empty .empty) (.node 4404355145786 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk139 : LaneHints := .node 4404354924575 [3] residueSplitUniformBenchRoot06R091P04HintChunk137 residueSplitUniformBenchRoot06R091P04HintChunk138
private def residueSplitUniformBenchRoot06R091P04HintChunk140 : LaneHints := .node 4403751321622 [9] residueSplitUniformBenchRoot06R091P04HintChunk136 residueSplitUniformBenchRoot06R091P04HintChunk139
private def residueSplitUniformBenchRoot06R091P04HintChunk141 : LaneHints := .node 4403550036029 [22] residueSplitUniformBenchRoot06R091P04HintChunk133 residueSplitUniformBenchRoot06R091P04HintChunk140
private def residueSplitUniformBenchRoot06R091P04HintChunk142 : LaneHints := (.node 4404355366916 [2] (.node 4404355235877 [30] (.node 4404355219523 [0] (.node 4404355219496 [4] (.node 4404355219469 [9] .empty .empty) .empty) (.node 4404355235850 [31,32] .empty .empty)) (.node 4404355293215 [26] (.node 4404355293188 [3] (.node 4404355235904 [29] .empty .empty) .empty) (.node 4404355293242 [2] .empty .empty))) (.node 4404355366979 [0] (.node 4404355366952 [13] (.node 4404355366943 [3] (.node 4404355366925 [9] .empty .empty) .empty) (.node 4404355366970 [26] .empty .empty)) (.node 4404958724148 [36] (.node 4404958724121 [3] .empty .empty) (.node 4404958724175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk143 : LaneHints := (.node 4404958912534 [4] (.node 4404958765132 [1] (.node 4404958765078 [109] (.node 4404958748736 [29] (.node 4404958748709 [30] .empty .empty) .empty) (.node 4404958765105 [10] .empty .empty)) (.node 4404958838842 [0] (.node 4404958838815 [26] (.node 4404958838788 [3] .empty .empty) .empty) (.node 4404958912516 [9] .empty .empty))) (.node 4404958945305 [3] (.node 4404958912570 [0] (.node 4404958912561 [10] (.node 4404958912543 [2] .empty .empty) .empty) (.node 4404958912588 [1] .empty .empty)) (.node 4404958945359 [2] (.node 4404958945332 [35] .empty .empty) (.node 4404958969866 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk144 : LaneHints := .node 4404958748682 [4] residueSplitUniformBenchRoot06R091P04HintChunk142 residueSplitUniformBenchRoot06R091P04HintChunk143
private def residueSplitUniformBenchRoot06R091P04HintChunk145 : LaneHints := (.node 4404959133745 [10] (.node 4404959059999 [4] (.node 4404958986316 [1] (.node 4404958986289 [10] (.node 4404958969920 [30] .empty .empty) .empty) (.node 4404959059972 [3] .empty .empty)) (.node 4404959133718 [45] (.node 4404959133700 [9] (.node 4404959060026 [0] .empty .empty) .empty) (.node 4404959133727 [2] .empty .empty))) (.node 4404959166543 [2] (.node 4404959166489 [3] (.node 4404959133772 [1] (.node 4404959133754 [0] .empty .empty) .empty) (.node 4404959166516 [4] .empty .empty)) (.node 4404959191077 [29] (.node 4404959191050 [30] .empty .empty) (.node 4404959191104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk146 : LaneHints := (.node 4404959354929 [4] (.node 4404959281210 [0] (.node 4404959281156 [3] (.node 4404959207500 [1] (.node 4404959207473 [10] .empty .empty) .empty) (.node 4404959281183 [26] .empty .empty)) (.node 4404959354902 [45] (.node 4404959354884 [9] .empty .empty) (.node 4404959354911 [2] .empty .empty))) (.node 4405361442877 [22] (.node 4405361442823 [43] (.node 4404959354956 [1] (.node 4404959354938 [0] .empty .empty) .empty) (.node 4405361442850 [90] .empty .empty)) (.node 4405361590306 [1] (.node 4405361590279 [22] .empty .empty) (.node 4405361590333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk147 : LaneHints := .node 4404959207446 [56] residueSplitUniformBenchRoot06R091P04HintChunk145 residueSplitUniformBenchRoot06R091P04HintChunk146
private def residueSplitUniformBenchRoot06R091P04HintChunk148 : LaneHints := .node 4404958969893 [4] residueSplitUniformBenchRoot06R091P04HintChunk144 residueSplitUniformBenchRoot06R091P04HintChunk147
private def residueSplitUniformBenchRoot06R091P04HintChunk149 : LaneHints := (.node 4405362032674 [1] (.node 4405361811517 [10] (.node 4405361811463 [22] (.node 4405361664061 [22] (.node 4405361664034 [90] .empty .empty) .empty) (.node 4405361811490 [1] .empty .empty)) (.node 4405361885245 [22] (.node 4405361885218 [56] (.node 4405361885191 [43] .empty .empty) .empty) (.node 4405362032647 [22] .empty .empty))) (.node 4405562736653 [56] (.node 4405562703915 [127,148] (.node 4405562703888 [36] (.node 4405362032701 [10] .empty .empty) .empty) (.node 4405562703942 [35] .empty .empty)) (.node 4405562736707 [1] (.node 4405562736680 [10] .empty .empty) (.node 4405562810381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk150 : LaneHints := (.node 4405562925126 [36] (.node 4405562884118 [4] (.node 4405562810435 [1] (.node 4405562810417 [0] (.node 4405562810408 [10] .empty .empty) .empty) (.node 4405562810444 [52,9] .empty .empty)) (.node 4405562925072 [52,114] (.node 4405562884172 [9] (.node 4405562884145 [0] .empty .empty) .empty) (.node 4405562925099 [35] .empty .empty))) (.node 4405563031574 [27] (.node 4405562957891 [1] (.node 4405562957864 [10] (.node 4405562957837 [149] .empty .empty) .empty) (.node 4405563031565 [13] .empty .empty)) (.node 4405563031601 [0] (.node 4405563031592 [10] .empty .empty) (.node 4405563031619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk151 : LaneHints := .node 4405562810390 [27] residueSplitUniformBenchRoot06R091P04HintChunk149 residueSplitUniformBenchRoot06R091P04HintChunk150
private def residueSplitUniformBenchRoot06R091P04HintChunk152 : LaneHints := (.node 4405563252749 [13] (.node 4405563146283 [36] (.node 4405563105356 [9] (.node 4405563105329 [0] (.node 4405563105302 [27] .empty .empty) .empty) (.node 4405563146256 [35] .empty .empty)) (.node 4405563179048 [10] (.node 4405563179021 [109] (.node 4405563146310 [106,118] .empty .empty) .empty) (.node 4405563179075 [1] .empty .empty))) (.node 4405563252812 [52,9] (.node 4405563252785 [0] (.node 4405563252776 [4] (.node 4405563252758 [56] .empty .empty) .empty) (.node 4405563252803 [1] .empty .empty)) (.node 4405563326513 [0] (.node 4405563326486 [27] .empty .empty) (.node 4405563326540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk153 : LaneHints := (.node 4406166855690 [30] (.node 4406166724675 [9] (.node 4406166724648 [0] (.node 4406166724639 [3] (.node 4406166724621 [27] .empty .empty) .empty) (.node 4406166724666 [1] .empty .empty)) (.node 4406166798367 [26] (.node 4406166798340 [3] .empty .empty) (.node 4406166798394 [2] .empty .empty))) (.node 4406166872131 [13] (.node 4406166872077 [27] (.node 4406166855744 [31,32] (.node 4406166855717 [29] .empty .empty) .empty) (.node 4406166872104 [0] .empty .empty)) (.node 4406166945805 [56] (.node 4406166945796 [2] .empty .empty) (.node 4406166945823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk154 : LaneHints := .node 4406166724612 [2] residueSplitUniformBenchRoot06R091P04HintChunk152 residueSplitUniformBenchRoot06R091P04HintChunk153
private def residueSplitUniformBenchRoot06R091P04HintChunk155 : LaneHints := .node 4405563031628 [52,9] residueSplitUniformBenchRoot06R091P04HintChunk151 residueSplitUniformBenchRoot06R091P04HintChunk154
private def residueSplitUniformBenchRoot06R091P04HintChunk156 : LaneHints := .node 4405361664007 [43] residueSplitUniformBenchRoot06R091P04HintChunk148 residueSplitUniformBenchRoot06R091P04HintChunk155
private def residueSplitUniformBenchRoot06R091P04HintChunk157 : LaneHints := .node 4404355145795 [0] residueSplitUniformBenchRoot06R091P04HintChunk141 residueSplitUniformBenchRoot06R091P04HintChunk156
private def residueSplitUniformBenchRoot06R091P04HintChunk158 : LaneHints := (.node 4406167093288 [0] (.node 4406167019578 [2] (.node 4406167019524 [3] (.node 4406166945859 [9] (.node 4406166945850 [1] .empty .empty) .empty) (.node 4406167019551 [26] .empty .empty)) (.node 4406167076928 [29] (.node 4406167076901 [30] (.node 4406167076874 [31,32] .empty .empty) .empty) (.node 4406167093261 [27] .empty .empty))) (.node 4406167167016 [0] (.node 4406167166989 [27] (.node 4406167166980 [2] (.node 4406167093315 [13] .empty .empty) .empty) (.node 4406167167007 [3] .empty .empty)) (.node 4406167167043 [9] (.node 4406167167034 [1] .empty .empty) (.node 4406167240708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk159 : LaneHints := (.node 4406770663503 [2] (.node 4406167314445 [4] (.node 4406167298085 [31,32] (.node 4406167298058 [29] (.node 4406167240762 [2] .empty .empty) .empty) (.node 4406167298112 [30] .empty .empty)) (.node 4406770663449 [3] (.node 4406167314499 [13] (.node 4406167314472 [0] .empty .empty) .empty) (.node 4406770663476 [26] .empty .empty))) (.node 4406770696250 [3] (.node 4406770696223 [0] (.node 4406770696214 [10] (.node 4406770696196 [26] .empty .empty) .empty) (.node 4406770696241 [1] .empty .empty)) (.node 4406770769924 [3] (.node 4406770696268 [4] .empty .empty) (.node 4406770769951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk160 : LaneHints := .node 4406167240735 [26] residueSplitUniformBenchRoot06R091P04HintChunk158 residueSplitUniformBenchRoot06R091P04HintChunk159
private def residueSplitUniformBenchRoot06R091P04HintChunk161 : LaneHints := (.node 4406770917380 [26] (.node 4406770860069 [31,32] (.node 4406770843724 [45] (.node 4406770843697 [1] (.node 4406770843670 [10] .empty .empty) .empty) (.node 4406770860042 [4] .empty .empty)) (.node 4406770884660 [35] (.node 4406770884633 [3] (.node 4406770860096 [30] .empty .empty) .empty) (.node 4406770884687 [2] .empty .empty))) (.node 4406770991108 [3] (.node 4406770917425 [1] (.node 4406770917407 [0] (.node 4406770917398 [4] .empty .empty) .empty) (.node 4406770917434 [3] .empty .empty)) (.node 4406770991162 [2] (.node 4406770991135 [0] .empty .empty) (.node 4406771064854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk162 : LaneHints := (.node 4406771138591 [0] (.node 4406771105817 [3] (.node 4406771081253 [30] (.node 4406771081226 [31,32] (.node 4406771064908 [45] .empty .empty) .empty) (.node 4406771081280 [4] .empty .empty)) (.node 4406771138564 [26] (.node 4406771105871 [2] (.node 4406771105844 [36] .empty .empty) .empty) (.node 4406771138582 [10] .empty .empty))) (.node 4406771212346 [2] (.node 4406771212292 [3] (.node 4406771138618 [3] (.node 4406771138609 [1] .empty .empty) .empty) (.node 4406771212319 [0] .empty .empty)) (.node 4406771286065 [1] (.node 4406771286038 [10] .empty .empty) (.node 4406771286092 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk163 : LaneHints := .node 4406771064881 [1] residueSplitUniformBenchRoot06R091P04HintChunk161 residueSplitUniformBenchRoot06R091P04HintChunk162
private def residueSplitUniformBenchRoot06R091P04HintChunk164 : LaneHints := .node 4406770769978 [2] residueSplitUniformBenchRoot06R091P04HintChunk160 residueSplitUniformBenchRoot06R091P04HintChunk163
private def residueSplitUniformBenchRoot06R091P04HintChunk165 : LaneHints := (.node 4407173546018 [43] (.node 4407173324861 [90] (.node 4407173324807 [22] (.node 4406771302464 [31,32] (.node 4406771302437 [4] .empty .empty) .empty) (.node 4407173324834 [4] .empty .empty)) (.node 4407173472317 [22] (.node 4407173472290 [1] (.node 4407173472263 [43] .empty .empty) .empty) (.node 4407173545991 [22] .empty .empty))) (.node 4407173767175 [22] (.node 4407173693474 [1] (.node 4407173693447 [43] (.node 4407173546045 [4] .empty .empty) .empty) (.node 4407173693501 [22] .empty .empty)) (.node 4407173767229 [90] (.node 4407173767202 [43] .empty .empty) (.node 4407173914631 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk166 : LaneHints := (.node 4407374757928 [1] (.node 4407374684182 [0] (.node 4407374643243 [35] (.node 4407374643216 [52,115] (.node 4407173914685 [22] .empty .empty) .empty) (.node 4407374643270 [36] .empty .empty)) (.node 4407374757901 [13] (.node 4407374684236 [45] (.node 4407374684209 [9] .empty .empty) .empty) (.node 4407374757910 [0] .empty .empty))) (.node 4407374831656 [1] (.node 4407374757964 [52,27] (.node 4407374757955 [4] (.node 4407374757937 [9] .empty .empty) .empty) (.node 4407374831629 [10] .empty .empty)) (.node 4407374864400 [36] (.node 4407374831683 [13] .empty .empty) (.node 4407374864427 [106,128] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk167 : LaneHints := .node 4407173914658 [1] residueSplitUniformBenchRoot06R091P04HintChunk165 residueSplitUniformBenchRoot06R091P04HintChunk166
private def residueSplitUniformBenchRoot06R091P04HintChunk168 : LaneHints := (.node 4407375052813 [10] (.node 4407374979094 [0] (.node 4407374905420 [4] (.node 4407374905393 [9] (.node 4407374905366 [0] .empty .empty) .empty) (.node 4407374979085 [13] .empty .empty)) (.node 4407374979139 [123] (.node 4407374979121 [9] (.node 4407374979112 [1] .empty .empty) .empty) (.node 4407374979148 [52,27] .empty .empty))) (.node 4407375085638 [128,151] (.node 4407375085584 [35] (.node 4407375052867 [13] (.node 4407375052840 [1] .empty .empty) .empty) (.node 4407375085611 [36] .empty .empty)) (.node 4407375126577 [4] (.node 4407375126550 [0] .empty .empty) (.node 4407375126604 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk169 : LaneHints := (.node 4407978655757 [0] (.node 4407375200332 [52,56] (.node 4407375200305 [9] (.node 4407375200296 [1] (.node 4407375200278 [0] .empty .empty) .empty) (.node 4407375200323 [123] .empty .empty)) (.node 4407375274024 [1] (.node 4407375273997 [10] .empty .empty) (.node 4407375274051 [13] .empty .empty))) (.node 4407978672192 [29] (.node 4407978672138 [31,32] (.node 4407978655811 [13] (.node 4407978655784 [4] .empty .empty) .empty) (.node 4407978672165 [30] .empty .empty)) (.node 4407978729503 [1] (.node 4407978729476 [3] .empty .empty) (.node 4407978729530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk170 : LaneHints := .node 4407375200269 [13] residueSplitUniformBenchRoot06R091P04HintChunk168 residueSplitUniformBenchRoot06R091P04HintChunk169
private def residueSplitUniformBenchRoot06R091P04HintChunk171 : LaneHints := .node 4407374864454 [35] residueSplitUniformBenchRoot06R091P04HintChunk167 residueSplitUniformBenchRoot06R091P04HintChunk170
private def residueSplitUniformBenchRoot06R091P04HintChunk172 : LaneHints := .node 4406771302410 [30] residueSplitUniformBenchRoot06R091P04HintChunk164 residueSplitUniformBenchRoot06R091P04HintChunk171
private def residueSplitUniformBenchRoot06R091P04HintChunk173 : LaneHints := (.node 4407978893349 [29] (.node 4407978803267 [27] (.node 4407978803240 [13] (.node 4407978803231 [3] (.node 4407978803213 [0] .empty .empty) .empty) (.node 4407978803258 [26] .empty .empty)) (.node 4407978876995 [13] (.node 4407978876968 [9] (.node 4407978876941 [0] .empty .empty) .empty) (.node 4407978893322 [30] .empty .empty))) (.node 4407979024388 [2] (.node 4407978950687 [1] (.node 4407978950660 [3] (.node 4407978893376 [31,32] .empty .empty) .empty) (.node 4407978950714 [2] .empty .empty)) (.node 4407979024415 [3] (.node 4407979024397 [0] .empty .empty) (.node 4407979024424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk174 : LaneHints := (.node 4407979171898 [2] (.node 4407979114506 [29] (.node 4407979098152 [9] (.node 4407979098125 [0] (.node 4407979024451 [27] .empty .empty) .empty) (.node 4407979098179 [13] .empty .empty)) (.node 4407979171844 [3] (.node 4407979114560 [30] (.node 4407979114533 [31,32] .empty .empty) .empty) (.node 4407979171871 [1] .empty .empty))) (.node 4407979245626 [26] (.node 4407979245599 [3] (.node 4407979245581 [0] (.node 4407979245572 [2] .empty .empty) .empty) (.node 4407979245608 [13] .empty .empty)) (.node 4408582602777 [3] (.node 4407979245635 [56] .empty .empty) (.node 4408582602804 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk175 : LaneHints := .node 4407979024442 [4] residueSplitUniformBenchRoot06R091P04HintChunk173 residueSplitUniformBenchRoot06R091P04HintChunk174
private def residueSplitUniformBenchRoot06R091P04HintChunk176 : LaneHints := (.node 4408582791172 [0] (.node 4408582643761 [56] (.node 4408582627392 [4] (.node 4408582627365 [31,32] (.node 4408582627338 [29] .empty .empty) .empty) (.node 4408582643734 [1] .empty .empty)) (.node 4408582717471 [4] (.node 4408582717444 [0] (.node 4408582643788 [10] .empty .empty) .empty) (.node 4408582717498 [2] .empty .empty))) (.node 4408582823961 [3] (.node 4408582791226 [3] (.node 4408582791199 [2] (.node 4408582791190 [1] .empty .empty) .empty) (.node 4408582791244 [4] .empty .empty)) (.node 4408582824015 [2] (.node 4408582823988 [26] .empty .empty) (.node 4408582848522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk177 : LaneHints := (.node 4408583012374 [1] (.node 4408582938628 [0] (.node 4408582864945 [109] (.node 4408582864918 [1] (.node 4408582848576 [31,32] .empty .empty) .empty) (.node 4408582864972 [10] .empty .empty)) (.node 4408582938682 [2] (.node 4408582938655 [9] .empty .empty) (.node 4408583012356 [0] .empty .empty))) (.node 4408583045145 [3] (.node 4408583012410 [3] (.node 4408583012401 [4] (.node 4408583012383 [2] .empty .empty) .empty) (.node 4408583012428 [10] .empty .empty)) (.node 4408583045199 [2] (.node 4408583045172 [36] .empty .empty) (.node 4408583069706 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk178 : LaneHints := .node 4408582848549 [29] residueSplitUniformBenchRoot06R091P04HintChunk176 residueSplitUniformBenchRoot06R091P04HintChunk177
private def residueSplitUniformBenchRoot06R091P04HintChunk179 : LaneHints := .node 4408582602831 [2] residueSplitUniformBenchRoot06R091P04HintChunk175 residueSplitUniformBenchRoot06R091P04HintChunk178
private def residueSplitUniformBenchRoot06R091P04HintChunk180 : LaneHints := (.node 4408583233594 [3] (.node 4408583159839 [9] (.node 4408583086156 [10] (.node 4408583086102 [1] (.node 4408583069760 [29] .empty .empty) .empty) (.node 4408583159812 [0] .empty .empty)) (.node 4408583233558 [1] (.node 4408583233540 [0] (.node 4408583159866 [2] .empty .empty) .empty) (.node 4408583233567 [2] .empty .empty))) (.node 4408985468935 [22] (.node 4408985321506 [10] (.node 4408985321479 [1] (.node 4408583233612 [10] .empty .empty) .empty) (.node 4408985321533 [22] .empty .empty)) (.node 4408985468989 [1] (.node 4408985468962 [4] .empty .empty) (.node 4408985542663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk181 : LaneHints := (.node 4408985911357 [1] (.node 4408985763847 [1] (.node 4408985690146 [43] (.node 4408985690119 [22] (.node 4408985542717 [22] .empty .empty) .empty) (.node 4408985690173 [1] .empty .empty)) (.node 4408985911303 [22] (.node 4408985763901 [22] (.node 4408985763874 [10] .empty .empty) .empty) (.node 4408985911330 [43] .empty .empty))) (.node 4409186615336 [120,91] (.node 4409186582598 [114,127] (.node 4409186582571 [36] (.node 4409186582544 [35] .empty .empty) .empty) (.node 4409186615309 [1] .empty .empty)) (.node 4409186689037 [1] (.node 4409186615363 [13] .empty .empty) (.node 4409186689046 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk182 : LaneHints := .node 4408985542690 [10] residueSplitUniformBenchRoot06R091P04HintChunk180 residueSplitUniformBenchRoot06R091P04HintChunk181
private def residueSplitUniformBenchRoot06R091P04HintChunk183 : LaneHints := (.node 4409186836493 [1] (.node 4409186762801 [27] (.node 4409186689100 [0] (.node 4409186689091 [10] (.node 4409186689073 [45] .empty .empty) .empty) (.node 4409186762774 [9] .empty .empty)) (.node 4409186803755 [115,118,150] (.node 4409186803728 [36] (.node 4409186762828 [0] .empty .empty) .empty) (.node 4409186803782 [35] .empty .empty))) (.node 4409186910248 [91] (.node 4409186910221 [1] (.node 4409186836547 [13] (.node 4409186836520 [120,91] .empty .empty) .empty) (.node 4409186910230 [9] .empty .empty)) (.node 4409186910275 [4] (.node 4409186910257 [45] .empty .empty) (.node 4409186910284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk184 : LaneHints := (.node 4409187131405 [1] (.node 4409187024966 [36] (.node 4409187024912 [52,106] (.node 4409186984012 [0] (.node 4409186983985 [27] .empty .empty) .empty) (.node 4409187024939 [35] .empty .empty)) (.node 4409187057704 [56] (.node 4409187057677 [1] .empty .empty) (.node 4409187057731 [13] .empty .empty))) (.node 4409187131468 [0] (.node 4409187131441 [45] (.node 4409187131432 [91] (.node 4409187131414 [9] .empty .empty) .empty) (.node 4409187131459 [10] .empty .empty)) (.node 4409187205169 [4] (.node 4409187205142 [9] .empty .empty) (.node 4409187205196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk185 : LaneHints := .node 4409186983958 [4] residueSplitUniformBenchRoot06R091P04HintChunk183 residueSplitUniformBenchRoot06R091P04HintChunk184
private def residueSplitUniformBenchRoot06R091P04HintChunk186 : LaneHints := .node 4409186689064 [4] residueSplitUniformBenchRoot06R091P04HintChunk182 residueSplitUniformBenchRoot06R091P04HintChunk185
private def residueSplitUniformBenchRoot06R091P04HintChunk187 : LaneHints := .node 4408583069733 [4] residueSplitUniformBenchRoot06R091P04HintChunk179 residueSplitUniformBenchRoot06R091P04HintChunk186
private def residueSplitUniformBenchRoot06R091P04HintChunk188 : LaneHints := .node 4407978803204 [2] residueSplitUniformBenchRoot06R091P04HintChunk172 residueSplitUniformBenchRoot06R091P04HintChunk187
private def residueSplitUniformBenchRoot06R091P04HintChunk189 : LaneHints := .node 4406166945832 [0] residueSplitUniformBenchRoot06R091P04HintChunk157 residueSplitUniformBenchRoot06R091P04HintChunk188
private def residueSplitUniformBenchRoot06R091P04HintChunk190 : LaneHints := (.node 4409790734373 [30] (.node 4409790603331 [0] (.node 4409790603304 [13] (.node 4409790603295 [3] (.node 4409790603277 [9] .empty .empty) .empty) (.node 4409790603322 [26] .empty .empty)) (.node 4409790677050 [2] (.node 4409790677023 [26] (.node 4409790676996 [3] .empty .empty) .empty) (.node 4409790734346 [31,32] .empty .empty))) (.node 4409790824452 [2] (.node 4409790750760 [4] (.node 4409790750733 [9] (.node 4409790734400 [29] .empty .empty) .empty) (.node 4409790750787 [0] .empty .empty)) (.node 4409790824479 [3] (.node 4409790824461 [9] .empty .empty) (.node 4409790824488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk191 : LaneHints := (.node 4409790971971 [0] (.node 4409790955530 [29] (.node 4409790898207 [26] (.node 4409790898180 [3] (.node 4409790824515 [0] .empty .empty) .empty) (.node 4409790898234 [2] .empty .empty)) (.node 4409790971917 [4] (.node 4409790955584 [30] (.node 4409790955557 [31,32] .empty .empty) .empty) (.node 4409790971944 [27] .empty .empty))) (.node 4409791045690 [4] (.node 4409791045663 [3] (.node 4409791045645 [9] (.node 4409791045636 [2] .empty .empty) .empty) (.node 4409791045672 [13] .empty .empty)) (.node 4409791119364 [3] (.node 4409791045699 [0] .empty .empty) (.node 4409791119391 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk192 : LaneHints := .node 4409790824506 [26] residueSplitUniformBenchRoot06R091P04HintChunk190 residueSplitUniformBenchRoot06R091P04HintChunk191
private def residueSplitUniformBenchRoot06R091P04HintChunk193 : LaneHints := (.node 4410394574852 [9] (.node 4409791193128 [27] (.node 4409791176768 [31,32] (.node 4409791176741 [29] (.node 4409791176714 [30] .empty .empty) .empty) (.node 4409791193101 [9] .empty .empty)) (.node 4410394542132 [36] (.node 4410394542105 [3] (.node 4409791193155 [0] .empty .empty) .empty) (.node 4410394542159 [2] .empty .empty))) (.node 4410394574924 [1] (.node 4410394574897 [4] (.node 4410394574879 [2] (.node 4410394574870 [45] .empty .empty) .empty) (.node 4410394574906 [0] .empty .empty)) (.node 4410394648607 [26] (.node 4410394648580 [3] .empty .empty) (.node 4410394648634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk194 : LaneHints := (.node 4410394796054 [45] (.node 4410394738752 [4] (.node 4410394738698 [30] (.node 4410394722380 [1] (.node 4410394722353 [10] .empty .empty) .empty) (.node 4410394738725 [29] .empty .empty)) (.node 4410394763343 [2] (.node 4410394763316 [4] (.node 4410394763289 [3] .empty .empty) .empty) (.node 4410394796036 [9] .empty .empty))) (.node 4410394869764 [3] (.node 4410394796090 [0] (.node 4410394796081 [10] (.node 4410394796063 [2] .empty .empty) .empty) (.node 4410394796108 [1] .empty .empty)) (.node 4410394869818 [0] (.node 4410394869791 [4] .empty .empty) (.node 4410394943537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk195 : LaneHints := .node 4410394722326 [56] residueSplitUniformBenchRoot06R091P04HintChunk193 residueSplitUniformBenchRoot06R091P04HintChunk194
private def residueSplitUniformBenchRoot06R091P04HintChunk196 : LaneHints := .node 4409791119418 [2] residueSplitUniformBenchRoot06R091P04HintChunk192 residueSplitUniformBenchRoot06R091P04HintChunk195
private def residueSplitUniformBenchRoot06R091P04HintChunk197 : LaneHints := (.node 4410395017265 [10] (.node 4410394984500 [35] (.node 4410394959936 [30] (.node 4410394959909 [4] (.node 4410394959882 [29] .empty .empty) .empty) (.node 4410394984473 [3] .empty .empty)) (.node 4410395017238 [4] (.node 4410395017220 [9] (.node 4410394984527 [2] .empty .empty) .empty) (.node 4410395017247 [2] .empty .empty))) (.node 4410395091002 [0] (.node 4410395090948 [3] (.node 4410395017292 [1] (.node 4410395017274 [0] .empty .empty) .empty) (.node 4410395090975 [26] .empty .empty)) (.node 4410395164721 [10] (.node 4410395164694 [109] .empty .empty) (.node 4410395164748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk198 : LaneHints := (.node 4410797424674 [1] (.node 4410797203517 [10] (.node 4410797203463 [22] (.node 4410395181120 [29] (.node 4410395181093 [30] .empty .empty) .empty) (.node 4410797203490 [1] .empty .empty)) (.node 4410797350973 [22] (.node 4410797350946 [56] (.node 4410797350919 [43] .empty .empty) .empty) (.node 4410797424647 [22] .empty .empty))) (.node 4410797645831 [22] (.node 4410797572130 [90] (.node 4410797572103 [43] (.node 4410797424701 [10] .empty .empty) .empty) (.node 4410797572157 [22] .empty .empty)) (.node 4410797645885 [4] (.node 4410797645858 [1] .empty .empty) (.node 4410797793287 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk199 : LaneHints := .node 4410395181066 [4] residueSplitUniformBenchRoot06R091P04HintChunk197 residueSplitUniformBenchRoot06R091P04HintChunk198
private def residueSplitUniformBenchRoot06R091P04HintChunk200 : LaneHints := (.node 5499638923439 [25] (.node 5499638734918 [62] (.node 5499638702174 [51,55] (.node 5499638702093 [57,25] (.node 4410797793341 [22] .empty .empty) .empty) (.node 5499638702255 [58] .empty .empty)) (.node 5499638923277 [54] (.node 5499638735080 [111] (.node 5499638734999 [6] .empty .empty) .empty) (.node 5499638923358 [59] .empty .empty))) (.node 5499639398551 [6] (.node 5499639365807 [58] (.node 5499639365726 [51,55] (.node 5499639365645 [57,25] .empty .empty) .empty) (.node 5499639398470 [8] .empty .empty)) (.node 5499639586829 [54] (.node 5499639398632 [110] .empty .empty) (.node 5499639586910 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk201 : LaneHints := (.node 5499640250543 [25] (.node 5499640062103 [6] (.node 5499640029359 [58] (.node 5499640029278 [51,55] (.node 5499640029197 [57,25] .empty .empty) .empty) (.node 5499640062022 [8] .empty .empty)) (.node 5499640250381 [54] (.node 5499640062184 [62] .empty .empty) (.node 5499640250462 [59] .empty .empty))) (.node 5500846882973 [8] (.node 5500846661870 [8] (.node 5500846661789 [19] (.node 5500846661708 [6] .empty .empty) .empty) (.node 5500846882892 [41] .empty .empty)) (.node 5500847325260 [6] (.node 5500846883054 [6] .empty .empty) (.node 5500847325341 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk202 : LaneHints := .node 5499639586991 [25] residueSplitUniformBenchRoot06R091P04HintChunk200 residueSplitUniformBenchRoot06R091P04HintChunk201
private def residueSplitUniformBenchRoot06R091P04HintChunk203 : LaneHints := .node 4410797793314 [90] residueSplitUniformBenchRoot06R091P04HintChunk199 residueSplitUniformBenchRoot06R091P04HintChunk202
private def residueSplitUniformBenchRoot06R091P04HintChunk204 : LaneHints := .node 4410394943564 [1] residueSplitUniformBenchRoot06R091P04HintChunk196 residueSplitUniformBenchRoot06R091P04HintChunk203
private def residueSplitUniformBenchRoot06R091P04HintChunk205 : LaneHints := (.node 5502658445361 [23] (.node 5500847988893 [19] (.node 5500847546606 [6] (.node 5500847546525 [8] (.node 5500847546444 [19] .empty .empty) .empty) (.node 5500847988812 [6] .empty .empty)) (.node 5500848210077 [8] (.node 5500848209996 [40] (.node 5500847988974 [8] .empty .empty) .empty) (.node 5500848210158 [6] .empty .empty))) (.node 5502658592979 [19] (.node 5502658592817 [8] (.node 5502658445523 [18] (.node 5502658445442 [17] .empty .empty) .empty) (.node 5502658592898 [6] .empty .empty)) (.node 5502658887810 [40] (.node 5502658887729 [17] .empty .empty) (.node 5502658887891 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk206 : LaneHints := (.node 5502659772546 [17] (.node 5502659256531 [19] (.node 5502659256369 [8] (.node 5502659109075 [18] (.node 5502659108994 [17] .empty .empty) .empty) (.node 5502659256450 [6] .empty .empty)) (.node 5502659551443 [40] (.node 5502659551362 [18] (.node 5502659551281 [41] .empty .empty) .empty) (.node 5502659772465 [23] .empty .empty))) (.node 5502660214833 [40] (.node 5502659920002 [6] (.node 5502659919921 [8] (.node 5502659772627 [18] .empty .empty) .empty) (.node 5502659920083 [19] .empty .empty)) (.node 5502660214995 [99] (.node 5502660214914 [41] .empty .empty) (.node 5504470614038 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk207 : LaneHints := .node 5502659108913 [23] residueSplitUniformBenchRoot06R091P04HintChunk205 residueSplitUniformBenchRoot06R091P04HintChunk206
private def residueSplitUniformBenchRoot06R091P04HintChunk208 : LaneHints := (.node 5505074585775 [25] (.node 5504471941142 [18] (.node 5504471277671 [23] (.node 5504471277590 [18] (.node 5504470614200 [17] .empty .empty) .empty) (.node 5504471277752 [17] .empty .empty)) (.node 5505074585613 [54] (.node 5504471941304 [17] (.node 5504471941223 [23] .empty .empty) .empty) (.node 5505074585694 [59] .empty .empty))) (.node 5505074806878 [51,55] (.node 5505074774248 [110] (.node 5505074774167 [6] (.node 5505074774086 [8] .empty .empty) .empty) (.node 5505074806797 [57,25] .empty .empty)) (.node 5505075249165 [54] (.node 5505074806959 [58] .empty .empty) (.node 5505075249246 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk209 : LaneHints := (.node 5505075912879 [25] (.node 5505075470430 [51,55] (.node 5505075437800 [111] (.node 5505075437719 [6] (.node 5505075437638 [62] .empty .empty) .empty) (.node 5505075470349 [57,25] .empty .empty)) (.node 5505075912717 [54] (.node 5505075470511 [58] .empty .empty) (.node 5505075912798 [59] .empty .empty))) (.node 5505076133982 [51,55] (.node 5505076101352 [62] (.node 5505076101271 [6] (.node 5505076101190 [8] .empty .empty) .empty) (.node 5505076133901 [57,25] .empty .empty)) (.node 5506282545228 [19] (.node 5505076134063 [58] .empty .empty) (.node 5506282545309 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk210 : LaneHints := .node 5505075249327 [25] residueSplitUniformBenchRoot06R091P04HintChunk208 residueSplitUniformBenchRoot06R091P04HintChunk209
private def residueSplitUniformBenchRoot06R091P04HintChunk211 : LaneHints := .node 5504470614119 [23] residueSplitUniformBenchRoot06R091P04HintChunk207 residueSplitUniformBenchRoot06R091P04HintChunk210
private def residueSplitUniformBenchRoot06R091P04HintChunk212 : LaneHints := (.node 5506283872332 [40] (.node 5506283208861 [8] (.node 5506282766574 [8] (.node 5506282766493 [19] (.node 5506282766412 [6] .empty .empty) .empty) (.node 5506283208780 [41] .empty .empty)) (.node 5506283430045 [19] (.node 5506283429964 [6] (.node 5506283208942 [6] .empty .empty) .empty) (.node 5506283430126 [8] .empty .empty))) (.node 5506284093678 [8] (.node 5506284093516 [6] (.node 5506283872494 [6] (.node 5506283872413 [8] .empty .empty) .empty) (.node 5506284093597 [19] .empty .empty)) (.node 5508094419074 [40] (.node 5508094418993 [17] .empty .empty) (.node 5508094419155 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk213 : LaneHints := (.node 5508095377538 [6] (.node 5508094861523 [18] (.node 5508094861361 [23] (.node 5508094714067 [19] (.node 5508094713986 [6] .empty .empty) .empty) (.node 5508094861442 [17] .empty .empty)) (.node 5508095082707 [99] (.node 5508095082626 [41] (.node 5508095082545 [40] .empty .empty) .empty) (.node 5508095377457 [8] .empty .empty))) (.node 5508095746097 [41] (.node 5508095524994 [17] (.node 5508095524913 [23] (.node 5508095377619 [19] .empty .empty) .empty) (.node 5508095525075 [18] .empty .empty)) (.node 5508095746259 [40] (.node 5508095746178 [18] .empty .empty) (.node 5508096041009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk214 : LaneHints := .node 5508094713905 [8] residueSplitUniformBenchRoot06R091P04HintChunk212 residueSplitUniformBenchRoot06R091P04HintChunk213
private def residueSplitUniformBenchRoot06R091P04HintChunk215 : LaneHints := (.node 5509907235000 [17] (.node 5509906571286 [18] (.node 5508096188546 [17] (.node 5508096188465 [23] (.node 5508096041171 [19] .empty .empty) .empty) (.node 5508096188627 [18] .empty .empty)) (.node 5509907234838 [18] (.node 5509906571448 [17] (.node 5509906571367 [23] .empty .empty) .empty) (.node 5509907234919 [23] .empty .empty))) (.node 5510510338142 [51,55] (.node 5509907898552 [17] (.node 5509907898471 [23] (.node 5509907898390 [18] .empty .empty) .empty) (.node 5510510338061 [57,25] .empty .empty)) (.node 5510510370886 [8] (.node 5510510338223 [58] .empty .empty) (.node 5510510370967 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk216 : LaneHints := (.node 5510511034600 [62] (.node 5510511001694 [51,55] (.node 5510510559407 [25] (.node 5510510559326 [59] (.node 5510510559245 [54] .empty .empty) .empty) (.node 5510511001613 [57,25] .empty .empty)) (.node 5510511034438 [8] (.node 5510511001775 [58] .empty .empty) (.node 5510511034519 [6] .empty .empty))) (.node 5510511665246 [51,55] (.node 5510511222959 [25] (.node 5510511222878 [59] (.node 5510511222797 [54] .empty .empty) .empty) (.node 5510511665165 [57,25] .empty .empty)) (.node 5510511697990 [62] (.node 5510511665327 [58] .empty .empty) (.node 5510511698071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk217 : LaneHints := .node 5510510371048 [110] residueSplitUniformBenchRoot06R091P04HintChunk215 residueSplitUniformBenchRoot06R091P04HintChunk216
private def residueSplitUniformBenchRoot06R091P04HintChunk218 : LaneHints := .node 5508096041090 [6] residueSplitUniformBenchRoot06R091P04HintChunk214 residueSplitUniformBenchRoot06R091P04HintChunk217
private def residueSplitUniformBenchRoot06R091P04HintChunk219 : LaneHints := .node 5506282545390 [6] residueSplitUniformBenchRoot06R091P04HintChunk211 residueSplitUniformBenchRoot06R091P04HintChunk218
private def residueSplitUniformBenchRoot06R091P04HintChunk220 : LaneHints := .node 5500847325422 [8] residueSplitUniformBenchRoot06R091P04HintChunk204 residueSplitUniformBenchRoot06R091P04HintChunk219
private def residueSplitUniformBenchRoot06R091P04HintChunk221 : LaneHints := (.node 5511718961228 [6] (.node 5511718297757 [19] (.node 5510511886511 [25] (.node 5510511886430 [59] (.node 5510511886349 [54] .empty .empty) .empty) (.node 5511718297676 [6] .empty .empty)) (.node 5511718518941 [8] (.node 5511718518860 [19] (.node 5511718297838 [8] .empty .empty) .empty) (.node 5511718519022 [6] .empty .empty))) (.node 5511719182574 [6] (.node 5511719182412 [40] (.node 5511718961390 [8] (.node 5511718961309 [19] .empty .empty) .empty) (.node 5511719182493 [8] .empty .empty)) (.node 5511719624861 [19] (.node 5511719624780 [6] .empty .empty) (.node 5511719624942 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk222 : LaneHints := (.node 5513530523778 [41] (.node 5513530081491 [18] (.node 5513530081329 [23] (.node 5511719846126 [6] (.node 5511719846045 [8] .empty .empty) .empty) (.node 5513530081410 [17] .empty .empty)) (.node 5513530228947 [19] (.node 5513530228866 [6] (.node 5513530228785 [8] .empty .empty) .empty) (.node 5513530523697 [40] .empty .empty))) (.node 5513530892337 [8] (.node 5513530744962 [17] (.node 5513530744881 [23] (.node 5513530523859 [99] .empty .empty) .empty) (.node 5513530745043 [18] .empty .empty)) (.node 5513530892499 [19] (.node 5513530892418 [6] .empty .empty) (.node 5513531187249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk223 : LaneHints := .node 5511719845964 [41] residueSplitUniformBenchRoot06R091P04HintChunk221 residueSplitUniformBenchRoot06R091P04HintChunk222
private def residueSplitUniformBenchRoot06R091P04HintChunk224 : LaneHints := (.node 5513531850963 [40] (.node 5513531555889 [8] (.node 5513531408514 [17] (.node 5513531408433 [23] (.node 5513531187411 [41] .empty .empty) .empty) (.node 5513531408595 [18] .empty .empty)) (.node 5513531850801 [41] (.node 5513531556051 [19] (.node 5513531555970 [6] .empty .empty) .empty) (.node 5513531850882 [18] .empty .empty))) (.node 5515342913639 [23] (.node 5515342250168 [17] (.node 5515342250087 [23] (.node 5515342250006 [18] .empty .empty) .empty) (.node 5515342913558 [18] .empty .empty)) (.node 5515343577110 [18] (.node 5515342913720 [17] .empty .empty) (.node 5515343577191 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk225 : LaneHints := (.node 5515946885133 [54] (.node 5515946410135 [6] (.node 5515946221743 [25] (.node 5515946221662 [59] (.node 5515946221581 [54] .empty .empty) .empty) (.node 5515946410054 [8] .empty .empty)) (.node 5515946442846 [51,55] (.node 5515946442765 [57,25] (.node 5515946410216 [62] .empty .empty) .empty) (.node 5515946442927 [58] .empty .empty))) (.node 5515947073768 [110] (.node 5515947073606 [8] (.node 5515946885295 [25] (.node 5515946885214 [59] .empty .empty) .empty) (.node 5515947073687 [6] .empty .empty)) (.node 5515947106398 [51,55] (.node 5515947106317 [57,25] .empty .empty) (.node 5515947106479 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk226 : LaneHints := .node 5515343577272 [17] residueSplitUniformBenchRoot06R091P04HintChunk224 residueSplitUniformBenchRoot06R091P04HintChunk225
private def residueSplitUniformBenchRoot06R091P04HintChunk227 : LaneHints := .node 5513531187330 [40] residueSplitUniformBenchRoot06R091P04HintChunk223 residueSplitUniformBenchRoot06R091P04HintChunk226
private def residueSplitUniformBenchRoot06R091P04HintChunk228 : LaneHints := (.node 5517154181277 [8] (.node 5515947737320 [111] (.node 5515947737158 [62] (.node 5515947548847 [25] (.node 5515947548766 [59] .empty .empty) .empty) (.node 5515947737239 [6] .empty .empty)) (.node 5515947770031 [58] (.node 5515947769950 [51,55] (.node 5515947769869 [57,25] .empty .empty) .empty) (.node 5517154181196 [40] .empty .empty))) (.node 5517154844748 [19] (.node 5517154402461 [19] (.node 5517154402380 [6] (.node 5517154181358 [6] .empty .empty) .empty) (.node 5517154402542 [8] .empty .empty)) (.node 5517154844910 [6] (.node 5517154844829 [8] .empty .empty) (.node 5517155065932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk229 : LaneHints := (.node 5518966055123 [99] (.node 5517155729484 [6] (.node 5517155508381 [8] (.node 5517155508300 [41] (.node 5517155066094 [8] .empty .empty) .empty) (.node 5517155508462 [6] .empty .empty)) (.node 5518966054961 [40] (.node 5517155729646 [8] (.node 5517155729565 [19] .empty .empty) .empty) (.node 5518966055042 [41] .empty .empty))) (.node 5518966497410 [17] (.node 5518966350035 [19] (.node 5518966349954 [6] (.node 5518966349873 [8] .empty .empty) .empty) (.node 5518966497329 [23] .empty .empty)) (.node 5518966718513 [41] (.node 5518966497491 [18] .empty .empty) (.node 5518966718594 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk230 : LaneHints := .node 5517155066013 [19] residueSplitUniformBenchRoot06R091P04HintChunk228 residueSplitUniformBenchRoot06R091P04HintChunk229
private def residueSplitUniformBenchRoot06R091P04HintChunk231 : LaneHints := (.node 5518967676977 [8] (.node 5518967160962 [17] (.node 5518967013587 [19] (.node 5518967013506 [6] (.node 5518967013425 [8] .empty .empty) .empty) (.node 5518967160881 [23] .empty .empty)) (.node 5518967382146 [40] (.node 5518967382065 [17] (.node 5518967161043 [18] .empty .empty) .empty) (.node 5518967382227 [41] .empty .empty))) (.node 5518967824595 [18] (.node 5518967824433 [23] (.node 5518967677139 [19] (.node 5518967677058 [6] .empty .empty) .empty) (.node 5518967824514 [17] .empty .empty)) (.node 5520778207335 [23] (.node 5520778207254 [18] .empty .empty) (.node 5520778207416 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk232 : LaneHints := (.node 5521382006854 [8] (.node 5520779534520 [17] (.node 5520779534358 [18] (.node 5520778870968 [17] (.node 5520778870887 [23] .empty .empty) .empty) (.node 5520779534439 [23] .empty .empty)) (.node 5521381974110 [51,55] (.node 5521381974029 [57,25] .empty .empty) (.node 5521381974191 [58] .empty .empty))) (.node 5521382195375 [25] (.node 5521382195213 [54] (.node 5521382007016 [62] (.node 5521382006935 [6] .empty .empty) .empty) (.node 5521382195294 [59] .empty .empty)) (.node 5521382637662 [51,55] (.node 5521382637581 [57,25] .empty .empty) (.node 5521382637743 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk233 : LaneHints := .node 5520778870806 [18] residueSplitUniformBenchRoot06R091P04HintChunk231 residueSplitUniformBenchRoot06R091P04HintChunk232
private def residueSplitUniformBenchRoot06R091P04HintChunk234 : LaneHints := .node 5518966718675 [40] residueSplitUniformBenchRoot06R091P04HintChunk230 residueSplitUniformBenchRoot06R091P04HintChunk233
private def residueSplitUniformBenchRoot06R091P04HintChunk235 : LaneHints := .node 5515947548685 [54] residueSplitUniformBenchRoot06R091P04HintChunk227 residueSplitUniformBenchRoot06R091P04HintChunk234
private def residueSplitUniformBenchRoot06R091P04HintChunk236 : LaneHints := (.node 5521383334039 [6] (.node 5521382858927 [25] (.node 5521382858765 [54] (.node 5521382670568 [111] (.node 5521382670487 [6] .empty .empty) .empty) (.node 5521382858846 [59] .empty .empty)) (.node 5521383301295 [58] (.node 5521383301214 [51,55] (.node 5521383301133 [57,25] .empty .empty) .empty) (.node 5521383333958 [8] .empty .empty))) (.node 5522589933644 [6] (.node 5521383522398 [59] (.node 5521383522317 [54] (.node 5521383334120 [110] .empty .empty) .empty) (.node 5521383522479 [25] .empty .empty)) (.node 5522589933806 [8] (.node 5522589933725 [19] .empty .empty) (.node 5522590154828 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk237 : LaneHints := (.node 5522591260910 [8] (.node 5522590818380 [41] (.node 5522590597277 [19] (.node 5522590597196 [6] (.node 5522590154990 [6] .empty .empty) .empty) (.node 5522590597358 [8] .empty .empty)) (.node 5522591260748 [6] (.node 5522590818542 [6] (.node 5522590818461 [8] .empty .empty) .empty) (.node 5522591260829 [19] .empty .empty))) (.node 5524401717378 [17] (.node 5522591482094 [6] (.node 5522591482013 [8] (.node 5522591481932 [19] .empty .empty) .empty) (.node 5524401717297 [23] .empty .empty)) (.node 5524401864753 [8] (.node 5524401717459 [18] .empty .empty) (.node 5524401864834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk238 : LaneHints := .node 5522590154909 [8] residueSplitUniformBenchRoot06R091P04HintChunk236 residueSplitUniformBenchRoot06R091P04HintChunk237
private def residueSplitUniformBenchRoot06R091P04HintChunk239 : LaneHints := (.node 5524402823217 [40] (.node 5524402380930 [17] (.node 5524402159827 [40] (.node 5524402159746 [18] (.node 5524402159665 [41] .empty .empty) .empty) (.node 5524402380849 [23] .empty .empty)) (.node 5524402528386 [6] (.node 5524402528305 [8] (.node 5524402381011 [18] .empty .empty) .empty) (.node 5524402528467 [19] .empty .empty))) (.node 5524403044563 [18] (.node 5524403044401 [23] (.node 5524402823379 [99] (.node 5524402823298 [41] .empty .empty) .empty) (.node 5524403044482 [17] .empty .empty)) (.node 5524403191938 [6] (.node 5524403191857 [8] .empty .empty) (.node 5524403192019 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk240 : LaneHints := (.node 5526215213078 [18] (.node 5526213886136 [17] (.node 5526213885974 [18] (.node 5524403486931 [41] (.node 5524403486850 [40] .empty .empty) .empty) (.node 5526213886055 [23] .empty .empty)) (.node 5526214549607 [23] (.node 5526214549526 [18] .empty .empty) (.node 5526214549688 [17] .empty .empty))) (.node 5526817857711 [25] (.node 5526817857549 [54] (.node 5526215213240 [17] (.node 5526215213159 [23] .empty .empty) .empty) (.node 5526817857630 [59] .empty .empty)) (.node 5526818046103 [6] (.node 5526818046022 [62] .empty .empty) (.node 5526818046184 [111] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk241 : LaneHints := .node 5524403486769 [17] residueSplitUniformBenchRoot06R091P04HintChunk239 residueSplitUniformBenchRoot06R091P04HintChunk240
private def residueSplitUniformBenchRoot06R091P04HintChunk242 : LaneHints := .node 5524401864915 [19] residueSplitUniformBenchRoot06R091P04HintChunk238 residueSplitUniformBenchRoot06R091P04HintChunk241
private def residueSplitUniformBenchRoot06R091P04HintChunk243 : LaneHints := (.node 5526818742366 [51,55] (.node 5526818521263 [25] (.node 5526818521101 [54] (.node 5526818078895 [58] (.node 5526818078814 [51,55] .empty .empty) .empty) (.node 5526818521182 [59] .empty .empty)) (.node 5526818709736 [62] (.node 5526818709655 [6] (.node 5526818709574 [8] .empty .empty) .empty) (.node 5526818742285 [57,25] .empty .empty))) (.node 5526819373126 [8] (.node 5526819184734 [59] (.node 5526819184653 [54] (.node 5526818742447 [58] .empty .empty) .empty) (.node 5526819184815 [25] .empty .empty)) (.node 5526819373288 [110] (.node 5526819373207 [6] .empty .empty) (.node 5526819405837 [57,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk244 : LaneHints := (.node 5528026480878 [6] (.node 5528026038348 [6] (.node 5528025817245 [8] (.node 5528025817164 [41] (.node 5526819405999 [58] .empty .empty) .empty) (.node 5528025817326 [6] .empty .empty)) (.node 5528026480716 [40] (.node 5528026038510 [8] (.node 5528026038429 [19] .empty .empty) .empty) (.node 5528026480797 [8] .empty .empty))) (.node 5528027144349 [8] (.node 5528026702062 [8] (.node 5528026701981 [19] (.node 5528026701900 [6] .empty .empty) .empty) (.node 5528027144268 [19] .empty .empty)) (.node 5528027365452 [6] (.node 5528027144430 [6] .empty .empty) (.node 5528027365533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk245 : LaneHints := .node 5526819405918 [51,55] residueSplitUniformBenchRoot06R091P04HintChunk243 residueSplitUniformBenchRoot06R091P04HintChunk244
private def residueSplitUniformBenchRoot06R091P04HintChunk246 : LaneHints := (.node 5529838354481 [17] (.node 5529837985922 [6] (.node 5529837691091 [40] (.node 5529837691010 [18] (.node 5529837690929 [41] .empty .empty) .empty) (.node 5529837985841 [8] .empty .empty)) (.node 5529838133378 [17] (.node 5529838133297 [23] (.node 5529837986003 [19] .empty .empty) .empty) (.node 5529838133459 [18] .empty .empty))) (.node 5529838649555 [19] (.node 5529838649393 [8] (.node 5529838354643 [41] (.node 5529838354562 [40] .empty .empty) .empty) (.node 5529838649474 [6] .empty .empty)) (.node 5529838796930 [17] (.node 5529838796849 [23] .empty .empty) (.node 5529838797011 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk247 : LaneHints := (.node 5531649843222 [18] (.node 5529839313107 [19] (.node 5529839312945 [8] (.node 5529839018195 [99] (.node 5529839018114 [41] .empty .empty) .empty) (.node 5529839313026 [6] .empty .empty)) (.node 5529839460482 [17] (.node 5529839460401 [23] .empty .empty) (.node 5529839460563 [18] .empty .empty))) (.node 5531650506936 [17] (.node 5531650506774 [18] (.node 5531649843384 [17] (.node 5531649843303 [23] .empty .empty) .empty) (.node 5531650506855 [23] .empty .empty)) (.node 5531651170407 [23] (.node 5531651170326 [18] .empty .empty) (.node 5531651170488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R091P04HintChunk248 : LaneHints := .node 5529839018033 [40] residueSplitUniformBenchRoot06R091P04HintChunk246 residueSplitUniformBenchRoot06R091P04HintChunk247
private def residueSplitUniformBenchRoot06R091P04HintChunk249 : LaneHints := .node 5528027365614 [8] residueSplitUniformBenchRoot06R091P04HintChunk245 residueSplitUniformBenchRoot06R091P04HintChunk248
private def residueSplitUniformBenchRoot06R091P04HintChunk250 : LaneHints := .node 5526818078733 [57,25] residueSplitUniformBenchRoot06R091P04HintChunk242 residueSplitUniformBenchRoot06R091P04HintChunk249
private def residueSplitUniformBenchRoot06R091P04HintChunk251 : LaneHints := .node 5521382670406 [62] residueSplitUniformBenchRoot06R091P04HintChunk235 residueSplitUniformBenchRoot06R091P04HintChunk250
private def residueSplitUniformBenchRoot06R091P04HintChunk252 : LaneHints := .node 5510511698152 [111] residueSplitUniformBenchRoot06R091P04HintChunk220 residueSplitUniformBenchRoot06R091P04HintChunk251
private def residueSplitUniformBenchRoot06R091P04HintChunk253 : LaneHints := .node 4409790603268 [2] residueSplitUniformBenchRoot06R091P04HintChunk189 residueSplitUniformBenchRoot06R091P04HintChunk252
private def residueSplitUniformBenchRoot06R091P04HintChunk254 : LaneHints := .node 4402543362079 [1] residueSplitUniformBenchRoot06R091P04HintChunk126 residueSplitUniformBenchRoot06R091P04HintChunk253
def residueSplitUniformBenchRoot06R091P04Hints : LaneHints := residueSplitUniformBenchRoot06R091P04HintChunk254
theorem residueSplitUniformBenchRoot06R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P04Atoms residueSplitUniformBenchRoot06R091P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R091P04Atoms residueSplitUniformBenchRoot06R091P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P01Boxes : List Rect := [⟨12288,13312,219136,220160⟩]
theorem residueSplitUniformBenchRoot06R091P01Packet : PacketClaim residueSplitUniformBenchRoot06R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R091P01Shots residueSplitUniformBenchRoot06R091P01Atoms residueSplitUniformBenchRoot06R091P01Same residueSplitUniformBenchRoot06R091P01Hints 5
    residueSplitUniformBenchRoot06R091P01Even residueSplitUniformBenchRoot06R091P01Odd residueSplitUniformBenchRoot06R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P02Boxes : List Rect := [⟨12288,13312,220160,221184⟩]
theorem residueSplitUniformBenchRoot06R091P02Packet : PacketClaim residueSplitUniformBenchRoot06R091P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R091P02Shots residueSplitUniformBenchRoot06R091P02Atoms residueSplitUniformBenchRoot06R091P02Same residueSplitUniformBenchRoot06R091P02Hints 5
    residueSplitUniformBenchRoot06R091P02Even residueSplitUniformBenchRoot06R091P02Odd residueSplitUniformBenchRoot06R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P03Boxes : List Rect := [⟨13312,14336,219136,220160⟩]
theorem residueSplitUniformBenchRoot06R091P03Packet : PacketClaim residueSplitUniformBenchRoot06R091P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R091P03Shots residueSplitUniformBenchRoot06R091P03Atoms residueSplitUniformBenchRoot06R091P03Same residueSplitUniformBenchRoot06R091P03Hints 5
    residueSplitUniformBenchRoot06R091P03Even residueSplitUniformBenchRoot06R091P03Odd residueSplitUniformBenchRoot06R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R091P04Boxes : List Rect := [⟨13312,14336,220160,221184⟩]
theorem residueSplitUniformBenchRoot06R091P04Packet : PacketClaim residueSplitUniformBenchRoot06R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R091P04Shots residueSplitUniformBenchRoot06R091P04Atoms residueSplitUniformBenchRoot06R091P04Same residueSplitUniformBenchRoot06R091P04Hints 5
    residueSplitUniformBenchRoot06R091P04Even residueSplitUniformBenchRoot06R091P04Odd residueSplitUniformBenchRoot06R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R091P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,219136,220160⟩)
  | 1 => decide (r = ⟨12288,13312,220160,221184⟩)
  | 2 => decide (r = ⟨13312,14336,219136,220160⟩)
  | 3 => decide (r = ⟨13312,14336,220160,221184⟩)
  | _ => false
private theorem rootShard06R091leaf (p : Nat) (box : Rect) (h : rootShard06R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R091restrict _ _ residueSplitUniformBenchRoot06R091P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R091restrict _ _ residueSplitUniformBenchRoot06R091P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R091restrict _ _ residueSplitUniformBenchRoot06R091P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R091restrict _ _ residueSplitUniformBenchRoot06R091P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R091tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R091Sound (i j : Nat) (h : (gridSquare 12288 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R091leaf p box h) a b hin)
    rootShard06R091tree (by decide +kernel) h
#print axioms rootShard06R091Sound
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
def rootProdBlock96Boxes : List Rect := [⟨12288,13312,219136,220160⟩,⟨12288,13312,220160,221184⟩,⟨13312,14336,219136,220160⟩,⟨13312,14336,220160,221184⟩]
theorem rootProdBlock96Packet : PacketClaim rootProdBlock96Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock96Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R091P04Packet (by decide +kernel)
theorem rootProdBlock96Count : (coverageCells rootProdBlock96Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock96Boxes, rectApart]
#print axioms rootProdBlock96Packet
#print axioms rootProdBlock96Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock96Boxes = [⟨12288,13312,219136,220160⟩,⟨12288,13312,220160,221184⟩,⟨13312,14336,219136,220160⟩,⟨13312,14336,220160,221184⟩] := rfl
example : PacketClaim rootProdBlock96Boxes := rootProdBlock96Packet
example : (coverageCells rootProdBlock96Boxes).card = 4194304 := rootProdBlock96Count
end Tetrahedral.Stage3
