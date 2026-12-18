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
private theorem uniformPeriodProductionBinary10R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R090 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R090 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R090 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R090 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R090 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R090 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(627)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R090P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R090P01Shot0,residueSplitUniformBenchRoot10R090P01Shot3,residueSplitUniformBenchRoot10R090P01Shot16,residueSplitUniformBenchRoot10R090P01Shot17,residueSplitUniformBenchRoot10R090P01Shot34,residueSplitUniformBenchRoot10R090P01Shot35,residueSplitUniformBenchRoot10R090P01Shot38,residueSplitUniformBenchRoot10R090P01Shot11,residueSplitUniformBenchRoot10R090P01Shot21,residueSplitUniformBenchRoot10R090P01Shot22,residueSplitUniformBenchRoot10R090P01Shot30,residueSplitUniformBenchRoot10R090P01Shot23,residueSplitUniformBenchRoot10R090P01Shot31,residueSplitUniformBenchRoot10R090P01Shot32,residueSplitUniformBenchRoot10R090P01Shot41,residueSplitUniformBenchRoot10R090P01Shot50,residueSplitUniformBenchRoot10R090P01Shot19,residueSplitUniformBenchRoot10R090P01Shot27,residueSplitUniformBenchRoot10R090P01Shot40,residueSplitUniformBenchRoot10R090P01Shot48,residueSplitUniformBenchRoot10R090P01Shot25,residueSplitUniformBenchRoot10R090P01Shot26,residueSplitUniformBenchRoot10R090P01Shot49,residueSplitUniformBenchRoot10R090P01Shot88,residueSplitUniformBenchRoot10R090P01Shot53,residueSplitUniformBenchRoot10R090P01Shot65,residueSplitUniformBenchRoot10R090P01Shot77,residueSplitUniformBenchRoot10R090P01Shot81,residueSplitUniformBenchRoot10R090P01Shot6,residueSplitUniformBenchRoot10R090P01Shot18,residueSplitUniformBenchRoot10R090P01Shot20,residueSplitUniformBenchRoot10R090P01Shot24,residueSplitUniformBenchRoot10R090P01Shot36,residueSplitUniformBenchRoot10R090P01Shot42,residueSplitUniformBenchRoot10R090P01Shot46,residueSplitUniformBenchRoot10R090P01Shot47,residueSplitUniformBenchRoot10R090P01Shot55,residueSplitUniformBenchRoot10R090P01Shot58,residueSplitUniformBenchRoot10R090P01Shot82,residueSplitUniformBenchRoot10R090P01Shot57,residueSplitUniformBenchRoot10R090P01Shot59,residueSplitUniformBenchRoot10R090P01Shot63,residueSplitUniformBenchRoot10R090P01Shot28,residueSplitUniformBenchRoot10R090P01Shot33,residueSplitUniformBenchRoot10R090P01Shot43,residueSplitUniformBenchRoot10R090P01Shot44,residueSplitUniformBenchRoot10R090P01Shot68,residueSplitUniformBenchRoot10R090P01Shot69,residueSplitUniformBenchRoot10R090P01Shot39,residueSplitUniformBenchRoot10R090P01Shot45,residueSplitUniformBenchRoot10R090P01Shot52,residueSplitUniformBenchRoot10R090P01Shot60,residueSplitUniformBenchRoot10R090P01Shot62,residueSplitUniformBenchRoot10R090P01Shot64,residueSplitUniformBenchRoot10R090P01Shot66,residueSplitUniformBenchRoot10R090P01Shot67,residueSplitUniformBenchRoot10R090P01Shot70,residueSplitUniformBenchRoot10R090P01Shot83,residueSplitUniformBenchRoot10R090P01Shot87,residueSplitUniformBenchRoot10R090P01Shot92,residueSplitUniformBenchRoot10R090P01Shot93,residueSplitUniformBenchRoot10R090P01Shot29,residueSplitUniformBenchRoot10R090P01Shot37,residueSplitUniformBenchRoot10R090P01Shot54,residueSplitUniformBenchRoot10R090P01Shot76,residueSplitUniformBenchRoot10R090P01Shot78,residueSplitUniformBenchRoot10R090P01Shot84,residueSplitUniformBenchRoot10R090P01Shot1,residueSplitUniformBenchRoot10R090P01Shot2,residueSplitUniformBenchRoot10R090P01Shot4,residueSplitUniformBenchRoot10R090P01Shot5,residueSplitUniformBenchRoot10R090P01Shot7,residueSplitUniformBenchRoot10R090P01Shot8,residueSplitUniformBenchRoot10R090P01Shot9,residueSplitUniformBenchRoot10R090P01Shot10,residueSplitUniformBenchRoot10R090P01Shot12,residueSplitUniformBenchRoot10R090P01Shot13,residueSplitUniformBenchRoot10R090P01Shot14,residueSplitUniformBenchRoot10R090P01Shot15,residueSplitUniformBenchRoot10R090P01Shot51,residueSplitUniformBenchRoot10R090P01Shot61,residueSplitUniformBenchRoot10R090P01Shot71,residueSplitUniformBenchRoot10R090P01Shot72,residueSplitUniformBenchRoot10R090P01Shot79,residueSplitUniformBenchRoot10R090P01Shot80,residueSplitUniformBenchRoot10R090P01Shot86,residueSplitUniformBenchRoot10R090P01Shot89,residueSplitUniformBenchRoot10R090P01Shot90,residueSplitUniformBenchRoot10R090P01Shot94,residueSplitUniformBenchRoot10R090P01Shot96,residueSplitUniformBenchRoot10R090P01Shot97]
def residueSplitUniformBenchRoot10R090P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(627),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(131),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(325),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R090P01Same : residueSplitUniformBenchRoot10R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R090P01HintChunk0 : LaneHints := (.node 1101592002560 [51,52] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524910081 [42] (.node 1101524910080 [16] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [80] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [51,52] (.node 1101592002562 [16] (.node 1101592002561 [31] .empty .empty) .empty) (.node 1101592010753 [31] .empty .empty)) (.node 1101592018945 [61] (.node 1101592018944 [51,52] .empty .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [61] (.node 1101659119616 [31] (.node 1101659111426 [31] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [42] .empty .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [42] (.node 1101726228480 [16] (.node 1101726220289 [42] .empty .empty) .empty) (.node 1101726228482 [80] .empty .empty)) (.node 1101793329152 [51,52] (.node 1101726236673 [31] .empty .empty) (.node 1101793329153 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk2 : LaneHints := .node 1101659111424 [42] residueSplitUniformBenchRoot10R090P01HintChunk0 residueSplitUniformBenchRoot10R090P01HintChunk1
private def residueSplitUniformBenchRoot10R090P01HintChunk3 : LaneHints := (.node 1101860446208 [42] (.node 1101793345537 [31] (.node 1101793337346 [16] (.node 1101793337345 [61] (.node 1101793337344 [51,52] .empty .empty) .empty) (.node 1101793345536 [51,52] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [42] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty))) (.node 1101860454402 [61] (.node 1101860454400 [31] (.node 1101860446210 [31] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [14,44,25] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk4 : LaneHints := (.node 2201036554242 [1] (.node 2201036537864 [10] (.node 2201036537858 [25,57] (.node 2201036529672 [1] (.node 2201036529669 [28,33] .empty .empty) .empty) (.node 2201036537861 [37] .empty .empty)) (.node 2201036546053 [14,44,25] (.node 2201036546050 [45,53,65] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562440 [10] (.node 2201036562434 [15,24] (.node 2201036554248 [21] (.node 2201036554245 [28] .empty .empty) .empty) (.node 2201036562437 [57] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [45,65] .empty .empty) (.node 2201036570632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk5 : LaneHints := .node 2201036529666 [20] residueSplitUniformBenchRoot10R090P01HintChunk3 residueSplitUniformBenchRoot10R090P01HintChunk4
private def residueSplitUniformBenchRoot10R090P01HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot10R090P01HintChunk2 residueSplitUniformBenchRoot10R090P01HintChunk5
private def residueSplitUniformBenchRoot10R090P01HintChunk7 : LaneHints := (.node 2201103638531 [8] (.node 2201036587016 [10] (.node 2201036587010 [37] (.node 2201036578824 [21] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [15,24] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [8] (.node 2201103630336 [9] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646723 [1] (.node 2201103646720 [9] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103646726 [21] .empty .empty)) (.node 2201103654918 [10] (.node 2201103654915 [8] .empty .empty) (.node 2201103663104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk8 : LaneHints := (.node 2201103687683 [8] (.node 2201103679488 [9] (.node 2201103671299 [8] (.node 2201103671296 [1] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103671302 [21] .empty .empty)) (.node 2201103679494 [10] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [9] .empty .empty))) (.node 2201237848066 [10] (.node 2201103695875 [8] (.node 2201103695872 [9] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201237848072 [33,53,56] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk9 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot10R090P01HintChunk7 residueSplitUniformBenchRoot10R090P01HintChunk8
private def residueSplitUniformBenchRoot10R090P01HintChunk10 : LaneHints := (.node 2201237880837 [14,90] (.node 2201237872642 [10] (.node 2201237864453 [20] (.node 2201237864450 [28,21] (.node 2201237856264 [26] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [45,15,24] .empty .empty) (.node 2201237880834 [10] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [28,21] (.node 2201237880840 [26] .empty .empty) .empty) (.node 2201237889032 [26] .empty .empty)) (.node 2201237897224 [15,24] (.node 2201237897221 [33,45,53,25] .empty .empty) (.node 2201237905410 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk11 : LaneHints := (.node 2201304965123 [20] (.node 2201304956928 [1] (.node 2201237913605 [20] (.node 2201237913602 [1] (.node 2201237905416 [15,24] .empty .empty) .empty) (.node 2201237913608 [26] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956931 [62] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304981504 [8] (.node 2201304973315 [54] (.node 2201304973312 [8] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [62] .empty .empty) (.node 2201304989696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk12 : LaneHints := .node 2201237905413 [14,57] residueSplitUniformBenchRoot10R090P01HintChunk10 residueSplitUniformBenchRoot10R090P01HintChunk11
private def residueSplitUniformBenchRoot10R090P01HintChunk13 : LaneHints := .node 2201237856261 [14,15] residueSplitUniformBenchRoot10R090P01HintChunk9 residueSplitUniformBenchRoot10R090P01HintChunk12
private def residueSplitUniformBenchRoot10R090P01HintChunk14 : LaneHints := .node 2201036578818 [20] residueSplitUniformBenchRoot10R090P01HintChunk6 residueSplitUniformBenchRoot10R090P01HintChunk13
private def residueSplitUniformBenchRoot10R090P01HintChunk15 : LaneHints := (.node 2201305014278 [1] (.node 2201305006080 [8] (.node 2201304997891 [37] (.node 2201304997888 [8] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014272 [8] (.node 2201305006086 [9] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014275 [20] .empty .empty))) (.node 2201439174661 [10] (.node 2201305022470 [9] (.node 2201305022467 [56] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201439174658 [15,24] .empty .empty)) (.node 2201439182850 [14,44,25] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk16 : LaneHints := (.node 2201439207432 [1] (.node 2201439199237 [1] (.node 2201439191048 [15,24] (.node 2201439191045 [10] (.node 2201439191042 [14,37] .empty .empty) .empty) (.node 2201439199234 [33,56] .empty .empty)) (.node 2201439207426 [14,33,25] (.node 2201439199240 [14,44,15] .empty .empty) (.node 2201439207429 [21] .empty .empty))) (.node 2201439223813 [10] (.node 2201439215624 [26] (.node 2201439215621 [10] (.node 2201439215618 [14,15] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [14,33,26] .empty .empty) (.node 2201439232005 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk17 : LaneHints := .node 2201439182856 [28,20] residueSplitUniformBenchRoot10R090P01HintChunk15 residueSplitUniformBenchRoot10R090P01HintChunk16
private def residueSplitUniformBenchRoot10R090P01HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [8] (.node 2201439240200 [37,26] (.node 2201439240197 [10] (.node 2201439240194 [14,25] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291712 [37] .empty .empty) (.node 2201506291718 [8] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [54] (.node 2201506299910 [8] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308099 [9] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] .empty .empty) (.node 2201506324480 [88] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk19 : LaneHints := (.node 2201506349062 [8] (.node 2201506340864 [54] (.node 2201506332675 [9] (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [9] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201640509445 [15,24] (.node 2201640501256 [10] (.node 2201640501253 [14,44,25] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [37] .empty .empty)) (.node 2201640517634 [20] (.node 2201640509448 [10] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk20 : LaneHints := .node 2201506324483 [9] residueSplitUniformBenchRoot10R090P01HintChunk18 residueSplitUniformBenchRoot10R090P01HintChunk19
private def residueSplitUniformBenchRoot10R090P01HintChunk21 : LaneHints := .node 2201439232008 [28,20] residueSplitUniformBenchRoot10R090P01HintChunk17 residueSplitUniformBenchRoot10R090P01HintChunk20
private def residueSplitUniformBenchRoot10R090P01HintChunk22 : LaneHints := (.node 2201640550402 [45,53,65] (.node 2201640534021 [57] (.node 2201640525832 [10] (.node 2201640525829 [1] (.node 2201640525826 [45,65] .empty .empty) .empty) (.node 2201640534018 [15,24] .empty .empty)) (.node 2201640542213 [28] (.node 2201640542210 [1] (.node 2201640534024 [10] .empty .empty) .empty) (.node 2201640542216 [21] .empty .empty))) (.node 2201640558600 [10] (.node 2201640558594 [25,57] (.node 2201640550408 [1] (.node 2201640550405 [14,44,25] .empty .empty) .empty) (.node 2201640558597 [37] .empty .empty)) (.node 2201640566789 [28,33] (.node 2201640566786 [20] .empty .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk23 : LaneHints := (.node 2201707634688 [9] (.node 2201707618310 [1] (.node 2201707618304 [9] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [9] .empty .empty) (.node 2201707626502 [10] .empty .empty))) (.node 2201707642886 [21] (.node 2201707642880 [1] (.node 2201707634694 [10] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [8] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk24 : LaneHints := .node 2201707610112 [9] residueSplitUniformBenchRoot10R090P01HintChunk22 residueSplitUniformBenchRoot10R090P01HintChunk23
private def residueSplitUniformBenchRoot10R090P01HintChunk25 : LaneHints := (.node 2201841827842 [10] (.node 2201707667462 [21] (.node 2201707667456 [9] (.node 2201707659270 [10] (.node 2201707659267 [8] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675651 [8] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [10] .empty .empty))) (.node 2201841836040 [26] (.node 2201841836034 [1] (.node 2201841827848 [33,53,56] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841844229 [14,57] (.node 2201841844226 [10] .empty .empty) (.node 2201841844232 [15,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk26 : LaneHints := (.node 2201841876994 [10] (.node 2201841860616 [26] (.node 2201841860610 [28,21] (.node 2201841852424 [15,24] (.node 2201841852421 [33,45,53,25] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868805 [14,90] (.node 2201841868802 [10] .empty .empty) (.node 2201841868808 [26] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [28,21] (.node 2201841877000 [1] (.node 2201841876997 [45,15,24] .empty .empty) .empty) (.node 2201841885189 [20] .empty .empty)) (.node 2201841893381 [14,15] (.node 2201841893378 [10] .empty .empty) (.node 2201841893384 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk27 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot10R090P01HintChunk25 residueSplitUniformBenchRoot10R090P01HintChunk26
private def residueSplitUniformBenchRoot10R090P01HintChunk28 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot10R090P01HintChunk24 residueSplitUniformBenchRoot10R090P01HintChunk27
private def residueSplitUniformBenchRoot10R090P01HintChunk29 : LaneHints := .node 2201640517640 [21] residueSplitUniformBenchRoot10R090P01HintChunk21 residueSplitUniformBenchRoot10R090P01HintChunk28
private def residueSplitUniformBenchRoot10R090P01HintChunk30 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot10R090P01HintChunk14 residueSplitUniformBenchRoot10R090P01HintChunk29
private def residueSplitUniformBenchRoot10R090P01HintChunk31 : LaneHints := (.node 2201908961283 [1] (.node 2201908944902 [9] (.node 2201908944896 [8] (.node 2201908936710 [9] (.node 2201908936707 [62] .empty .empty) .empty) (.node 2201908944899 [56] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [20] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961280 [8] .empty .empty))) (.node 2201908977664 [8] (.node 2201908969475 [37] (.node 2201908969472 [8] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969478 [9] .empty .empty)) (.node 2201908977670 [9] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk32 : LaneHints := (.node 2202043154437 [10] (.node 2201909002240 [1] (.node 2201908994051 [54] (.node 2201908994048 [8] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [20] .empty .empty) (.node 2202043154434 [15,24] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162629 [10] (.node 2202043162626 [14,25] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162632 [37,26] .empty .empty)) (.node 2202043170824 [28,20] (.node 2202043170821 [21] .empty .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk33 : LaneHints := .node 2201908985859 [62] residueSplitUniformBenchRoot10R090P01HintChunk31 residueSplitUniformBenchRoot10R090P01HintChunk32
private def residueSplitUniformBenchRoot10R090P01HintChunk34 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [14,33,25] (.node 2202043187205 [10] (.node 2202043187202 [14,15] (.node 2202043179016 [14,33,26] .empty .empty) .empty) (.node 2202043187208 [26] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [21] .empty .empty) (.node 2202043203586 [33,56] .empty .empty))) (.node 2202043219970 [14,44,25] (.node 2202043211781 [10] (.node 2202043211778 [14,37] (.node 2202043203592 [14,44,15] .empty .empty) .empty) (.node 2202043211784 [15,24] .empty .empty)) (.node 2202043219976 [28,20] (.node 2202043219973 [1] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk35 : LaneHints := (.node 2202110296064 [88] (.node 2202110279686 [8] (.node 2202110279680 [54] (.node 2202110271494 [8] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287875 [9] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [8] .empty .empty))) (.node 2202110312448 [54] (.node 2202110304259 [9] (.node 2202110296070 [1] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [9] .empty .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk36 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot10R090P01HintChunk34 residueSplitUniformBenchRoot10R090P01HintChunk35
private def residueSplitUniformBenchRoot10R090P01HintChunk37 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot10R090P01HintChunk33 residueSplitUniformBenchRoot10R090P01HintChunk36
private def residueSplitUniformBenchRoot10R090P01HintChunk38 : LaneHints := (.node 3300548165655 [36] (.node 3300548157445 [3] (.node 2202110328835 [9] (.node 2202110328832 [37] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty)) (.node 3300548165637 [41] (.node 3300548157463 [7] (.node 3300548157454 [0] .empty .empty) .empty) (.node 3300548165646 [0] .empty .empty))) (.node 3300548198420 [27] (.node 3300548198402 [0] (.node 3300548182039 [7] (.node 3300548182021 [0] .empty .empty) .empty) (.node 3300548198411 [3] .empty .empty)) (.node 3300548214795 [12] (.node 3300548214786 [13] .empty .empty) (.node 3300548214804 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk39 : LaneHints := (.node 3300548272139 [12] (.node 3300548239383 [36] (.node 3300548239365 [41] (.node 3300548231191 [7] (.node 3300548231182 [0] .empty .empty) .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548255767 [7] (.node 3300548255749 [0] .empty .empty) (.node 3300548272130 [0] .empty .empty))) (.node 3300548304901 [39] (.node 3300548288523 [12] (.node 3300548288514 [13] (.node 3300548272148 [63] .empty .empty) .empty) (.node 3300548288532 [49] .empty .empty)) (.node 3300548304919 [7] (.node 3300548304910 [0] .empty .empty) (.node 3300548313093 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk40 : LaneHints := .node 3300548231173 [41] residueSplitUniformBenchRoot10R090P01HintChunk38 residueSplitUniformBenchRoot10R090P01HintChunk39
private def residueSplitUniformBenchRoot10R090P01HintChunk41 : LaneHints := (.node 3300548362260 [49] (.node 3300548345867 [12] (.node 3300548329495 [7] (.node 3300548329477 [0] (.node 3300548313111 [36] .empty .empty) .empty) (.node 3300548345858 [0] .empty .empty)) (.node 3300548362242 [13] (.node 3300548345876 [3] .empty .empty) (.node 3300548362251 [12] .empty .empty))) (.node 3301017944073 [7] (.node 3301017911314 [38] (.node 3301017911305 [3] (.node 3301017911296 [11] .empty .empty) .empty) (.node 3301017944064 [11] .empty .empty)) (.node 3301017976832 [11] (.node 3301017944082 [34] .empty .empty) (.node 3301017976841 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk42 : LaneHints := (.node 3301018050578 [17] (.node 3301018017801 [40] (.node 3301017985042 [3] (.node 3301017985033 [27] (.node 3301017985024 [11] .empty .empty) .empty) (.node 3301018017792 [7] .empty .empty)) (.node 3301018050560 [11] (.node 3301018017810 [34] .empty .empty) (.node 3301018050569 [3] .empty .empty))) (.node 3301018091529 [40] (.node 3301018058770 [27] (.node 3301018058761 [85] (.node 3301018058752 [3] .empty .empty) .empty) (.node 3301018091520 [11] .empty .empty)) (.node 3301018124288 [3] (.node 3301018091538 [7] .empty .empty) (.node 3301018124297 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk43 : LaneHints := .node 3301017976850 [3] residueSplitUniformBenchRoot10R090P01HintChunk41 residueSplitUniformBenchRoot10R090P01HintChunk42
private def residueSplitUniformBenchRoot10R090P01HintChunk44 : LaneHints := .node 3300548313102 [0] residueSplitUniformBenchRoot10R090P01HintChunk40 residueSplitUniformBenchRoot10R090P01HintChunk43
private def residueSplitUniformBenchRoot10R090P01HintChunk45 : LaneHints := .node 2202110320643 [9] residueSplitUniformBenchRoot10R090P01HintChunk37 residueSplitUniformBenchRoot10R090P01HintChunk44
private def residueSplitUniformBenchRoot10R090P01HintChunk46 : LaneHints := (.node 3301152186373 [36] (.node 3301152153611 [13] (.node 3301152137236 [12] (.node 3301152137227 [13] (.node 3301152137218 [59] .empty .empty) .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152169998 [7] (.node 3301152169989 [0] (.node 3301152153620 [12] .empty .empty) .empty) (.node 3301152170007 [22] .empty .empty))) (.node 3301152194583 [17] (.node 3301152194565 [3] (.node 3301152186391 [35] (.node 3301152186382 [0] .empty .empty) .empty) (.node 3301152194574 [0] .empty .empty)) (.node 3301152210955 [13] (.node 3301152210946 [59] .empty .empty) (.node 3301152210964 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk47 : LaneHints := (.node 3301152268293 [39] (.node 3301152243735 [22] (.node 3301152243717 [0] (.node 3301152227348 [12] (.node 3301152227339 [3] .empty .empty) .empty) (.node 3301152243726 [7] .empty .empty)) (.node 3301152260110 [0] (.node 3301152260101 [36] .empty .empty) (.node 3301152260119 [35] .empty .empty))) (.node 3301152284692 [12] (.node 3301152284674 [59] (.node 3301152268311 [3] (.node 3301152268302 [0] .empty .empty) .empty) (.node 3301152284683 [13] .empty .empty)) (.node 3301152301067 [13] (.node 3301152301058 [0] .empty .empty) (.node 3301152301076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk48 : LaneHints := .node 3301152227330 [0] residueSplitUniformBenchRoot10R090P01HintChunk46 residueSplitUniformBenchRoot10R090P01HintChunk47
private def residueSplitUniformBenchRoot10R090P01HintChunk49 : LaneHints := (.node 3301621891072 [66] (.node 3301152333847 [35] (.node 3301152333829 [36] (.node 3301152317463 [22] (.node 3301152317454 [7] .empty .empty) .empty) (.node 3301152333838 [0] .empty .empty)) (.node 3301152342030 [0] (.node 3301152342021 [41] .empty .empty) (.node 3301152342039 [17] .empty .empty))) (.node 3301621899282 [11] (.node 3301621899264 [17] (.node 3301621891090 [3] (.node 3301621891081 [27] .empty .empty) .empty) (.node 3301621899273 [3] .empty .empty)) (.node 3301621932041 [7] (.node 3301621932032 [38] .empty .empty) (.node 3301621932050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk50 : LaneHints := (.node 3301622038528 [3] (.node 3301621973010 [3] (.node 3301621972992 [17] (.node 3301621964818 [11] (.node 3301621964809 [3] .empty .empty) .empty) (.node 3301621973001 [83] .empty .empty)) (.node 3301622005769 [40] (.node 3301622005760 [38] .empty .empty) (.node 3301622005778 [7] .empty .empty))) (.node 3301622046738 [11] (.node 3301622046720 [3] (.node 3301622038546 [11] (.node 3301622038537 [87] .empty .empty) .empty) (.node 3301622046729 [39] .empty .empty)) (.node 3301622079497 [40] (.node 3301622079488 [7] .empty .empty) (.node 3301622079506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk51 : LaneHints := .node 3301621964800 [27] residueSplitUniformBenchRoot10R090P01HintChunk49 residueSplitUniformBenchRoot10R090P01HintChunk50
private def residueSplitUniformBenchRoot10R090P01HintChunk52 : LaneHints := .node 3301152317445 [0] residueSplitUniformBenchRoot10R090P01HintChunk48 residueSplitUniformBenchRoot10R090P01HintChunk51
private def residueSplitUniformBenchRoot10R090P01HintChunk53 : LaneHints := (.node 3301756157963 [63] (.node 3301756125207 [58] (.node 3301756125189 [35] (.node 3301756117015 [3] (.node 3301756117006 [0] .empty .empty) .empty) (.node 3301756125198 [0] .empty .empty)) (.node 3301756141591 [22] (.node 3301756141582 [17] (.node 3301756141573 [0] .empty .empty) .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756190725 [7] (.node 3301756174347 [60] (.node 3301756174338 [12] (.node 3301756157972 [13] .empty .empty) .empty) (.node 3301756174356 [13] .empty .empty)) (.node 3301756190743 [22] (.node 3301756190734 [0] .empty .empty) (.node 3301756198917 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk54 : LaneHints := (.node 3301756248084 [13] (.node 3301756231682 [0] (.node 3301756215310 [17] (.node 3301756215301 [0] (.node 3301756198935 [58] .empty .empty) .empty) (.node 3301756215319 [22] .empty .empty)) (.node 3301756248066 [12] (.node 3301756231700 [3] .empty .empty) (.node 3301756248075 [60] .empty .empty))) (.node 3301756272654 [0] (.node 3301756264471 [22] (.node 3301756264462 [0] (.node 3301756264453 [7] .empty .empty) .empty) (.node 3301756272645 [35] .empty .empty)) (.node 3301756289029 [0] (.node 3301756272663 [58] .empty .empty) (.node 3301756289038 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk55 : LaneHints := .node 3301756198926 [0] residueSplitUniformBenchRoot10R090P01HintChunk53 residueSplitUniformBenchRoot10R090P01HintChunk54
private def residueSplitUniformBenchRoot10R090P01HintChunk56 : LaneHints := (.node 3302225870866 [27] (.node 3301756321803 [60] (.node 3301756305428 [13] (.node 3301756305419 [3] (.node 3301756305410 [0] .empty .empty) .empty) (.node 3301756321794 [12] .empty .empty)) (.node 3302225870848 [3] (.node 3301756321812 [13] .empty .empty) (.node 3302225870857 [11] .empty .empty))) (.node 3302225936393 [3] (.node 3302225903634 [7] (.node 3302225903625 [11] (.node 3302225903616 [38] .empty .empty) .empty) (.node 3302225936384 [40] .empty .empty)) (.node 3302225944576 [27] (.node 3302225936402 [34] .empty .empty) (.node 3302225944585 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk57 : LaneHints := (.node 3302226018322 [3] (.node 3302226010121 [11] (.node 3302225977362 [34] (.node 3302225977353 [7] (.node 3302225977344 [38] .empty .empty) .empty) (.node 3302226010112 [3] .empty .empty)) (.node 3302226018304 [66] (.node 3302226010130 [34] .empty .empty) (.node 3302226018313 [11] .empty .empty))) (.node 3302226083849 [11] (.node 3302226051090 [34] (.node 3302226051081 [11] (.node 3302226051072 [7] .empty .empty) .empty) (.node 3302226083840 [39] .empty .empty)) (.node 3302360096770 [13] (.node 3302226083858 [3] .empty .empty) (.node 3302360096779 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk58 : LaneHints := .node 3302225944594 [38] residueSplitUniformBenchRoot10R090P01HintChunk56 residueSplitUniformBenchRoot10R090P01HintChunk57
private def residueSplitUniformBenchRoot10R090P01HintChunk59 : LaneHints := .node 3301756289047 [22] residueSplitUniformBenchRoot10R090P01HintChunk55 residueSplitUniformBenchRoot10R090P01HintChunk58
private def residueSplitUniformBenchRoot10R090P01HintChunk60 : LaneHints := .node 3301756116997 [7] residueSplitUniformBenchRoot10R090P01HintChunk52 residueSplitUniformBenchRoot10R090P01HintChunk59
private def residueSplitUniformBenchRoot10R090P01HintChunk61 : LaneHints := .node 3301018124306 [17] residueSplitUniformBenchRoot10R090P01HintChunk45 residueSplitUniformBenchRoot10R090P01HintChunk60
private def residueSplitUniformBenchRoot10R090P01HintChunk62 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot10R090P01HintChunk30 residueSplitUniformBenchRoot10R090P01HintChunk61
private def residueSplitUniformBenchRoot10R090P01HintChunk63 : LaneHints := (.node 3302360154126 [0] (.node 3302360129559 [7] (.node 3302360113172 [3] (.node 3302360113163 [12] (.node 3302360113154 [0] .empty .empty) .empty) (.node 3302360129541 [0] .empty .empty)) (.node 3302360145943 [36] (.node 3302360145934 [0] (.node 3302360145925 [41] .empty .empty) .empty) (.node 3302360154117 [39] .empty .empty))) (.node 3302360186882 [0] (.node 3302360170507 [12] (.node 3302360170498 [13] (.node 3302360154135 [7] .empty .empty) .empty) (.node 3302360170516 [49] .empty .empty)) (.node 3302360186900 [63] (.node 3302360186891 [12] .empty .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk64 : LaneHints := (.node 3302360244244 [49] (.node 3302360227854 [0] (.node 3302360219671 [36] (.node 3302360219662 [0] (.node 3302360219653 [41] .empty .empty) .empty) (.node 3302360227845 [41] .empty .empty)) (.node 3302360244226 [13] (.node 3302360227863 [7] .empty .empty) (.node 3302360244235 [12] .empty .empty))) (.node 3302360277015 [7] (.node 3302360260628 [27] (.node 3302360260619 [3] (.node 3302360260610 [0] .empty .empty) .empty) (.node 3302360276997 [0] .empty .empty)) (.node 3302360293390 [0] (.node 3302360293381 [41] .empty .empty) (.node 3302360293399 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk65 : LaneHints := .node 3302360203287 [7] residueSplitUniformBenchRoot10R090P01HintChunk63 residueSplitUniformBenchRoot10R090P01HintChunk64
private def residueSplitUniformBenchRoot10R090P01HintChunk66 : LaneHints := (.node 3302829891584 [11] (.node 3302829850642 [38] (.node 3302829850624 [11] (.node 3302360301591 [7] (.node 3302360301582 [0] .empty .empty) .empty) (.node 3302829850633 [3] .empty .empty)) (.node 3302829858825 [39] (.node 3302829858816 [3] .empty .empty) (.node 3302829858834 [17] .empty .empty))) (.node 3302829924370 [27] (.node 3302829924352 [3] (.node 3302829891602 [7] (.node 3302829891593 [40] .empty .empty) .empty) (.node 3302829924361 [85] .empty .empty)) (.node 3302829932553 [3] (.node 3302829932544 [11] .empty .empty) (.node 3302829932562 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk67 : LaneHints := (.node 3302830039040 [11] (.node 3302829998098 [3] (.node 3302829998080 [11] (.node 3302829965330 [34] (.node 3302829965321 [40] .empty .empty) .empty) (.node 3302829998089 [27] .empty .empty)) (.node 3302830006281 [86] (.node 3302830006272 [11] .empty .empty) (.node 3302830006290 [3] .empty .empty))) (.node 3302964076567 [17] (.node 3302964076549 [41] (.node 3302830039058 [34] (.node 3302830039049 [7] .empty .empty) .empty) (.node 3302964076558 [0] .empty .empty)) (.node 3302964084750 [0] (.node 3302964084741 [36] .empty .empty) (.node 3302964084759 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk68 : LaneHints := .node 3302829965312 [7] residueSplitUniformBenchRoot10R090P01HintChunk66 residueSplitUniformBenchRoot10R090P01HintChunk67
private def residueSplitUniformBenchRoot10R090P01HintChunk69 : LaneHints := .node 3302360301573 [3] residueSplitUniformBenchRoot10R090P01HintChunk65 residueSplitUniformBenchRoot10R090P01HintChunk68
private def residueSplitUniformBenchRoot10R090P01HintChunk70 : LaneHints := (.node 3302964150286 [0] (.node 3302964117524 [3] (.node 3302964117506 [0] (.node 3302964101143 [22] (.node 3302964101134 [7] .empty .empty) .empty) (.node 3302964117515 [13] .empty .empty)) (.node 3302964133908 [12] (.node 3302964133899 [13] (.node 3302964133890 [59] .empty .empty) .empty) (.node 3302964150277 [39] .empty .empty))) (.node 3302964174853 [0] (.node 3302964158478 [0] (.node 3302964158469 [36] (.node 3302964150295 [3] .empty .empty) .empty) (.node 3302964158487 [35] .empty .empty)) (.node 3302964174871 [22] (.node 3302964174862 [7] .empty .empty) (.node 3302964191234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk71 : LaneHints := (.node 3302964232206 [0] (.node 3302964224005 [3] (.node 3302964207627 [13] (.node 3302964207618 [59] (.node 3302964191252 [12] .empty .empty) .empty) (.node 3302964207636 [12] .empty .empty)) (.node 3302964224023 [17] (.node 3302964224014 [0] .empty .empty) (.node 3302964232197 [36] .empty .empty))) (.node 3302964264962 [0] (.node 3302964248590 [7] (.node 3302964248581 [0] (.node 3302964232215 [35] .empty .empty) .empty) (.node 3302964248599 [22] .empty .empty)) (.node 3302964264980 [12] (.node 3302964264971 [13] .empty .empty) (.node 3302964281346 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk72 : LaneHints := .node 3302964191243 [3] residueSplitUniformBenchRoot10R090P01HintChunk70 residueSplitUniformBenchRoot10R090P01HintChunk71
private def residueSplitUniformBenchRoot10R090P01HintChunk73 : LaneHints := (.node 3303433895945 [39] (.node 3303433863168 [7] (.node 3303433830409 [27] (.node 3303433830400 [66] (.node 3302964281364 [12] .empty .empty) .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433863186 [11] (.node 3303433863177 [40] .empty .empty) (.node 3303433895936 [3] .empty .empty))) (.node 3303433936896 [38] (.node 3303433904137 [87] (.node 3303433904128 [3] (.node 3303433895954 [11] .empty .empty) .empty) (.node 3303433904146 [11] .empty .empty)) (.node 3303433936914 [7] (.node 3303433936905 [40] .empty .empty) (.node 3303433969664 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk74 : LaneHints := (.node 3303434043401 [3] (.node 3303434010624 [38] (.node 3303433977865 [3] (.node 3303433977856 [27] (.node 3303433969682 [3] .empty .empty) .empty) (.node 3303433977874 [11] .empty .empty)) (.node 3303434010642 [11] (.node 3303434010633 [7] .empty .empty) (.node 3303434043392 [17] .empty .empty))) (.node 3303568072706 [0] (.node 3303568056331 [60] (.node 3303568056322 [12] (.node 3303434043410 [11] .empty .empty) .empty) (.node 3303568056340 [13] .empty .empty)) (.node 3303568072724 [13] (.node 3303568072715 [3] .empty .empty) (.node 3303568089093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk75 : LaneHints := .node 3303433969673 [83] residueSplitUniformBenchRoot10R090P01HintChunk73 residueSplitUniformBenchRoot10R090P01HintChunk74
private def residueSplitUniformBenchRoot10R090P01HintChunk76 : LaneHints := .node 3302964281355 [13] residueSplitUniformBenchRoot10R090P01HintChunk72 residueSplitUniformBenchRoot10R090P01HintChunk75
private def residueSplitUniformBenchRoot10R090P01HintChunk77 : LaneHints := .node 3302964101125 [0] residueSplitUniformBenchRoot10R090P01HintChunk69 residueSplitUniformBenchRoot10R090P01HintChunk76
private def residueSplitUniformBenchRoot10R090P01HintChunk78 : LaneHints := (.node 3303568130068 [13] (.node 3303568113669 [7] (.node 3303568105486 [0] (.node 3303568105477 [35] (.node 3303568089111 [22] .empty .empty) .empty) (.node 3303568105495 [58] .empty .empty)) (.node 3303568130050 [12] (.node 3303568113687 [22] (.node 3303568113678 [0] .empty .empty) .empty) (.node 3303568130059 [60] .empty .empty))) (.node 3303568162839 [22] (.node 3303568162821 [0] (.node 3303568146452 [3] (.node 3303568146434 [0] .empty .empty) .empty) (.node 3303568162830 [17] .empty .empty)) (.node 3303568179214 [0] (.node 3303568179205 [35] .empty .empty) (.node 3303568179223 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk79 : LaneHints := (.node 3303568236549 [0] (.node 3303568203796 [13] (.node 3303568203778 [12] (.node 3303568187415 [22] (.node 3303568187406 [0] .empty .empty) .empty) (.node 3303568203787 [60] .empty .empty)) (.node 3303568220171 [63] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [13] .empty .empty))) (.node 3303568252951 [58] (.node 3303568252933 [35] (.node 3303568236567 [22] (.node 3303568236558 [17] .empty .empty) .empty) (.node 3303568252942 [0] .empty .empty)) (.node 3303568261134 [0] (.node 3303568261125 [7] .empty .empty) (.node 3303568261143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk80 : LaneHints := .node 3303568187397 [7] residueSplitUniformBenchRoot10R090P01HintChunk78 residueSplitUniformBenchRoot10R090P01HintChunk79
private def residueSplitUniformBenchRoot10R090P01HintChunk81 : LaneHints := (.node 3304037883904 [66] (.node 3304037818386 [3] (.node 3304037818368 [39] (.node 3304037810194 [27] (.node 3304037810185 [11] .empty .empty) .empty) (.node 3304037818377 [11] .empty .empty)) (.node 3304037851145 [11] (.node 3304037851136 [7] .empty .empty) (.node 3304037851154 [34] .empty .empty))) (.node 3304037892114 [34] (.node 3304037892096 [3] (.node 3304037883922 [3] (.node 3304037883913 [11] .empty .empty) .empty) (.node 3304037892105 [11] .empty .empty)) (.node 3304037924873 [7] (.node 3304037924864 [38] .empty .empty) (.node 3304037924882 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk82 : LaneHints := (.node 4400059809806 [50] (.node 3304037965842 [34] (.node 3304037965824 [40] (.node 3304037957650 [38] (.node 3304037957641 [3] .empty .empty) .empty) (.node 3304037965833 [3] .empty .empty)) (.node 3304037998601 [11] (.node 3304037998592 [38] .empty .empty) (.node 3304037998610 [7] .empty .empty))) (.node 4400059883588 [47] (.node 4400059883534 [2] (.node 4400059809860 [6] (.node 4400059809833 [2] .empty .empty) .empty) (.node 4400059883561 [6] .empty .empty)) (.node 4400059957289 [55] (.node 4400059957262 [32] .empty .empty) (.node 4400059957316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk83 : LaneHints := .node 3304037957632 [27] residueSplitUniformBenchRoot10R090P01HintChunk81 residueSplitUniformBenchRoot10R090P01HintChunk82
private def residueSplitUniformBenchRoot10R090P01HintChunk84 : LaneHints := .node 3304037810176 [3] residueSplitUniformBenchRoot10R090P01HintChunk80 residueSplitUniformBenchRoot10R090P01HintChunk83
private def residueSplitUniformBenchRoot10R090P01HintChunk85 : LaneHints := (.node 4400060252201 [2] (.node 4400060104772 [48] (.node 4400060104718 [2] (.node 4400060031044 [30] (.node 4400060031017 [2] .empty .empty) .empty) (.node 4400060104745 [6] .empty .empty)) (.node 4400060178500 [2] (.node 4400060178473 [32] (.node 4400060178446 [6] .empty .empty) .empty) (.node 4400060252174 [30] .empty .empty))) (.node 4400060399630 [6] (.node 4400060325929 [6] (.node 4400060325902 [2] (.node 4400060252228 [6] .empty .empty) .empty) (.node 4400060325956 [47] .empty .empty)) (.node 4400060399684 [2] (.node 4400060399657 [47] .empty .empty) (.node 4401267859467 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk86 : LaneHints := (.node 4401871757353 [55] (.node 4401268301835 [29] (.node 4401268080678 [29] (.node 4401268080651 [81] (.node 4401267859521 [2] .empty .empty) .empty) (.node 4401268080705 [2] .empty .empty)) (.node 4401268301889 [2] (.node 4401268301862 [43] .empty .empty) (.node 4401871757326 [32] .empty .empty))) (.node 4401871904782 [50] (.node 4401871831081 [6] (.node 4401871831054 [2] (.node 4401871757380 [2] .empty .empty) .empty) (.node 4401871831108 [46] .empty .empty)) (.node 4401871904836 [6] (.node 4401871904809 [2] .empty .empty) (.node 4401871978510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk87 : LaneHints := .node 4401267859494 [43] residueSplitUniformBenchRoot10R090P01HintChunk85 residueSplitUniformBenchRoot10R090P01HintChunk86
private def residueSplitUniformBenchRoot10R090P01HintChunk88 : LaneHints := (.node 4401872199721 [32] (.node 4401872125966 [30] (.node 4401872052265 [6] (.node 4401872052238 [2] (.node 4401871978564 [2] .empty .empty) .empty) (.node 4401872052292 [46] .empty .empty)) (.node 4401872126020 [6] (.node 4401872125993 [2] .empty .empty) (.node 4401872199694 [6] .empty .empty))) (.node 4401872347150 [46] (.node 4401872273449 [6] (.node 4401872273422 [2] (.node 4401872199748 [2] .empty .empty) .empty) (.node 4401872273476 [48] .empty .empty)) (.node 4401872347204 [30] (.node 4401872347177 [2] .empty .empty) (.node 4403079774219 [82] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk89 : LaneHints := (.node 4403683688489 [2] (.node 4403080216587 [29] (.node 4403079995430 [6] (.node 4403079995403 [64] (.node 4403079774273 [2] .empty .empty) .empty) (.node 4403079995457 [2] .empty .empty)) (.node 4403080216641 [2] (.node 4403080216614 [6] .empty .empty) (.node 4403683688462 [30] .empty .empty))) (.node 4403683835918 [6] (.node 4403683762217 [6] (.node 4403683762190 [2] (.node 4403683688516 [6] .empty .empty) .empty) (.node 4403683762244 [89] .empty .empty)) (.node 4403683909646 [50] (.node 4403683835972 [2] .empty .empty) (.node 4403683909673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk90 : LaneHints := .node 4403079774246 [29] residueSplitUniformBenchRoot10R090P01HintChunk88 residueSplitUniformBenchRoot10R090P01HintChunk89
private def residueSplitUniformBenchRoot10R090P01HintChunk91 : LaneHints := .node 4401871978537 [46] residueSplitUniformBenchRoot10R090P01HintChunk87 residueSplitUniformBenchRoot10R090P01HintChunk90
private def residueSplitUniformBenchRoot10R090P01HintChunk92 : LaneHints := .node 4400060030990 [47] residueSplitUniformBenchRoot10R090P01HintChunk84 residueSplitUniformBenchRoot10R090P01HintChunk91
private def residueSplitUniformBenchRoot10R090P01HintChunk93 : LaneHints := .node 3303568089102 [17] residueSplitUniformBenchRoot10R090P01HintChunk77 residueSplitUniformBenchRoot10R090P01HintChunk92
private def residueSplitUniformBenchRoot10R090P01HintChunk94 : LaneHints := (.node 4403684204585 [6] (.node 4403684057156 [2] (.node 4403684057102 [32] (.node 4403683983401 [6] (.node 4403683983374 [2] .empty .empty) .empty) (.node 4403684057129 [55] .empty .empty)) (.node 4403684130884 [30] (.node 4403684130857 [2] (.node 4403684130830 [84] .empty .empty) .empty) (.node 4403684204558 [2] .empty .empty))) (.node 4404891738123 [43] (.node 4403684278313 [32] (.node 4403684278286 [6] (.node 4403684204612 [48] .empty .empty) .empty) (.node 4403684278340 [2] .empty .empty)) (.node 4404891738177 [2] (.node 4404891738150 [29] .empty .empty) (.node 4404891959307 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk95 : LaneHints := (.node 4405495709737 [6] (.node 4405495635982 [6] (.node 4404892180518 [6] (.node 4404892180491 [43] (.node 4404891959361 [2] .empty .empty) .empty) (.node 4404892180545 [2] .empty .empty)) (.node 4405495636036 [2] (.node 4405495636009 [47] .empty .empty) (.node 4405495709710 [2] .empty .empty))) (.node 4405495857166 [6] (.node 4405495783465 [2] (.node 4405495783438 [30] (.node 4405495709764 [47] .empty .empty) .empty) (.node 4405495783492 [6] .empty .empty)) (.node 4405495857220 [2] (.node 4405495857193 [32] .empty .empty) (.node 4405495930894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk96 : LaneHints := .node 4404891959334 [6] residueSplitUniformBenchRoot10R090P01HintChunk94 residueSplitUniformBenchRoot10R090P01HintChunk95
private def residueSplitUniformBenchRoot10R090P01HintChunk97 : LaneHints := (.node 4405496152105 [6] (.node 4405496078350 [32] (.node 4405496004649 [2] (.node 4405496004622 [47] (.node 4405495930948 [48] .empty .empty) .empty) (.node 4405496004676 [30] .empty .empty)) (.node 4405496078404 [2] (.node 4405496078377 [55] .empty .empty) (.node 4405496152078 [2] .empty .empty))) (.node 4406703652875 [29] (.node 4405496225833 [2] (.node 4405496225806 [50] (.node 4405496152132 [47] .empty .empty) .empty) (.node 4405496225860 [6] .empty .empty)) (.node 4406703652929 [2] (.node 4406703652902 [43] .empty .empty) (.node 4406703874059 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk98 : LaneHints := (.node 4407307640873 [6] (.node 4407307567118 [46] (.node 4406704095270 [43] (.node 4406704095243 [64] (.node 4406703874113 [2] .empty .empty) .empty) (.node 4406704095297 [2] .empty .empty)) (.node 4407307567172 [30] (.node 4407307567145 [2] .empty .empty) (.node 4407307640846 [2] .empty .empty))) (.node 4407307788302 [30] (.node 4407307714601 [32] (.node 4407307714574 [6] (.node 4407307640900 [48] .empty .empty) .empty) (.node 4407307714628 [2] .empty .empty)) (.node 4407307788356 [6] (.node 4407307788329 [2] .empty .empty) (.node 4407307862030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk99 : LaneHints := .node 4406703874086 [29] residueSplitUniformBenchRoot10R090P01HintChunk97 residueSplitUniformBenchRoot10R090P01HintChunk98
private def residueSplitUniformBenchRoot10R090P01HintChunk100 : LaneHints := .node 4405495930921 [6] residueSplitUniformBenchRoot10R090P01HintChunk96 residueSplitUniformBenchRoot10R090P01HintChunk99
private def residueSplitUniformBenchRoot10R090P01HintChunk101 : LaneHints := (.node 4407308083268 [46] (.node 4407308009486 [50] (.node 4407307935785 [46] (.node 4407307935758 [6] (.node 4407307862084 [46] .empty .empty) .empty) (.node 4407307935812 [2] .empty .empty)) (.node 4407308083214 [2] (.node 4407308009540 [6] (.node 4407308009513 [2] .empty .empty) .empty) (.node 4407308083241 [6] .empty .empty))) (.node 4408515616806 [6] (.node 4407308156996 [2] (.node 4407308156969 [55] (.node 4407308156942 [32] .empty .empty) .empty) (.node 4408515616779 [29] .empty .empty)) (.node 4408515837963 [64] (.node 4408515616833 [2] .empty .empty) (.node 4408515837990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk102 : LaneHints := (.node 4409119588420 [48] (.node 4409119514665 [32] (.node 4408516059201 [2] (.node 4408516059174 [29] (.node 4408516059147 [82] .empty .empty) .empty) (.node 4409119514638 [6] .empty .empty)) (.node 4409119588366 [2] (.node 4409119514692 [2] .empty .empty) (.node 4409119588393 [6] .empty .empty))) (.node 4409119735849 [55] (.node 4409119662148 [30] (.node 4409119662121 [2] (.node 4409119662094 [84] .empty .empty) .empty) (.node 4409119735822 [32] .empty .empty)) (.node 4409119809550 [2] (.node 4409119735876 [2] .empty .empty) (.node 4409119809577 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk103 : LaneHints := .node 4408515838017 [2] residueSplitUniformBenchRoot10R090P01HintChunk101 residueSplitUniformBenchRoot10R090P01HintChunk102
private def residueSplitUniformBenchRoot10R090P01HintChunk104 : LaneHints := (.node 4409120104489 [2] (.node 4409120030734 [2] (.node 4409119957006 [6] (.node 4409119883332 [6] (.node 4409119883305 [2] .empty .empty) .empty) (.node 4409119957060 [2] .empty .empty)) (.node 4409120030788 [89] (.node 4409120030761 [6] .empty .empty) (.node 4409120104462 [30] .empty .empty))) (.node 4410327752715 [29] (.node 4410327531558 [6] (.node 4410327531531 [43] (.node 4409120104516 [6] .empty .empty) .empty) (.node 4410327531585 [2] .empty .empty)) (.node 4410327752769 [2] (.node 4410327752742 [6] .empty .empty) (.node 4410327973899 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk105 : LaneHints := (.node 5503195611285 [5] (.node 5503195463721 [23] (.node 5503195390101 [18] (.node 5503195390020 [4] (.node 4410327973953 [2] .empty .empty) .empty) (.node 5503195390182 [5] .empty .empty)) (.node 5503195463883 [4] (.node 5503195463802 [5] .empty .empty) (.node 5503195611204 [18] .empty .empty))) (.node 5503196127273 [23] (.node 5503196053653 [18] (.node 5503196053572 [4] (.node 5503195611366 [4] .empty .empty) .empty) (.node 5503196053734 [5] .empty .empty)) (.node 5503196127435 [4] (.node 5503196127354 [5] .empty .empty) (.node 5503196274756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk106 : LaneHints := .node 4410327973926 [29] residueSplitUniformBenchRoot10R090P01HintChunk104 residueSplitUniformBenchRoot10R090P01HintChunk105
private def residueSplitUniformBenchRoot10R090P01HintChunk107 : LaneHints := .node 4409119883278 [50] residueSplitUniformBenchRoot10R090P01HintChunk103 residueSplitUniformBenchRoot10R090P01HintChunk106
private def residueSplitUniformBenchRoot10R090P01HintChunk108 : LaneHints := .node 4407307862057 [6] residueSplitUniformBenchRoot10R090P01HintChunk100 residueSplitUniformBenchRoot10R090P01HintChunk107
private def residueSplitUniformBenchRoot10R090P01HintChunk109 : LaneHints := (.node 5503196938470 [4] (.node 5503196790825 [23] (.node 5503196717205 [18] (.node 5503196717124 [4] (.node 5503196274918 [4] .empty .empty) .empty) (.node 5503196717286 [5] .empty .empty)) (.node 5503196938308 [18] (.node 5503196790987 [4] (.node 5503196790906 [5] .empty .empty) .empty) (.node 5503196938389 [5] .empty .empty))) (.node 5508631584890 [4] (.node 5508631437542 [23] (.node 5508631437461 [4] (.node 5508631437380 [5] .empty .empty) .empty) (.node 5508631584809 [5] .empty .empty)) (.node 5508631658564 [79] (.node 5508631584971 [19] .empty .empty) (.node 5508631658645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk110 : LaneHints := (.node 5508632322278 [4] (.node 5508632248442 [4] (.node 5508632101094 [23] (.node 5508632101013 [4] (.node 5508632100932 [5] .empty .empty) .empty) (.node 5508632248361 [5] .empty .empty)) (.node 5508632322116 [23] (.node 5508632248523 [19] .empty .empty) (.node 5508632322197 [5] .empty .empty))) (.node 5508632911994 [4] (.node 5508632764646 [23] (.node 5508632764565 [4] (.node 5508632764484 [5] .empty .empty) .empty) (.node 5508632911913 [5] .empty .empty)) (.node 5508632985668 [23] (.node 5508632912075 [19] .empty .empty) (.node 5508632985749 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk111 : LaneHints := .node 5508631658726 [4] residueSplitUniformBenchRoot10R090P01HintChunk109 residueSplitUniformBenchRoot10R090P01HintChunk110
private def residueSplitUniformBenchRoot10R090P01HintChunk112 : LaneHints := (.node 5514067247334 [5] (.node 5514067099770 [18] (.node 5514067026150 [19] (.node 5514067026069 [4] (.node 5514067025988 [5] .empty .empty) .empty) (.node 5514067099689 [4] .empty .empty)) (.node 5514067247172 [4] (.node 5514067099851 [5] .empty .empty) (.node 5514067247253 [19] .empty .empty))) (.node 5514067763322 [18] (.node 5514067689702 [19] (.node 5514067689621 [4] (.node 5514067689540 [5] .empty .empty) .empty) (.node 5514067763241 [4] .empty .empty)) (.node 5514067910724 [4] (.node 5514067763403 [5] .empty .empty) (.node 5514067910805 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk113 : LaneHints := (.node 5514068574438 [5] (.node 5514068426874 [18] (.node 5514068353254 [19] (.node 5514068353173 [4] (.node 5514068353092 [5] .empty .empty) .empty) (.node 5514068426793 [4] .empty .empty)) (.node 5514068574276 [4] (.node 5514068426955 [5] .empty .empty) (.node 5514068574357 [19] .empty .empty))) (.node 5519503220858 [5] (.node 5519503073510 [4] (.node 5519503073429 [5] (.node 5519503073348 [18] .empty .empty) .empty) (.node 5519503220777 [23] .empty .empty)) (.node 5519503294532 [4] (.node 5519503220939 [4] .empty .empty) (.node 5519503294613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk114 : LaneHints := .node 5514067910886 [5] residueSplitUniformBenchRoot10R090P01HintChunk112 residueSplitUniformBenchRoot10R090P01HintChunk113
private def residueSplitUniformBenchRoot10R090P01HintChunk115 : LaneHints := .node 5508632985830 [4] residueSplitUniformBenchRoot10R090P01HintChunk111 residueSplitUniformBenchRoot10R090P01HintChunk114
private def residueSplitUniformBenchRoot10R090P01HintChunk116 : LaneHints := (.node 5519504400452 [18] (.node 5519503884410 [5] (.node 5519503737062 [4] (.node 5519503736981 [5] (.node 5519503736900 [18] .empty .empty) .empty) (.node 5519503884329 [23] .empty .empty)) (.node 5519503958165 [18] (.node 5519503958084 [4] (.node 5519503884491 [4] .empty .empty) .empty) (.node 5519503958246 [5] .empty .empty))) (.node 5519504548043 [4] (.node 5519504547881 [23] (.node 5519504400614 [4] (.node 5519504400533 [5] .empty .empty) .empty) (.node 5519504547962 [5] .empty .empty)) (.node 5519504621717 [18] (.node 5519504621636 [4] .empty .empty) (.node 5519504621798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk117 : LaneHints := (.node 5524939325508 [23] (.node 5524938735819 [19] (.node 5524938735657 [5] (.node 5524938662118 [4] (.node 5524938662037 [5] .empty .empty) .empty) (.node 5524938735738 [4] .empty .empty)) (.node 5524938883221 [4] (.node 5524938883140 [5] .empty .empty) (.node 5524938883302 [23] .empty .empty))) (.node 5524939399371 [19] (.node 5524939399209 [5] (.node 5524939325670 [4] (.node 5524939325589 [5] .empty .empty) .empty) (.node 5524939399290 [4] .empty .empty)) (.node 5524939546773 [4] (.node 5524939546692 [5] .empty .empty) (.node 5524939546854 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk118 : LaneHints := .node 5524938661956 [23] residueSplitUniformBenchRoot10R090P01HintChunk116 residueSplitUniformBenchRoot10R090P01HintChunk117
private def residueSplitUniformBenchRoot10R090P01HintChunk119 : LaneHints := (.node 5530374709316 [4] (.node 5524940062923 [19] (.node 5524940062761 [5] (.node 5524939989222 [4] (.node 5524939989141 [5] .empty .empty) .empty) (.node 5524940062842 [4] .empty .empty)) (.node 5524940210325 [4] (.node 5524940210244 [5] .empty .empty) (.node 5524940210406 [23] .empty .empty))) (.node 5530374856907 [5] (.node 5530374856745 [4] (.node 5530374709478 [5] (.node 5530374709397 [19] .empty .empty) .empty) (.node 5530374856826 [18] .empty .empty)) (.node 5530374930581 [4] (.node 5530374930500 [5] .empty .empty) (.node 5530374930662 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk120 : LaneHints := (.node 5530376036420 [4] (.node 5530375520459 [5] (.node 5530375520297 [4] (.node 5530375373030 [5] (.node 5530375372949 [19] .empty .empty) .empty) (.node 5530375520378 [18] .empty .empty)) (.node 5530375594133 [4] (.node 5530375594052 [5] .empty .empty) (.node 5530375594214 [19] .empty .empty))) (.node 5530376184011 [5] (.node 5530376183849 [4] (.node 5530376036582 [5] (.node 5530376036501 [19] .empty .empty) .empty) (.node 5530376183930 [18] .empty .empty)) (.node 5530376257685 [4] (.node 5530376257604 [5] .empty .empty) (.node 5530376257766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R090P01HintChunk121 : LaneHints := .node 5530375372868 [4] residueSplitUniformBenchRoot10R090P01HintChunk119 residueSplitUniformBenchRoot10R090P01HintChunk120
private def residueSplitUniformBenchRoot10R090P01HintChunk122 : LaneHints := .node 5524939989060 [79] residueSplitUniformBenchRoot10R090P01HintChunk118 residueSplitUniformBenchRoot10R090P01HintChunk121
private def residueSplitUniformBenchRoot10R090P01HintChunk123 : LaneHints := .node 5519503294694 [5] residueSplitUniformBenchRoot10R090P01HintChunk115 residueSplitUniformBenchRoot10R090P01HintChunk122
private def residueSplitUniformBenchRoot10R090P01HintChunk124 : LaneHints := .node 5503196274837 [5] residueSplitUniformBenchRoot10R090P01HintChunk108 residueSplitUniformBenchRoot10R090P01HintChunk123
private def residueSplitUniformBenchRoot10R090P01HintChunk125 : LaneHints := .node 4403683909700 [6] residueSplitUniformBenchRoot10R090P01HintChunk93 residueSplitUniformBenchRoot10R090P01HintChunk124
private def residueSplitUniformBenchRoot10R090P01HintChunk126 : LaneHints := .node 3302360096788 [49] residueSplitUniformBenchRoot10R090P01HintChunk62 residueSplitUniformBenchRoot10R090P01HintChunk125
def residueSplitUniformBenchRoot10R090P01Hints : LaneHints := residueSplitUniformBenchRoot10R090P01HintChunk126
theorem residueSplitUniformBenchRoot10R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R090P01Atoms residueSplitUniformBenchRoot10R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R090P01Atoms residueSplitUniformBenchRoot10R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R090P01Boxes : List Rect := [⟨20480,22528,217088,219136⟩]
theorem residueSplitUniformBenchRoot10R090P01Packet : PacketClaim residueSplitUniformBenchRoot10R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R090P01Shots residueSplitUniformBenchRoot10R090P01Atoms residueSplitUniformBenchRoot10R090P01Same residueSplitUniformBenchRoot10R090P01Hints 5
    residueSplitUniformBenchRoot10R090P01Even residueSplitUniformBenchRoot10R090P01Odd residueSplitUniformBenchRoot10R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,217088,219136⟩)
  | _ => false
private theorem rootShard10R090leaf (p : Nat) (box : Rect) (h : rootShard10R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R090restrict _ _ residueSplitUniformBenchRoot10R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R090tree : GridQuad := (.leaf 0)
theorem rootShard10R090Sound (i j : Nat) (h : (gridSquare 20480 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R090leaf p box h) a b hin)
    rootShard10R090tree (by decide +kernel) h
#print axioms rootShard10R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R090 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R090P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R090P01Shot1,residueSplitUniformBenchRoot21R090P01Shot17,residueSplitUniformBenchRoot21R090P01Shot15,residueSplitUniformBenchRoot21R090P01Shot16,residueSplitUniformBenchRoot21R090P01Shot37,residueSplitUniformBenchRoot21R090P01Shot25,residueSplitUniformBenchRoot21R090P01Shot26,residueSplitUniformBenchRoot21R090P01Shot34,residueSplitUniformBenchRoot21R090P01Shot53,residueSplitUniformBenchRoot21R090P01Shot27,residueSplitUniformBenchRoot21R090P01Shot30,residueSplitUniformBenchRoot21R090P01Shot65,residueSplitUniformBenchRoot21R090P01Shot46,residueSplitUniformBenchRoot21R090P01Shot47,residueSplitUniformBenchRoot21R090P01Shot28,residueSplitUniformBenchRoot21R090P01Shot29,residueSplitUniformBenchRoot21R090P01Shot64,residueSplitUniformBenchRoot21R090P01Shot50,residueSplitUniformBenchRoot21R090P01Shot60,residueSplitUniformBenchRoot21R090P01Shot49,residueSplitUniformBenchRoot21R090P01Shot54,residueSplitUniformBenchRoot21R090P01Shot0,residueSplitUniformBenchRoot21R090P01Shot2,residueSplitUniformBenchRoot21R090P01Shot13,residueSplitUniformBenchRoot21R090P01Shot14,residueSplitUniformBenchRoot21R090P01Shot18,residueSplitUniformBenchRoot21R090P01Shot19,residueSplitUniformBenchRoot21R090P01Shot35,residueSplitUniformBenchRoot21R090P01Shot36,residueSplitUniformBenchRoot21R090P01Shot38,residueSplitUniformBenchRoot21R090P01Shot66,residueSplitUniformBenchRoot21R090P01Shot62,residueSplitUniformBenchRoot21R090P01Shot3,residueSplitUniformBenchRoot21R090P01Shot4,residueSplitUniformBenchRoot21R090P01Shot21,residueSplitUniformBenchRoot21R090P01Shot22,residueSplitUniformBenchRoot21R090P01Shot24,residueSplitUniformBenchRoot21R090P01Shot39,residueSplitUniformBenchRoot21R090P01Shot44,residueSplitUniformBenchRoot21R090P01Shot67,residueSplitUniformBenchRoot21R090P01Shot56,residueSplitUniformBenchRoot21R090P01Shot61,residueSplitUniformBenchRoot21R090P01Shot32,residueSplitUniformBenchRoot21R090P01Shot52,residueSplitUniformBenchRoot21R090P01Shot20,residueSplitUniformBenchRoot21R090P01Shot23,residueSplitUniformBenchRoot21R090P01Shot43,residueSplitUniformBenchRoot21R090P01Shot45,residueSplitUniformBenchRoot21R090P01Shot51,residueSplitUniformBenchRoot21R090P01Shot55,residueSplitUniformBenchRoot21R090P01Shot70,residueSplitUniformBenchRoot21R090P01Shot90,residueSplitUniformBenchRoot21R090P01Shot93,residueSplitUniformBenchRoot21R090P01Shot94,residueSplitUniformBenchRoot21R090P01Shot33,residueSplitUniformBenchRoot21R090P01Shot41,residueSplitUniformBenchRoot21R090P01Shot42,residueSplitUniformBenchRoot21R090P01Shot48,residueSplitUniformBenchRoot21R090P01Shot63,residueSplitUniformBenchRoot21R090P01Shot68,residueSplitUniformBenchRoot21R090P01Shot77,residueSplitUniformBenchRoot21R090P01Shot82,residueSplitUniformBenchRoot21R090P01Shot83,residueSplitUniformBenchRoot21R090P01Shot86,residueSplitUniformBenchRoot21R090P01Shot101,residueSplitUniformBenchRoot21R090P01Shot104,residueSplitUniformBenchRoot21R090P01Shot5,residueSplitUniformBenchRoot21R090P01Shot6,residueSplitUniformBenchRoot21R090P01Shot7,residueSplitUniformBenchRoot21R090P01Shot8,residueSplitUniformBenchRoot21R090P01Shot9,residueSplitUniformBenchRoot21R090P01Shot10,residueSplitUniformBenchRoot21R090P01Shot11,residueSplitUniformBenchRoot21R090P01Shot12,residueSplitUniformBenchRoot21R090P01Shot31,residueSplitUniformBenchRoot21R090P01Shot40,residueSplitUniformBenchRoot21R090P01Shot57,residueSplitUniformBenchRoot21R090P01Shot58,residueSplitUniformBenchRoot21R090P01Shot69,residueSplitUniformBenchRoot21R090P01Shot71,residueSplitUniformBenchRoot21R090P01Shot72,residueSplitUniformBenchRoot21R090P01Shot76,residueSplitUniformBenchRoot21R090P01Shot79,residueSplitUniformBenchRoot21R090P01Shot80,residueSplitUniformBenchRoot21R090P01Shot81,residueSplitUniformBenchRoot21R090P01Shot85,residueSplitUniformBenchRoot21R090P01Shot87,residueSplitUniformBenchRoot21R090P01Shot89,residueSplitUniformBenchRoot21R090P01Shot92,residueSplitUniformBenchRoot21R090P01Shot102]
def residueSplitUniformBenchRoot21R090P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,4,256,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(27),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R090P01Same : residueSplitUniformBenchRoot21R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R090P01HintChunk0 : LaneHints := (.node 1101524910082 [22,33] (.node 1101524893698 [82] (.node 1101524893696 [21,22] (.node 2080374784 [66,67,68,69,70,71,72,73,78,79,80,84] (.node 2013265920 [66,67,68,69,70,71,72,73,78,79,80,84] .empty .empty) .empty) (.node 1101524893697 [42,55] .empty .empty)) (.node 1101524901889 [42,55] (.node 1101524901888 [21,22] .empty .empty) (.node 1101524910080 [21,36] .empty .empty))) (.node 1101592010752 [21,22] (.node 1101592002561 [22,33] (.node 1101592002560 [21,42] .empty .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592010754 [36] (.node 1101592010753 [54,75] .empty .empty) (.node 1101592018944 [21,42] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk1 : LaneHints := (.node 1101659127809 [22,33] (.node 1101659119616 [21,58] (.node 1101659111425 [36] (.node 1101659111424 [21,58] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [22,33] .empty .empty)) (.node 1101659119618 [22,33] (.node 1101659119617 [36] .empty .empty) (.node 1101659127808 [21,54] .empty .empty))) (.node 1101726220290 [82] (.node 1101726220288 [21,22] (.node 1101659127810 [74] .empty .empty) (.node 1101726220289 [42,55] .empty .empty)) (.node 1101726228482 [22,33] (.node 1101726228480 [21,36] .empty .empty) (.node 1101726236672 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk2 : LaneHints := .node 1101592018945 [22,33] residueSplitUniformBenchRoot21R090P01HintChunk0 residueSplitUniformBenchRoot21R090P01HintChunk1
private def residueSplitUniformBenchRoot21R090P01HintChunk3 : LaneHints := (.node 1101793345538 [36] (.node 1101793337345 [22,33] (.node 1101793329154 [36] (.node 1101793329153 [22,33] (.node 1101793329152 [21,42] .empty .empty) .empty) (.node 1101793337344 [21,42] .empty .empty)) (.node 1101793345536 [21,22] (.node 1101793337346 [36] .empty .empty) (.node 1101793345537 [54,75] .empty .empty))) (.node 1101860446208 [21,54] (.node 1101860438017 [36] (.node 1101860438016 [21,58] .empty .empty) (.node 1101860438018 [22,33] .empty .empty)) (.node 1101860446210 [74] (.node 1101860446209 [22,33] .empty .empty) (.node 1101860454400 [21,58] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521480 [34] (.node 2201036521474 [2] (.node 1101860454402 [22,33] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [34,47,39] .empty .empty))) (.node 2201036546053 [76] (.node 2201036537863 [49,86] (.node 2201036537860 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [35,47,39] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk5 : LaneHints := .node 1101860454401 [36] residueSplitUniformBenchRoot21R090P01HintChunk3 residueSplitUniformBenchRoot21R090P01HintChunk4
private def residueSplitUniformBenchRoot21R090P01HintChunk6 : LaneHints := .node 1101726236673 [42,55] residueSplitUniformBenchRoot21R090P01HintChunk2 residueSplitUniformBenchRoot21R090P01HintChunk5
private def residueSplitUniformBenchRoot21R090P01HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036570632 [3] (.node 2201036570626 [35] (.node 2201036562436 [3] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [56,47,40] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201170739203 [7] (.node 2201036587015 [40,77] (.node 2201036587012 [3] .empty .empty) (.node 2201170739200 [5] .empty .empty)) (.node 2201170747392 [7] (.node 2201170739206 [17] .empty .empty) (.node 2201170747395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk8 : LaneHints := (.node 2201170771974 [50] (.node 2201170763779 [17] (.node 2201170755592 [14] (.node 2201170755589 [15] (.node 2201170755586 [61] .empty .empty) .empty) (.node 2201170763776 [5] .empty .empty)) (.node 2201170771968 [39] (.node 2201170763782 [43] .empty .empty) (.node 2201170771971 [5] .empty .empty))) (.node 2201170788352 [5] (.node 2201170780165 [15] (.node 2201170780162 [51] .empty .empty) (.node 2201170780168 [14] .empty .empty)) (.node 2201170788358 [7] (.node 2201170788355 [43] .empty .empty) (.node 2201170796544 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk9 : LaneHints := .node 2201170747398 [39] residueSplitUniformBenchRoot21R090P01HintChunk7 residueSplitUniformBenchRoot21R090P01HintChunk8
private def residueSplitUniformBenchRoot21R090P01HintChunk10 : LaneHints := (.node 2201237856260 [2] (.node 2201237848066 [35,41] (.node 2201170804741 [15] (.node 2201170804738 [41] (.node 2201170796550 [7] .empty .empty) .empty) (.node 2201170804744 [14] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [14] .empty .empty))) (.node 2201237864456 [34,40] (.node 2201237864450 [2] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [41] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk11 : LaneHints := (.node 2201237897224 [34,41] (.node 2201237889029 [49,60] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty))) (.node 2201237913602 [35,51] (.node 2201237905412 [2] (.node 2201237905409 [14] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) (.node 2201372065792 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk12 : LaneHints := .node 2201237880833 [14] residueSplitUniformBenchRoot21R090P01HintChunk10 residueSplitUniformBenchRoot21R090P01HintChunk11
private def residueSplitUniformBenchRoot21R090P01HintChunk13 : LaneHints := .node 2201170796547 [5] residueSplitUniformBenchRoot21R090P01HintChunk9 residueSplitUniformBenchRoot21R090P01HintChunk12
private def residueSplitUniformBenchRoot21R090P01HintChunk14 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot21R090P01HintChunk6 residueSplitUniformBenchRoot21R090P01HintChunk13
private def residueSplitUniformBenchRoot21R090P01HintChunk15 : LaneHints := (.node 2201372090371 [7] (.node 2201372082176 [17] (.node 2201372073989 [14] (.node 2201372073986 [15] (.node 2201372065798 [43] .empty .empty) .empty) (.node 2201372073992 [89] .empty .empty)) (.node 2201372082182 [50] (.node 2201372082179 [5] .empty .empty) (.node 2201372090368 [5] .empty .empty))) (.node 2201372106752 [7] (.node 2201372098565 [14] (.node 2201372098562 [15] .empty .empty) (.node 2201372098568 [41] .empty .empty)) (.node 2201372106758 [17] (.node 2201372106755 [5] .empty .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk16 : LaneHints := (.node 2201439174661 [7,56] (.node 2201372131328 [81] (.node 2201372123141 [14] (.node 2201372123138 [15] (.node 2201372114950 [7] .empty .empty) .empty) (.node 2201372123144 [61] .empty .empty)) (.node 2201372131334 [7] (.node 2201372131331 [5] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [7,49,60] .empty .empty)) (.node 2201439191044 [15] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk17 : LaneHints := .node 2201372114947 [43] residueSplitUniformBenchRoot21R090P01HintChunk15 residueSplitUniformBenchRoot21R090P01HintChunk16
private def residueSplitUniformBenchRoot21R090P01HintChunk18 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [34,7] (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [15] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223816 [34,7] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [35,7] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk19 : LaneHints := (.node 2201573408773 [17] (.node 2201573400576 [39] (.node 2201573392387 [17] (.node 2201573392384 [5] .empty .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573400582 [17] (.node 2201573400579 [5] .empty .empty) (.node 2201573408770 [14] .empty .empty))) (.node 2201573416966 [40] (.node 2201573416960 [5] (.node 2201573408776 [15] .empty .empty) (.node 2201573416963 [7] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [17] .empty .empty) (.node 2201573425158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk20 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot21R090P01HintChunk18 residueSplitUniformBenchRoot21R090P01HintChunk19
private def residueSplitUniformBenchRoot21R090P01HintChunk21 : LaneHints := .node 2201439199234 [35,7] residueSplitUniformBenchRoot21R090P01HintChunk17 residueSplitUniformBenchRoot21R090P01HintChunk20
private def residueSplitUniformBenchRoot21R090P01HintChunk22 : LaneHints := (.node 2201573457922 [14] (.node 2201573441542 [17] (.node 2201573441536 [5] (.node 2201573433352 [15] (.node 2201573433349 [17] .empty .empty) .empty) (.node 2201573441539 [40] .empty .empty)) (.node 2201573449731 [5] (.node 2201573449728 [7] .empty .empty) (.node 2201573449734 [39] .empty .empty))) (.node 2201640501253 [3] (.node 2201573457928 [15] (.node 2201573457925 [17] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [34] .empty .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk23 : LaneHints := (.node 2201640534020 [3] (.node 2201640525826 [35] (.node 2201640517637 [56,47,40] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [2] (.node 2201640542210 [35,47,39] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [76] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk24 : LaneHints := .node 2201640509447 [40,77] residueSplitUniformBenchRoot21R090P01HintChunk22 residueSplitUniformBenchRoot21R090P01HintChunk23
private def residueSplitUniformBenchRoot21R090P01HintChunk25 : LaneHints := (.node 2201774727173 [15] (.node 2201774718976 [5] (.node 2201640566789 [3] (.node 2201640566786 [2] (.node 2201640558599 [49,86] .empty .empty) .empty) (.node 2201640566792 [34,47,39] .empty .empty)) (.node 2201774718982 [17] (.node 2201774718979 [7] .empty .empty) (.node 2201774727170 [41] .empty .empty))) (.node 2201774735366 [7] (.node 2201774735360 [51] (.node 2201774727176 [14] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743555 [43] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk26 : LaneHints := (.node 2201774768134 [43] (.node 2201774759939 [5] (.node 2201774751752 [14] (.node 2201774751749 [15] .empty .empty) (.node 2201774759936 [39] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759942 [50] .empty .empty) (.node 2201774768131 [17] .empty .empty))) (.node 2201774784512 [7] (.node 2201774776325 [15] (.node 2201774776322 [61] .empty .empty) (.node 2201774776328 [14] .empty .empty)) (.node 2201774784518 [39] (.node 2201774784515 [5] .empty .empty) (.node 2201841827842 [35,41] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk27 : LaneHints := .node 2201774751746 [51] residueSplitUniformBenchRoot21R090P01HintChunk25 residueSplitUniformBenchRoot21R090P01HintChunk26
private def residueSplitUniformBenchRoot21R090P01HintChunk28 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot21R090P01HintChunk24 residueSplitUniformBenchRoot21R090P01HintChunk27
private def residueSplitUniformBenchRoot21R090P01HintChunk29 : LaneHints := .node 2201573433346 [14] residueSplitUniformBenchRoot21R090P01HintChunk21 residueSplitUniformBenchRoot21R090P01HintChunk28
private def residueSplitUniformBenchRoot21R090P01HintChunk30 : LaneHints := .node 2201372065795 [50] residueSplitUniformBenchRoot21R090P01HintChunk14 residueSplitUniformBenchRoot21R090P01HintChunk29
private def residueSplitUniformBenchRoot21R090P01HintChunk31 : LaneHints := (.node 2201841852421 [3] (.node 2201841844225 [14] (.node 2201841836037 [2] (.node 2201841836034 [35,51] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [34,41] .empty .empty) (.node 2201841860613 [49,60] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [14] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk32 : LaneHints := (.node 2201976045568 [5] (.node 2201841885192 [34,40] (.node 2201841885186 [2] (.node 2201841877000 [2] (.node 2201841876997 [41] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [14] .empty .empty) (.node 2201841893383 [3] .empty .empty))) (.node 2201976053763 [5] (.node 2201976045574 [43] (.node 2201976045571 [50] .empty .empty) (.node 2201976053760 [81] .empty .empty)) (.node 2201976061954 [15] (.node 2201976053766 [7] .empty .empty) (.node 2201976061957 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk33 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot21R090P01HintChunk31 residueSplitUniformBenchRoot21R090P01HintChunk32
private def residueSplitUniformBenchRoot21R090P01HintChunk34 : LaneHints := (.node 2201976086536 [41] (.node 2201976078339 [5] (.node 2201976070150 [7] (.node 2201976070147 [43] (.node 2201976070144 [5] .empty .empty) .empty) (.node 2201976078336 [7] .empty .empty)) (.node 2201976086530 [15] (.node 2201976078342 [17] .empty .empty) (.node 2201976086533 [14] .empty .empty))) (.node 2201976102915 [5] (.node 2201976094723 [7] (.node 2201976094720 [5] .empty .empty) (.node 2201976102912 [17] .empty .empty)) (.node 2201976111106 [15] (.node 2201976102918 [50] .empty .empty) (.node 2201976111109 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk35 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [3] (.node 2202043154437 [7,56] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [15] .empty .empty) (.node 2202043170818 [35,7] .empty .empty))) (.node 2202043179016 [34,7] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [15] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk36 : LaneHints := .node 2201976111112 [89] residueSplitUniformBenchRoot21R090P01HintChunk34 residueSplitUniformBenchRoot21R090P01HintChunk35
private def residueSplitUniformBenchRoot21R090P01HintChunk37 : LaneHints := .node 2201976061960 [61] residueSplitUniformBenchRoot21R090P01HintChunk33 residueSplitUniformBenchRoot21R090P01HintChunk36
private def residueSplitUniformBenchRoot21R090P01HintChunk38 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203586 [35,7] (.node 2202043195400 [34,7] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [15] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202177372163 [17] (.node 2202043219976 [2] (.node 2202043219973 [7,49,60] .empty .empty) (.node 2202177372160 [5] .empty .empty)) (.node 2202177380354 [14] (.node 2202177372166 [7] .empty .empty) (.node 2202177380357 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk39 : LaneHints := (.node 2202177404933 [17] (.node 2202177396736 [5] (.node 2202177388547 [5] (.node 2202177388544 [7] .empty .empty) (.node 2202177388550 [39] .empty .empty)) (.node 2202177396742 [17] (.node 2202177396739 [40] .empty .empty) (.node 2202177404930 [14] .empty .empty))) (.node 2202177413126 [7] (.node 2202177413120 [17] (.node 2202177404936 [15] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421315 [7] (.node 2202177421312 [5] .empty .empty) (.node 2202177421318 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk40 : LaneHints := .node 2202177380360 [15] residueSplitUniformBenchRoot21R090P01HintChunk38 residueSplitUniformBenchRoot21R090P01HintChunk39
private def residueSplitUniformBenchRoot21R090P01HintChunk41 : LaneHints := (.node 3300548165639 [0] (.node 2202177437702 [17] (.node 2202177437696 [39] (.node 2202177429512 [15] (.node 2202177429509 [17] .empty .empty) .empty) (.node 2202177437699 [5] .empty .empty)) (.node 3300548149265 [13,11] (.node 3300548149256 [0] .empty .empty) (.node 3300548149274 [32] .empty .empty))) (.node 3300548173838 [0] (.node 3300548165657 [8] (.node 3300548165648 [1] .empty .empty) (.node 3300548173829 [8] .empty .empty)) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) (.node 3300548190224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk42 : LaneHints := (.node 3300548239376 [1] (.node 3300548222984 [13,11] (.node 3300548198411 [0] (.node 3300548198402 [8] .empty .empty) (.node 3300548198420 [13,11] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222993 [1] .empty .empty) (.node 3300548239367 [0] .empty .empty))) (.node 3300548247575 [8] (.node 3300548247557 [0] (.node 3300548239385 [8] .empty .empty) (.node 3300548247566 [1] .empty .empty)) (.node 3300548263952 [0] (.node 3300548263943 [1] .empty .empty) (.node 3300548263961 [38,13,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk43 : LaneHints := .node 3300548190233 [38,13,11] residueSplitUniformBenchRoot21R090P01HintChunk41 residueSplitUniformBenchRoot21R090P01HintChunk42
private def residueSplitUniformBenchRoot21R090P01HintChunk44 : LaneHints := .node 2202177429506 [14] residueSplitUniformBenchRoot21R090P01HintChunk40 residueSplitUniformBenchRoot21R090P01HintChunk43
private def residueSplitUniformBenchRoot21R090P01HintChunk45 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot21R090P01HintChunk37 residueSplitUniformBenchRoot21R090P01HintChunk44
private def residueSplitUniformBenchRoot21R090P01HintChunk46 : LaneHints := (.node 3300548321285 [1] (.node 3300548296730 [32] (.node 3300548296712 [1] (.node 3300548272148 [8] (.node 3300548272139 [13,11] .empty .empty) .empty) (.node 3300548296721 [0] .empty .empty)) (.node 3300548313104 [1] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [8] .empty .empty))) (.node 3300548337680 [0] (.node 3300548321303 [0] (.node 3300548321294 [29] .empty .empty) (.node 3300548337671 [1] .empty .empty)) (.node 3300548345858 [13,11] (.node 3300548337689 [38,13,11] .empty .empty) (.node 3300548345867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk47 : LaneHints := (.node 3300883775514 [29] (.node 3300883718159 [65] (.node 3300883701786 [29] (.node 3300883701777 [10] (.node 3300883701768 [52] .empty .empty) .empty) (.node 3300883718150 [27] .empty .empty)) (.node 3300883775496 [52] (.node 3300883718168 [28] .empty .empty) (.node 3300883775505 [10] .empty .empty))) (.node 3300883849233 [10] (.node 3300883791887 [27] (.node 3300883791878 [28] .empty .empty) (.node 3300883849224 [52] .empty .empty)) (.node 3300883865615 [28] (.node 3300883849242 [29] .empty .empty) (.node 3300883865624 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk48 : LaneHints := .node 3300548345876 [0] residueSplitUniformBenchRoot21R090P01HintChunk46 residueSplitUniformBenchRoot21R090P01HintChunk47
private def residueSplitUniformBenchRoot21R090P01HintChunk49 : LaneHints := (.node 3301152178181 [0] (.node 3301152153620 [13,8] (.node 3301152153602 [0] (.node 3301152129050 [32] (.node 3301152129041 [0] .empty .empty) .empty) (.node 3301152153611 [12,30] .empty .empty)) (.node 3301152161808 [1] (.node 3301152161799 [46,12,30] .empty .empty) (.node 3301152161817 [0] .empty .empty))) (.node 3301152186384 [0] (.node 3301152178199 [13,8] (.node 3301152178190 [1] .empty .empty) (.node 3301152186375 [38] .empty .empty)) (.node 3301152202760 [12,30] (.node 3301152186393 [1] .empty .empty) (.node 3301152202769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk50 : LaneHints := (.node 3301152251918 [0] (.node 3301152235527 [46,12,30] (.node 3301152227339 [0] (.node 3301152227330 [13,8] .empty .empty) (.node 3301152227348 [12,30] .empty .empty)) (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) (.node 3301152251909 [13,8] .empty .empty))) (.node 3301152260121 [1] (.node 3301152260103 [38] (.node 3301152251927 [1] .empty .empty) (.node 3301152260112 [0] .empty .empty)) (.node 3301152276497 [12,30] (.node 3301152276488 [0] .empty .empty) (.node 3301152276506 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk51 : LaneHints := .node 3301152202778 [0] residueSplitUniformBenchRoot21R090P01HintChunk49 residueSplitUniformBenchRoot21R090P01HintChunk50
private def residueSplitUniformBenchRoot21R090P01HintChunk52 : LaneHints := .node 3301152129032 [1] residueSplitUniformBenchRoot21R090P01HintChunk48 residueSplitUniformBenchRoot21R090P01HintChunk51
private def residueSplitUniformBenchRoot21R090P01HintChunk53 : LaneHints := (.node 3301152333831 [38] (.node 3301152309273 [0] (.node 3301152309255 [46,12,30] (.node 3301152301076 [0] (.node 3301152301067 [13,8] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty)) (.node 3301152325646 [29] (.node 3301152325637 [1] .empty .empty) (.node 3301152325655 [0] .empty .empty))) (.node 3301487722511 [27] (.node 3301152333849 [1] (.node 3301152333840 [0] .empty .empty) (.node 3301487722502 [28] .empty .empty)) (.node 3301487738888 [10] (.node 3301487722520 [53] .empty .empty) (.node 3301487738897 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk54 : LaneHints := (.node 3301487869967 [28] (.node 3301487812616 [10] (.node 3301487796239 [53] (.node 3301487796230 [27] .empty .empty) (.node 3301487796248 [28] .empty .empty)) (.node 3301487812634 [29] (.node 3301487812625 [11] .empty .empty) (.node 3301487869958 [53] .empty .empty))) (.node 3301487886362 [29] (.node 3301487886344 [10] (.node 3301487869976 [27] .empty .empty) (.node 3301487886353 [11] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108817 [1] .empty .empty) (.node 3301756125191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk55 : LaneHints := .node 3301487738906 [29] residueSplitUniformBenchRoot21R090P01HintChunk53 residueSplitUniformBenchRoot21R090P01HintChunk54
private def residueSplitUniformBenchRoot21R090P01HintChunk56 : LaneHints := (.node 3301756157963 [64] (.node 3301756149767 [0] (.node 3301756133390 [1] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756133399 [12,8] .empty .empty)) (.node 3301756149785 [1] (.node 3301756149776 [10] .empty .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756182554 [32] (.node 3301756182536 [1] (.node 3301756157972 [12,8] .empty .empty) (.node 3301756182545 [0] .empty .empty)) (.node 3301756198928 [10] (.node 3301756198919 [1] .empty .empty) (.node 3301756198937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk57 : LaneHints := (.node 3301756231700 [0] (.node 3301756223504 [10] (.node 3301756207127 [0] (.node 3301756207118 [29] .empty .empty) (.node 3301756223495 [0] .empty .empty)) (.node 3301756231682 [87] (.node 3301756223513 [1] .empty .empty) (.node 3301756231691 [12,8] .empty .empty))) (.node 3301756272647 [1] (.node 3301756256273 [88] (.node 3301756256264 [0] .empty .empty) (.node 3301756256282 [32] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [10] .empty .empty) (.node 3301756280837 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk58 : LaneHints := .node 3301756207109 [1] residueSplitUniformBenchRoot21R090P01HintChunk56 residueSplitUniformBenchRoot21R090P01HintChunk57
private def residueSplitUniformBenchRoot21R090P01HintChunk59 : LaneHints := .node 3301756125200 [10] residueSplitUniformBenchRoot21R090P01HintChunk55 residueSplitUniformBenchRoot21R090P01HintChunk58
private def residueSplitUniformBenchRoot21R090P01HintChunk60 : LaneHints := .node 3301152301058 [12,30] residueSplitUniformBenchRoot21R090P01HintChunk52 residueSplitUniformBenchRoot21R090P01HintChunk59
private def residueSplitUniformBenchRoot21R090P01HintChunk61 : LaneHints := .node 3300548272130 [0] residueSplitUniformBenchRoot21R090P01HintChunk45 residueSplitUniformBenchRoot21R090P01HintChunk60
private def residueSplitUniformBenchRoot21R090P01HintChunk62 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot21R090P01HintChunk30 residueSplitUniformBenchRoot21R090P01HintChunk61
private def residueSplitUniformBenchRoot21R090P01HintChunk63 : LaneHints := (.node 3302091661329 [48] (.node 3301756305410 [12,8] (.node 3301756297232 [10] (.node 3301756297223 [0] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3301756297241 [1] .empty .empty)) (.node 3301756305428 [83,64] (.node 3301756305419 [0] .empty .empty) (.node 3302091661320 [11] .empty .empty))) (.node 3302091735048 [11] (.node 3302091677702 [28] (.node 3302091661338 [10] .empty .empty) (.node 3302091677711 [27] .empty .empty)) (.node 3302091735066 [10] (.node 3302091735057 [48] .empty .empty) (.node 3302091751439 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk64 : LaneHints := (.node 3302360088602 [32] (.node 3302091825167 [65] (.node 3302091808794 [10] (.node 3302091808785 [48] (.node 3302091808776 [11] .empty .empty) .empty) (.node 3302091825158 [27] .empty .empty)) (.node 3302360088584 [0] (.node 3302091825176 [28] .empty .empty) (.node 3302360088593 [13,11] .empty .empty))) (.node 3302360121351 [1] (.node 3302360113163 [8] (.node 3302360113154 [13,11] .empty .empty) (.node 3302360113172 [0] .empty .empty)) (.node 3302360121369 [38,13,11] (.node 3302360121360 [0] .empty .empty) (.node 3302360137733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk65 : LaneHints := .node 3302091751448 [27] residueSplitUniformBenchRoot21R090P01HintChunk63 residueSplitUniformBenchRoot21R090P01HintChunk64
private def residueSplitUniformBenchRoot21R090P01HintChunk66 : LaneHints := (.node 3302360186891 [13,11] (.node 3302360162312 [1] (.node 3302360145936 [1] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty) (.node 3302360145945 [8] .empty .empty)) (.node 3302360162330 [32] (.node 3302360162321 [0] .empty .empty) (.node 3302360186882 [0] .empty .empty))) (.node 3302360195097 [38,13,11] (.node 3302360195079 [1] (.node 3302360186900 [8] .empty .empty) (.node 3302360195088 [0] .empty .empty)) (.node 3302360211470 [1] (.node 3302360211461 [0] .empty .empty) (.node 3302360211479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk67 : LaneHints := (.node 3302360260628 [13,11] (.node 3302360236049 [1] (.node 3302360219673 [8] (.node 3302360219664 [1] .empty .empty) (.node 3302360236040 [13,11] .empty .empty)) (.node 3302360260610 [8] (.node 3302360236058 [0] .empty .empty) (.node 3302360260619 [0] .empty .empty))) (.node 3302360285189 [8] (.node 3302360268816 [0] (.node 3302360268807 [1] .empty .empty) (.node 3302360268825 [38,13,11] .empty .empty)) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk68 : LaneHints := .node 3302360219655 [0] residueSplitUniformBenchRoot21R090P01HintChunk66 residueSplitUniformBenchRoot21R090P01HintChunk67
private def residueSplitUniformBenchRoot21R090P01HintChunk69 : LaneHints := .node 3302360137742 [29] residueSplitUniformBenchRoot21R090P01HintChunk65 residueSplitUniformBenchRoot21R090P01HintChunk68
private def residueSplitUniformBenchRoot21R090P01HintChunk70 : LaneHints := (.node 3302695772168 [52] (.node 3302695698449 [10] (.node 3302695682072 [27] (.node 3302695682063 [28] (.node 3302360293401 [8] .empty .empty) .empty) (.node 3302695698440 [52] .empty .empty)) (.node 3302695755782 [28] (.node 3302695698458 [29] .empty .empty) (.node 3302695755791 [27] .empty .empty))) (.node 3302695829519 [65] (.node 3302695772186 [29] (.node 3302695772177 [10] .empty .empty) (.node 3302695829510 [27] .empty .empty)) (.node 3302695845896 [52] (.node 3302695829528 [28] .empty .empty) (.node 3302695845905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk71 : LaneHints := (.node 3302964092942 [29] (.node 3302964084743 [38] (.node 3302964068369 [0] (.node 3302964068360 [1] .empty .empty) (.node 3302964068378 [32] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) (.node 3302964092933 [1] .empty .empty))) (.node 3302964109337 [0] (.node 3302964109319 [46,12,30] (.node 3302964092951 [0] .empty .empty) (.node 3302964109328 [1] .empty .empty)) (.node 3302964117515 [13,8] (.node 3302964117506 [12,30] .empty .empty) (.node 3302964117524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk72 : LaneHints := .node 3302695845914 [29] residueSplitUniformBenchRoot21R090P01HintChunk70 residueSplitUniformBenchRoot21R090P01HintChunk71
private def residueSplitUniformBenchRoot21R090P01HintChunk73 : LaneHints := (.node 3302964183047 [46,12,30] (.node 3302964158489 [1] (.node 3302964158471 [38] (.node 3302964142106 [32] (.node 3302964142097 [12,30] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty)) (.node 3302964166670 [0] (.node 3302964166661 [13,8] .empty .empty) (.node 3302964166679 [1] .empty .empty))) (.node 3302964191243 [0] (.node 3302964183065 [0] (.node 3302964183056 [1] .empty .empty) (.node 3302964191234 [13,8] .empty .empty)) (.node 3302964215816 [12,30] (.node 3302964191252 [12,30] .empty .empty) (.node 3302964215825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk74 : LaneHints := (.node 3302964256784 [1] (.node 3302964240389 [0] (.node 3302964232208 [0] (.node 3302964232199 [38] .empty .empty) (.node 3302964232217 [1] .empty .empty)) (.node 3302964240407 [13,8] (.node 3302964240398 [1] .empty .empty) (.node 3302964256775 [46,12,30] .empty .empty))) (.node 3302964264980 [13,8] (.node 3302964264962 [0] (.node 3302964256793 [0] .empty .empty) (.node 3302964264971 [12,30] .empty .empty)) (.node 3303299620881 [11] (.node 3303299620872 [10] .empty .empty) (.node 3303299620890 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk75 : LaneHints := .node 3302964215834 [0] residueSplitUniformBenchRoot21R090P01HintChunk73 residueSplitUniformBenchRoot21R090P01HintChunk74
private def residueSplitUniformBenchRoot21R090P01HintChunk76 : LaneHints := .node 3302964142088 [0] residueSplitUniformBenchRoot21R090P01HintChunk72 residueSplitUniformBenchRoot21R090P01HintChunk75
private def residueSplitUniformBenchRoot21R090P01HintChunk77 : LaneHints := .node 3302360293392 [1] residueSplitUniformBenchRoot21R090P01HintChunk69 residueSplitUniformBenchRoot21R090P01HintChunk76
private def residueSplitUniformBenchRoot21R090P01HintChunk78 : LaneHints := (.node 3303299768328 [10] (.node 3303299694618 [29] (.node 3303299694600 [10] (.node 3303299637272 [27] (.node 3303299637263 [28] .empty .empty) .empty) (.node 3303299694609 [11] .empty .empty)) (.node 3303299710991 [53] (.node 3303299710982 [27] .empty .empty) (.node 3303299711000 [28] .empty .empty))) (.node 3303299784719 [27] (.node 3303299768346 [29] (.node 3303299768337 [11] .empty .empty) (.node 3303299784710 [28] .empty .empty)) (.node 3303568048145 [1] (.node 3303299784728 [53] .empty .empty) (.node 3303568048154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk79 : LaneHints := (.node 3303568105479 [1] (.node 3303568080921 [1] (.node 3303568080903 [0] (.node 3303568072724 [83,64] (.node 3303568072715 [0] .empty .empty) .empty) (.node 3303568080912 [10] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [12,8] .empty .empty) (.node 3303568097303 [1] .empty .empty))) (.node 3303568121873 [88] (.node 3303568105497 [0] (.node 3303568105488 [10] .empty .empty) (.node 3303568121864 [0] .empty .empty)) (.node 3303568146434 [87] (.node 3303568121882 [32] .empty .empty) (.node 3303568146443 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk80 : LaneHints := .node 3303568072706 [12,8] residueSplitUniformBenchRoot21R090P01HintChunk78 residueSplitUniformBenchRoot21R090P01HintChunk79
private def residueSplitUniformBenchRoot21R090P01HintChunk81 : LaneHints := (.node 3303568179225 [0] (.node 3303568171022 [29] (.node 3303568154649 [1] (.node 3303568154640 [10] (.node 3303568154631 [0] .empty .empty) .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568179207 [1] (.node 3303568171031 [0] .empty .empty) (.node 3303568179216 [10] .empty .empty))) (.node 3303568220162 [0] (.node 3303568195601 [0] (.node 3303568195592 [1] .empty .empty) (.node 3303568195610 [32] .empty .empty)) (.node 3303568220180 [12,8] (.node 3303568220171 [64] .empty .empty) (.node 3303568228359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk82 : LaneHints := (.node 3303903641606 [27] (.node 3303568244759 [12,8] (.node 3303568244741 [0] (.node 3303568228377 [1] .empty .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [10] (.node 3303568252935 [1] .empty .empty) (.node 3303568252953 [0] .empty .empty))) (.node 3303903658001 [48] (.node 3303903641624 [28] (.node 3303903641615 [65] .empty .empty) (.node 3303903657992 [11] .empty .empty)) (.node 3303903715343 [28] (.node 3303903658010 [10] .empty .empty) (.node 3303903715352 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk83 : LaneHints := .node 3303568228368 [10] residueSplitUniformBenchRoot21R090P01HintChunk81 residueSplitUniformBenchRoot21R090P01HintChunk82
private def residueSplitUniformBenchRoot21R090P01HintChunk84 : LaneHints := .node 3303568146452 [0] residueSplitUniformBenchRoot21R090P01HintChunk80 residueSplitUniformBenchRoot21R090P01HintChunk83
private def residueSplitUniformBenchRoot21R090P01HintChunk85 : LaneHints := (.node 4400395419699 [19] (.node 3303903805448 [11] (.node 3303903789062 [28] (.node 3303903731738 [10] (.node 3303903731729 [48] .empty .empty) .empty) (.node 3303903789071 [27] .empty .empty)) (.node 3303903805466 [10] (.node 3303903805457 [48] .empty .empty) (.node 4400395419672 [20] .empty .empty))) (.node 4400395493436 [6] (.node 4400395493382 [31] (.node 4400395419726 [6] .empty .empty) (.node 4400395493409 [9] .empty .empty)) (.node 4400395640883 [19] (.node 4400395640856 [6] .empty .empty) (.node 4400395640910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk86 : LaneHints := (.node 4400395935804 [16] (.node 4400395862067 [6] (.node 4400395714620 [4] (.node 4400395714593 [9] .empty .empty) (.node 4400395862040 [20] .empty .empty)) (.node 4400395935750 [4] (.node 4400395862094 [62] .empty .empty) (.node 4400395935777 [6] .empty .empty))) (.node 4401267957768 [57,59] (.node 4401267736611 [57,59] (.node 4401267736584 [26] .empty .empty) (.node 4401267736638 [25] .empty .empty)) (.node 4401267957822 [26] (.node 4401267957795 [25] .empty .empty) (.node 4401268178952 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk87 : LaneHints := .node 4400395714566 [6] residueSplitUniformBenchRoot21R090P01HintChunk85 residueSplitUniformBenchRoot21R090P01HintChunk86
private def residueSplitUniformBenchRoot21R090P01HintChunk88 : LaneHints := (.node 4401603526707 [4] (.node 4401603379206 [31] (.node 4401603305523 [19] (.node 4401603305496 [4] (.node 4401268179006 [45] .empty .empty) .empty) (.node 4401603305550 [18] .empty .empty)) (.node 4401603379260 [4] (.node 4401603379233 [9] .empty .empty) (.node 4401603526680 [20] .empty .empty))) (.node 4401603600444 [18] (.node 4401603600390 [4] (.node 4401603526734 [16] .empty .empty) (.node 4401603600417 [9] .empty .empty)) (.node 4401603747891 [19] (.node 4401603747864 [20] .empty .empty) (.node 4401603747918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk89 : LaneHints := (.node 4402207383630 [6] (.node 4402207309857 [9] (.node 4401603821628 [16] (.node 4401603821601 [9] .empty .empty) (.node 4402207309830 [31] .empty .empty)) (.node 4402207383576 [4] (.node 4402207309884 [6] .empty .empty) (.node 4402207383603 [19] .empty .empty))) (.node 4402207604760 [20] (.node 4402207531041 [6] (.node 4402207531014 [31] .empty .empty) (.node 4402207531068 [62] .empty .empty)) (.node 4402207604814 [4] (.node 4402207604787 [6] .empty .empty) (.node 4402207752198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk90 : LaneHints := .node 4401603821574 [18] residueSplitUniformBenchRoot21R090P01HintChunk88 residueSplitUniformBenchRoot21R090P01HintChunk89
private def residueSplitUniformBenchRoot21R090P01HintChunk91 : LaneHints := .node 4401268178979 [26] residueSplitUniformBenchRoot21R090P01HintChunk87 residueSplitUniformBenchRoot21R090P01HintChunk90
private def residueSplitUniformBenchRoot21R090P01HintChunk92 : LaneHints := .node 3303903731720 [11] residueSplitUniformBenchRoot21R090P01HintChunk84 residueSplitUniformBenchRoot21R090P01HintChunk91
private def residueSplitUniformBenchRoot21R090P01HintChunk93 : LaneHints := .node 3303299637254 [53] residueSplitUniformBenchRoot21R090P01HintChunk77 residueSplitUniformBenchRoot21R090P01HintChunk92
private def residueSplitUniformBenchRoot21R090P01HintChunk94 : LaneHints := (.node 4403079897123 [25] (.node 4403079675912 [25] (.node 4402207825971 [4] (.node 4402207825944 [6] (.node 4402207752252 [16] .empty .empty) .empty) (.node 4402207825998 [63] .empty .empty)) (.node 4403079675966 [45] (.node 4403079675939 [26] .empty .empty) (.node 4403079897096 [18] .empty .empty))) (.node 4403080118334 [25] (.node 4403080118280 [26] (.node 4403079897150 [26] .empty .empty) (.node 4403080118307 [18] .empty .empty)) (.node 4403415343137 [9] (.node 4403415343110 [4] .empty .empty) (.node 4403415343164 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk95 : LaneHints := (.node 4403415785478 [18] (.node 4403415564348 [4] (.node 4403415564294 [31] (.node 4403415416910 [16] (.node 4403415416883 [4] .empty .empty) .empty) (.node 4403415564321 [9] .empty .empty)) (.node 4403415638067 [19] (.node 4403415638040 [4] .empty .empty) (.node 4403415638094 [18] .empty .empty))) (.node 4403415859251 [19] (.node 4403415785532 [16] (.node 4403415785505 [9] .empty .empty) (.node 4403415859224 [20] .empty .empty)) (.node 4404019298328 [4] (.node 4403415859278 [4] .empty .empty) (.node 4404019298355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk96 : LaneHints := .node 4403415416856 [20] residueSplitUniformBenchRoot21R090P01HintChunk94 residueSplitUniformBenchRoot21R090P01HintChunk95
private def residueSplitUniformBenchRoot21R090P01HintChunk97 : LaneHints := (.node 4404019593276 [6] (.node 4404019519539 [4] (.node 4404019372092 [4] (.node 4404019372065 [6] (.node 4404019372038 [31] .empty .empty) .empty) (.node 4404019519512 [20] .empty .empty)) (.node 4404019593222 [4] (.node 4404019519566 [6] .empty .empty) (.node 4404019593249 [9] .empty .empty))) (.node 4404019814406 [6] (.node 4404019740723 [19] (.node 4404019740696 [6] .empty .empty) (.node 4404019740750 [4] .empty .empty)) (.node 4404019814460 [63] (.node 4404019814433 [9] .empty .empty) (.node 4404891615240 [16,85] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk98 : LaneHints := (.node 4405227184152 [20] (.node 4404891836478 [45] (.node 4404891836424 [25] (.node 4404891615294 [26] .empty .empty) (.node 4404891836451 [26] .empty .empty)) (.node 4404892057635 [16] (.node 4404892057608 [26] .empty .empty) (.node 4404892057662 [25] .empty .empty))) (.node 4405227257889 [9] (.node 4405227184206 [16] (.node 4405227184179 [4] .empty .empty) (.node 4405227257862 [4] .empty .empty)) (.node 4405227405336 [20] (.node 4405227257916 [18] .empty .empty) (.node 4405227405363 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk99 : LaneHints := .node 4404891615267 [25] residueSplitUniformBenchRoot21R090P01HintChunk97 residueSplitUniformBenchRoot21R090P01HintChunk98
private def residueSplitUniformBenchRoot21R090P01HintChunk100 : LaneHints := .node 4404019298382 [16] residueSplitUniformBenchRoot21R090P01HintChunk96 residueSplitUniformBenchRoot21R090P01HintChunk99
private def residueSplitUniformBenchRoot21R090P01HintChunk101 : LaneHints := (.node 4405227700284 [4] (.node 4405227626547 [19] (.node 4405227479100 [16] (.node 4405227479073 [9] (.node 4405227479046 [18] .empty .empty) .empty) (.node 4405227626520 [4] .empty .empty)) (.node 4405227700230 [31] (.node 4405227626574 [18] .empty .empty) (.node 4405227700257 [9] .empty .empty))) (.node 4405831262232 [20] (.node 4405831188513 [6] (.node 4405831188486 [4] .empty .empty) (.node 4405831188540 [16] .empty .empty)) (.node 4405831262286 [62] (.node 4405831262259 [6] .empty .empty) (.node 4405831409670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk102 : LaneHints := (.node 4405831704600 [20] (.node 4405831483470 [16] (.node 4405831483416 [6] (.node 4405831409724 [4] .empty .empty) (.node 4405831483443 [19] .empty .empty)) (.node 4405831630881 [9] (.node 4405831630854 [31] .empty .empty) (.node 4405831630908 [6] .empty .empty))) (.node 4406703554595 [57,59] (.node 4405831704654 [6] (.node 4405831704627 [19] .empty .empty) (.node 4406703554568 [26] .empty .empty)) (.node 4406703775752 [25] (.node 4406703554622 [25] .empty .empty) (.node 4406703775779 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk103 : LaneHints := .node 4405831409697 [9] residueSplitUniformBenchRoot21R090P01HintChunk101 residueSplitUniformBenchRoot21R090P01HintChunk102
private def residueSplitUniformBenchRoot21R090P01HintChunk104 : LaneHints := (.node 4407039295566 [4] (.node 4407039221793 [9] (.node 4406703996990 [26] (.node 4406703996963 [25] (.node 4406703996936 [57,59] .empty .empty) .empty) (.node 4407039221766 [18] .empty .empty)) (.node 4407039295512 [20] (.node 4407039221820 [16] .empty .empty) (.node 4407039295539 [19] .empty .empty))) (.node 4407039516696 [20] (.node 4407039442977 [9] (.node 4407039442950 [4] .empty .empty) (.node 4407039443004 [18] .empty .empty)) (.node 4407039516750 [16] (.node 4407039516723 [4] .empty .empty) (.node 4407039664134 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk105 : LaneHints := (.node 4407643250694 [6] (.node 4407039737934 [18] (.node 4407039737880 [4] (.node 4407039664188 [4] .empty .empty) (.node 4407039737907 [19] .empty .empty)) (.node 4407643177011 [4] (.node 4407643176984 [6] .empty .empty) (.node 4407643177038 [63] .empty .empty))) (.node 4407643398195 [6] (.node 4407643250748 [16] (.node 4407643250721 [9] .empty .empty) (.node 4407643398168 [20] .empty .empty)) (.node 4407643471878 [31] (.node 4407643398222 [4] .empty .empty) (.node 4407643471905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk106 : LaneHints := .node 4407039664161 [9] residueSplitUniformBenchRoot21R090P01HintChunk104 residueSplitUniformBenchRoot21R090P01HintChunk105
private def residueSplitUniformBenchRoot21R090P01HintChunk107 : LaneHints := .node 4406703775806 [45] residueSplitUniformBenchRoot21R090P01HintChunk103 residueSplitUniformBenchRoot21R090P01HintChunk106
private def residueSplitUniformBenchRoot21R090P01HintChunk108 : LaneHints := .node 4405227405390 [4] residueSplitUniformBenchRoot21R090P01HintChunk100 residueSplitUniformBenchRoot21R090P01HintChunk107
private def residueSplitUniformBenchRoot21R090P01HintChunk109 : LaneHints := (.node 4408515493950 [45] (.node 4407643693089 [9] (.node 4407643619406 [6] (.node 4407643619379 [19] (.node 4407643619352 [4] .empty .empty) .empty) (.node 4407643693062 [31] .empty .empty)) (.node 4408515493896 [25] (.node 4407643693116 [6] .empty .empty) (.node 4408515493923 [26] .empty .empty))) (.node 4408515936264 [18] (.node 4408515715107 [18] (.node 4408515715080 [26] .empty .empty) (.node 4408515715134 [25] .empty .empty)) (.node 4408515936318 [26] (.node 4408515936291 [25] .empty .empty) (.node 4408851062808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk110 : LaneHints := (.node 4408851357729 [9] (.node 4408851283992 [4] (.node 4408851136545 [9] (.node 4408851136518 [18] (.node 4408851062862 [4] .empty .empty) .empty) (.node 4408851136572 [16] .empty .empty)) (.node 4408851284046 [18] (.node 4408851284019 [19] .empty .empty) (.node 4408851357702 [31] .empty .empty))) (.node 4408851505230 [16] (.node 4408851505176 [20] (.node 4408851357756 [4] .empty .empty) (.node 4408851505203 [4] .empty .empty)) (.node 4408851578913 [9] (.node 4408851578886 [4] .empty .empty) (.node 4408851578940 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk111 : LaneHints := .node 4408851062835 [19] residueSplitUniformBenchRoot21R090P01HintChunk109 residueSplitUniformBenchRoot21R090P01HintChunk110
private def residueSplitUniformBenchRoot21R090P01HintChunk112 : LaneHints := (.node 4409455362072 [20] (.node 4409455140942 [4] (.node 4409455140888 [6] (.node 4409455067196 [63] (.node 4409455067169 [9] .empty .empty) .empty) (.node 4409455140915 [19] .empty .empty)) (.node 4409455288353 [9] (.node 4409455288326 [4] .empty .empty) (.node 4409455288380 [6] .empty .empty))) (.node 4409455509537 [6] (.node 4409455362126 [6] (.node 4409455362099 [4] .empty .empty) (.node 4409455509510 [31] .empty .empty)) (.node 4409455583256 [4] (.node 4409455509564 [4] .empty .empty) (.node 4409455583283 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk113 : LaneHints := (.node 4410327875619 [26] (.node 4410327654408 [26] (.node 4410327433251 [25] (.node 4410327433224 [16,85] .empty .empty) (.node 4410327433278 [26] .empty .empty)) (.node 4410327654462 [25] (.node 4410327654435 [16] .empty .empty) (.node 4410327875592 [25] .empty .empty))) (.node 4410663100476 [4] (.node 4410663100422 [31] (.node 4410327875646 [45] .empty .empty) (.node 4410663100449 [9] .empty .empty)) (.node 4410663174195 [19] (.node 4410663174168 [4] .empty .empty) (.node 4410663174222 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk114 : LaneHints := .node 4409455583310 [16] residueSplitUniformBenchRoot21R090P01HintChunk112 residueSplitUniformBenchRoot21R090P01HintChunk113
private def residueSplitUniformBenchRoot21R090P01HintChunk115 : LaneHints := .node 4409455067142 [6] residueSplitUniformBenchRoot21R090P01HintChunk111 residueSplitUniformBenchRoot21R090P01HintChunk114
private def residueSplitUniformBenchRoot21R090P01HintChunk116 : LaneHints := (.node 4410663616536 [20] (.node 4410663395406 [4] (.node 4410663395352 [20] (.node 4410663321660 [16] (.node 4410663321633 [9] .empty .empty) .empty) (.node 4410663395379 [19] .empty .empty)) (.node 4410663542817 [9] (.node 4410663542790 [4] .empty .empty) (.node 4410663542844 [18] .empty .empty))) (.node 5504403685492 [23] (.node 4410663616590 [16] (.node 4410663616563 [4] .empty .empty) (.node 5504403685411 [24] .empty .empty)) (.node 5504404348963 [23] (.node 5504403685573 [37] .empty .empty) (.node 5504404349044 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk117 : LaneHints := (.node 5509839945844 [24] (.node 5509839282211 [24] (.node 5504405012596 [24] (.node 5504405012515 [37] .empty .empty) (.node 5504405012677 [23] .empty .empty)) (.node 5509839282373 [44] (.node 5509839282292 [23] .empty .empty) (.node 5509839945763 [44] .empty .empty))) (.node 5509840609477 [24] (.node 5509840609315 [23] (.node 5509839945925 [23] .empty .empty) (.node 5509840609396 [44] .empty .empty)) (.node 5515275321460 [24] (.node 5515275321379 [37] .empty .empty) (.node 5515275321541 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk118 : LaneHints := .node 5504404349125 [24] residueSplitUniformBenchRoot21R090P01HintChunk116 residueSplitUniformBenchRoot21R090P01HintChunk117
private def residueSplitUniformBenchRoot21R090P01HintChunk119 : LaneHints := (.node 5520711581731 [23] (.node 5515276648645 [24] (.node 5515276648483 [23] (.node 5515275985093 [37] (.node 5515275985012 [23] .empty .empty) .empty) (.node 5515276648564 [37] .empty .empty)) (.node 5520710918260 [24] (.node 5520710918179 [37] .empty .empty) (.node 5520710918341 [23] .empty .empty))) (.node 5520712245364 [23] (.node 5520711581893 [24] (.node 5520711581812 [37] .empty .empty) (.node 5520712245283 [24] .empty .empty)) (.node 5526146957347 [23] (.node 5520712245445 [37] .empty .empty) (.node 5526146957428 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk120 : LaneHints := (.node 5531582554228 [37] (.node 5526148284451 [24] (.node 5526147620980 [24] (.node 5526147620899 [44] .empty .empty) (.node 5526147621061 [23] .empty .empty)) (.node 5526148284613 [44] (.node 5526148284532 [23] .empty .empty) (.node 5531582554147 [23] .empty .empty))) (.node 5531583217861 [37] (.node 5531583217699 [24] (.node 5531582554309 [24] .empty .empty) (.node 5531583217780 [23] .empty .empty)) (.node 5531583881332 [24] (.node 5531583881251 [37] .empty .empty) (.node 5531583881413 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R090P01HintChunk121 : LaneHints := .node 5526146957509 [24] residueSplitUniformBenchRoot21R090P01HintChunk119 residueSplitUniformBenchRoot21R090P01HintChunk120
private def residueSplitUniformBenchRoot21R090P01HintChunk122 : LaneHints := .node 5515275984931 [24] residueSplitUniformBenchRoot21R090P01HintChunk118 residueSplitUniformBenchRoot21R090P01HintChunk121
private def residueSplitUniformBenchRoot21R090P01HintChunk123 : LaneHints := .node 4410663321606 [18] residueSplitUniformBenchRoot21R090P01HintChunk115 residueSplitUniformBenchRoot21R090P01HintChunk122
private def residueSplitUniformBenchRoot21R090P01HintChunk124 : LaneHints := .node 4407643471932 [62] residueSplitUniformBenchRoot21R090P01HintChunk108 residueSplitUniformBenchRoot21R090P01HintChunk123
private def residueSplitUniformBenchRoot21R090P01HintChunk125 : LaneHints := .node 4402207752225 [9] residueSplitUniformBenchRoot21R090P01HintChunk93 residueSplitUniformBenchRoot21R090P01HintChunk124
private def residueSplitUniformBenchRoot21R090P01HintChunk126 : LaneHints := .node 3301756280846 [0] residueSplitUniformBenchRoot21R090P01HintChunk62 residueSplitUniformBenchRoot21R090P01HintChunk125
def residueSplitUniformBenchRoot21R090P01Hints : LaneHints := residueSplitUniformBenchRoot21R090P01HintChunk126
theorem residueSplitUniformBenchRoot21R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R090P01Atoms residueSplitUniformBenchRoot21R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R090P01Atoms residueSplitUniformBenchRoot21R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R090P01Boxes : List Rect := [⟨43008,45056,217088,219136⟩]
theorem residueSplitUniformBenchRoot21R090P01Packet : PacketClaim residueSplitUniformBenchRoot21R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R090P01Shots residueSplitUniformBenchRoot21R090P01Atoms residueSplitUniformBenchRoot21R090P01Same residueSplitUniformBenchRoot21R090P01Hints 5
    residueSplitUniformBenchRoot21R090P01Even residueSplitUniformBenchRoot21R090P01Odd residueSplitUniformBenchRoot21R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,217088,219136⟩)
  | _ => false
private theorem rootShard21R090leaf (p : Nat) (box : Rect) (h : rootShard21R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R090restrict _ _ residueSplitUniformBenchRoot21R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R090tree : GridQuad := (.leaf 0)
theorem rootShard21R090Sound (i j : Nat) (h : (gridSquare 43008 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R090leaf p box h) a b hin)
    rootShard21R090tree (by decide +kernel) h
#print axioms rootShard21R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R090 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R090 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary03R090 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary03R090 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary03R090 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary03R090 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92345,0,6,16,27,32,8,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92345,0,6,16,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93354,0,6,16,27,32,8,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨16,6,27⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93354,0,6,16,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R090P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R090P01Shot6,residueSplitUniformBenchRoot03R090P01Shot1,residueSplitUniformBenchRoot03R090P01Shot13,residueSplitUniformBenchRoot03R090P01Shot14,residueSplitUniformBenchRoot03R090P01Shot29,residueSplitUniformBenchRoot03R090P01Shot31,residueSplitUniformBenchRoot03R090P01Shot2,residueSplitUniformBenchRoot03R090P01Shot23,residueSplitUniformBenchRoot03R090P01Shot24,residueSplitUniformBenchRoot03R090P01Shot34,residueSplitUniformBenchRoot03R090P01Shot15,residueSplitUniformBenchRoot03R090P01Shot18,residueSplitUniformBenchRoot03R090P01Shot19,residueSplitUniformBenchRoot03R090P01Shot37,residueSplitUniformBenchRoot03R090P01Shot0,residueSplitUniformBenchRoot03R090P01Shot3,residueSplitUniformBenchRoot03R090P01Shot5,residueSplitUniformBenchRoot03R090P01Shot16,residueSplitUniformBenchRoot03R090P01Shot17,residueSplitUniformBenchRoot03R090P01Shot20,residueSplitUniformBenchRoot03R090P01Shot21,residueSplitUniformBenchRoot03R090P01Shot22,residueSplitUniformBenchRoot03R090P01Shot25,residueSplitUniformBenchRoot03R090P01Shot38,residueSplitUniformBenchRoot03R090P01Shot40,residueSplitUniformBenchRoot03R090P01Shot33,residueSplitUniformBenchRoot03R090P01Shot98,residueSplitUniformBenchRoot03R090P01Shot4,residueSplitUniformBenchRoot03R090P01Shot26,residueSplitUniformBenchRoot03R090P01Shot27,residueSplitUniformBenchRoot03R090P01Shot28,residueSplitUniformBenchRoot03R090P01Shot35,residueSplitUniformBenchRoot03R090P01Shot36,residueSplitUniformBenchRoot03R090P01Shot55,residueSplitUniformBenchRoot03R090P01Shot60,residueSplitUniformBenchRoot03R090P01Shot61,residueSplitUniformBenchRoot03R090P01Shot68,residueSplitUniformBenchRoot03R090P01Shot78,residueSplitUniformBenchRoot03R090P01Shot59,residueSplitUniformBenchRoot03R090P01Shot67,residueSplitUniformBenchRoot03R090P01Shot30,residueSplitUniformBenchRoot03R090P01Shot45,residueSplitUniformBenchRoot03R090P01Shot52,residueSplitUniformBenchRoot03R090P01Shot72,residueSplitUniformBenchRoot03R090P01Shot75,residueSplitUniformBenchRoot03R090P01Shot80,residueSplitUniformBenchRoot03R090P01Shot81,residueSplitUniformBenchRoot03R090P01Shot83,residueSplitUniformBenchRoot03R090P01Shot85,residueSplitUniformBenchRoot03R090P01Shot94,residueSplitUniformBenchRoot03R090P01Shot44,residueSplitUniformBenchRoot03R090P01Shot47,residueSplitUniformBenchRoot03R090P01Shot56,residueSplitUniformBenchRoot03R090P01Shot58,residueSplitUniformBenchRoot03R090P01Shot63,residueSplitUniformBenchRoot03R090P01Shot64,residueSplitUniformBenchRoot03R090P01Shot79,residueSplitUniformBenchRoot03R090P01Shot87,residueSplitUniformBenchRoot03R090P01Shot32,residueSplitUniformBenchRoot03R090P01Shot42,residueSplitUniformBenchRoot03R090P01Shot43,residueSplitUniformBenchRoot03R090P01Shot50,residueSplitUniformBenchRoot03R090P01Shot57,residueSplitUniformBenchRoot03R090P01Shot62,residueSplitUniformBenchRoot03R090P01Shot65,residueSplitUniformBenchRoot03R090P01Shot66,residueSplitUniformBenchRoot03R090P01Shot70,residueSplitUniformBenchRoot03R090P01Shot73,residueSplitUniformBenchRoot03R090P01Shot74,residueSplitUniformBenchRoot03R090P01Shot77,residueSplitUniformBenchRoot03R090P01Shot82,residueSplitUniformBenchRoot03R090P01Shot84,residueSplitUniformBenchRoot03R090P01Shot86,residueSplitUniformBenchRoot03R090P01Shot92,residueSplitUniformBenchRoot03R090P01Shot103,residueSplitUniformBenchRoot03R090P01Shot105,residueSplitUniformBenchRoot03R090P01Shot7,residueSplitUniformBenchRoot03R090P01Shot8,residueSplitUniformBenchRoot03R090P01Shot9,residueSplitUniformBenchRoot03R090P01Shot10,residueSplitUniformBenchRoot03R090P01Shot11,residueSplitUniformBenchRoot03R090P01Shot12,residueSplitUniformBenchRoot03R090P01Shot39,residueSplitUniformBenchRoot03R090P01Shot41,residueSplitUniformBenchRoot03R090P01Shot46,residueSplitUniformBenchRoot03R090P01Shot48,residueSplitUniformBenchRoot03R090P01Shot49,residueSplitUniformBenchRoot03R090P01Shot51,residueSplitUniformBenchRoot03R090P01Shot53,residueSplitUniformBenchRoot03R090P01Shot54,residueSplitUniformBenchRoot03R090P01Shot76,residueSplitUniformBenchRoot03R090P01Shot91,residueSplitUniformBenchRoot03R090P01Shot96,residueSplitUniformBenchRoot03R090P01Shot97,residueSplitUniformBenchRoot03R090P01Shot100,residueSplitUniformBenchRoot03R090P01Shot101,residueSplitUniformBenchRoot03R090P01Shot102,residueSplitUniformBenchRoot03R090P01Shot104,residueSplitUniformBenchRoot03R090P01Shot106]
def residueSplitUniformBenchRoot03R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),23995,49,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(5),23995,49,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),23995,49,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot03R090P01Same : residueSplitUniformBenchRoot03R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R090P01HintChunk0 : LaneHints := (.node 1101524910081 [40,97,98] (.node 1101524893697 [27,40,41,48] (.node 2080374784 [76,77,78,79,80,81,84,86,88,89] (.node 2013265920 [76,77,78,79,80,81,84,86,88,89] .empty .empty) (.node 1101524893696 [14,15,20] .empty .empty)) (.node 1101524901889 [27,28,41,48] (.node 1101524901888 [14,15,20] .empty .empty) (.node 1101524910080 [14,15,20] .empty .empty))) (.node 1101592010752 [14,15] (.node 1101592002561 [28] (.node 1101592002560 [14,15,72] .empty .empty) (.node 1101592002562 [27,20] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [27,28,41] .empty .empty) (.node 1101592018944 [14,15,83,72] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk1 : LaneHints := (.node 1101659127808 [14,15,40] (.node 1101659111426 [28,48] (.node 1101659111424 [14,15,40] (.node 1101592018946 [27,20] .empty .empty) (.node 1101659111425 [20] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [14,15,28] .empty .empty) (.node 1101659119618 [58,48] .empty .empty))) (.node 1101726220289 [27,40,41,48] (.node 1101659127810 [27,28,41] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [14,15,20] .empty .empty)) (.node 1101726228481 [40,97,98] (.node 1101726228480 [14,15,20] .empty .empty) (.node 1101726236672 [14,15,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk2 : LaneHints := .node 1101592018945 [58] residueSplitUniformBenchRoot03R090P01HintChunk0 residueSplitUniformBenchRoot03R090P01HintChunk1
private def residueSplitUniformBenchRoot03R090P01HintChunk3 : LaneHints := (.node 1101793345537 [27,28,41] (.node 1101793337344 [14,15,83,72] (.node 1101793329153 [28] (.node 1101793329152 [14,15,72] .empty .empty) (.node 1101793329154 [27,20] .empty .empty)) (.node 1101793337346 [27,20] (.node 1101793337345 [58] .empty .empty) (.node 1101793345536 [14,15] .empty .empty))) (.node 1101860438018 [28,48] (.node 1101860438016 [14,15,40] (.node 1101793345538 [20] .empty .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [14,15,40] .empty .empty) (.node 1101860446210 [27,28,41] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk4 : LaneHints := (.node 2201036537858 [3] (.node 2201036521477 [2] (.node 1101860454402 [58,48] (.node 1101860454401 [20] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [12,29] (.node 2201036521480 [3] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546053 [3] (.node 2201036537864 [2] (.node 2201036537861 [52,53] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [70,95,74] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk5 : LaneHints := .node 1101860454400 [14,15,28] residueSplitUniformBenchRoot03R090P01HintChunk3 residueSplitUniformBenchRoot03R090P01HintChunk4
private def residueSplitUniformBenchRoot03R090P01HintChunk6 : LaneHints := .node 1101726236673 [27,28,41,48] residueSplitUniformBenchRoot03R090P01HintChunk2 residueSplitUniformBenchRoot03R090P01HintChunk5
private def residueSplitUniformBenchRoot03R090P01HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [3] (.node 2201036562437 [3] (.node 2201036562434 [2] .empty .empty) (.node 2201036562440 [11,25] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [12,29] .empty .empty))) (.node 2201036587016 [3] (.node 2201036587010 [12,61,52] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630337 [2] (.node 2201103630336 [8] .empty .empty) (.node 2201103630339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk8 : LaneHints := (.node 2201103638535 [2] (.node 2201103638529 [3] (.node 2201103630343 [39] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103638532 [51] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [25] .empty .empty))) (.node 2201103646724 [64] (.node 2201103646721 [5] (.node 2201103646720 [8] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646726 [30] .empty .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk9 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot03R090P01HintChunk7 residueSplitUniformBenchRoot03R090P01HintChunk8
private def residueSplitUniformBenchRoot03R090P01HintChunk10 : LaneHints := (.node 2201103663108 [2] (.node 2201103654919 [3] (.node 2201103654916 [2] (.node 2201103654915 [7] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663105 [38] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [7] .empty .empty))) (.node 2201103671297 [5] (.node 2201103663111 [3] (.node 2201103663110 [5] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [30] (.node 2201103671299 [7] .empty .empty) (.node 2201103671303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk11 : LaneHints := (.node 2201103687683 [7] (.node 2201103679494 [25] (.node 2201103679491 [1] (.node 2201103679489 [3] .empty .empty) (.node 2201103679492 [90] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [2] .empty .empty))) (.node 2201103695872 [8] (.node 2201103687686 [0] (.node 2201103687684 [3] .empty .empty) (.node 2201103687687 [38] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695873 [5] .empty .empty) (.node 2201103695876 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk12 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot03R090P01HintChunk10 residueSplitUniformBenchRoot03R090P01HintChunk11
private def residueSplitUniformBenchRoot03R090P01HintChunk13 : LaneHints := .node 2201103654913 [68] residueSplitUniformBenchRoot03R090P01HintChunk9 residueSplitUniformBenchRoot03R090P01HintChunk12
private def residueSplitUniformBenchRoot03R090P01HintChunk14 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot03R090P01HintChunk6 residueSplitUniformBenchRoot03R090P01HintChunk13
private def residueSplitUniformBenchRoot03R090P01HintChunk15 : LaneHints := (.node 2201170804738 [0] (.node 2201170755592 [11] (.node 2201170755586 [12] (.node 2201103695879 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804744 [11] (.node 2201170804741 [8] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [11] .empty .empty) (.node 2201237856261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk16 : LaneHints := (.node 2201237880837 [39] (.node 2201237872642 [12,25] (.node 2201237864453 [0] (.node 2201237864450 [12,30] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) (.node 2201237880834 [3] .empty .empty))) (.node 2201237889032 [11,5] (.node 2201237889026 [12,30] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [63,65] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk17 : LaneHints := .node 2201237856264 [11,61,69] residueSplitUniformBenchRoot03R090P01HintChunk15 residueSplitUniformBenchRoot03R090P01HintChunk16
private def residueSplitUniformBenchRoot03R090P01HintChunk18 : LaneHints := (.node 2201304956931 [5] (.node 2201237913605 [0] (.node 2201237905416 [3] (.node 2201237905413 [2] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [11,5] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956934 [8] (.node 2201304956932 [38] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965123 [29] (.node 2201304965121 [64] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk19 : LaneHints := (.node 2201304981504 [7] (.node 2201304973315 [0] (.node 2201304973312 [7] (.node 2201304965127 [5] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973316 [39] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304981510 [1] (.node 2201304981507 [82] (.node 2201304981505 [38] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989696 [7] (.node 2201304981511 [3] .empty .empty) (.node 2201304989697 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk20 : LaneHints := .node 2201304965126 [8] residueSplitUniformBenchRoot03R090P01HintChunk18 residueSplitUniformBenchRoot03R090P01HintChunk19
private def residueSplitUniformBenchRoot03R090P01HintChunk21 : LaneHints := .node 2201237905410 [12,25] residueSplitUniformBenchRoot03R090P01HintChunk17 residueSplitUniformBenchRoot03R090P01HintChunk20
private def residueSplitUniformBenchRoot03R090P01HintChunk22 : LaneHints := (.node 2201304997894 [0] (.node 2201304997888 [7] (.node 2201304989702 [8] (.node 2201304989700 [0] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997889 [2] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305006083 [1] (.node 2201305006080 [7] (.node 2201304997895 [66] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk23 : LaneHints := (.node 2201305022467 [23] (.node 2201305014278 [1] (.node 2201305014275 [29] (.node 2201305014273 [68] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [5] .empty .empty) (.node 2201305022465 [51] .empty .empty))) (.node 2201372073986 [12] (.node 2201305022470 [8] (.node 2201305022468 [2] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [7] .empty .empty) (.node 2201372098562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk24 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot03R090P01HintChunk22 residueSplitUniformBenchRoot03R090P01HintChunk23
private def residueSplitUniformBenchRoot03R090P01HintChunk25 : LaneHints := (.node 2201439182850 [0] (.node 2201372123144 [11] (.node 2201372123138 [0] (.node 2201372098568 [11] .empty .empty) (.node 2201372123141 [7] .empty .empty)) (.node 2201439174661 [25,65] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [1] .empty .empty))) (.node 2201439191045 [3] (.node 2201439182856 [11,29] (.node 2201439182853 [1] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439199234 [12,39] (.node 2201439191048 [11,69] .empty .empty) (.node 2201439199237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk26 : LaneHints := (.node 2201439223813 [3] (.node 2201439215618 [12,63] (.node 2201439207429 [30,5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439232008 [11,29] (.node 2201439232002 [1] (.node 2201439223816 [11,70,74] .empty .empty) (.node 2201439232005 [30,5] .empty .empty)) (.node 2201439240197 [25,23] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk27 : LaneHints := .node 2201439199240 [3] residueSplitUniformBenchRoot03R090P01HintChunk25 residueSplitUniformBenchRoot03R090P01HintChunk26
private def residueSplitUniformBenchRoot03R090P01HintChunk28 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot03R090P01HintChunk24 residueSplitUniformBenchRoot03R090P01HintChunk27
private def residueSplitUniformBenchRoot03R090P01HintChunk29 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot03R090P01HintChunk21 residueSplitUniformBenchRoot03R090P01HintChunk28
private def residueSplitUniformBenchRoot03R090P01HintChunk30 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot03R090P01HintChunk14 residueSplitUniformBenchRoot03R090P01HintChunk29
private def residueSplitUniformBenchRoot03R090P01HintChunk31 : LaneHints := (.node 2201506291713 [2] (.node 2201506283524 [2] (.node 2201506283521 [23] (.node 2201506283520 [5] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [87,52] .empty .empty))) (.node 2201506291719 [51] (.node 2201506291716 [3] (.node 2201506291715 [8] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299905 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk32 : LaneHints := (.node 2201506308103 [2] (.node 2201506308097 [3] (.node 2201506299911 [23] (.node 2201506299910 [7] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506308100 [23] (.node 2201506308099 [8] .empty .empty) (.node 2201506308102 [1] .empty .empty))) (.node 2201506316292 [66] (.node 2201506316289 [3] (.node 2201506316288 [5] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316294 [7] .empty .empty) (.node 2201506324480 [94] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk33 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot03R090P01HintChunk31 residueSplitUniformBenchRoot03R090P01HintChunk32
private def residueSplitUniformBenchRoot03R090P01HintChunk34 : LaneHints := (.node 2201506332676 [3] (.node 2201506324487 [53] (.node 2201506324484 [5] (.node 2201506324483 [8] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332673 [2] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [0] .empty .empty))) (.node 2201506340865 [39] (.node 2201506332679 [23] (.node 2201506332678 [7] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340867 [8] .empty .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk35 : LaneHints := (.node 2201573408776 [0] (.node 2201506349062 [7] (.node 2201506349059 [1] (.node 2201506349057 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573408770 [12] (.node 2201506349063 [53] .empty .empty) (.node 2201573408773 [5] .empty .empty))) (.node 2201573457922 [12] (.node 2201573433349 [85] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk36 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot03R090P01HintChunk34 residueSplitUniformBenchRoot03R090P01HintChunk35
private def residueSplitUniformBenchRoot03R090P01HintChunk37 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot03R090P01HintChunk33 residueSplitUniformBenchRoot03R090P01HintChunk36
private def residueSplitUniformBenchRoot03R090P01HintChunk38 : LaneHints := (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509442 [12,61,52] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [12,29] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534021 [3] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [11,25] .empty .empty) (.node 2201640542213 [70,95,74] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk39 : LaneHints := (.node 2201640566792 [1] (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [52,53] .empty .empty) (.node 2201640566786 [12,29] .empty .empty))) (.node 2201707610116 [3] (.node 2201707610113 [2] (.node 2201707610112 [8] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707610119 [39] (.node 2201707610118 [1] .empty .empty) (.node 2201707618304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk40 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot03R090P01HintChunk38 residueSplitUniformBenchRoot03R090P01HintChunk39
private def residueSplitUniformBenchRoot03R090P01HintChunk41 : LaneHints := (.node 2201707626500 [3] (.node 2201707618311 [0] (.node 2201707618308 [23] (.node 2201707618307 [7] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626497 [2] (.node 2201707626496 [8] .empty .empty) (.node 2201707626499 [7] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626503 [38] (.node 2201707626502 [0] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634692 [90] (.node 2201707634691 [1] .empty .empty) (.node 2201707634694 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk42 : LaneHints := (.node 2201707651075 [7] (.node 2201707642886 [30] (.node 2201707642881 [5] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [38] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651078 [5] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659267 [7] (.node 2201707659265 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk43 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot03R090P01HintChunk41 residueSplitUniformBenchRoot03R090P01HintChunk42
private def residueSplitUniformBenchRoot03R090P01HintChunk44 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot03R090P01HintChunk40 residueSplitUniformBenchRoot03R090P01HintChunk43
private def residueSplitUniformBenchRoot03R090P01HintChunk45 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot03R090P01HintChunk37 residueSplitUniformBenchRoot03R090P01HintChunk44
private def residueSplitUniformBenchRoot03R090P01HintChunk46 : LaneHints := (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707659271 [3] (.node 2201707659270 [0] .empty .empty) (.node 2201707667456 [8] .empty .empty)) (.node 2201707667460 [64] (.node 2201707667459 [1] .empty .empty) (.node 2201707667462 [30] .empty .empty))) (.node 2201707675652 [51] (.node 2201707675649 [3] (.node 2201707675648 [8] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675654 [25] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk47 : LaneHints := (.node 2201841827842 [2] (.node 2201774751752 [0] (.node 2201774751746 [12] (.node 2201774727176 [11] .empty .empty) (.node 2201774751749 [8] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [12] .empty .empty) (.node 2201774776328 [11] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [11] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844226 [12,25] (.node 2201841836040 [11,5] .empty .empty) (.node 2201841844229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk48 : LaneHints := .node 2201774727173 [8] residueSplitUniformBenchRoot03R090P01HintChunk46 residueSplitUniformBenchRoot03R090P01HintChunk47
private def residueSplitUniformBenchRoot03R090P01HintChunk49 : LaneHints := (.node 2201841868805 [39] (.node 2201841860610 [12,30] (.node 2201841852421 [63,65] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [11,5] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [3] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [12,25] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [12,30] .empty .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk50 : LaneHints := (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201841893384 [11,61,69] (.node 2201841893381 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908936708 [38] (.node 2201908936707 [5] .empty .empty) (.node 2201908936710 [8] .empty .empty))) (.node 2201908944900 [2] (.node 2201908944897 [51] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [23] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944902 [8] .empty .empty) (.node 2201908953088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk51 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot03R090P01HintChunk49 residueSplitUniformBenchRoot03R090P01HintChunk50
private def residueSplitUniformBenchRoot03R090P01HintChunk52 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot03R090P01HintChunk48 residueSplitUniformBenchRoot03R090P01HintChunk51
private def residueSplitUniformBenchRoot03R090P01HintChunk53 : LaneHints := (.node 2201908961284 [3] (.node 2201908953095 [5] (.node 2201908953092 [0] (.node 2201908953091 [29] .empty .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908961281 [2] (.node 2201908961280 [7] .empty .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961287 [38] (.node 2201908961286 [8] .empty .empty) (.node 2201908969472 [7] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969475 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk54 : LaneHints := (.node 2201908985857 [38] (.node 2201908977668 [0] (.node 2201908977665 [23] (.node 2201908977664 [7] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977670 [8] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985859 [82] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2201908994049 [3] (.node 2201908994048 [7] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk55 : LaneHints := .node 2201908969479 [66] residueSplitUniformBenchRoot03R090P01HintChunk53 residueSplitUniformBenchRoot03R090P01HintChunk54
private def residueSplitUniformBenchRoot03R090P01HintChunk56 : LaneHints := (.node 2201909002247 [5] (.node 2201909002241 [64] (.node 2201908994055 [2] (.node 2201908994054 [8] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002243 [29] .empty .empty) (.node 2201909002246 [8] .empty .empty))) (.node 2201976086530 [12] (.node 2201976061957 [7] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [11] .empty .empty)) (.node 2201976086536 [11] (.node 2201976086533 [0] .empty .empty) (.node 2201976111106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk57 : LaneHints := (.node 2202043170818 [1] (.node 2202043154440 [1] (.node 2202043154434 [3] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [25,65] .empty .empty)) (.node 2202043162629 [25,23] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [2] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [11,29] (.node 2202043170821 [30,5] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [12,63] (.node 2202043179016 [11,70,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk58 : LaneHints := .node 2201976111109 [7] residueSplitUniformBenchRoot03R090P01HintChunk56 residueSplitUniformBenchRoot03R090P01HintChunk57
private def residueSplitUniformBenchRoot03R090P01HintChunk59 : LaneHints := .node 2201908994052 [39] residueSplitUniformBenchRoot03R090P01HintChunk55 residueSplitUniformBenchRoot03R090P01HintChunk58
private def residueSplitUniformBenchRoot03R090P01HintChunk60 : LaneHints := .node 2201908953089 [68] residueSplitUniformBenchRoot03R090P01HintChunk52 residueSplitUniformBenchRoot03R090P01HintChunk59
private def residueSplitUniformBenchRoot03R090P01HintChunk61 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot03R090P01HintChunk45 residueSplitUniformBenchRoot03R090P01HintChunk60
private def residueSplitUniformBenchRoot03R090P01HintChunk62 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot03R090P01HintChunk30 residueSplitUniformBenchRoot03R090P01HintChunk61
private def residueSplitUniformBenchRoot03R090P01HintChunk63 : LaneHints := (.node 2202043211778 [2] (.node 2202043195400 [1] (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [30,5] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [12,39] .empty .empty) (.node 2202043203592 [3] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211784 [11,69] (.node 2202043211781 [3] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [5] (.node 2202043219976 [11,29] .empty .empty) (.node 2202110263297 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk64 : LaneHints := (.node 2202110271495 [53] (.node 2202110271489 [0] (.node 2202110263302 [0] (.node 2202110263300 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [7] .empty .empty))) (.node 2202110279684 [2] (.node 2202110279681 [39] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279686 [7] .empty .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk65 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot03R090P01HintChunk63 residueSplitUniformBenchRoot03R090P01HintChunk64
private def residueSplitUniformBenchRoot03R090P01HintChunk66 : LaneHints := (.node 2202110296068 [5] (.node 2202110287879 [23] (.node 2202110287876 [3] (.node 2202110287875 [0] .empty .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110296065 [0] (.node 2202110296064 [94] .empty .empty) (.node 2202110296067 [8] .empty .empty))) (.node 2202110304257 [3] (.node 2202110296071 [53] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110304260 [66] (.node 2202110304259 [0] .empty .empty) (.node 2202110304262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk67 : LaneHints := (.node 2202110320641 [0] (.node 2202110312452 [23] (.node 2202110312449 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312454 [1] .empty .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202110320647 [23] (.node 2202110320644 [5] (.node 2202110320643 [8] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328833 [2] (.node 2202110328832 [87,52] .empty .empty) (.node 2202110328835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk68 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot03R090P01HintChunk66 residueSplitUniformBenchRoot03R090P01HintChunk67
private def residueSplitUniformBenchRoot03R090P01HintChunk69 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot03R090P01HintChunk65 residueSplitUniformBenchRoot03R090P01HintChunk68
private def residueSplitUniformBenchRoot03R090P01HintChunk70 : LaneHints := (.node 2202177404936 [11] (.node 2202177380357 [0] (.node 2202110328839 [51] (.node 2202110328838 [0] .empty .empty) (.node 2202177380354 [12] .empty .empty)) (.node 2202177404930 [0] (.node 2202177380360 [11] .empty .empty) (.node 2202177404933 [85] .empty .empty))) (.node 3300548157445 [24] (.node 2202177429509 [5] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548157463 [19,9] (.node 3300548157454 [4,33] .empty .empty) (.node 3300548182021 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk71 : LaneHints := (.node 3300548304901 [24] (.node 3300548231191 [19,9] (.node 3300548231173 [24] (.node 3300548182039 [6] .empty .empty) (.node 3300548231182 [4,91] .empty .empty)) (.node 3300548255758 [9] (.node 3300548255749 [6] .empty .empty) (.node 3300548255767 [4] .empty .empty))) (.node 3300548329486 [6] (.node 3300548304919 [19,9] (.node 3300548304910 [4,71] .empty .empty) (.node 3300548329477 [44] .empty .empty)) (.node 3300615299076 [21] (.node 3300548329495 [4] .empty .empty) (.node 3300615299085 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk72 : LaneHints := .node 3300548182030 [9] residueSplitUniformBenchRoot03R090P01HintChunk70 residueSplitUniformBenchRoot03R090P01HintChunk71
private def residueSplitUniformBenchRoot03R090P01HintChunk73 : LaneHints := (.node 3300749475857 [10] (.node 3300615446532 [21] (.node 3300615372813 [35] (.node 3300615372804 [21] .empty .empty) (.node 3300615372822 [16] .empty .empty)) (.node 3300615446550 [16] (.node 3300615446541 [35] .empty .empty) (.node 3300749475848 [6] .empty .empty))) (.node 3300749549594 [10] (.node 3300749549576 [46,26] (.node 3300749475866 [96,75] .empty .empty) (.node 3300749549585 [6] .empty .empty)) (.node 3300749623313 [45,49] (.node 3300749623304 [10] .empty .empty) (.node 3300749623322 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk74 : LaneHints := (.node 3300950999066 [32] (.node 3300950925329 [60] (.node 3300950851610 [32] (.node 3300950851601 [60] .empty .empty) (.node 3300950925320 [31] .empty .empty)) (.node 3300950999048 [31] (.node 3300950925338 [10] .empty .empty) (.node 3300950999057 [10] .empty .empty))) (.node 3301018050560 [22] (.node 3301017976841 [47] (.node 3301017976832 [22] .empty .empty) (.node 3301017976850 [4] .empty .empty)) (.node 3301018050578 [4] (.node 3301018050569 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk75 : LaneHints := .node 3300950851592 [10] residueSplitUniformBenchRoot03R090P01HintChunk73 residueSplitUniformBenchRoot03R090P01HintChunk74
private def residueSplitUniformBenchRoot03R090P01HintChunk76 : LaneHints := .node 3300615299094 [16] residueSplitUniformBenchRoot03R090P01HintChunk72 residueSplitUniformBenchRoot03R090P01HintChunk75
private def residueSplitUniformBenchRoot03R090P01HintChunk77 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot03R090P01HintChunk69 residueSplitUniformBenchRoot03R090P01HintChunk76
private def residueSplitUniformBenchRoot03R090P01HintChunk78 : LaneHints := (.node 3301152194583 [19,4] (.node 3301152169998 [26] (.node 3301018124306 [4] (.node 3301018124297 [33] .empty .empty) (.node 3301152169989 [4] .empty .empty)) (.node 3301152194565 [24] (.node 3301152170007 [6] .empty .empty) (.node 3301152194574 [9] .empty .empty))) (.node 3301152268293 [24] (.node 3301152243726 [6] (.node 3301152243717 [4] .empty .empty) (.node 3301152243735 [24] .empty .empty)) (.node 3301152268311 [19,4] (.node 3301152268302 [9] .empty .empty) (.node 3301152317445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk79 : LaneHints := (.node 3301219344388 [21] (.node 3301152342039 [19,4] (.node 3301152342021 [24] (.node 3301152317463 [24] .empty .empty) (.node 3301152342030 [9] .empty .empty)) (.node 3301219270669 [35] (.node 3301219270660 [21] .empty .empty) (.node 3301219270678 [16] .empty .empty))) (.node 3301219418125 [35] (.node 3301219344406 [16] (.node 3301219344397 [35] .empty .empty) (.node 3301219418116 [21] .empty .empty)) (.node 3301353455624 [10] (.node 3301219418134 [16] .empty .empty) (.node 3301353455633 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk80 : LaneHints := .node 3301152317454 [26] residueSplitUniformBenchRoot03R090P01HintChunk78 residueSplitUniformBenchRoot03R090P01HintChunk79
private def residueSplitUniformBenchRoot03R090P01HintChunk81 : LaneHints := (.node 3301554806801 [31] (.node 3301353603080 [26] (.node 3301353529361 [46,49] (.node 3301353529352 [6] .empty .empty) (.node 3301353529370 [10] .empty .empty)) (.node 3301353603098 [6] (.node 3301353603089 [10] .empty .empty) (.node 3301554806792 [10] .empty .empty))) (.node 3301554880538 [59] (.node 3301554880520 [32] (.node 3301554806810 [59] .empty .empty) (.node 3301554880529 [10] .empty .empty)) (.node 3301554954257 [31] (.node 3301554954248 [32] .empty .empty) (.node 3301554954266 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk82 : LaneHints := (.node 3301622046738 [22] (.node 3301621973001 [73] (.node 3301621899282 [22] (.node 3301621899273 [92] .empty .empty) (.node 3301621972992 [4] .empty .empty)) (.node 3301622046720 [4] (.node 3301621973010 [22] .empty .empty) (.node 3301622046729 [33] .empty .empty))) (.node 3301756141573 [44] (.node 3301756117006 [71,73] (.node 3301756116997 [4,9] .empty .empty) (.node 3301756117015 [19,50] .empty .empty)) (.node 3301756141591 [9] (.node 3301756141582 [6] .empty .empty) (.node 3301756190725 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk83 : LaneHints := .node 3301621899264 [4] residueSplitUniformBenchRoot03R090P01HintChunk81 residueSplitUniformBenchRoot03R090P01HintChunk82
private def residueSplitUniformBenchRoot03R090P01HintChunk84 : LaneHints := .node 3301353455642 [45] residueSplitUniformBenchRoot03R090P01HintChunk80 residueSplitUniformBenchRoot03R090P01HintChunk83
private def residueSplitUniformBenchRoot03R090P01HintChunk85 : LaneHints := (.node 3301756289029 [6] (.node 3301756215319 [6] (.node 3301756215301 [44] (.node 3301756190743 [19,50] .empty .empty) (.node 3301756215310 [4] .empty .empty)) (.node 3301756264462 [43,67,93] (.node 3301756264453 [4,9] .empty .empty) (.node 3301756264471 [19,50] .empty .empty))) (.node 3301823258637 [9] (.node 3301756289047 [9] (.node 3301756289038 [4] .empty .empty) (.node 3301823258628 [21] .empty .empty)) (.node 3301823332356 [21] (.node 3301823258646 [16] .empty .empty) (.node 3301823332365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk86 : LaneHints := (.node 3301957509137 [43,56,49] (.node 3301957435400 [43,56,45,26] (.node 3301823406093 [9] (.node 3301823406084 [21] .empty .empty) (.node 3301823406102 [16] .empty .empty)) (.node 3301957435418 [6] (.node 3301957435409 [42,55,49] .empty .empty) (.node 3301957509128 [6] .empty .empty))) (.node 3301957582874 [43,56,46] (.node 3301957582856 [42,55,45,26] (.node 3301957509146 [42,55,46,75] .empty .empty) (.node 3301957582865 [6] .empty .empty)) (.node 3302158811153 [10] (.node 3302158811144 [67] .empty .empty) (.node 3302158811162 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk87 : LaneHints := .node 3301823332374 [16] residueSplitUniformBenchRoot03R090P01HintChunk85 residueSplitUniformBenchRoot03R090P01HintChunk86
private def residueSplitUniformBenchRoot03R090P01HintChunk88 : LaneHints := (.node 3302225936402 [33] (.node 3302158958609 [32] (.node 3302158884890 [31] (.node 3302158884881 [32] .empty .empty) (.node 3302158958600 [26] .empty .empty)) (.node 3302225936384 [62] (.node 3302158958618 [10] .empty .empty) (.node 3302225936393 [22] .empty .empty))) (.node 3302226083840 [33] (.node 3302226010121 [22] (.node 3302226010112 [62] .empty .empty) (.node 3302226010130 [47] .empty .empty)) (.node 3302226083858 [47] (.node 3302226083849 [22] .empty .empty) (.node 3302360129541 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk89 : LaneHints := (.node 3302360227845 [24] (.node 3302360154135 [19,9] (.node 3302360154117 [24] (.node 3302360129559 [4] .empty .empty) (.node 3302360154126 [4,71] .empty .empty)) (.node 3302360203278 [9] (.node 3302360203269 [6] .empty .empty) (.node 3302360203287 [4] .empty .empty))) (.node 3302360277006 [9] (.node 3302360227863 [19,9] (.node 3302360227854 [4,91] .empty .empty) (.node 3302360276997 [44] .empty .empty)) (.node 3302360301573 [24] (.node 3302360277015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk90 : LaneHints := .node 3302360129550 [6] residueSplitUniformBenchRoot03R090P01HintChunk88 residueSplitUniformBenchRoot03R090P01HintChunk89
private def residueSplitUniformBenchRoot03R090P01HintChunk91 : LaneHints := .node 3302158884872 [10] residueSplitUniformBenchRoot03R090P01HintChunk87 residueSplitUniformBenchRoot03R090P01HintChunk90
private def residueSplitUniformBenchRoot03R090P01HintChunk92 : LaneHints := .node 3301756190734 [42,33] residueSplitUniformBenchRoot03R090P01HintChunk84 residueSplitUniformBenchRoot03R090P01HintChunk91
private def residueSplitUniformBenchRoot03R090P01HintChunk93 : LaneHints := .node 3301018124288 [22] residueSplitUniformBenchRoot03R090P01HintChunk77 residueSplitUniformBenchRoot03R090P01HintChunk92
private def residueSplitUniformBenchRoot03R090P01HintChunk94 : LaneHints := (.node 3302427377668 [21] (.node 3302427230230 [16] (.node 3302427230212 [21] (.node 3302360301591 [19,9] .empty .empty) (.node 3302427230221 [35] .empty .empty)) (.node 3302427303949 [35] (.node 3302427303940 [21] .empty .empty) (.node 3302427303958 [16] .empty .empty))) (.node 3302561415185 [10] (.node 3302427377686 [16] (.node 3302427377677 [35] .empty .empty) (.node 3302561415176 [6] .empty .empty)) (.node 3302561488904 [10] (.node 3302561415194 [96,75] .empty .empty) (.node 3302561488913 [45,49] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk95 : LaneHints := (.node 3302762840081 [60] (.node 3302762766344 [31] (.node 3302561562641 [6] (.node 3302561562632 [46,26] .empty .empty) (.node 3302561562650 [10] .empty .empty)) (.node 3302762766362 [32] (.node 3302762766353 [10] .empty .empty) (.node 3302762840072 [31] .empty .empty))) (.node 3302762913818 [32] (.node 3302762913800 [10] (.node 3302762840090 [10] .empty .empty) (.node 3302762913809 [60] .empty .empty)) (.node 3302829858825 [33] (.node 3302829858816 [22] .empty .empty) (.node 3302829858834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk96 : LaneHints := .node 3302561488922 [6] residueSplitUniformBenchRoot03R090P01HintChunk94 residueSplitUniformBenchRoot03R090P01HintChunk95
private def residueSplitUniformBenchRoot03R090P01HintChunk97 : LaneHints := (.node 3302964076567 [19,4] (.node 3302830006281 [47] (.node 3302829932562 [4] (.node 3302829932553 [47] .empty .empty) (.node 3302830006272 [22] .empty .empty)) (.node 3302964076549 [24] (.node 3302830006290 [4] .empty .empty) (.node 3302964076558 [9] .empty .empty))) (.node 3302964150277 [24] (.node 3302964101134 [26] (.node 3302964101125 [6] .empty .empty) (.node 3302964101143 [24] .empty .empty)) (.node 3302964150295 [19,4] (.node 3302964150286 [9] .empty .empty) (.node 3302964174853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk98 : LaneHints := (.node 3303031218180 [21] (.node 3302964224023 [19,4] (.node 3302964224005 [24] (.node 3302964174871 [24] .empty .empty) (.node 3302964224014 [9] .empty .empty)) (.node 3302964248590 [26] (.node 3302964248581 [4] .empty .empty) (.node 3302964248599 [6] .empty .empty))) (.node 3303031291917 [35] (.node 3303031218198 [16] (.node 3303031218189 [35] .empty .empty) (.node 3303031291908 [21] .empty .empty)) (.node 3303031365636 [21] (.node 3303031291926 [16] .empty .empty) (.node 3303031365645 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk99 : LaneHints := .node 3302964174862 [6] residueSplitUniformBenchRoot03R090P01HintChunk97 residueSplitUniformBenchRoot03R090P01HintChunk98
private def residueSplitUniformBenchRoot03R090P01HintChunk100 : LaneHints := .node 3302829932544 [22] residueSplitUniformBenchRoot03R090P01HintChunk96 residueSplitUniformBenchRoot03R090P01HintChunk99
private def residueSplitUniformBenchRoot03R090P01HintChunk101 : LaneHints := (.node 3303165542417 [46,49] (.node 3303165468680 [26] (.node 3303165394961 [6] (.node 3303165394952 [10] .empty .empty) (.node 3303165394970 [45] .empty .empty)) (.node 3303165468698 [6] (.node 3303165468689 [10] .empty .empty) (.node 3303165542408 [6] .empty .empty))) (.node 3303366770714 [10] (.node 3303366770696 [32] (.node 3303165542426 [10] .empty .empty) (.node 3303366770705 [31] .empty .empty)) (.node 3303366844433 [10] (.node 3303366844424 [32] .empty .empty) (.node 3303366844442 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk102 : LaneHints := (.node 3303433969682 [22] (.node 3303433895945 [33] (.node 3303366918170 [59] (.node 3303366918161 [31] .empty .empty) (.node 3303433895936 [4] .empty .empty)) (.node 3303433969664 [4] (.node 3303433895954 [22] .empty .empty) (.node 3303433969673 [73] .empty .empty))) (.node 3303568089093 [6] (.node 3303434043401 [92] (.node 3303434043392 [4] .empty .empty) (.node 3303434043410 [22] .empty .empty)) (.node 3303568089111 [9] (.node 3303568089102 [4] .empty .empty) (.node 3303568113669 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk103 : LaneHints := .node 3303366918152 [10] residueSplitUniformBenchRoot03R090P01HintChunk101 residueSplitUniformBenchRoot03R090P01HintChunk102
private def residueSplitUniformBenchRoot03R090P01HintChunk104 : LaneHints := (.node 3303568236549 [44] (.node 3303568162839 [6] (.node 3303568162821 [44] (.node 3303568113687 [19,50] .empty .empty) (.node 3303568162830 [4] .empty .empty)) (.node 3303568187406 [42,33] (.node 3303568187397 [4,9] .empty .empty) (.node 3303568187415 [19,50] .empty .empty))) (.node 3303568261134 [71,73] (.node 3303568236567 [9] (.node 3303568236558 [6] .empty .empty) (.node 3303568261125 [4,9] .empty .empty)) (.node 3303635189764 [21] (.node 3303568261143 [19,50] .empty .empty) (.node 3303635189773 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk105 : LaneHints := (.node 3303769374737 [42,55,49] (.node 3303635337220 [21] (.node 3303635263501 [9] (.node 3303635263492 [21] .empty .empty) (.node 3303635263510 [16] .empty .empty)) (.node 3303635337238 [16] (.node 3303635337229 [9] .empty .empty) (.node 3303769374728 [43,56,45,26] .empty .empty))) (.node 3303769448474 [43,56,46] (.node 3303769448456 [42,55,45,26] (.node 3303769374746 [6] .empty .empty) (.node 3303769448465 [6] .empty .empty)) (.node 3303769522193 [43,56,49] (.node 3303769522184 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk106 : LaneHints := .node 3303635189782 [16] residueSplitUniformBenchRoot03R090P01HintChunk104 residueSplitUniformBenchRoot03R090P01HintChunk105
private def residueSplitUniformBenchRoot03R090P01HintChunk107 : LaneHints := .node 3303568113678 [43,67,93] residueSplitUniformBenchRoot03R090P01HintChunk103 residueSplitUniformBenchRoot03R090P01HintChunk106
private def residueSplitUniformBenchRoot03R090P01HintChunk108 : LaneHints := .node 3303031365654 [16] residueSplitUniformBenchRoot03R090P01HintChunk100 residueSplitUniformBenchRoot03R090P01HintChunk107
private def residueSplitUniformBenchRoot03R090P01HintChunk109 : LaneHints := (.node 3303970873361 [10] (.node 3303970799624 [10] (.node 3303970725905 [32] (.node 3303970725896 [26] .empty .empty) (.node 3303970725914 [10] .empty .empty)) (.node 3303970799642 [31] (.node 3303970799633 [32] .empty .empty) (.node 3303970873352 [67] .empty .empty))) (.node 3304037818386 [47] (.node 3304037818368 [33] (.node 3303970873370 [31] .empty .empty) (.node 3304037818377 [22] .empty .empty)) (.node 3304037892105 [22] (.node 3304037892096 [62] .empty .empty) (.node 3304037892114 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk110 : LaneHints := (.node 4400865304656 [17] (.node 4400865083445 [18] (.node 3304037965842 [33] (.node 3304037965833 [22] .empty .empty) (.node 4400865083418 [17] .empty .empty)) (.node 4400865304602 [18] (.node 4400865083472 [37] .empty .empty) (.node 4400865304629 [37] .empty .empty))) (.node 4401469210650 [36] (.node 4400865525813 [17] (.node 4400865525786 [37] .empty .empty) (.node 4400865525840 [18] .empty .empty)) (.node 4401469210704 [13] (.node 4401469210677 [34] .empty .empty) (.node 4401469431834 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk111 : LaneHints := .node 3304037965824 [62] residueSplitUniformBenchRoot03R090P01HintChunk109 residueSplitUniformBenchRoot03R090P01HintChunk110
private def residueSplitUniformBenchRoot03R090P01HintChunk112 : LaneHints := (.node 4402677243930 [17] (.node 4401469653072 [36] (.node 4401469653018 [34] (.node 4401469431888 [34] .empty .empty) (.node 4401469653045 [13] .empty .empty)) (.node 4402677022773 [54] (.node 4402677022746 [18] .empty .empty) (.node 4402677022800 [17] .empty .empty))) (.node 4402677465141 [17] (.node 4402677243984 [54] (.node 4402677243957 [18] .empty .empty) (.node 4402677465114 [54] .empty .empty)) (.node 4403281076250 [57] (.node 4402677465168 [18] .empty .empty) (.node 4403281076277 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk113 : LaneHints := (.node 4404488962101 [17] (.node 4403281518618 [13] (.node 4403281297461 [13] (.node 4403281297434 [36] .empty .empty) (.node 4403281297488 [57] .empty .empty)) (.node 4403281518672 [36] (.node 4403281518645 [57] .empty .empty) (.node 4404488962074 [13] .empty .empty))) (.node 4404489183312 [13] (.node 4404489183258 [17] (.node 4404488962128 [18] .empty .empty) (.node 4404489183285 [18] .empty .empty)) (.node 4404489404469 [13] (.node 4404489404442 [18] .empty .empty) (.node 4404489404496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk114 : LaneHints := .node 4403281076304 [13] residueSplitUniformBenchRoot03R090P01HintChunk112 residueSplitUniformBenchRoot03R090P01HintChunk113
private def residueSplitUniformBenchRoot03R090P01HintChunk115 : LaneHints := .node 4401469431861 [36] residueSplitUniformBenchRoot03R090P01HintChunk111 residueSplitUniformBenchRoot03R090P01HintChunk114
private def residueSplitUniformBenchRoot03R090P01HintChunk116 : LaneHints := (.node 4405093531728 [37] (.node 4405093310517 [37] (.node 4405093089360 [34] (.node 4405093089333 [13] .empty .empty) (.node 4405093310490 [34] .empty .empty)) (.node 4405093531674 [13] (.node 4405093310544 [13] .empty .empty) (.node 4405093531701 [34] .empty .empty))) (.node 4406301122586 [37] (.node 4406300901429 [18] (.node 4406300901402 [17] .empty .empty) (.node 4406300901456 [37] .empty .empty)) (.node 4406301122640 [18] (.node 4406301122613 [17] .empty .empty) (.node 4406301343770 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk117 : LaneHints := (.node 4406905397274 [36] (.node 4406904954960 [36] (.node 4406904954906 [34] (.node 4406301343824 [17] .empty .empty) (.node 4406904954933 [13] .empty .empty)) (.node 4406905176117 [36] (.node 4406905176090 [13] .empty .empty) (.node 4406905176144 [34] .empty .empty))) (.node 4408112840757 [54] (.node 4406905397328 [13] (.node 4406905397301 [34] .empty .empty) (.node 4408112840730 [18] .empty .empty)) (.node 4408113061914 [54] (.node 4408112840784 [17] .empty .empty) (.node 4408113061941 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk118 : LaneHints := .node 4406301343797 [37] residueSplitUniformBenchRoot03R090P01HintChunk116 residueSplitUniformBenchRoot03R090P01HintChunk117
private def residueSplitUniformBenchRoot03R090P01HintChunk119 : LaneHints := (.node 4408717189173 [13] (.node 4408716967962 [13] (.node 4408113283125 [18] (.node 4408113283098 [17] .empty .empty) (.node 4408113283152 [54] .empty .empty)) (.node 4408716968016 [36] (.node 4408716967989 [57] .empty .empty) (.node 4408717189146 [36] .empty .empty))) (.node 4408717410384 [13] (.node 4408717410330 [57] (.node 4408717189200 [57] .empty .empty) (.node 4408717410357 [36] .empty .empty)) (.node 4409924780085 [17] (.node 4409924780058 [13] .empty .empty) (.node 4409924780112 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R090P01HintChunk120 : LaneHints := (.node 4410528833616 [37] (.node 4409925222453 [18] (.node 4409925001296 [17] (.node 4409925001269 [13] .empty .empty) (.node 4409925222426 [17] .empty .empty)) (.node 4410528833562 [13] (.node 4409925222480 [13] .empty .empty) (.node 4410528833589 [34] .empty .empty))) (.node 4410529275930 [37] (.node 4410529054773 [37] (.node 4410529054746 [34] .empty .empty) (.node 4410529054800 [13] .empty .empty)) (.node 4410529275984 [34] (.node 4410529275957 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R090P01HintChunk121 : LaneHints := .node 4409925001242 [18] residueSplitUniformBenchRoot03R090P01HintChunk119 residueSplitUniformBenchRoot03R090P01HintChunk120
private def residueSplitUniformBenchRoot03R090P01HintChunk122 : LaneHints := .node 4408113061968 [18] residueSplitUniformBenchRoot03R090P01HintChunk118 residueSplitUniformBenchRoot03R090P01HintChunk121
private def residueSplitUniformBenchRoot03R090P01HintChunk123 : LaneHints := .node 4405093089306 [37] residueSplitUniformBenchRoot03R090P01HintChunk115 residueSplitUniformBenchRoot03R090P01HintChunk122
private def residueSplitUniformBenchRoot03R090P01HintChunk124 : LaneHints := .node 3303769522202 [42,55,46,75] residueSplitUniformBenchRoot03R090P01HintChunk108 residueSplitUniformBenchRoot03R090P01HintChunk123
private def residueSplitUniformBenchRoot03R090P01HintChunk125 : LaneHints := .node 3302360301582 [4,33] residueSplitUniformBenchRoot03R090P01HintChunk93 residueSplitUniformBenchRoot03R090P01HintChunk124
private def residueSplitUniformBenchRoot03R090P01HintChunk126 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot03R090P01HintChunk62 residueSplitUniformBenchRoot03R090P01HintChunk125
def residueSplitUniformBenchRoot03R090P01Hints : LaneHints := residueSplitUniformBenchRoot03R090P01HintChunk126
theorem residueSplitUniformBenchRoot03R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R090P01Atoms residueSplitUniformBenchRoot03R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R090P01Atoms residueSplitUniformBenchRoot03R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R090P01Boxes : List Rect := [⟨6144,8192,217088,219136⟩]
theorem residueSplitUniformBenchRoot03R090P01Packet : PacketClaim residueSplitUniformBenchRoot03R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R090P01Shots residueSplitUniformBenchRoot03R090P01Atoms residueSplitUniformBenchRoot03R090P01Same residueSplitUniformBenchRoot03R090P01Hints 4
    residueSplitUniformBenchRoot03R090P01Even residueSplitUniformBenchRoot03R090P01Odd residueSplitUniformBenchRoot03R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,217088,219136⟩)
  | _ => false
private theorem rootShard03R090leaf (p : Nat) (box : Rect) (h : rootShard03R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R090restrict _ _ residueSplitUniformBenchRoot03R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R090tree : GridQuad := (.leaf 0)
theorem rootShard03R090Sound (i j : Nat) (h : (gridSquare 6144 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R090leaf p box h) a b hin)
    rootShard03R090tree (by decide +kernel) h
#print axioms rootShard03R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R090 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R090 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R090 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R090 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R090 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R090 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary17R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R090P01Shot12,residueSplitUniformBenchRoot17R090P01Shot13,residueSplitUniformBenchRoot17R090P01Shot26,residueSplitUniformBenchRoot17R090P01Shot27,residueSplitUniformBenchRoot17R090P01Shot25,residueSplitUniformBenchRoot17R090P01Shot15,residueSplitUniformBenchRoot17R090P01Shot30,residueSplitUniformBenchRoot17R090P01Shot9,residueSplitUniformBenchRoot17R090P01Shot22,residueSplitUniformBenchRoot17R090P01Shot1,residueSplitUniformBenchRoot17R090P01Shot14,residueSplitUniformBenchRoot17R090P01Shot17,residueSplitUniformBenchRoot17R090P01Shot24,residueSplitUniformBenchRoot17R090P01Shot31,residueSplitUniformBenchRoot17R090P01Shot38,residueSplitUniformBenchRoot17R090P01Shot39,residueSplitUniformBenchRoot17R090P01Shot52,residueSplitUniformBenchRoot17R090P01Shot69,residueSplitUniformBenchRoot17R090P01Shot47,residueSplitUniformBenchRoot17R090P01Shot5,residueSplitUniformBenchRoot17R090P01Shot7,residueSplitUniformBenchRoot17R090P01Shot16,residueSplitUniformBenchRoot17R090P01Shot18,residueSplitUniformBenchRoot17R090P01Shot28,residueSplitUniformBenchRoot17R090P01Shot55,residueSplitUniformBenchRoot17R090P01Shot19,residueSplitUniformBenchRoot17R090P01Shot40,residueSplitUniformBenchRoot17R090P01Shot36,residueSplitUniformBenchRoot17R090P01Shot37,residueSplitUniformBenchRoot17R090P01Shot66,residueSplitUniformBenchRoot17R090P01Shot20,residueSplitUniformBenchRoot17R090P01Shot21,residueSplitUniformBenchRoot17R090P01Shot29,residueSplitUniformBenchRoot17R090P01Shot35,residueSplitUniformBenchRoot17R090P01Shot41,residueSplitUniformBenchRoot17R090P01Shot43,residueSplitUniformBenchRoot17R090P01Shot48,residueSplitUniformBenchRoot17R090P01Shot51,residueSplitUniformBenchRoot17R090P01Shot54,residueSplitUniformBenchRoot17R090P01Shot45,residueSplitUniformBenchRoot17R090P01Shot49,residueSplitUniformBenchRoot17R090P01Shot50,residueSplitUniformBenchRoot17R090P01Shot56,residueSplitUniformBenchRoot17R090P01Shot57,residueSplitUniformBenchRoot17R090P01Shot60,residueSplitUniformBenchRoot17R090P01Shot62,residueSplitUniformBenchRoot17R090P01Shot65,residueSplitUniformBenchRoot17R090P01Shot68,residueSplitUniformBenchRoot17R090P01Shot0,residueSplitUniformBenchRoot17R090P01Shot2,residueSplitUniformBenchRoot17R090P01Shot3,residueSplitUniformBenchRoot17R090P01Shot4,residueSplitUniformBenchRoot17R090P01Shot6,residueSplitUniformBenchRoot17R090P01Shot8,residueSplitUniformBenchRoot17R090P01Shot10,residueSplitUniformBenchRoot17R090P01Shot11,residueSplitUniformBenchRoot17R090P01Shot23,residueSplitUniformBenchRoot17R090P01Shot32,residueSplitUniformBenchRoot17R090P01Shot33,residueSplitUniformBenchRoot17R090P01Shot34,residueSplitUniformBenchRoot17R090P01Shot42,residueSplitUniformBenchRoot17R090P01Shot44,residueSplitUniformBenchRoot17R090P01Shot46,residueSplitUniformBenchRoot17R090P01Shot53,residueSplitUniformBenchRoot17R090P01Shot58,residueSplitUniformBenchRoot17R090P01Shot59,residueSplitUniformBenchRoot17R090P01Shot63,residueSplitUniformBenchRoot17R090P01Shot64,residueSplitUniformBenchRoot17R090P01Shot70]
def residueSplitUniformBenchRoot17R090P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(41),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(177),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(379),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R090P01Same : residueSplitUniformBenchRoot17R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R090P01HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901889 [45] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53,54,55,57,58] (.node 2013265920 [48,49,50,51,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910082 [19,20] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002562 [25] (.node 1101592002561 [19,20] .empty .empty) .empty))) (.node 1101659111425 [25] (.node 1101592018945 [19,20] (.node 1101592018944 [9] (.node 1101592010754 [25] .empty .empty) .empty) (.node 1101659111424 [9] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119617 [25] (.node 1101659119616 [9] (.node 1101659111426 [19,20] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk1 : LaneHints := (.node 1101793337345 [19,20] (.node 1101726236672 [9] (.node 1101726220289 [45] (.node 1101726220288 [9] (.node 1101659127810 [56] .empty .empty) .empty) (.node 1101726228482 [19,20] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329153 [19,20] (.node 1101793329152 [9] (.node 1101726236673 [45] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329154 [25] .empty .empty) .empty))) (.node 1101860438018 [19,20] (.node 1101793345538 [25] (.node 1101793345536 [9] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438017 [25] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [56] (.node 1101860446209 [19,20] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk2 : LaneHints := .node 1101659127809 [19,20] residueSplitUniformBenchRoot17R090P01HintChunk0 residueSplitUniformBenchRoot17R090P01HintChunk1
private def residueSplitUniformBenchRoot17R090P01HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [7,1] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [19,20] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521480 [21] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537857 [7,0] (.node 2201036529672 [21] .empty .empty) .empty) (.node 2201036546053 [40,37] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570626 [22] (.node 2201036554248 [1] (.node 2201036554245 [7,0] (.node 2201036554242 [22] .empty .empty) .empty) (.node 2201036562436 [7,1] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [7,36] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk4 : LaneHints := (.node 2201103687687 [38] (.node 2201103638535 [46] (.node 2201036587015 [7] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638532 [12] (.node 2201103638529 [18,16] .empty .empty) .empty)) (.node 2201103663111 [18,46] (.node 2201103663108 [12] (.node 2201103663105 [16] .empty .empty) .empty) (.node 2201103687684 [12] (.node 2201103687681 [16] .empty .empty) .empty))) (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [22] .empty .empty) .empty) (.node 2201237856260 [7,0] (.node 2201237856257 [30] .empty .empty) .empty)) (.node 2201237864456 [21] (.node 2201237864453 [1] (.node 2201237864450 [7,0] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R090P01HintChunk3 residueSplitUniformBenchRoot17R090P01HintChunk4
private def residueSplitUniformBenchRoot17R090P01HintChunk6 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot17R090P01HintChunk2 residueSplitUniformBenchRoot17R090P01HintChunk5
private def residueSplitUniformBenchRoot17R090P01HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237889029 [36,41] (.node 2201237880836 [0] (.node 2201237880833 [7,30] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [7,1] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [30] (.node 2201237897224 [21] .empty .empty) .empty))) (.node 2201304973316 [12] (.node 2201237913605 [0] (.node 2201237913602 [7,22] (.node 2201237905415 [7,1] .empty .empty) .empty) (.node 2201304973313 [18,16] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304997892 [12] (.node 2201304997889 [16] (.node 2201304973319 [43] .empty .empty) .empty) (.node 2201305022465 [16] (.node 2201304997895 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk8 : LaneHints := (.node 2201439199237 [0] (.node 2201439182853 [36,41] (.node 2201439174661 [18,37] (.node 2201439174658 [1] (.node 2201305022471 [18,38] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439191044 [7,31] (.node 2201439191041 [1] (.node 2201439182856 [7,0] .empty .empty) .empty) (.node 2201439199234 [22] (.node 2201439191047 [0] .empty .empty) .empty))) (.node 2201439215620 [31] (.node 2201439207429 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [7,21] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215623 [7,0] .empty .empty) .empty) (.node 2201439223816 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk9 : LaneHints := .node 2201305022468 [12] residueSplitUniformBenchRoot17R090P01HintChunk7 residueSplitUniformBenchRoot17R090P01HintChunk8
private def residueSplitUniformBenchRoot17R090P01HintChunk10 : LaneHints := (.node 2201506340868 [12] (.node 2201506291713 [16] (.node 2201439240193 [7,1] (.node 2201439232008 [7,1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [31] .empty .empty) .empty)) (.node 2201506316292 [12] (.node 2201506316289 [18,16] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506340865 [16] (.node 2201506316295 [38] .empty .empty) .empty))) (.node 2201640509444 [1] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201506340871 [18] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [21] .empty .empty) .empty)) (.node 2201640517637 [7,36] (.node 2201640517634 [1] (.node 2201640509447 [7] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk11 : LaneHints := (.node 2201640558596 [1] (.node 2201640542213 [7,0] (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542210 [22] (.node 2201640534020 [7,1] .empty .empty) .empty)) (.node 2201640550405 [40,37] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [7,0] (.node 2201640550408 [0] .empty .empty) .empty))) (.node 2201707626503 [38] (.node 2201640566792 [21] (.node 2201640566789 [7,1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707626500 [12] (.node 2201707626497 [16] .empty .empty) .empty)) (.node 2201707651079 [18,46] (.node 2201707651076 [12] (.node 2201707651073 [16] .empty .empty) .empty) (.node 2201707675649 [18,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk12 : LaneHints := .node 2201640525826 [22] residueSplitUniformBenchRoot17R090P01HintChunk10 residueSplitUniformBenchRoot17R090P01HintChunk11
private def residueSplitUniformBenchRoot17R090P01HintChunk13 : LaneHints := .node 2201439232002 [22] residueSplitUniformBenchRoot17R090P01HintChunk9 residueSplitUniformBenchRoot17R090P01HintChunk12
private def residueSplitUniformBenchRoot17R090P01HintChunk14 : LaneHints := .node 2201237872645 [60,40,37] residueSplitUniformBenchRoot17R090P01HintChunk6 residueSplitUniformBenchRoot17R090P01HintChunk13
private def residueSplitUniformBenchRoot17R090P01HintChunk15 : LaneHints := (.node 2201841852421 [1] (.node 2201841836037 [0] (.node 2201841827845 [0] (.node 2201841827842 [22] (.node 2201707675655 [46] .empty .empty) .empty) (.node 2201841836034 [7,22] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [30] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844231 [7,1] .empty .empty) .empty))) (.node 2201841868804 [0] (.node 2201841860613 [36,41] (.node 2201841860610 [7,1] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841868801 [7,30] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876997 [60,40,37] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [7,0] (.node 2201841877000 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk16 : LaneHints := (.node 2201908994052 [12] (.node 2201908944900 [12] (.node 2201841893380 [7,0] (.node 2201841893377 [30] (.node 2201841885192 [21] .empty .empty) .empty) (.node 2201908944897 [16] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908969476 [12] (.node 2201908969473 [16] (.node 2201908944903 [18,38] .empty .empty) .empty) (.node 2201908994049 [18,16] (.node 2201908969479 [43] .empty .empty) .empty))) (.node 2202043162628 [31] (.node 2202043154437 [18,37] (.node 2202043154434 [1] (.node 2201908994055 [43] .empty .empty) .empty) (.node 2202043162625 [7,1] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [22] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [7,1] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk17 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot17R090P01HintChunk15 residueSplitUniformBenchRoot17R090P01HintChunk16
private def residueSplitUniformBenchRoot17R090P01HintChunk18 : LaneHints := (.node 2202043211777 [1] (.node 2202043195394 [0] (.node 2202043187201 [1] (.node 2202043179016 [21] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187207 [7,0] (.node 2202043187204 [31] .empty .empty) .empty)) (.node 2202043203586 [22] (.node 2202043195400 [7,21] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty))) (.node 2202110279681 [16] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [7,31] .empty .empty) .empty) (.node 2202043219976 [7,0] (.node 2202043219973 [36,41] .empty .empty) .empty)) (.node 2202110304257 [18,16] (.node 2202110279687 [18] (.node 2202110279684 [12] .empty .empty) .empty) (.node 2202110304260 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk19 : LaneHints := (.node 3300548239367 [8] (.node 3300548190215 [5] (.node 3300548165639 [10] (.node 2202110328836 [12] (.node 2202110328833 [16] .empty .empty) .empty) (.node 3300548165657 [64,47] (.node 3300548165648 [5] .empty .empty) .empty)) (.node 3300548214791 [8] (.node 3300548190233 [4] (.node 3300548190224 [29,17] .empty .empty) .empty) (.node 3300548214809 [6] (.node 3300548214800 [5] .empty .empty) .empty))) (.node 3300548288519 [8] (.node 3300548263943 [5] (.node 3300548239385 [35] (.node 3300548239376 [10] .empty .empty) .empty) (.node 3300548263961 [4] (.node 3300548263952 [29,17] .empty .empty) .empty)) (.node 3300548313095 [8] (.node 3300548288537 [6] (.node 3300548288528 [5] .empty .empty) .empty) (.node 3300548313104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk20 : LaneHints := .node 2202110304263 [38] residueSplitUniformBenchRoot17R090P01HintChunk18 residueSplitUniformBenchRoot17R090P01HintChunk19
private def residueSplitUniformBenchRoot17R090P01HintChunk21 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot17R090P01HintChunk17 residueSplitUniformBenchRoot17R090P01HintChunk20
private def residueSplitUniformBenchRoot17R090P01HintChunk22 : LaneHints := (.node 3301017968665 [14] (.node 3300548362265 [6] (.node 3300548337689 [4] (.node 3300548337680 [29,17] (.node 3300548337671 [5] .empty .empty) .empty) (.node 3300548362256 [5] (.node 3300548362247 [8] .empty .empty) .empty)) (.node 3301017919513 [6] (.node 3301017919504 [33,17] (.node 3301017919495 [4] .empty .empty) .empty) (.node 3301017968656 [4] (.node 3301017968647 [15] .empty .empty) .empty))) (.node 3301018042393 [14] (.node 3301017993241 [6] (.node 3301017993232 [33,17] (.node 3301017993223 [4] .empty .empty) .empty) (.node 3301018042384 [4] (.node 3301018042375 [15] .empty .empty) .empty)) (.node 3301018066969 [6] (.node 3301018066960 [33,17] (.node 3301018066951 [4] .empty .empty) .empty) (.node 3301018116112 [4] (.node 3301018116103 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk23 : LaneHints := (.node 3301152210969 [5] (.node 3301152161817 [8] (.node 3301152137241 [5] (.node 3301152137232 [59] (.node 3301152137223 [4] .empty .empty) .empty) (.node 3301152161808 [5] (.node 3301152161799 [6] .empty .empty) .empty)) (.node 3301152186393 [5] (.node 3301152186384 [10] (.node 3301152186375 [44,47] .empty .empty) .empty) (.node 3301152210960 [17] (.node 3301152210951 [4] .empty .empty) .empty))) (.node 3301152260121 [5] (.node 3301152235545 [8] (.node 3301152235536 [5] (.node 3301152235527 [6] .empty .empty) .empty) (.node 3301152260112 [4] (.node 3301152260103 [10] .empty .empty) .empty)) (.node 3301152284697 [5] (.node 3301152284688 [17] (.node 3301152284679 [4] .empty .empty) .empty) (.node 3301152309255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk24 : LaneHints := .node 3301018116121 [14] residueSplitUniformBenchRoot17R090P01HintChunk22 residueSplitUniformBenchRoot17R090P01HintChunk23
private def residueSplitUniformBenchRoot17R090P01HintChunk25 : LaneHints := (.node 3301621981200 [4] (.node 3301621907472 [4] (.node 3301152333840 [4] (.node 3301152333831 [35] (.node 3301152309273 [8] .empty .empty) .empty) (.node 3301621907463 [61] (.node 3301152333849 [10] .empty .empty) .empty)) (.node 3301621956624 [14] (.node 3301621956615 [4] (.node 3301621907481 [15] .empty .empty) .empty) (.node 3301621981191 [65] (.node 3301621956633 [6] .empty .empty) .empty))) (.node 3301622054928 [4] (.node 3301622030352 [14] (.node 3301622030343 [4] (.node 3301621981209 [15] .empty .empty) .empty) (.node 3301622054919 [62,67] (.node 3301622030361 [6] .empty .empty) .empty)) (.node 3301622104080 [14] (.node 3301622104071 [4] (.node 3301622054937 [15] .empty .empty) .empty) (.node 3301622104089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk26 : LaneHints := (.node 3301756223495 [6] (.node 3301756174343 [5] (.node 3301756149767 [6] (.node 3301756125209 [35] (.node 3301756125200 [10] .empty .empty) .empty) (.node 3301756149785 [5] (.node 3301756149776 [8] .empty .empty) .empty)) (.node 3301756198919 [5] (.node 3301756174361 [6] (.node 3301756174352 [8] .empty .empty) .empty) (.node 3301756198937 [10] (.node 3301756198928 [8] .empty .empty) .empty))) (.node 3301756272647 [10] (.node 3301756248071 [5] (.node 3301756223513 [5] (.node 3301756223504 [8] .empty .empty) .empty) (.node 3301756248089 [6] (.node 3301756248080 [8] .empty .empty) .empty)) (.node 3301756297223 [6] (.node 3301756272665 [44,29] (.node 3301756272656 [8] .empty .empty) .empty) (.node 3301756297232 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk27 : LaneHints := .node 3301756125191 [5] residueSplitUniformBenchRoot17R090P01HintChunk25 residueSplitUniformBenchRoot17R090P01HintChunk26
private def residueSplitUniformBenchRoot17R090P01HintChunk28 : LaneHints := .node 3301152309264 [5] residueSplitUniformBenchRoot17R090P01HintChunk24 residueSplitUniformBenchRoot17R090P01HintChunk27
private def residueSplitUniformBenchRoot17R090P01HintChunk29 : LaneHints := .node 3300548313113 [10] residueSplitUniformBenchRoot17R090P01HintChunk21 residueSplitUniformBenchRoot17R090P01HintChunk28
private def residueSplitUniformBenchRoot17R090P01HintChunk30 : LaneHints := .node 2201707675652 [12] residueSplitUniformBenchRoot17R090P01HintChunk14 residueSplitUniformBenchRoot17R090P01HintChunk29
private def residueSplitUniformBenchRoot17R090P01HintChunk31 : LaneHints := (.node 3302225952793 [6] (.node 3302225879065 [6] (.node 3301756321817 [6] (.node 3301756321808 [8] (.node 3301756321799 [5] .empty .empty) .empty) (.node 3302225879056 [15] (.node 3302225879047 [4] .empty .empty) .empty)) (.node 3302225928217 [34] (.node 3302225928208 [4] (.node 3302225928199 [14] .empty .empty) .empty) (.node 3302225952784 [15] (.node 3302225952775 [4] .empty .empty) .empty))) (.node 3302226026521 [6] (.node 3302226001945 [34] (.node 3302226001936 [4] (.node 3302226001927 [14] .empty .empty) .empty) (.node 3302226026512 [15] (.node 3302226026503 [4] .empty .empty) .empty)) (.node 3302226075673 [34] (.node 3302226075664 [4] (.node 3302226075655 [14] .empty .empty) .empty) (.node 3302360096784 [5] (.node 3302360096775 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk32 : LaneHints := (.node 3302360195097 [4] (.node 3302360145945 [10] (.node 3302360121369 [4] (.node 3302360121360 [29,17] (.node 3302360121351 [5] .empty .empty) .empty) (.node 3302360145936 [5] (.node 3302360145927 [8] .empty .empty) .empty)) (.node 3302360170521 [6] (.node 3302360170512 [5] (.node 3302360170503 [8] .empty .empty) .empty) (.node 3302360195088 [29,17] (.node 3302360195079 [5] .empty .empty) .empty))) (.node 3302360244249 [6] (.node 3302360219673 [35] (.node 3302360219664 [10] (.node 3302360219655 [8] .empty .empty) .empty) (.node 3302360244240 [5] (.node 3302360244231 [8] .empty .empty) .empty)) (.node 3302360268825 [4] (.node 3302360268816 [29,17] (.node 3302360268807 [5] .empty .empty) .empty) (.node 3302360293383 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk33 : LaneHints := .node 3302360096793 [6] residueSplitUniformBenchRoot17R090P01HintChunk31 residueSplitUniformBenchRoot17R090P01HintChunk32
private def residueSplitUniformBenchRoot17R090P01HintChunk34 : LaneHints := (.node 3302829989904 [33,17] (.node 3302829916176 [33,17] (.node 3302829867024 [4] (.node 3302829867015 [15] (.node 3302360293401 [64,47] .empty .empty) .empty) (.node 3302829916167 [4] (.node 3302829867033 [14] .empty .empty) .empty)) (.node 3302829940752 [4] (.node 3302829940743 [15] (.node 3302829916185 [6] .empty .empty) .empty) (.node 3302829989895 [4] (.node 3302829940761 [14] .empty .empty) .empty))) (.node 3302830063632 [33,17] (.node 3302830014480 [4] (.node 3302830014471 [15] (.node 3302829989913 [6] .empty .empty) .empty) (.node 3302830063623 [4] (.node 3302830014489 [14] .empty .empty) .empty)) (.node 3302964084752 [4] (.node 3302964084743 [35] (.node 3302830063641 [6] .empty .empty) .empty) (.node 3302964084761 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk35 : LaneHints := (.node 3302964207623 [4] (.node 3302964158471 [10] (.node 3302964133895 [4] (.node 3302964109337 [8] (.node 3302964109328 [5] .empty .empty) .empty) (.node 3302964133913 [5] (.node 3302964133904 [17] .empty .empty) .empty)) (.node 3302964183047 [6] (.node 3302964158489 [5] (.node 3302964158480 [4] .empty .empty) .empty) (.node 3302964183065 [8] (.node 3302964183056 [5] .empty .empty) .empty))) (.node 3302964256775 [6] (.node 3302964232199 [44,47] (.node 3302964207641 [5] (.node 3302964207632 [17] .empty .empty) .empty) (.node 3302964232217 [5] (.node 3302964232208 [10] .empty .empty) .empty)) (.node 3302964281351 [4] (.node 3302964256793 [8] (.node 3302964256784 [5] .empty .empty) .empty) (.node 3302964281360 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk36 : LaneHints := .node 3302964109319 [6] residueSplitUniformBenchRoot17R090P01HintChunk34 residueSplitUniformBenchRoot17R090P01HintChunk35
private def residueSplitUniformBenchRoot17R090P01HintChunk37 : LaneHints := .node 3302360293392 [5] residueSplitUniformBenchRoot17R090P01HintChunk33 residueSplitUniformBenchRoot17R090P01HintChunk36
private def residueSplitUniformBenchRoot17R090P01HintChunk38 : LaneHints := (.node 3303433961497 [15] (.node 3303433887769 [15] (.node 3303433838617 [6] (.node 3303433838608 [14] (.node 3303433838599 [4] .empty .empty) .empty) (.node 3303433887760 [4] (.node 3303433887751 [62,67] .empty .empty) .empty)) (.node 3303433912345 [6] (.node 3303433912336 [14] (.node 3303433912327 [4] .empty .empty) .empty) (.node 3303433961488 [4] (.node 3303433961479 [65] .empty .empty) .empty))) (.node 3303434035225 [15] (.node 3303433986073 [6] (.node 3303433986064 [14] (.node 3303433986055 [4] .empty .empty) .empty) (.node 3303434035216 [4] (.node 3303434035207 [61] .empty .empty) .empty)) (.node 3303568056345 [6] (.node 3303568056336 [8] (.node 3303568056327 [5] .empty .empty) .empty) (.node 3303568080912 [8] (.node 3303568080903 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk39 : LaneHints := (.node 3303568179225 [10] (.node 3303568130073 [6] (.node 3303568105497 [44,29] (.node 3303568105488 [8] (.node 3303568105479 [10] .empty .empty) .empty) (.node 3303568130064 [8] (.node 3303568130055 [5] .empty .empty) .empty)) (.node 3303568154649 [5] (.node 3303568154640 [8] (.node 3303568154631 [6] .empty .empty) .empty) (.node 3303568179216 [8] (.node 3303568179207 [5] .empty .empty) .empty))) (.node 3303568228377 [5] (.node 3303568203801 [6] (.node 3303568203792 [8] (.node 3303568203783 [5] .empty .empty) .empty) (.node 3303568228368 [8] (.node 3303568228359 [6] .empty .empty) .empty)) (.node 3303568252953 [35] (.node 3303568252944 [10] (.node 3303568252935 [5] .empty .empty) .empty) (.node 3304037826567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk40 : LaneHints := .node 3303568080921 [5] residueSplitUniformBenchRoot17R090P01HintChunk38 residueSplitUniformBenchRoot17R090P01HintChunk39
private def residueSplitUniformBenchRoot17R090P01HintChunk41 : LaneHints := (.node 3304037974032 [4] (.node 3304037900304 [4] (.node 3304037875728 [15] (.node 3304037875719 [4] (.node 3304037826585 [34] .empty .empty) .empty) (.node 3304037900295 [14] (.node 3304037875737 [6] .empty .empty) .empty)) (.node 3304037949456 [15] (.node 3304037949447 [4] (.node 3304037900313 [34] .empty .empty) .empty) (.node 3304037974023 [14] (.node 3304037949465 [6] .empty .empty) .empty))) (.node 4400529547307 [24] (.node 3304038023184 [15] (.node 3304038023175 [4] (.node 3304037974041 [34] .empty .empty) .empty) (.node 4400529547280 [2] (.node 3304038023193 [6] .empty .empty) .empty)) (.node 4400529621035 [3] (.node 4400529621008 [13] (.node 4400529547334 [3] .empty .empty) .empty) (.node 4400529621062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk42 : LaneHints := (.node 4400529989675 [24] (.node 4400529842192 [13] (.node 4400529768464 [2] (.node 4400529694790 [39] (.node 4400529694763 [2] .empty .empty) .empty) (.node 4400529768518 [3] (.node 4400529768491 [24] .empty .empty) .empty)) (.node 4400529915920 [3] (.node 4400529842246 [2] (.node 4400529842219 [3] .empty .empty) .empty) (.node 4400529989648 [2] (.node 4400529915947 [2] .empty .empty) .empty))) (.node 4400530137131 [2] (.node 4400530063403 [3] (.node 4400530063376 [13] (.node 4400529989702 [3] .empty .empty) .empty) (.node 4400530137104 [3] (.node 4400530063430 [2] .empty .empty) .empty)) (.node 4402341543979 [2] (.node 4402341543952 [3] (.node 4400530137158 [32] .empty .empty) .empty) (.node 4402341544006 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk43 : LaneHints := .node 4400529694736 [3] residueSplitUniformBenchRoot17R090P01HintChunk41 residueSplitUniformBenchRoot17R090P01HintChunk42
private def residueSplitUniformBenchRoot17R090P01HintChunk44 : LaneHints := .node 3304037826576 [4] residueSplitUniformBenchRoot17R090P01HintChunk40 residueSplitUniformBenchRoot17R090P01HintChunk43
private def residueSplitUniformBenchRoot17R090P01HintChunk45 : LaneHints := .node 3302964281369 [5] residueSplitUniformBenchRoot17R090P01HintChunk37 residueSplitUniformBenchRoot17R090P01HintChunk44
private def residueSplitUniformBenchRoot17R090P01HintChunk46 : LaneHints := (.node 4402341912592 [2] (.node 4402341765136 [3] (.node 4402341691408 [2] (.node 4402341617734 [2] (.node 4402341617707 [3] .empty .empty) .empty) (.node 4402341691462 [3] (.node 4402341691435 [26] .empty .empty) .empty)) (.node 4402341838864 [13] (.node 4402341765190 [32] (.node 4402341765163 [2] .empty .empty) .empty) (.node 4402341838918 [2] (.node 4402341838891 [3] .empty .empty) .empty))) (.node 4402342060048 [13] (.node 4402341986320 [3] (.node 4402341912646 [3] (.node 4402341912619 [26] .empty .empty) .empty) (.node 4402341986374 [63] (.node 4402341986347 [2] .empty .empty) .empty)) (.node 4402342133776 [2] (.node 4402342060102 [2] (.node 4402342060075 [3] .empty .empty) .empty) (.node 4402342133830 [3] (.node 4402342133803 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk47 : LaneHints := (.node 4404153720848 [13] (.node 4404153573392 [3] (.node 4404153499664 [13] (.node 4404153425990 [3] (.node 4404153425963 [24] .empty .empty) .empty) (.node 4404153499718 [2] (.node 4404153499691 [3] .empty .empty) .empty)) (.node 4404153647120 [2] (.node 4404153573446 [32] (.node 4404153573419 [2] .empty .empty) .empty) (.node 4404153647174 [3] (.node 4404153647147 [24] .empty .empty) .empty))) (.node 4404153868304 [2] (.node 4404153794576 [3] (.node 4404153720902 [2] (.node 4404153720875 [3] .empty .empty) .empty) (.node 4404153794630 [26] (.node 4404153794603 [2] .empty .empty) .empty)) (.node 4404153942032 [13] (.node 4404153868358 [3] (.node 4404153868331 [24] .empty .empty) .empty) (.node 4404153942059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk48 : LaneHints := .node 4404153425936 [2] residueSplitUniformBenchRoot17R090P01HintChunk46 residueSplitUniformBenchRoot17R090P01HintChunk47
private def residueSplitUniformBenchRoot17R090P01HintChunk49 : LaneHints := (.node 4405965570118 [3] (.node 4405965422662 [32] (.node 4404154015814 [26] (.node 4404154015787 [2] (.node 4404154015760 [3] .empty .empty) .empty) (.node 4405965422635 [2] (.node 4405965422608 [3] .empty .empty) .empty)) (.node 4405965496390 [2] (.node 4405965496363 [3] (.node 4405965496336 [13] .empty .empty) .empty) (.node 4405965570091 [24] (.node 4405965570064 [2] .empty .empty) .empty))) (.node 4405965791248 [2] (.node 4405965717520 [13] (.node 4405965643819 [2] (.node 4405965643792 [3] .empty .empty) .empty) (.node 4405965717574 [2] (.node 4405965717547 [3] .empty .empty) .empty)) (.node 4405965864976 [3] (.node 4405965791302 [3] (.node 4405965791275 [24] .empty .empty) .empty) (.node 4405965865003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk50 : LaneHints := (.node 4407777378374 [2] (.node 4405966012486 [3] (.node 4405965938758 [2] (.node 4405965938731 [3] (.node 4405965938704 [13] .empty .empty) .empty) (.node 4405966012459 [24] (.node 4405966012432 [2] .empty .empty) .empty)) (.node 4407777304646 [3] (.node 4407777304619 [26] (.node 4407777304592 [2] .empty .empty) .empty) (.node 4407777378347 [3] (.node 4407777378320 [13] .empty .empty) .empty))) (.node 4407777525830 [3] (.node 4407777452102 [63] (.node 4407777452075 [2] (.node 4407777452048 [3] .empty .empty) .empty) (.node 4407777525803 [26] (.node 4407777525776 [2] .empty .empty) .empty)) (.node 4407777599558 [2] (.node 4407777599531 [3] (.node 4407777599504 [13] .empty .empty) .empty) (.node 4407777673232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk51 : LaneHints := .node 4405965865030 [39] residueSplitUniformBenchRoot17R090P01HintChunk49 residueSplitUniformBenchRoot17R090P01HintChunk50
private def residueSplitUniformBenchRoot17R090P01HintChunk52 : LaneHints := .node 4404153942086 [2] residueSplitUniformBenchRoot17R090P01HintChunk48 residueSplitUniformBenchRoot17R090P01HintChunk51
private def residueSplitUniformBenchRoot17R090P01HintChunk53 : LaneHints := (.node 4409589301291 [2] (.node 4407777820715 [3] (.node 4407777746987 [26] (.node 4407777746960 [2] (.node 4407777673286 [32] .empty .empty) .empty) (.node 4407777820688 [13] (.node 4407777747014 [3] .empty .empty) .empty)) (.node 4407777894443 [2] (.node 4407777894416 [3] (.node 4407777820742 [2] .empty .empty) .empty) (.node 4409589301264 [3] (.node 4407777894470 [39] .empty .empty) .empty))) (.node 4409589448747 [24] (.node 4409589375019 [3] (.node 4409589374992 [13] (.node 4409589301318 [26] .empty .empty) .empty) (.node 4409589448720 [2] (.node 4409589375046 [2] .empty .empty) .empty)) (.node 4409589522475 [2] (.node 4409589522448 [3] (.node 4409589448774 [3] .empty .empty) .empty) (.node 4409589522502 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk54 : LaneHints := (.node 4409589891088 [2] (.node 4409589743632 [3] (.node 4409589669904 [2] (.node 4409589596230 [2] (.node 4409589596203 [3] .empty .empty) .empty) (.node 4409589669958 [3] (.node 4409589669931 [24] .empty .empty) .empty)) (.node 4409589817360 [13] (.node 4409589743686 [32] (.node 4409589743659 [2] .empty .empty) .empty) (.node 4409589817414 [2] (.node 4409589817387 [3] .empty .empty) .empty))) (.node 5500042207302 [23] (.node 5500041543750 [11] (.node 4409589891142 [3] (.node 4409589891115 [24] .empty .empty) .empty) (.node 5500041543912 [66] (.node 5500041543831 [27] .empty .empty) .empty)) (.node 5500042870854 [23] (.node 5500042207464 [11] (.node 5500042207383 [27] .empty .empty) .empty) (.node 5500042870935 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk55 : LaneHints := .node 4409589596176 [13] residueSplitUniformBenchRoot17R090P01HintChunk53 residueSplitUniformBenchRoot17R090P01HintChunk54
private def residueSplitUniformBenchRoot17R090P01HintChunk56 : LaneHints := (.node 5510913179880 [28] (.node 5505477935336 [27] (.node 5505477271784 [27] (.node 5505477271703 [28] (.node 5505477271622 [11] .empty .empty) .empty) (.node 5505477935255 [11] (.node 5505477935174 [23] .empty .empty) .empty)) (.node 5505478598888 [11] (.node 5505478598807 [42] (.node 5505478598726 [23] .empty .empty) .empty) (.node 5510913179799 [11] (.node 5510913179718 [23] .empty .empty) .empty))) (.node 5510914506984 [11] (.node 5510913843432 [68] (.node 5510913843351 [28] (.node 5510913843270 [11] .empty .empty) .empty) (.node 5510914506903 [42] (.node 5510914506822 [23] .empty .empty) .empty)) (.node 5516348907752 [28] (.node 5516348907671 [11] (.node 5516348907590 [23] .empty .empty) .empty) (.node 5516349571142 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk57 : LaneHints := (.node 5521786142871 [28] (.node 5521784815767 [42] (.node 5516350234775 [27] (.node 5516350234694 [11] (.node 5516349571304 [11] .empty .empty) .empty) (.node 5521784815686 [23] (.node 5516350234856 [66] .empty .empty) .empty)) (.node 5521785479319 [11] (.node 5521785479238 [23] (.node 5521784815848 [11] .empty .empty) .empty) (.node 5521786142790 [11] (.node 5521785479400 [27] .empty .empty) .empty))) (.node 5527221207191 [28] (.node 5527220543639 [42] (.node 5527220543558 [23] (.node 5521786142952 [27] .empty .empty) .empty) (.node 5527221207110 [11] (.node 5527220543720 [11] .empty .empty) .empty)) (.node 5527221870743 [11] (.node 5527221870662 [23] (.node 5527221207272 [68] .empty .empty) .empty) (.node 5527221870824 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R090P01HintChunk58 : LaneHints := .node 5516349571223 [27] residueSplitUniformBenchRoot17R090P01HintChunk56 residueSplitUniformBenchRoot17R090P01HintChunk57
private def residueSplitUniformBenchRoot17R090P01HintChunk59 : LaneHints := .node 5500042871016 [28] residueSplitUniformBenchRoot17R090P01HintChunk55 residueSplitUniformBenchRoot17R090P01HintChunk58
private def residueSplitUniformBenchRoot17R090P01HintChunk60 : LaneHints := .node 4407777673259 [2] residueSplitUniformBenchRoot17R090P01HintChunk52 residueSplitUniformBenchRoot17R090P01HintChunk59
private def residueSplitUniformBenchRoot17R090P01HintChunk61 : LaneHints := .node 4402341617680 [13] residueSplitUniformBenchRoot17R090P01HintChunk45 residueSplitUniformBenchRoot17R090P01HintChunk60
private def residueSplitUniformBenchRoot17R090P01HintChunk62 : LaneHints := .node 3301756297241 [5] residueSplitUniformBenchRoot17R090P01HintChunk30 residueSplitUniformBenchRoot17R090P01HintChunk61
def residueSplitUniformBenchRoot17R090P01Hints : LaneHints := residueSplitUniformBenchRoot17R090P01HintChunk62
theorem residueSplitUniformBenchRoot17R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R090P01Atoms residueSplitUniformBenchRoot17R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R090P01Atoms residueSplitUniformBenchRoot17R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R090P01Boxes : List Rect := [⟨34816,36864,217088,219136⟩]
theorem residueSplitUniformBenchRoot17R090P01Packet : PacketClaim residueSplitUniformBenchRoot17R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R090P01Shots residueSplitUniformBenchRoot17R090P01Atoms residueSplitUniformBenchRoot17R090P01Same residueSplitUniformBenchRoot17R090P01Hints 5
    residueSplitUniformBenchRoot17R090P01Even residueSplitUniformBenchRoot17R090P01Odd residueSplitUniformBenchRoot17R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,217088,219136⟩)
  | _ => false
private theorem rootShard17R090leaf (p : Nat) (box : Rect) (h : rootShard17R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R090restrict _ _ residueSplitUniformBenchRoot17R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R090tree : GridQuad := (.leaf 0)
theorem rootShard17R090Sound (i j : Nat) (h : (gridSquare 34816 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R090leaf p box h) a b hin)
    rootShard17R090tree (by decide +kernel) h
#print axioms rootShard17R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R090 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R090P01Shot1,residueSplitUniformBenchRoot19R090P01Shot17,residueSplitUniformBenchRoot19R090P01Shot15,residueSplitUniformBenchRoot19R090P01Shot16,residueSplitUniformBenchRoot19R090P01Shot43,residueSplitUniformBenchRoot19R090P01Shot18,residueSplitUniformBenchRoot19R090P01Shot19,residueSplitUniformBenchRoot19R090P01Shot50,residueSplitUniformBenchRoot19R090P01Shot42,residueSplitUniformBenchRoot19R090P01Shot51,residueSplitUniformBenchRoot19R090P01Shot28,residueSplitUniformBenchRoot19R090P01Shot32,residueSplitUniformBenchRoot19R090P01Shot0,residueSplitUniformBenchRoot19R090P01Shot2,residueSplitUniformBenchRoot19R090P01Shot3,residueSplitUniformBenchRoot19R090P01Shot5,residueSplitUniformBenchRoot19R090P01Shot33,residueSplitUniformBenchRoot19R090P01Shot34,residueSplitUniformBenchRoot19R090P01Shot40,residueSplitUniformBenchRoot19R090P01Shot73,residueSplitUniformBenchRoot19R090P01Shot26,residueSplitUniformBenchRoot19R090P01Shot27,residueSplitUniformBenchRoot19R090P01Shot52,residueSplitUniformBenchRoot19R090P01Shot13,residueSplitUniformBenchRoot19R090P01Shot14,residueSplitUniformBenchRoot19R090P01Shot25,residueSplitUniformBenchRoot19R090P01Shot35,residueSplitUniformBenchRoot19R090P01Shot39,residueSplitUniformBenchRoot19R090P01Shot46,residueSplitUniformBenchRoot19R090P01Shot72,residueSplitUniformBenchRoot19R090P01Shot21,residueSplitUniformBenchRoot19R090P01Shot22,residueSplitUniformBenchRoot19R090P01Shot29,residueSplitUniformBenchRoot19R090P01Shot55,residueSplitUniformBenchRoot19R090P01Shot30,residueSplitUniformBenchRoot19R090P01Shot47,residueSplitUniformBenchRoot19R090P01Shot49,residueSplitUniformBenchRoot19R090P01Shot57,residueSplitUniformBenchRoot19R090P01Shot66,residueSplitUniformBenchRoot19R090P01Shot20,residueSplitUniformBenchRoot19R090P01Shot23,residueSplitUniformBenchRoot19R090P01Shot24,residueSplitUniformBenchRoot19R090P01Shot78,residueSplitUniformBenchRoot19R090P01Shot31,residueSplitUniformBenchRoot19R090P01Shot36,residueSplitUniformBenchRoot19R090P01Shot37,residueSplitUniformBenchRoot19R090P01Shot41,residueSplitUniformBenchRoot19R090P01Shot48,residueSplitUniformBenchRoot19R090P01Shot62,residueSplitUniformBenchRoot19R090P01Shot65,residueSplitUniformBenchRoot19R090P01Shot68,residueSplitUniformBenchRoot19R090P01Shot69,residueSplitUniformBenchRoot19R090P01Shot85,residueSplitUniformBenchRoot19R090P01Shot4,residueSplitUniformBenchRoot19R090P01Shot6,residueSplitUniformBenchRoot19R090P01Shot7,residueSplitUniformBenchRoot19R090P01Shot8,residueSplitUniformBenchRoot19R090P01Shot9,residueSplitUniformBenchRoot19R090P01Shot10,residueSplitUniformBenchRoot19R090P01Shot11,residueSplitUniformBenchRoot19R090P01Shot12,residueSplitUniformBenchRoot19R090P01Shot38,residueSplitUniformBenchRoot19R090P01Shot44,residueSplitUniformBenchRoot19R090P01Shot45,residueSplitUniformBenchRoot19R090P01Shot53,residueSplitUniformBenchRoot19R090P01Shot54,residueSplitUniformBenchRoot19R090P01Shot56,residueSplitUniformBenchRoot19R090P01Shot58,residueSplitUniformBenchRoot19R090P01Shot60,residueSplitUniformBenchRoot19R090P01Shot61,residueSplitUniformBenchRoot19R090P01Shot63,residueSplitUniformBenchRoot19R090P01Shot64,residueSplitUniformBenchRoot19R090P01Shot71,residueSplitUniformBenchRoot19R090P01Shot74,residueSplitUniformBenchRoot19R090P01Shot81,residueSplitUniformBenchRoot19R090P01Shot83]
def residueSplitUniformBenchRoot19R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨8,5,256,243,(118),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(-76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨9,5,512,243,(321),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R090P01Same : residueSplitUniformBenchRoot19R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R090P01HintChunk0 : LaneHints := (.node 1101592010752 [12,14] (.node 1101524901889 [34,45] (.node 1101524893696 [12,14] (.node 2080374784 [53,54,55,56,57,58,59,60,65,67,68,71] (.node 2013265920 [53,54,55,56,57,58,59,60,65,67,68,71] .empty .empty) .empty) (.node 1101524901888 [12,14] (.node 1101524893697 [34,45] .empty .empty) .empty)) (.node 1101592002560 [32,34] (.node 1101524910082 [12,14] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002562 [25] (.node 1101592002561 [12,14] .empty .empty) .empty))) (.node 1101659111424 [32,47,73] (.node 1101592018944 [32,34] (.node 1101592010754 [25] (.node 1101592010753 [43,44] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018945 [12,14] .empty .empty) .empty)) (.node 1101659119616 [32,47] (.node 1101659111426 [12,14] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [12,14] (.node 1101659119617 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk1 : LaneHints := (.node 1101793337344 [32,34] (.node 1101726228482 [12,14] (.node 1101726220288 [12,14] (.node 1101659127810 [32] (.node 1101659127809 [12,14] .empty .empty) .empty) (.node 1101726228480 [25] (.node 1101726220289 [34,45] .empty .empty) .empty)) (.node 1101793329152 [32,34] (.node 1101726236673 [34,45] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329154 [25] (.node 1101793329153 [12,14] .empty .empty) .empty))) (.node 1101860438016 [32,47,73] (.node 1101793345536 [12,14] (.node 1101793337346 [25] (.node 1101793337345 [12,14] .empty .empty) .empty) (.node 1101793345538 [25] (.node 1101793345537 [43,44] .empty .empty) .empty)) (.node 1101860446208 [43,44] (.node 1101860438018 [12,14] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk2 : LaneHints := .node 1101659127808 [43,44] residueSplitUniformBenchRoot19R090P01HintChunk0 residueSplitUniformBenchRoot19R090P01HintChunk1
private def residueSplitUniformBenchRoot19R090P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521480 [30] (.node 1101860454402 [12,14] (.node 1101860454401 [25] (.node 1101860454400 [32,47] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [30,46,22] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036562433 [2] (.node 2201036554242 [31,46,22] (.node 2201036546056 [2] (.node 2201036546053 [63,33] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570626 [31] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk4 : LaneHints := (.node 2201170771971 [11] (.node 2201170747395 [51] (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201170755589 [21] (.node 2201170755586 [0] (.node 2201170747398 [22] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170755592 [20] .empty .empty) .empty))) (.node 2201170796547 [22] (.node 2201170780165 [0] (.node 2201170780162 [37] (.node 2201170771974 [37] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170780168 [20] .empty .empty) .empty)) (.node 2201170804741 [21] (.node 2201170804738 [50] (.node 2201170796550 [11] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot19R090P01HintChunk3 residueSplitUniformBenchRoot19R090P01HintChunk4
private def residueSplitUniformBenchRoot19R090P01HintChunk6 : LaneHints := .node 1101860446210 [32] residueSplitUniformBenchRoot19R090P01HintChunk2 residueSplitUniformBenchRoot19R090P01HintChunk5
private def residueSplitUniformBenchRoot19R090P01HintChunk7 : LaneHints := (.node 2201237880833 [0] (.node 2201237864450 [0] (.node 2201237856257 [20] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [30,33] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [33,38] .empty .empty) .empty))) (.node 2201237897218 [2] (.node 2201237889026 [0] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [49,38] .empty .empty) .empty)) (.node 2201237905409 [20] (.node 2201237897224 [30,38] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk8 : LaneHints := (.node 2201372106752 [11] (.node 2201372082176 [22] (.node 2201372073986 [21] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201372073992 [33] (.node 2201372073989 [0] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372082182 [0] (.node 2201372082179 [11] .empty .empty) .empty) (.node 2201372098568 [33] (.node 2201372098565 [20] .empty .empty) .empty))) (.node 2201372131328 [70] (.node 2201372123138 [21] (.node 2201372106758 [0] (.node 2201372106755 [51] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [20] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372131334 [0] (.node 2201372131331 [22] .empty .empty) .empty) (.node 2201439174661 [11,61] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk9 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot19R090P01HintChunk7 residueSplitUniformBenchRoot19R090P01HintChunk8
private def residueSplitUniformBenchRoot19R090P01HintChunk10 : LaneHints := (.node 2201439207432 [0] (.node 2201439191047 [2] (.node 2201439182856 [0] (.node 2201439182853 [11,49] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199237 [2] (.node 2201439199234 [31,11] .empty .empty) .empty) (.node 2201439207429 [3] (.node 2201439207426 [2] .empty .empty) .empty))) (.node 2201439223816 [30,11] (.node 2201439215623 [0] (.node 2201439215620 [21] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [2] (.node 2201439232002 [31,11] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk11 : LaneHints := (.node 2201573433352 [0] (.node 2201573408773 [0] (.node 2201573400579 [0] (.node 2201573400576 [22] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201573408770 [20] (.node 2201573400582 [37] .empty .empty) .empty)) (.node 2201573425158 [11] (.node 2201573425155 [0] (.node 2201573408776 [21] .empty .empty) .empty) (.node 2201573433349 [50] (.node 2201573433346 [20] .empty .empty) .empty))) (.node 2201573457928 [21] (.node 2201573449734 [22] (.node 2201573449731 [0] (.node 2201573449728 [11] .empty .empty) .empty) (.node 2201573457925 [37] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640501256 [30] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk12 : LaneHints := .node 2201439240196 [21] residueSplitUniformBenchRoot19R090P01HintChunk10 residueSplitUniformBenchRoot19R090P01HintChunk11
private def residueSplitUniformBenchRoot19R090P01HintChunk13 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot19R090P01HintChunk9 residueSplitUniformBenchRoot19R090P01HintChunk12
private def residueSplitUniformBenchRoot19R090P01HintChunk14 : LaneHints := .node 2201237848066 [31,38] residueSplitUniformBenchRoot19R090P01HintChunk6 residueSplitUniformBenchRoot19R090P01HintChunk13
private def residueSplitUniformBenchRoot19R090P01HintChunk15 : LaneHints := (.node 2201640542216 [3] (.node 2201640525829 [2] (.node 2201640517637 [0] (.node 2201640517634 [3] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525826 [31] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534020 [0] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [31,46,22] .empty .empty) .empty))) (.node 2201640566786 [2] (.node 2201640550408 [2] (.node 2201640550405 [63,33] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) .empty)) (.node 2201774727170 [50] (.node 2201640566792 [30,46,22] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk16 : LaneHints := (.node 2201774784512 [0] (.node 2201774759936 [0] (.node 2201774751746 [37] (.node 2201774735366 [11] (.node 2201774735363 [22] .empty .empty) .empty) (.node 2201774751752 [20] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201774776322 [0] (.node 2201774759942 [37] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774776328 [20] (.node 2201774776325 [21] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201841827842 [31,38] (.node 2201774784518 [22] (.node 2201774784515 [51] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841844225 [20] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk17 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot19R090P01HintChunk15 residueSplitUniformBenchRoot19R090P01HintChunk16
private def residueSplitUniformBenchRoot19R090P01HintChunk18 : LaneHints := (.node 2201841877000 [2] (.node 2201841860616 [2] (.node 2201841852424 [30,38] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860613 [49,38] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [33,38] (.node 2201841876994 [3] .empty .empty) .empty))) (.node 2201841893383 [3] (.node 2201841885192 [30,33] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [20] .empty .empty) .empty)) (.node 2201976053766 [0] (.node 2201976053763 [22] (.node 2201976053760 [70] .empty .empty) .empty) (.node 2201976061954 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk19 : LaneHints := (.node 2201976111109 [0] (.node 2201976086533 [20] (.node 2201976078339 [51] (.node 2201976078336 [11] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty)) (.node 2201976102915 [11] (.node 2201976102912 [22] (.node 2201976086536 [33] .empty .empty) .empty) (.node 2201976111106 [21] (.node 2201976102918 [0] .empty .empty) .empty))) (.node 2202043162628 [21] (.node 2202043154437 [11,61] (.node 2202043154434 [3] (.node 2201976111112 [33] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [2] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [31,11] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk20 : LaneHints := .node 2201976061957 [20] residueSplitUniformBenchRoot19R090P01HintChunk18 residueSplitUniformBenchRoot19R090P01HintChunk19
private def residueSplitUniformBenchRoot19R090P01HintChunk21 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot19R090P01HintChunk17 residueSplitUniformBenchRoot19R090P01HintChunk20
private def residueSplitUniformBenchRoot19R090P01HintChunk22 : LaneHints := (.node 2202043211777 [3] (.node 2202043195394 [2] (.node 2202043187201 [3] (.node 2202043179016 [30,11] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [21] .empty .empty) .empty)) (.node 2202043203586 [31,11] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty))) (.node 2202177380354 [0] (.node 2202043219970 [3] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [11,49] .empty .empty) .empty)) (.node 2202177388544 [11] (.node 2202177380360 [21] (.node 2202177380357 [37] .empty .empty) .empty) (.node 2202177388550 [22] (.node 2202177388547 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk23 : LaneHints := (.node 3300548149265 [4,7] (.node 2202177429509 [0] (.node 2202177413123 [0] (.node 2202177404936 [0] (.node 2202177404933 [50] .empty .empty) .empty) (.node 2202177429506 [20] (.node 2202177413126 [11] .empty .empty) .empty)) (.node 2202177437699 [0] (.node 2202177437696 [22] (.node 2202177429512 [21] .empty .empty) .empty) (.node 3300548149256 [8,9] (.node 2202177437702 [37] .empty .empty) .empty))) (.node 3300548190224 [27,8,9] (.node 3300548165648 [1] (.node 3300548165639 [10] (.node 3300548149274 [13] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548165657 [72,29] .empty .empty) .empty)) (.node 3300548198411 [1] (.node 3300548198402 [52] (.node 3300548190233 [26] .empty .empty) .empty) (.node 3300548198420 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk24 : LaneHints := .node 2202177404930 [20] residueSplitUniformBenchRoot19R090P01HintChunk22 residueSplitUniformBenchRoot19R090P01HintChunk23
private def residueSplitUniformBenchRoot19R090P01HintChunk25 : LaneHints := (.node 3300548296712 [1] (.node 3300548263943 [1] (.node 3300548239367 [10] (.node 3300548223002 [13] (.node 3300548222993 [1] .empty .empty) .empty) (.node 3300548239385 [69] (.node 3300548239376 [1] .empty .empty) .empty)) (.node 3300548272130 [1] (.node 3300548263961 [26] (.node 3300548263952 [27,8,9] .empty .empty) .empty) (.node 3300548272148 [52] (.node 3300548272139 [4,28] .empty .empty) .empty))) (.node 3300548337671 [1] (.node 3300548313095 [10] (.node 3300548296730 [13] (.node 3300548296721 [8,9] .empty .empty) .empty) (.node 3300548313113 [29,74] (.node 3300548313104 [1] .empty .empty) .empty)) (.node 3300548345858 [4,7] (.node 3300548337689 [26] (.node 3300548337680 [27,8,9] .empty .empty) .empty) (.node 3300548345867 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk26 : LaneHints := (.node 3301152129050 [13] (.node 3301085126674 [19] (.node 3301085052946 [17] (.node 3301085052937 [19] (.node 3301085052928 [16] .empty .empty) .empty) (.node 3301085126665 [16] (.node 3301085126656 [17] .empty .empty) .empty)) (.node 3301085200402 [16] (.node 3301085200393 [17] (.node 3301085200384 [19] .empty .empty) .empty) (.node 3301152129041 [29] (.node 3301152129032 [1] .empty .empty) .empty))) (.node 3301152161817 [10] (.node 3301152153620 [4,7] (.node 3301152153611 [8,28] (.node 3301152153602 [1] .empty .empty) .empty) (.node 3301152161808 [1] (.node 3301152161799 [27,8,9] .empty .empty) .empty)) (.node 3301152186393 [1] (.node 3301152186384 [26] (.node 3301152186375 [18,4,7] .empty .empty) .empty) (.node 3301152202760 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk27 : LaneHints := .node 3300548345876 [1] residueSplitUniformBenchRoot19R090P01HintChunk25 residueSplitUniformBenchRoot19R090P01HintChunk26
private def residueSplitUniformBenchRoot19R090P01HintChunk28 : LaneHints := .node 3300548222984 [4,7] residueSplitUniformBenchRoot19R090P01HintChunk24 residueSplitUniformBenchRoot19R090P01HintChunk27
private def residueSplitUniformBenchRoot19R090P01HintChunk29 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot19R090P01HintChunk21 residueSplitUniformBenchRoot19R090P01HintChunk28
private def residueSplitUniformBenchRoot19R090P01HintChunk30 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot19R090P01HintChunk14 residueSplitUniformBenchRoot19R090P01HintChunk29
private def residueSplitUniformBenchRoot19R090P01HintChunk31 : LaneHints := (.node 3301152276497 [8,9] (.node 3301152235536 [1] (.node 3301152227339 [1] (.node 3301152227330 [4,7] (.node 3301152202778 [13] .empty .empty) .empty) (.node 3301152235527 [27,8,9] (.node 3301152227348 [8,9] .empty .empty) .empty)) (.node 3301152260112 [26] (.node 3301152260103 [18,4,7] (.node 3301152235545 [10] .empty .empty) .empty) (.node 3301152276488 [29] (.node 3301152260121 [1] .empty .empty) .empty))) (.node 3301152309264 [1] (.node 3301152301067 [4,28] (.node 3301152301058 [8,9] (.node 3301152276506 [13] .empty .empty) .empty) (.node 3301152309255 [27,8,9] (.node 3301152301076 [1] .empty .empty) .empty)) (.node 3301152333840 [26] (.node 3301152333831 [18,4,7] (.node 3301152309273 [10] .empty .empty) .empty) (.node 3301689040896 [17] (.node 3301152333849 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk32 : LaneHints := (.node 3301756125209 [18,4,7] (.node 3301689188361 [17] (.node 3301689114633 [19] (.node 3301689114624 [16] (.node 3301689040914 [19] .empty .empty) .empty) (.node 3301689188352 [19] (.node 3301689114642 [17] .empty .empty) .empty)) (.node 3301756108826 [13] (.node 3301756108817 [1] (.node 3301689188370 [16] .empty .empty) .empty) (.node 3301756125200 [10] (.node 3301756125191 [1] .empty .empty) .empty))) (.node 3301756157972 [8,9] (.node 3301756149785 [1] (.node 3301756149776 [10] (.node 3301756149767 [18,4,7] .empty .empty) .empty) (.node 3301756157963 [28] (.node 3301756157954 [1] .empty .empty) .empty)) (.node 3301756182554 [13] (.node 3301756182545 [4,7] (.node 3301756182536 [1] .empty .empty) .empty) (.node 3301756198919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk33 : LaneHints := .node 3301689040905 [16] residueSplitUniformBenchRoot19R090P01HintChunk31 residueSplitUniformBenchRoot19R090P01HintChunk32
private def residueSplitUniformBenchRoot19R090P01HintChunk34 : LaneHints := (.node 3301756272656 [10] (.node 3301756231691 [8,28] (.node 3301756223504 [10] (.node 3301756223495 [18,4,7] (.node 3301756198937 [18,4,7] .empty .empty) .empty) (.node 3301756231682 [29] (.node 3301756223513 [1] .empty .empty) .empty)) (.node 3301756256273 [75] (.node 3301756256264 [4,7] (.node 3301756231700 [1] .empty .empty) .empty) (.node 3301756272647 [1] (.node 3301756256282 [13] .empty .empty) .empty))) (.node 3301756305419 [1] (.node 3301756297232 [10] (.node 3301756297223 [18,4,7] (.node 3301756272665 [18,4,7] .empty .empty) .empty) (.node 3301756305410 [8,9] (.node 3301756297241 [1] .empty .empty) .empty)) (.node 3302293012489 [16] (.node 3302293012480 [17] (.node 3301756305428 [29] .empty .empty) .empty) (.node 3302293012498 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk35 : LaneHints := (.node 3302360121351 [1] (.node 3302360088584 [8,9] (.node 3302293159936 [16] (.node 3302293086226 [16] (.node 3302293086217 [17] .empty .empty) .empty) (.node 3302293159954 [17] (.node 3302293159945 [19] .empty .empty) .empty)) (.node 3302360113154 [4,7] (.node 3302360088602 [13] (.node 3302360088593 [4,7] .empty .empty) .empty) (.node 3302360113172 [1] (.node 3302360113163 [28] .empty .empty) .empty))) (.node 3302360162312 [1] (.node 3302360145927 [10] (.node 3302360121369 [26] (.node 3302360121360 [27,8,9] .empty .empty) .empty) (.node 3302360145945 [29,74] (.node 3302360145936 [1] .empty .empty) .empty)) (.node 3302360186882 [1] (.node 3302360162330 [13] (.node 3302360162321 [8,9] .empty .empty) .empty) (.node 3302360186891 [4,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk36 : LaneHints := .node 3302293086208 [19] residueSplitUniformBenchRoot19R090P01HintChunk34 residueSplitUniformBenchRoot19R090P01HintChunk35
private def residueSplitUniformBenchRoot19R090P01HintChunk37 : LaneHints := .node 3301756198928 [10] residueSplitUniformBenchRoot19R090P01HintChunk33 residueSplitUniformBenchRoot19R090P01HintChunk36
private def residueSplitUniformBenchRoot19R090P01HintChunk38 : LaneHints := (.node 3302360260628 [4,7] (.node 3302360219673 [69] (.node 3302360195097 [26] (.node 3302360195088 [27,8,9] (.node 3302360195079 [1] .empty .empty) .empty) (.node 3302360219664 [1] (.node 3302360219655 [10] .empty .empty) .empty)) (.node 3302360236058 [13] (.node 3302360236049 [1] (.node 3302360236040 [4,7] .empty .empty) .empty) (.node 3302360260619 [1] (.node 3302360260610 [52] .empty .empty) .empty))) (.node 3302360293401 [72,29] (.node 3302360268825 [26] (.node 3302360268816 [27,8,9] (.node 3302360268807 [1] .empty .empty) .empty) (.node 3302360293392 [1] (.node 3302360293383 [10] .empty .empty) .empty)) (.node 3302897000466 [16] (.node 3302897000457 [17] (.node 3302897000448 [19] .empty .empty) .empty) (.node 3302897074185 [16] (.node 3302897074176 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk39 : LaneHints := (.node 3302964109337 [10] (.node 3302964068378 [13] (.node 3302897147922 [17] (.node 3302897147913 [19] (.node 3302897147904 [16] .empty .empty) .empty) (.node 3302964068369 [29] (.node 3302964068360 [1] .empty .empty) .empty)) (.node 3302964084761 [1] (.node 3302964084752 [26] (.node 3302964084743 [18,4,7] .empty .empty) .empty) (.node 3302964109328 [1] (.node 3302964109319 [27,8,9] .empty .empty) .empty))) (.node 3302964142106 [13] (.node 3302964117524 [1] (.node 3302964117515 [4,28] (.node 3302964117506 [8,9] .empty .empty) .empty) (.node 3302964142097 [8,9] (.node 3302964142088 [29] .empty .empty) .empty)) (.node 3302964158489 [1] (.node 3302964158480 [26] (.node 3302964158471 [18,4,7] .empty .empty) .empty) (.node 3302964183047 [27,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk40 : LaneHints := .node 3302897074194 [19] residueSplitUniformBenchRoot19R090P01HintChunk38 residueSplitUniformBenchRoot19R090P01HintChunk39
private def residueSplitUniformBenchRoot19R090P01HintChunk41 : LaneHints := (.node 3302964256784 [1] (.node 3302964215825 [1] (.node 3302964191243 [1] (.node 3302964191234 [4,7] (.node 3302964183065 [10] .empty .empty) .empty) (.node 3302964215816 [8,9] (.node 3302964191252 [8,9] .empty .empty) .empty)) (.node 3302964232208 [26] (.node 3302964232199 [18,4,7] (.node 3302964215834 [13] .empty .empty) .empty) (.node 3302964256775 [27,8,9] (.node 3302964232217 [1] .empty .empty) .empty))) (.node 3303500972041 [17] (.node 3302964264971 [8,28] (.node 3302964264962 [1] (.node 3302964256793 [10] .empty .empty) .empty) (.node 3303500972032 [19] (.node 3302964264980 [4,7] .empty .empty) .empty)) (.node 3303501045769 [19] (.node 3303501045760 [16] (.node 3303500972050 [16] .empty .empty) .empty) (.node 3303501045778 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk42 : LaneHints := (.node 3303568105488 [10] (.node 3303568072715 [1] (.node 3303568048145 [1] (.node 3303501119506 [19] (.node 3303501119497 [16] .empty .empty) .empty) (.node 3303568072706 [8,9] (.node 3303568048154 [13] .empty .empty) .empty)) (.node 3303568080912 [10] (.node 3303568080903 [18,4,7] (.node 3303568072724 [29] .empty .empty) .empty) (.node 3303568105479 [1] (.node 3303568080921 [1] .empty .empty) .empty))) (.node 3303568146443 [8,28] (.node 3303568121873 [75] (.node 3303568121864 [4,7] (.node 3303568105497 [18,4,7] .empty .empty) .empty) (.node 3303568146434 [29] (.node 3303568121882 [13] .empty .empty) .empty)) (.node 3303568154640 [10] (.node 3303568154631 [18,4,7] (.node 3303568146452 [1] .empty .empty) .empty) (.node 3303568154649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk43 : LaneHints := .node 3303501119488 [17] residueSplitUniformBenchRoot19R090P01HintChunk41 residueSplitUniformBenchRoot19R090P01HintChunk42
private def residueSplitUniformBenchRoot19R090P01HintChunk44 : LaneHints := .node 3302964183056 [1] residueSplitUniformBenchRoot19R090P01HintChunk40 residueSplitUniformBenchRoot19R090P01HintChunk43
private def residueSplitUniformBenchRoot19R090P01HintChunk45 : LaneHints := .node 3302360186900 [52] residueSplitUniformBenchRoot19R090P01HintChunk37 residueSplitUniformBenchRoot19R090P01HintChunk44
private def residueSplitUniformBenchRoot19R090P01HintChunk46 : LaneHints := (.node 3303568252935 [1] (.node 3303568220162 [1] (.node 3303568195592 [1] (.node 3303568179225 [18,4,7] (.node 3303568179216 [10] .empty .empty) .empty) (.node 3303568195610 [13] (.node 3303568195601 [4,7] .empty .empty) .empty)) (.node 3303568228359 [18,4,7] (.node 3303568220180 [8,9] (.node 3303568220171 [28] .empty .empty) .empty) (.node 3303568228377 [1] (.node 3303568228368 [10] .empty .empty) .empty))) (.node 3304105033728 [19] (.node 3304104960000 [16] (.node 3303568252953 [18,4,7] (.node 3303568252944 [10] .empty .empty) .empty) (.node 3304104960018 [17] (.node 3304104960009 [19] .empty .empty) .empty)) (.node 3304105107456 [17] (.node 3304105033746 [16] (.node 3304105033737 [17] .empty .empty) .empty) (.node 3304105107474 [19] (.node 3304105107465 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk47 : LaneHints := (.node 4401268178952 [5] (.node 4401267957768 [40] (.node 4401267884049 [6] (.node 4401267736638 [5] (.node 4401267736611 [62,64] .empty .empty) .empty) (.node 4401267884103 [5] (.node 4401267884076 [35] .empty .empty) .empty)) (.node 4401268105233 [35] (.node 4401267957822 [6] (.node 4401267957795 [5] .empty .empty) .empty) (.node 4401268105287 [6] (.node 4401268105260 [5] .empty .empty) .empty))) (.node 4403079675912 [5] (.node 4401268326417 [5] (.node 4401268179006 [41] (.node 4401268178979 [6] .empty .empty) .empty) (.node 4401268326471 [35] (.node 4401268326444 [6] .empty .empty) .empty)) (.node 4403079749649 [36] (.node 4403079675966 [41] (.node 4403079675939 [6] .empty .empty) .empty) (.node 4403079749676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk48 : LaneHints := .node 4401267736584 [6] residueSplitUniformBenchRoot19R090P01HintChunk46 residueSplitUniformBenchRoot19R090P01HintChunk47
private def residueSplitUniformBenchRoot19R090P01HintChunk49 : LaneHints := (.node 4403080192071 [36] (.node 4403079970887 [5] (.node 4403079897150 [6] (.node 4403079897123 [5] (.node 4403079897096 [40] .empty .empty) .empty) (.node 4403079970860 [36] (.node 4403079970833 [6] .empty .empty) .empty)) (.node 4403080118334 [5] (.node 4403080118307 [35] (.node 4403080118280 [6] .empty .empty) .empty) (.node 4403080192044 [6] (.node 4403080192017 [5] .empty .empty) .empty))) (.node 4404891762759 [6] (.node 4404891615294 [6] (.node 4404891615267 [5] (.node 4404891615240 [40] .empty .empty) .empty) (.node 4404891762732 [5] (.node 4404891762705 [42] .empty .empty) .empty)) (.node 4404891836478 [41] (.node 4404891836451 [6] (.node 4404891836424 [5] .empty .empty) .empty) (.node 4404891983889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk50 : LaneHints := (.node 4406703628332 [6] (.node 4404892205100 [42] (.node 4404892057635 [36] (.node 4404892057608 [6] (.node 4404891983943 [42] .empty .empty) .empty) (.node 4404892205073 [6] (.node 4404892057662 [5] .empty .empty) .empty)) (.node 4406703554595 [62,64] (.node 4406703554568 [6] (.node 4404892205127 [5] .empty .empty) .empty) (.node 4406703628305 [5] (.node 4406703554622 [5] .empty .empty) .empty))) (.node 4406703849516 [5] (.node 4406703775779 [6] (.node 4406703775752 [5] (.node 4406703628359 [35] .empty .empty) .empty) (.node 4406703849489 [35] (.node 4406703775806 [41] .empty .empty) .empty)) (.node 4406703996963 [5] (.node 4406703996936 [40] (.node 4406703849543 [6] .empty .empty) .empty) (.node 4406703996990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk51 : LaneHints := .node 4404891983916 [6] residueSplitUniformBenchRoot19R090P01HintChunk49 residueSplitUniformBenchRoot19R090P01HintChunk50
private def residueSplitUniformBenchRoot19R090P01HintChunk52 : LaneHints := .node 4403079749703 [6] residueSplitUniformBenchRoot19R090P01HintChunk48 residueSplitUniformBenchRoot19R090P01HintChunk51
private def residueSplitUniformBenchRoot19R090P01HintChunk53 : LaneHints := (.node 4408515862545 [6] (.node 4408515641361 [5] (.node 4408515493896 [5] (.node 4406704070727 [5] (.node 4406704070700 [35] .empty .empty) .empty) (.node 4408515493950 [41] (.node 4408515493923 [6] .empty .empty) .empty)) (.node 4408515715080 [6] (.node 4408515641415 [36] (.node 4408515641388 [6] .empty .empty) .empty) (.node 4408515715134 [5] (.node 4408515715107 [35] .empty .empty) .empty))) (.node 4408516083729 [36] (.node 4408515936264 [40] (.node 4408515862599 [5] (.node 4408515862572 [36] .empty .empty) .empty) (.node 4408515936318 [6] (.node 4408515936291 [5] .empty .empty) .empty)) (.node 4410327433224 [40] (.node 4408516083783 [6] (.node 4408516083756 [5] .empty .empty) .empty) (.node 4410327433278 [6] (.node 4410327433251 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk54 : LaneHints := (.node 4410327949329 [42] (.node 4410327728145 [5] (.node 4410327654408 [6] (.node 4410327507015 [5] (.node 4410327506988 [42] .empty .empty) .empty) (.node 4410327654462 [5] (.node 4410327654435 [36] .empty .empty) .empty)) (.node 4410327875592 [5] (.node 4410327728199 [42] (.node 4410327728172 [6] .empty .empty) .empty) (.node 4410327875646 [41] (.node 4410327875619 [6] .empty .empty) .empty))) (.node 5504404348963 [15] (.node 5504403685411 [24] (.node 4410327949383 [6] (.node 4410327949356 [5] .empty .empty) .empty) (.node 5504403685573 [66] (.node 5504403685492 [15] .empty .empty) .empty)) (.node 5504405012515 [48] (.node 5504404349125 [24] (.node 5504404349044 [48] .empty .empty) .empty) (.node 5504405012596 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk55 : LaneHints := .node 4410327506961 [6] residueSplitUniformBenchRoot19R090P01HintChunk53 residueSplitUniformBenchRoot19R090P01HintChunk54
private def residueSplitUniformBenchRoot19R090P01HintChunk56 : LaneHints := (.node 5515275321541 [23] (.node 5509839945925 [23] (.node 5509839282373 [39] (.node 5509839282292 [23] (.node 5509839282211 [15] .empty .empty) .empty) (.node 5509839945844 [15] (.node 5509839945763 [39] .empty .empty) .empty)) (.node 5509840609477 [15] (.node 5509840609396 [39] (.node 5509840609315 [23] .empty .empty) .empty) (.node 5515275321460 [24] (.node 5515275321379 [15] .empty .empty) .empty))) (.node 5515276648645 [24] (.node 5515275985093 [15] (.node 5515275985012 [23] (.node 5515275984931 [24] .empty .empty) .empty) (.node 5515276648564 [15] (.node 5515276648483 [23] .empty .empty) .empty)) (.node 5520710918341 [15] (.node 5520710918260 [24] (.node 5520710918179 [48] .empty .empty) .empty) (.node 5520711581731 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk57 : LaneHints := (.node 5526148284532 [23] (.node 5526146957428 [39] (.node 5520712245364 [15] (.node 5520712245283 [24] (.node 5520711581893 [24] .empty .empty) .empty) (.node 5526146957347 [23] (.node 5520712245445 [66] .empty .empty) .empty)) (.node 5526147620980 [15] (.node 5526147620899 [39] (.node 5526146957509 [15] .empty .empty) .empty) (.node 5526148284451 [15] (.node 5526147621061 [23] .empty .empty) .empty))) (.node 5531583217780 [23] (.node 5531582554228 [15] (.node 5531582554147 [23] (.node 5526148284613 [39] .empty .empty) .empty) (.node 5531583217699 [24] (.node 5531582554309 [24] .empty .empty) .empty)) (.node 5531583881332 [24] (.node 5531583881251 [15] (.node 5531583217861 [15] .empty .empty) .empty) (.node 5531583881413 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R090P01HintChunk58 : LaneHints := .node 5520711581812 [48] residueSplitUniformBenchRoot19R090P01HintChunk56 residueSplitUniformBenchRoot19R090P01HintChunk57
private def residueSplitUniformBenchRoot19R090P01HintChunk59 : LaneHints := .node 5504405012677 [15] residueSplitUniformBenchRoot19R090P01HintChunk55 residueSplitUniformBenchRoot19R090P01HintChunk58
private def residueSplitUniformBenchRoot19R090P01HintChunk60 : LaneHints := .node 4406704070673 [6] residueSplitUniformBenchRoot19R090P01HintChunk52 residueSplitUniformBenchRoot19R090P01HintChunk59
private def residueSplitUniformBenchRoot19R090P01HintChunk61 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot19R090P01HintChunk45 residueSplitUniformBenchRoot19R090P01HintChunk60
private def residueSplitUniformBenchRoot19R090P01HintChunk62 : LaneHints := .node 3301152202769 [1] residueSplitUniformBenchRoot19R090P01HintChunk30 residueSplitUniformBenchRoot19R090P01HintChunk61
def residueSplitUniformBenchRoot19R090P01Hints : LaneHints := residueSplitUniformBenchRoot19R090P01HintChunk62
theorem residueSplitUniformBenchRoot19R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R090P01Atoms residueSplitUniformBenchRoot19R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R090P01Atoms residueSplitUniformBenchRoot19R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R090P01Boxes : List Rect := [⟨38912,40960,217088,219136⟩]
theorem residueSplitUniformBenchRoot19R090P01Packet : PacketClaim residueSplitUniformBenchRoot19R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R090P01Shots residueSplitUniformBenchRoot19R090P01Atoms residueSplitUniformBenchRoot19R090P01Same residueSplitUniformBenchRoot19R090P01Hints 5
    residueSplitUniformBenchRoot19R090P01Even residueSplitUniformBenchRoot19R090P01Odd residueSplitUniformBenchRoot19R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,217088,219136⟩)
  | _ => false
private theorem rootShard19R090leaf (p : Nat) (box : Rect) (h : rootShard19R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R090restrict _ _ residueSplitUniformBenchRoot19R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R090tree : GridQuad := (.leaf 0)
theorem rootShard19R090Sound (i j : Nat) (h : (gridSquare 38912 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R090leaf p box h) a b hin)
    rootShard19R090tree (by decide +kernel) h
#print axioms rootShard19R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R090 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R090 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R090 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R090 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R090 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R090 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R090 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R090P01Shot10,residueSplitUniformBenchRoot18R090P01Shot11,residueSplitUniformBenchRoot18R090P01Shot2,residueSplitUniformBenchRoot18R090P01Shot12,residueSplitUniformBenchRoot18R090P01Shot18,residueSplitUniformBenchRoot18R090P01Shot24,residueSplitUniformBenchRoot18R090P01Shot23,residueSplitUniformBenchRoot18R090P01Shot5,residueSplitUniformBenchRoot18R090P01Shot15,residueSplitUniformBenchRoot18R090P01Shot20,residueSplitUniformBenchRoot18R090P01Shot31,residueSplitUniformBenchRoot18R090P01Shot13,residueSplitUniformBenchRoot18R090P01Shot14,residueSplitUniformBenchRoot18R090P01Shot19,residueSplitUniformBenchRoot18R090P01Shot32,residueSplitUniformBenchRoot18R090P01Shot34,residueSplitUniformBenchRoot18R090P01Shot40,residueSplitUniformBenchRoot18R090P01Shot26,residueSplitUniformBenchRoot18R090P01Shot16,residueSplitUniformBenchRoot18R090P01Shot17,residueSplitUniformBenchRoot18R090P01Shot29,residueSplitUniformBenchRoot18R090P01Shot37,residueSplitUniformBenchRoot18R090P01Shot39,residueSplitUniformBenchRoot18R090P01Shot0,residueSplitUniformBenchRoot18R090P01Shot1,residueSplitUniformBenchRoot18R090P01Shot3,residueSplitUniformBenchRoot18R090P01Shot4,residueSplitUniformBenchRoot18R090P01Shot6,residueSplitUniformBenchRoot18R090P01Shot7,residueSplitUniformBenchRoot18R090P01Shot8,residueSplitUniformBenchRoot18R090P01Shot9,residueSplitUniformBenchRoot18R090P01Shot21,residueSplitUniformBenchRoot18R090P01Shot22,residueSplitUniformBenchRoot18R090P01Shot25,residueSplitUniformBenchRoot18R090P01Shot28,residueSplitUniformBenchRoot18R090P01Shot30,residueSplitUniformBenchRoot18R090P01Shot35,residueSplitUniformBenchRoot18R090P01Shot38]
def residueSplitUniformBenchRoot18R090P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot18R090P01Same : residueSplitUniformBenchRoot18R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R090P01HintChunk0 : LaneHints := (.node 1101592010752 [7] (.node 1101524901889 [21] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,34] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910082 [7] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002562 [8] (.node 1101592002561 [7] .empty .empty) .empty))) (.node 1101659111425 [8] (.node 1101592018945 [7] (.node 1101592018944 [13] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [13] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [13] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [37] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk1 : LaneHints := (.node 1101793337345 [7] (.node 1101726236672 [7] (.node 1101726220289 [21] (.node 1101726220288 [7] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [13] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [8] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345538 [8] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [7] (.node 1101860446208 [37] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot18R090P01HintChunk0 residueSplitUniformBenchRoot18R090P01HintChunk1
private def residueSplitUniformBenchRoot18R090P01HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [2] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521480 [11] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036546053 [6] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570626 [12] (.node 2201036554248 [1] (.node 2201036554245 [2] (.node 2201036554242 [12] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk4 : LaneHints := (.node 2201103687687 [14] (.node 2201103638535 [16] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103663111 [16] (.node 2201103663108 [6] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103687684 [6] (.node 2201103687681 [10] .empty .empty) .empty))) (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [12] .empty .empty) .empty) (.node 2201237856260 [2] (.node 2201237856257 [18] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864453 [1] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot18R090P01HintChunk3 residueSplitUniformBenchRoot18R090P01HintChunk4
private def residueSplitUniformBenchRoot18R090P01HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot18R090P01HintChunk2 residueSplitUniformBenchRoot18R090P01HintChunk5
private def residueSplitUniformBenchRoot18R090P01HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237889029 [20] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [18] (.node 2201237897224 [11] .empty .empty) .empty))) (.node 2201304973316 [16] (.node 2201237913605 [0] (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304997892 [14] (.node 2201304997889 [6] (.node 2201304973319 [15] .empty .empty) .empty) (.node 2201304997895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk8 : LaneHints := (.node 2201439199234 [12] (.node 2201439182850 [1] (.node 2201439174658 [1] (.node 2201305022471 [14] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [33] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [2] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [2] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215623 [2] (.node 2201439215620 [19] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk9 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot18R090P01HintChunk7 residueSplitUniformBenchRoot18R090P01HintChunk8
private def residueSplitUniformBenchRoot18R090P01HintChunk10 : LaneHints := (.node 2201506316295 [6] (.node 2201439240199 [0] (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [12] .empty .empty) .empty) (.node 2201439240196 [19] (.node 2201439240193 [2] .empty .empty) .empty)) (.node 2201506291719 [6] (.node 2201506291716 [15] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506316292 [15] (.node 2201506316289 [10] .empty .empty) .empty))) (.node 2201640501256 [11] (.node 2201506340871 [6] (.node 2201506340868 [14] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk11 : LaneHints := (.node 2201640550408 [0] (.node 2201640534020 [2] (.node 2201640525829 [0] (.node 2201640525826 [12] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [2] (.node 2201640542210 [12] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201707626497 [10] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566792 [11] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707651073 [10] (.node 2201707626503 [14] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk12 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot18R090P01HintChunk10 residueSplitUniformBenchRoot18R090P01HintChunk11
private def residueSplitUniformBenchRoot18R090P01HintChunk13 : LaneHints := .node 2201439223816 [11] residueSplitUniformBenchRoot18R090P01HintChunk9 residueSplitUniformBenchRoot18R090P01HintChunk12
private def residueSplitUniformBenchRoot18R090P01HintChunk14 : LaneHints := .node 2201237872645 [35] residueSplitUniformBenchRoot18R090P01HintChunk6 residueSplitUniformBenchRoot18R090P01HintChunk13
private def residueSplitUniformBenchRoot18R090P01HintChunk15 : LaneHints := (.node 2201841844231 [2] (.node 2201841827848 [1] (.node 2201707675655 [16] (.node 2201707675652 [6] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [12] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [18] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841852424 [11] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [20] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk16 : LaneHints := (.node 2201908969476 [14] (.node 2201841893380 [2] (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [18] (.node 2201841885192 [11] .empty .empty) .empty)) (.node 2201908944900 [16] (.node 2201908944897 [6] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908944903 [14] .empty .empty) .empty))) (.node 2202043154437 [33] (.node 2201908994052 [16] (.node 2201908994049 [6] (.node 2201908969479 [15] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201908994055 [15] .empty .empty) .empty)) (.node 2202043162628 [19] (.node 2202043162625 [2] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk17 : LaneHints := .node 2201841876997 [35] residueSplitUniformBenchRoot18R090P01HintChunk15 residueSplitUniformBenchRoot18R090P01HintChunk16
private def residueSplitUniformBenchRoot18R090P01HintChunk18 : LaneHints := (.node 2202043203586 [12] (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [11] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [2] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043219970 [1] (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202110279681 [10] (.node 2202043219976 [2] (.node 2202043219973 [20] .empty .empty) .empty) (.node 2202110279684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk19 : LaneHints := (.node 3300548190233 [9] (.node 2202110328839 [6] (.node 2202110304263 [6] (.node 2202110304260 [15] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110328836 [15] (.node 2202110328833 [10] .empty .empty) .empty)) (.node 3300548165657 [5] (.node 3300548165648 [3] (.node 3300548165639 [4] .empty .empty) .empty) (.node 3300548190224 [17] (.node 3300548190215 [3] .empty .empty) .empty))) (.node 3300548263961 [9] (.node 3300548239385 [5] (.node 3300548239376 [3] (.node 3300548239367 [4] .empty .empty) .empty) (.node 3300548263952 [17] (.node 3300548263943 [3] .empty .empty) .empty)) (.node 3300548313113 [5] (.node 3300548313104 [3] (.node 3300548313095 [4] .empty .empty) .empty) (.node 3300548337671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk20 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot18R090P01HintChunk18 residueSplitUniformBenchRoot18R090P01HintChunk19
private def residueSplitUniformBenchRoot18R090P01HintChunk21 : LaneHints := .node 2202043170818 [12] residueSplitUniformBenchRoot18R090P01HintChunk17 residueSplitUniformBenchRoot18R090P01HintChunk20
private def residueSplitUniformBenchRoot18R090P01HintChunk22 : LaneHints := (.node 3301152260112 [9] (.node 3301152186384 [9] (.node 3301152161808 [3] (.node 3301152161799 [5] (.node 3300548337689 [9] .empty .empty) .empty) (.node 3301152186375 [22] (.node 3301152161817 [4] .empty .empty) .empty)) (.node 3301152235536 [3] (.node 3301152235527 [5] (.node 3301152186393 [3] .empty .empty) .empty) (.node 3301152260103 [22] (.node 3301152235545 [4] .empty .empty) .empty))) (.node 3301152333840 [9] (.node 3301152309264 [3] (.node 3301152309255 [5] (.node 3301152260121 [3] .empty .empty) .empty) (.node 3301152333831 [36] (.node 3301152309273 [4] .empty .empty) .empty)) (.node 3301756125200 [4] (.node 3301756125191 [3] (.node 3301152333849 [3] .empty .empty) .empty) (.node 3301756125209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk23 : LaneHints := (.node 3301756297223 [5] (.node 3301756223495 [5] (.node 3301756198919 [3] (.node 3301756149785 [3] (.node 3301756149776 [4] .empty .empty) .empty) (.node 3301756198937 [5] (.node 3301756198928 [4] .empty .empty) .empty)) (.node 3301756272647 [3] (.node 3301756223513 [3] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756272665 [5] (.node 3301756272656 [4] .empty .empty) .empty))) (.node 3302360145927 [4] (.node 3302360121351 [3] (.node 3301756297241 [3] (.node 3301756297232 [4] .empty .empty) .empty) (.node 3302360121369 [9] (.node 3302360121360 [17] .empty .empty) .empty)) (.node 3302360195079 [3] (.node 3302360145945 [5] (.node 3302360145936 [3] .empty .empty) .empty) (.node 3302360195088 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk24 : LaneHints := .node 3301756149767 [5] residueSplitUniformBenchRoot18R090P01HintChunk22 residueSplitUniformBenchRoot18R090P01HintChunk23
private def residueSplitUniformBenchRoot18R090P01HintChunk25 : LaneHints := (.node 3302964084761 [3] (.node 3302360268825 [9] (.node 3302360219673 [5] (.node 3302360219664 [3] (.node 3302360219655 [4] .empty .empty) .empty) (.node 3302360268816 [17] (.node 3302360268807 [3] .empty .empty) .empty)) (.node 3302360293401 [5] (.node 3302360293392 [3] (.node 3302360293383 [4] .empty .empty) .empty) (.node 3302964084752 [9] (.node 3302964084743 [36] .empty .empty) .empty))) (.node 3302964158489 [3] (.node 3302964109337 [4] (.node 3302964109328 [3] (.node 3302964109319 [5] .empty .empty) .empty) (.node 3302964158480 [9] (.node 3302964158471 [22] .empty .empty) .empty)) (.node 3302964183065 [4] (.node 3302964183056 [3] (.node 3302964183047 [5] .empty .empty) .empty) (.node 3302964232199 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk26 : LaneHints := (.node 3303568154640 [4] (.node 3303568080912 [4] (.node 3302964256784 [3] (.node 3302964256775 [5] (.node 3302964232217 [3] .empty .empty) .empty) (.node 3303568080903 [5] (.node 3302964256793 [4] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [3] (.node 3303568080921 [3] .empty .empty) .empty) (.node 3303568154631 [5] (.node 3303568105497 [5] .empty .empty) .empty))) (.node 3303568228368 [4] (.node 3303568179216 [4] (.node 3303568179207 [3] (.node 3303568154649 [3] .empty .empty) .empty) (.node 3303568228359 [5] (.node 3303568179225 [5] .empty .empty) .empty)) (.node 3303568252944 [4] (.node 3303568252935 [3] (.node 3303568228377 [3] .empty .empty) .empty) (.node 3303568252953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R090P01HintChunk27 : LaneHints := .node 3302964232208 [9] residueSplitUniformBenchRoot18R090P01HintChunk25 residueSplitUniformBenchRoot18R090P01HintChunk26
private def residueSplitUniformBenchRoot18R090P01HintChunk28 : LaneHints := .node 3302360195097 [9] residueSplitUniformBenchRoot18R090P01HintChunk24 residueSplitUniformBenchRoot18R090P01HintChunk27
private def residueSplitUniformBenchRoot18R090P01HintChunk29 : LaneHints := .node 3300548337680 [17] residueSplitUniformBenchRoot18R090P01HintChunk21 residueSplitUniformBenchRoot18R090P01HintChunk28
private def residueSplitUniformBenchRoot18R090P01HintChunk30 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot18R090P01HintChunk14 residueSplitUniformBenchRoot18R090P01HintChunk29
def residueSplitUniformBenchRoot18R090P01Hints : LaneHints := residueSplitUniformBenchRoot18R090P01HintChunk30
theorem residueSplitUniformBenchRoot18R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R090P01Atoms residueSplitUniformBenchRoot18R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R090P01Atoms residueSplitUniformBenchRoot18R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R090P01Boxes : List Rect := [⟨36864,38912,217088,219136⟩]
theorem residueSplitUniformBenchRoot18R090P01Packet : PacketClaim residueSplitUniformBenchRoot18R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R090P01Shots residueSplitUniformBenchRoot18R090P01Atoms residueSplitUniformBenchRoot18R090P01Same residueSplitUniformBenchRoot18R090P01Hints 3
    residueSplitUniformBenchRoot18R090P01Even residueSplitUniformBenchRoot18R090P01Odd residueSplitUniformBenchRoot18R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,217088,219136⟩)
  | _ => false
private theorem rootShard18R090leaf (p : Nat) (box : Rect) (h : rootShard18R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R090restrict _ _ residueSplitUniformBenchRoot18R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R090tree : GridQuad := (.leaf 0)
theorem rootShard18R090Sound (i j : Nat) (h : (gridSquare 36864 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R090leaf p box h) a b hin)
    rootShard18R090tree (by decide +kernel) h
#print axioms rootShard18R090Sound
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
def rootProdBlock150Boxes : List Rect := [⟨20480,22528,217088,219136⟩,⟨43008,45056,217088,219136⟩,⟨6144,8192,217088,219136⟩,⟨34816,36864,217088,219136⟩,⟨38912,40960,217088,219136⟩,⟨36864,38912,217088,219136⟩]
theorem rootProdBlock150Packet : PacketClaim rootProdBlock150Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock150Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R090P01Packet (by decide +kernel)
theorem rootProdBlock150Count : (coverageCells rootProdBlock150Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock150Boxes, rectApart]
#print axioms rootProdBlock150Packet
#print axioms rootProdBlock150Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock150Boxes = [⟨20480,22528,217088,219136⟩,⟨43008,45056,217088,219136⟩,⟨6144,8192,217088,219136⟩,⟨34816,36864,217088,219136⟩,⟨38912,40960,217088,219136⟩,⟨36864,38912,217088,219136⟩] := rfl
example : PacketClaim rootProdBlock150Boxes := rootProdBlock150Packet
example : (coverageCells rootProdBlock150Boxes).card = 25165824 := rootProdBlock150Count
end Tetrahedral.Stage3
