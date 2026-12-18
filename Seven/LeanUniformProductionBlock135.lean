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
private theorem uniformPeriodProductionBinary04R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary04R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R088P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R088P01Shot4,residueSplitUniformBenchRoot04R088P01Shot21,residueSplitUniformBenchRoot04R088P01Shot22,residueSplitUniformBenchRoot04R088P01Shot20,residueSplitUniformBenchRoot04R088P01Shot23,residueSplitUniformBenchRoot04R088P01Shot7,residueSplitUniformBenchRoot04R088P01Shot26,residueSplitUniformBenchRoot04R088P01Shot27,residueSplitUniformBenchRoot04R088P01Shot41,residueSplitUniformBenchRoot04R088P01Shot42,residueSplitUniformBenchRoot04R088P01Shot0,residueSplitUniformBenchRoot04R088P01Shot1,residueSplitUniformBenchRoot04R088P01Shot28,residueSplitUniformBenchRoot04R088P01Shot43,residueSplitUniformBenchRoot04R088P01Shot2,residueSplitUniformBenchRoot04R088P01Shot3,residueSplitUniformBenchRoot04R088P01Shot31,residueSplitUniformBenchRoot04R088P01Shot32,residueSplitUniformBenchRoot04R088P01Shot33,residueSplitUniformBenchRoot04R088P01Shot36,residueSplitUniformBenchRoot04R088P01Shot54,residueSplitUniformBenchRoot04R088P01Shot55,residueSplitUniformBenchRoot04R088P01Shot48,residueSplitUniformBenchRoot04R088P01Shot59,residueSplitUniformBenchRoot04R088P01Shot15,residueSplitUniformBenchRoot04R088P01Shot35,residueSplitUniformBenchRoot04R088P01Shot40,residueSplitUniformBenchRoot04R088P01Shot67,residueSplitUniformBenchRoot04R088P01Shot24,residueSplitUniformBenchRoot04R088P01Shot25,residueSplitUniformBenchRoot04R088P01Shot39,residueSplitUniformBenchRoot04R088P01Shot46,residueSplitUniformBenchRoot04R088P01Shot49,residueSplitUniformBenchRoot04R088P01Shot62,residueSplitUniformBenchRoot04R088P01Shot66,residueSplitUniformBenchRoot04R088P01Shot29,residueSplitUniformBenchRoot04R088P01Shot30,residueSplitUniformBenchRoot04R088P01Shot34,residueSplitUniformBenchRoot04R088P01Shot37,residueSplitUniformBenchRoot04R088P01Shot44,residueSplitUniformBenchRoot04R088P01Shot45,residueSplitUniformBenchRoot04R088P01Shot47,residueSplitUniformBenchRoot04R088P01Shot50,residueSplitUniformBenchRoot04R088P01Shot60,residueSplitUniformBenchRoot04R088P01Shot63,residueSplitUniformBenchRoot04R088P01Shot64,residueSplitUniformBenchRoot04R088P01Shot5,residueSplitUniformBenchRoot04R088P01Shot6,residueSplitUniformBenchRoot04R088P01Shot8,residueSplitUniformBenchRoot04R088P01Shot9,residueSplitUniformBenchRoot04R088P01Shot10,residueSplitUniformBenchRoot04R088P01Shot11,residueSplitUniformBenchRoot04R088P01Shot12,residueSplitUniformBenchRoot04R088P01Shot13,residueSplitUniformBenchRoot04R088P01Shot14,residueSplitUniformBenchRoot04R088P01Shot16,residueSplitUniformBenchRoot04R088P01Shot17,residueSplitUniformBenchRoot04R088P01Shot18,residueSplitUniformBenchRoot04R088P01Shot19,residueSplitUniformBenchRoot04R088P01Shot38,residueSplitUniformBenchRoot04R088P01Shot52,residueSplitUniformBenchRoot04R088P01Shot53,residueSplitUniformBenchRoot04R088P01Shot57,residueSplitUniformBenchRoot04R088P01Shot58,residueSplitUniformBenchRoot04R088P01Shot61,residueSplitUniformBenchRoot04R088P01Shot68,residueSplitUniformBenchRoot04R088P01Shot71,residueSplitUniformBenchRoot04R088P01Shot73,residueSplitUniformBenchRoot04R088P01Shot74,residueSplitUniformBenchRoot04R088P01Shot75,residueSplitUniformBenchRoot04R088P01Shot76,residueSplitUniformBenchRoot04R088P01Shot78,residueSplitUniformBenchRoot04R088P01Shot79]
def residueSplitUniformBenchRoot04R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R088P01Same : residueSplitUniformBenchRoot04R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R088P01HintChunk0 : LaneHints := (.node 1101524910081 [25,23,33] (.node 1101524893698 [23,33] (.node 1101524893696 [10,12] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [15,25] .empty .empty)) (.node 1101524901890 [23,33] (.node 1101524901889 [15,16] (.node 1101524901888 [10,12] .empty .empty) .empty) (.node 1101524910080 [10,12] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [16] (.node 1101592002560 [10,23,27] (.node 1101524910082 [62] .empty .empty) .empty) (.node 1101592002562 [15,12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [15,16] .empty .empty) (.node 1101592018944 [10,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk1 : LaneHints := (.node 1101659127810 [15,16] (.node 1101659119616 [10,16] (.node 1101659111425 [12] (.node 1101659111424 [10,25] (.node 1101592018946 [15,12] .empty .empty) .empty) (.node 1101659111426 [16,27] .empty .empty)) (.node 1101659127808 [10,25] (.node 1101659119618 [38,27] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [25,23,33] (.node 1101726220290 [23,33] (.node 1101726220289 [15,25] (.node 1101726220288 [10,12] .empty .empty) .empty) (.node 1101726228480 [10,12] .empty .empty)) (.node 1101726236672 [10,12] (.node 1101726228482 [62] .empty .empty) (.node 1101726236673 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk2 : LaneHints := .node 1101592018945 [38] residueSplitUniformBenchRoot04R088P01HintChunk0 residueSplitUniformBenchRoot04R088P01HintChunk1
private def residueSplitUniformBenchRoot04R088P01HintChunk3 : LaneHints := (.node 1101860438016 [10,25] (.node 1101793337345 [38] (.node 1101793329154 [15,12] (.node 1101793329153 [16] (.node 1101793329152 [10,23,27] .empty .empty) .empty) (.node 1101793337344 [10,23,27] .empty .empty)) (.node 1101793345537 [15,16] (.node 1101793345536 [10] (.node 1101793337346 [15,12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty))) (.node 1101860446210 [15,16] (.node 1101860446208 [10,25] (.node 1101860438018 [16,27] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [10,16] .empty .empty) (.node 1101860454402 [38,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036529672 [0] (.node 2201036529666 [17] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [3,45] .empty .empty)) (.node 2201036537861 [6] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [17] (.node 2201036546056 [30] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) (.node 2201036562440 [28,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk5 : LaneHints := .node 2201036521474 [31,32] residueSplitUniformBenchRoot04R088P01HintChunk3 residueSplitUniformBenchRoot04R088P01HintChunk4
private def residueSplitUniformBenchRoot04R088P01HintChunk6 : LaneHints := .node 1101726236674 [23,33] residueSplitUniformBenchRoot04R088P01HintChunk2 residueSplitUniformBenchRoot04R088P01HintChunk5
private def residueSplitUniformBenchRoot04R088P01HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036578824 [0] (.node 2201036578818 [17] (.node 2201036570632 [1] (.node 2201036570629 [32] .empty .empty) .empty) (.node 2201036578821 [3,32] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] (.node 2201036587010 [29,64] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103646721 [19] (.node 2201103638531 [0] (.node 2201103638528 [3,7] (.node 2201103630343 [39,44] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk8 : LaneHints := (.node 2201103679492 [65,71] (.node 2201103671297 [6] (.node 2201103663107 [35] (.node 2201103663104 [0] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663110 [3,6] .empty .empty)) (.node 2201103671303 [0] (.node 2201103671300 [7] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103695873 [7] (.node 2201103687683 [3,35] (.node 2201103687680 [7] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [40] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot04R088P01HintChunk7 residueSplitUniformBenchRoot04R088P01HintChunk8
private def residueSplitUniformBenchRoot04R088P01HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237864450 [3,18] (.node 2201237856261 [2] (.node 2201237856258 [1] (.node 2201237848072 [43] .empty .empty) .empty) (.node 2201237856264 [28,6] .empty .empty)) (.node 2201237872642 [30] (.node 2201237864456 [19] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [1] (.node 2201237880837 [63] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889026 [3,18] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [19] .empty .empty) (.node 2201237897221 [31,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk11 : LaneHints := (.node 2201304956935 [1] (.node 2201237913605 [0] (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905410 [29,7] .empty .empty) .empty) (.node 2201237913602 [3,18] .empty .empty)) (.node 2201304956929 [5] (.node 2201237913608 [19] .empty .empty) (.node 2201304956932 [6] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [3,6] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973318 [36] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk12 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot04R088P01HintChunk10 residueSplitUniformBenchRoot04R088P01HintChunk11
private def residueSplitUniformBenchRoot04R088P01HintChunk13 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot04R088P01HintChunk9 residueSplitUniformBenchRoot04R088P01HintChunk12
private def residueSplitUniformBenchRoot04R088P01HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot04R088P01HintChunk6 residueSplitUniformBenchRoot04R088P01HintChunk13
private def residueSplitUniformBenchRoot04R088P01HintChunk15 : LaneHints := (.node 2201305014273 [7] (.node 2201304997891 [3,7] (.node 2201304989703 [5] (.node 2201304989700 [0] (.node 2201304989697 [39,40] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [5] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [6] .empty .empty))) (.node 2201305022470 [3,36] (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201439174661 [30] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk16 : LaneHints := (.node 2201439207429 [18] (.node 2201439191048 [28,70] (.node 2201439191042 [1] (.node 2201439182856 [3,17] (.node 2201439182853 [18] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [44] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215621 [1] (.node 2201439215618 [29,6] (.node 2201439207432 [3,17] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [31,45] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk17 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot04R088P01HintChunk15 residueSplitUniformBenchRoot04R088P01HintChunk16
private def residueSplitUniformBenchRoot04R088P01HintChunk18 : LaneHints := (.node 2201506291718 [0] (.node 2201506283521 [5] (.node 2201439240197 [7] (.node 2201439240194 [2] (.node 2201439232008 [3,17] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506291712 [59] (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [3,6] .empty .empty))) (.node 2201506308100 [7] (.node 2201506299911 [5] (.node 2201506299908 [7] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316288 [3,19] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk19 : LaneHints := (.node 2201506340870 [3,7] (.node 2201506332676 [2] (.node 2201506324487 [5] (.node 2201506324484 [19] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) (.node 2201506340867 [6] .empty .empty))) (.node 2201640501253 [1] (.node 2201506349063 [5] (.node 2201506349060 [6] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [31,32] .empty .empty)) (.node 2201640509442 [29,64] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk20 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot04R088P01HintChunk18 residueSplitUniformBenchRoot04R088P01HintChunk19
private def residueSplitUniformBenchRoot04R088P01HintChunk21 : LaneHints := .node 2201439232005 [18] residueSplitUniformBenchRoot04R088P01HintChunk17 residueSplitUniformBenchRoot04R088P01HintChunk20
private def residueSplitUniformBenchRoot04R088P01HintChunk22 : LaneHints := (.node 2201640542210 [17] (.node 2201640525829 [32] (.node 2201640517640 [0] (.node 2201640517637 [3,32] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534024 [28,7] .empty .empty))) (.node 2201640550408 [30] (.node 2201640550402 [1] (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) (.node 2201640558600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk23 : LaneHints := (.node 2201707626496 [7] (.node 2201707610119 [39,44] (.node 2201707610113 [5] (.node 2201640566792 [0] (.node 2201640566789 [3,45] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [40] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [5] (.node 2201707626502 [0] (.node 2201707626499 [3,35] .empty .empty) .empty) (.node 2201707634692 [65,71] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk24 : LaneHints := .node 2201640566786 [17] residueSplitUniformBenchRoot04R088P01HintChunk22 residueSplitUniformBenchRoot04R088P01HintChunk23
private def residueSplitUniformBenchRoot04R088P01HintChunk25 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [2] (.node 2201707659265 [5] (.node 2201707651078 [3,6] (.node 2201707651075 [35] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [6] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675648 [3,7] .empty .empty))) (.node 2201841836034 [3,18] (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201841827848 [43] .empty .empty)) (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk26 : LaneHints := (.node 2201841868805 [63] (.node 2201841860610 [3,18] (.node 2201841852421 [31,43] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [19] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [2] .empty .empty))) (.node 2201841885186 [3,18] (.node 2201841876997 [1] (.node 2201841876994 [30] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [19] (.node 2201841885189 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk27 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot04R088P01HintChunk25 residueSplitUniformBenchRoot04R088P01HintChunk26
private def residueSplitUniformBenchRoot04R088P01HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R088P01HintChunk24 residueSplitUniformBenchRoot04R088P01HintChunk27
private def residueSplitUniformBenchRoot04R088P01HintChunk29 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot04R088P01HintChunk21 residueSplitUniformBenchRoot04R088P01HintChunk28
private def residueSplitUniformBenchRoot04R088P01HintChunk30 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot04R088P01HintChunk14 residueSplitUniformBenchRoot04R088P01HintChunk29
private def residueSplitUniformBenchRoot04R088P01HintChunk31 : LaneHints := (.node 2201908953095 [5] (.node 2201908944896 [0] (.node 2201908936708 [6] (.node 2201908936705 [5] (.node 2201841893384 [28,6] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908953089 [7] (.node 2201908944902 [3,36] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908969475 [3,7] (.node 2201908961287 [6] (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [39,40] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk32 : LaneHints := (.node 2202043154434 [2] (.node 2201908994051 [0] (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [3,6] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] (.node 2201908994054 [36] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [2] (.node 2202043154440 [1] (.node 2202043154437 [30] .empty .empty) .empty) (.node 2202043162629 [7] .empty .empty)) (.node 2202043170821 [18] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [3,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk33 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot04R088P01HintChunk31 residueSplitUniformBenchRoot04R088P01HintChunk32
private def residueSplitUniformBenchRoot04R088P01HintChunk34 : LaneHints := (.node 2202043203589 [1] (.node 2202043187208 [2] (.node 2202043187202 [29,6] (.node 2202043179016 [31,45] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195400 [3,17] (.node 2202043195397 [18] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [44] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211781 [2] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [28,70] .empty .empty)) (.node 2202043219976 [3,17] (.node 2202043219973 [18] .empty .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk35 : LaneHints := (.node 2202110287876 [2] (.node 2202110279680 [0] (.node 2202110271492 [6] (.node 2202110271489 [0] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [3,7] (.node 2202110279683 [6] .empty .empty) (.node 2202110287873 [5] .empty .empty))) (.node 2202110304256 [3,19] (.node 2202110296068 [19] (.node 2202110296065 [0] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk36 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot04R088P01HintChunk34 residueSplitUniformBenchRoot04R088P01HintChunk35
private def residueSplitUniformBenchRoot04R088P01HintChunk37 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot04R088P01HintChunk33 residueSplitUniformBenchRoot04R088P01HintChunk36
private def residueSplitUniformBenchRoot04R088P01HintChunk38 : LaneHints := (.node 3300548182039 [14] (.node 2202110328832 [59] (.node 2202110320644 [7] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 3300548182021 [11] (.node 2202110328838 [0] (.node 2202110328835 [3,6] .empty .empty) .empty) (.node 3300548182030 [26] .empty .empty))) (.node 3300548255758 [26] (.node 3300548214804 [4] (.node 3300548214795 [8] (.node 3300548214786 [9] .empty .empty) .empty) (.node 3300548255749 [11] .empty .empty)) (.node 3300548288514 [4] (.node 3300548255767 [24] .empty .empty) (.node 3300548288523 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk39 : LaneHints := (.node 3300950818842 [9] (.node 3300548362251 [4] (.node 3300548329495 [24] (.node 3300548329486 [14] (.node 3300548329477 [11] .empty .empty) .empty) (.node 3300548362242 [9] .empty .empty)) (.node 3300950818824 [8] (.node 3300548362260 [41] .empty .empty) (.node 3300950818833 [4] .empty .empty))) (.node 3300950966289 [60] (.node 3300950892570 [4] (.node 3300950892561 [22] (.node 3300950892552 [8] .empty .empty) .empty) (.node 3300950966280 [4] .empty .empty)) (.node 3301152137218 [4] (.node 3300950966298 [9] .empty .empty) (.node 3301152137227 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk40 : LaneHints := .node 3300548288532 [41] residueSplitUniformBenchRoot04R088P01HintChunk38 residueSplitUniformBenchRoot04R088P01HintChunk39
private def residueSplitUniformBenchRoot04R088P01HintChunk41 : LaneHints := (.node 3301152284674 [22] (.node 3301152210955 [9] (.node 3301152170007 [14] (.node 3301152169998 [24] (.node 3301152169989 [11] .empty .empty) .empty) (.node 3301152210946 [68] .empty .empty)) (.node 3301152243726 [14] (.node 3301152243717 [11] (.node 3301152210964 [4] .empty .empty) .empty) (.node 3301152243735 [42] .empty .empty))) (.node 3301152317463 [42] (.node 3301152317445 [11] (.node 3301152284692 [8] (.node 3301152284683 [4] .empty .empty) .empty) (.node 3301152317454 [24] .empty .empty)) (.node 3301554839569 [8] (.node 3301554839560 [9] .empty .empty) (.node 3301554839578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk42 : LaneHints := (.node 3301756174347 [69] (.node 3301756141573 [11] (.node 3301554987025 [8] (.node 3301554987016 [4] (.node 3301554913297 [4] .empty .empty) .empty) (.node 3301554987034 [22] .empty .empty)) (.node 3301756141591 [26] (.node 3301756141582 [14] .empty .empty) (.node 3301756174338 [4] .empty .empty))) (.node 3301756248066 [8] (.node 3301756215310 [37] (.node 3301756215301 [11] (.node 3301756174356 [9] .empty .empty) .empty) (.node 3301756215319 [14] .empty .empty)) (.node 3301756248084 [9] (.node 3301756248075 [4] .empty .empty) (.node 3301756289029 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk43 : LaneHints := .node 3301554913288 [9] residueSplitUniformBenchRoot04R088P01HintChunk41 residueSplitUniformBenchRoot04R088P01HintChunk42
private def residueSplitUniformBenchRoot04R088P01HintChunk44 : LaneHints := .node 3301152137236 [8] residueSplitUniformBenchRoot04R088P01HintChunk40 residueSplitUniformBenchRoot04R088P01HintChunk43
private def residueSplitUniformBenchRoot04R088P01HintChunk45 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot04R088P01HintChunk37 residueSplitUniformBenchRoot04R088P01HintChunk44
private def residueSplitUniformBenchRoot04R088P01HintChunk46 : LaneHints := (.node 3302158852122 [8] (.node 3302158778376 [61] (.node 3301756321803 [22] (.node 3301756321794 [8] (.node 3301756289047 [26] .empty .empty) .empty) (.node 3301756321812 [4] .empty .empty)) (.node 3302158852104 [4] (.node 3302158778394 [4] (.node 3302158778385 [9] .empty .empty) .empty) (.node 3302158852113 [9] .empty .empty))) (.node 3302360096779 [4] (.node 3302158925850 [8] (.node 3302158925841 [4] (.node 3302158925832 [22] .empty .empty) .empty) (.node 3302360096770 [9] .empty .empty)) (.node 3302360129541 [11] (.node 3302360096788 [41] .empty .empty) (.node 3302360129550 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk47 : LaneHints := (.node 3302360244244 [4] (.node 3302360203278 [26] (.node 3302360170516 [41] (.node 3302360170507 [8] (.node 3302360170498 [4] .empty .empty) .empty) (.node 3302360203269 [11] .empty .empty)) (.node 3302360244226 [9] (.node 3302360203287 [24] .empty .empty) (.node 3302360244235 [8] .empty .empty))) (.node 3302762799121 [60] (.node 3302360277015 [14] (.node 3302360277006 [26] (.node 3302360276997 [11] .empty .empty) .empty) (.node 3302762799112 [4] .empty .empty)) (.node 3302762872840 [8] (.node 3302762799130 [9] .empty .empty) (.node 3302762872849 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk48 : LaneHints := .node 3302360129559 [24] residueSplitUniformBenchRoot04R088P01HintChunk46 residueSplitUniformBenchRoot04R088P01HintChunk47
private def residueSplitUniformBenchRoot04R088P01HintChunk49 : LaneHints := (.node 3302964174853 [11] (.node 3302964101134 [24] (.node 3302762946586 [9] (.node 3302762946577 [4] (.node 3302762946568 [8] .empty .empty) .empty) (.node 3302964101125 [11] .empty .empty)) (.node 3302964133899 [4] (.node 3302964133890 [22] (.node 3302964101143 [42] .empty .empty) .empty) (.node 3302964133908 [8] .empty .empty))) (.node 3302964207636 [4] (.node 3302964207618 [68] (.node 3302964174871 [42] (.node 3302964174862 [14] .empty .empty) .empty) (.node 3302964207627 [9] .empty .empty)) (.node 3302964248590 [24] (.node 3302964248581 [11] .empty .empty) (.node 3302964248599 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk50 : LaneHints := (.node 3303366885393 [8] (.node 3303366737946 [22] (.node 3303366737928 [4] (.node 3302964281364 [8] (.node 3302964281355 [9] .empty .empty) .empty) (.node 3303366737937 [8] .empty .empty)) (.node 3303366811665 [4] (.node 3303366811656 [9] .empty .empty) (.node 3303366885384 [9] .empty .empty))) (.node 3303568089093 [11] (.node 3303568056331 [22] (.node 3303568056322 [8] (.node 3303366885402 [4] .empty .empty) .empty) (.node 3303568056340 [4] .empty .empty)) (.node 3303568089111 [26] (.node 3303568089102 [37] .empty .empty) (.node 3303568130050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk51 : LaneHints := .node 3302964281346 [4] residueSplitUniformBenchRoot04R088P01HintChunk49 residueSplitUniformBenchRoot04R088P01HintChunk50
private def residueSplitUniformBenchRoot04R088P01HintChunk52 : LaneHints := .node 3302762872858 [4] residueSplitUniformBenchRoot04R088P01HintChunk48 residueSplitUniformBenchRoot04R088P01HintChunk51
private def residueSplitUniformBenchRoot04R088P01HintChunk53 : LaneHints := (.node 3303568236567 [26] (.node 3303568203778 [4] (.node 3303568162830 [37] (.node 3303568162821 [11] (.node 3303568130068 [9] .empty .empty) .empty) (.node 3303568162839 [14] .empty .empty)) (.node 3303568236549 [11] (.node 3303568203796 [9] (.node 3303568203787 [69] .empty .empty) .empty) (.node 3303568236558 [14] .empty .empty))) (.node 3303970832401 [9] (.node 3303970758682 [8] (.node 3303970758673 [4] (.node 3303970758664 [22] .empty .empty) .empty) (.node 3303970832392 [4] .empty .empty)) (.node 3303970906120 [61] (.node 3303970832410 [8] .empty .empty) (.node 3303970906129 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk54 : LaneHints := (.node 4401066983504 [20] (.node 4401066762293 [21] (.node 4401066541136 [20] (.node 4401066541109 [21] (.node 4401066541082 [13] .empty .empty) .empty) (.node 4401066762266 [13] .empty .empty)) (.node 4401066983450 [13] (.node 4401066762320 [20] .empty .empty) (.node 4401066983477 [21] .empty .empty))) (.node 4402878660661 [13] (.node 4402878439504 [34] (.node 4402878439477 [13] (.node 4402878439450 [66] .empty .empty) .empty) (.node 4402878660634 [72] .empty .empty)) (.node 4402878881818 [67] (.node 4402878660688 [34] .empty .empty) (.node 4402878881845 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk55 : LaneHints := .node 3303970906138 [4] residueSplitUniformBenchRoot04R088P01HintChunk53 residueSplitUniformBenchRoot04R088P01HintChunk54
private def residueSplitUniformBenchRoot04R088P01HintChunk56 : LaneHints := (.node 4406502318106 [13] (.node 4404690640949 [21] (.node 4404690419792 [13] (.node 4404690419765 [21] (.node 4404690419738 [20] .empty .empty) .empty) (.node 4404690640922 [20] .empty .empty)) (.node 4404690862133 [21] (.node 4404690862106 [20] (.node 4404690640976 [13] .empty .empty) .empty) (.node 4404690862160 [13] .empty .empty))) (.node 4406502539344 [20] (.node 4406502539290 [13] (.node 4406502318160 [20] (.node 4406502318133 [21] .empty .empty) .empty) (.node 4406502539317 [21] .empty .empty)) (.node 4406502760501 [21] (.node 4406502760474 [13] .empty .empty) (.node 4406502760528 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk57 : LaneHints := (.node 4410126196762 [20] (.node 4408314519632 [34] (.node 4408314519578 [72] (.node 4408314298448 [34] (.node 4408314298421 [13] .empty .empty) .empty) (.node 4408314519605 [13] .empty .empty)) (.node 4408314740789 [13] (.node 4408314740762 [66] .empty .empty) (.node 4408314740816 [34] .empty .empty))) (.node 4410126418000 [13] (.node 4410126417946 [20] (.node 4410126196816 [13] (.node 4410126196789 [21] .empty .empty) .empty) (.node 4410126417973 [21] .empty .empty)) (.node 4410126639157 [21] (.node 4410126639130 [20] .empty .empty) (.node 4410126639184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P01HintChunk58 : LaneHints := .node 4408314298394 [67] residueSplitUniformBenchRoot04R088P01HintChunk56 residueSplitUniformBenchRoot04R088P01HintChunk57
private def residueSplitUniformBenchRoot04R088P01HintChunk59 : LaneHints := .node 4402878881872 [34] residueSplitUniformBenchRoot04R088P01HintChunk55 residueSplitUniformBenchRoot04R088P01HintChunk58
private def residueSplitUniformBenchRoot04R088P01HintChunk60 : LaneHints := .node 3303568130059 [4] residueSplitUniformBenchRoot04R088P01HintChunk52 residueSplitUniformBenchRoot04R088P01HintChunk59
private def residueSplitUniformBenchRoot04R088P01HintChunk61 : LaneHints := .node 3301756289038 [37] residueSplitUniformBenchRoot04R088P01HintChunk45 residueSplitUniformBenchRoot04R088P01HintChunk60
private def residueSplitUniformBenchRoot04R088P01HintChunk62 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot04R088P01HintChunk30 residueSplitUniformBenchRoot04R088P01HintChunk61
def residueSplitUniformBenchRoot04R088P01Hints : LaneHints := residueSplitUniformBenchRoot04R088P01HintChunk62
theorem residueSplitUniformBenchRoot04R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P01Atoms residueSplitUniformBenchRoot04R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P01Atoms residueSplitUniformBenchRoot04R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R088P01Shot4,residueSplitUniformBenchRoot04R088P02Shot17,residueSplitUniformBenchRoot04R088P01Shot21,residueSplitUniformBenchRoot04R088P01Shot22,residueSplitUniformBenchRoot04R088P01Shot1,residueSplitUniformBenchRoot04R088P02Shot19,residueSplitUniformBenchRoot04R088P01Shot20,residueSplitUniformBenchRoot04R088P01Shot26,residueSplitUniformBenchRoot04R088P01Shot27,residueSplitUniformBenchRoot04R088P01Shot36,residueSplitUniformBenchRoot04R088P01Shot24,residueSplitUniformBenchRoot04R088P01Shot25,residueSplitUniformBenchRoot04R088P01Shot15,residueSplitUniformBenchRoot04R088P01Shot0,residueSplitUniformBenchRoot04R088P01Shot28,residueSplitUniformBenchRoot04R088P02Shot43,residueSplitUniformBenchRoot04R088P02Shot44,residueSplitUniformBenchRoot04R088P01Shot29,residueSplitUniformBenchRoot04R088P01Shot30,residueSplitUniformBenchRoot04R088P02Shot47,residueSplitUniformBenchRoot04R088P01Shot2,residueSplitUniformBenchRoot04R088P01Shot3,residueSplitUniformBenchRoot04R088P01Shot31,residueSplitUniformBenchRoot04R088P01Shot32,residueSplitUniformBenchRoot04R088P01Shot33,residueSplitUniformBenchRoot04R088P02Shot48,residueSplitUniformBenchRoot04R088P01Shot34,residueSplitUniformBenchRoot04R088P02Shot26,residueSplitUniformBenchRoot04R088P01Shot35,residueSplitUniformBenchRoot04R088P01Shot38,residueSplitUniformBenchRoot04R088P01Shot40,residueSplitUniformBenchRoot04R088P01Shot67,residueSplitUniformBenchRoot04R088P01Shot39,residueSplitUniformBenchRoot04R088P02Shot42,residueSplitUniformBenchRoot04R088P01Shot45,residueSplitUniformBenchRoot04R088P01Shot46,residueSplitUniformBenchRoot04R088P01Shot49,residueSplitUniformBenchRoot04R088P02Shot53,residueSplitUniformBenchRoot04R088P02Shot56,residueSplitUniformBenchRoot04R088P01Shot60,residueSplitUniformBenchRoot04R088P01Shot61,residueSplitUniformBenchRoot04R088P01Shot37,residueSplitUniformBenchRoot04R088P01Shot44,residueSplitUniformBenchRoot04R088P02Shot58,residueSplitUniformBenchRoot04R088P02Shot60,residueSplitUniformBenchRoot04R088P02Shot69,residueSplitUniformBenchRoot04R088P01Shot63,residueSplitUniformBenchRoot04R088P01Shot64,residueSplitUniformBenchRoot04R088P02Shot74,residueSplitUniformBenchRoot04R088P02Shot75,residueSplitUniformBenchRoot04R088P01Shot78,residueSplitUniformBenchRoot04R088P01Shot5,residueSplitUniformBenchRoot04R088P01Shot6,residueSplitUniformBenchRoot04R088P01Shot8,residueSplitUniformBenchRoot04R088P01Shot9,residueSplitUniformBenchRoot04R088P01Shot10,residueSplitUniformBenchRoot04R088P01Shot11,residueSplitUniformBenchRoot04R088P01Shot12,residueSplitUniformBenchRoot04R088P01Shot13,residueSplitUniformBenchRoot04R088P01Shot14,residueSplitUniformBenchRoot04R088P01Shot16,residueSplitUniformBenchRoot04R088P01Shot17,residueSplitUniformBenchRoot04R088P01Shot18,residueSplitUniformBenchRoot04R088P01Shot19,residueSplitUniformBenchRoot04R088P02Shot52,residueSplitUniformBenchRoot04R088P02Shot54,residueSplitUniformBenchRoot04R088P02Shot55,residueSplitUniformBenchRoot04R088P02Shot57,residueSplitUniformBenchRoot04R088P02Shot59,residueSplitUniformBenchRoot04R088P01Shot57,residueSplitUniformBenchRoot04R088P02Shot68,residueSplitUniformBenchRoot04R088P02Shot71,residueSplitUniformBenchRoot04R088P02Shot79,residueSplitUniformBenchRoot04R088P02Shot81,residueSplitUniformBenchRoot04R088P02Shot82,residueSplitUniformBenchRoot04R088P02Shot84,residueSplitUniformBenchRoot04R088P02Shot87]
def residueSplitUniformBenchRoot04R088P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot04R088P02Same : residueSplitUniformBenchRoot04R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R088P02HintChunk0 : LaneHints := (.node 1101592002560 [13,31] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [21,28] .empty .empty)) (.node 1101524910081 [28,76] (.node 1101524910080 [13,14] (.node 1101524901889 [21,22] .empty .empty) .empty) (.node 1101524910082 [69] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [13] (.node 1101592002562 [21,14] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010753 [21,22] .empty .empty)) (.node 1101592018945 [41] (.node 1101592018944 [13,31] .empty .empty) (.node 1101592018946 [21,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk1 : LaneHints := (.node 1101726220288 [13,14] (.node 1101659119618 [41,31] (.node 1101659119616 [13,22] (.node 1101659111426 [22,31] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [13,28] .empty .empty) (.node 1101659127810 [21,22] .empty .empty))) (.node 1101726236672 [13,14] (.node 1101726228481 [28,76] (.node 1101726228480 [13,14] (.node 1101726220289 [21,28] .empty .empty) .empty) (.node 1101726228482 [69] .empty .empty)) (.node 1101793329152 [13,31] (.node 1101726236673 [21,22] .empty .empty) (.node 1101793329153 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk2 : LaneHints := .node 1101659111424 [13,28] residueSplitUniformBenchRoot04R088P02HintChunk0 residueSplitUniformBenchRoot04R088P02HintChunk1
private def residueSplitUniformBenchRoot04R088P02HintChunk3 : LaneHints := (.node 1101860446208 [13,28] (.node 1101793345537 [21,22] (.node 1101793337346 [21,14] (.node 1101793337345 [41] (.node 1101793337344 [13,31] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [13,28] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [22,31] .empty .empty))) (.node 1101860454402 [41,31] (.node 1101860454400 [13,22] (.node 1101860446210 [21,22] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [11,25,35,36,37] .empty .empty) (.node 2201036521480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk4 : LaneHints := (.node 2201036546050 [2] (.node 2201036537860 [0] (.node 2201036537857 [1,18] (.node 2201036529672 [0] (.node 2201036529669 [1,5,6,47,72,73] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036537863 [29] (.node 2201036537861 [7] .empty .empty) (.node 2201036537864 [2] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [11,23] (.node 2201036546056 [10,32] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554245 [1,5,6] .empty .empty)) (.node 2201036562434 [2] (.node 2201036562433 [18] .empty .empty) (.node 2201036562436 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk5 : LaneHints := .node 2201036529666 [11,23] residueSplitUniformBenchRoot04R088P02HintChunk3 residueSplitUniformBenchRoot04R088P02HintChunk4
private def residueSplitUniformBenchRoot04R088P02HintChunk6 : LaneHints := .node 1101793329154 [21,14] residueSplitUniformBenchRoot04R088P02HintChunk2 residueSplitUniformBenchRoot04R088P02HintChunk5
private def residueSplitUniformBenchRoot04R088P02HintChunk7 : LaneHints := (.node 2201036587010 [11,33] (.node 2201036570632 [2] (.node 2201036570626 [3] (.node 2201036562440 [10,8] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [25,36,64,37,65,40,45] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1,5,6,36,37,39,70] (.node 2201036578818 [11,23] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201103630337 [2] (.node 2201036587015 [1,9] (.node 2201036587013 [2] (.node 2201036587012 [17] .empty .empty) .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630343 [42,46] (.node 2201103630340 [3] .empty .empty) (.node 2201103638528 [1,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk8 : LaneHints := (.node 2201103663110 [1,6,7] (.node 2201103654916 [2] (.node 2201103646724 [1,5,7] (.node 2201103646721 [9] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [17] .empty .empty))) (.node 2201103679492 [67,50] (.node 2201103671303 [0] (.node 2201103671300 [1,5,8] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679495 [2] .empty .empty) (.node 2201103687683 [1,6,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk9 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot04R088P02HintChunk7 residueSplitUniformBenchRoot04R088P02HintChunk8
private def residueSplitUniformBenchRoot04R088P02HintChunk10 : LaneHints := (.node 2201237856261 [3] (.node 2201237848069 [3] (.node 2201103695879 [0] (.node 2201103695876 [1,5,34] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [17] (.node 2201237848072 [10,25,39,71] .empty .empty) .empty) (.node 2201237856260 [1,9] .empty .empty))) (.node 2201237864456 [10,9] (.node 2201237864450 [1,5,6,11,24] (.node 2201237856264 [10,7] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [11,32] .empty .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk11 : LaneHints := (.node 2201237897218 [3] (.node 2201237880840 [2] (.node 2201237880837 [33] (.node 2201237880836 [0] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880839 [18] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1,5,6,11,24] .empty .empty) (.node 2201237889032 [10,9] .empty .empty))) (.node 2201237905412 [29] (.node 2201237905409 [0] (.node 2201237897224 [2] (.node 2201237897221 [25,35,39,40] .empty .empty) .empty) (.node 2201237905410 [11,8] .empty .empty)) (.node 2201237905415 [1,18] (.node 2201237905413 [2] .empty .empty) (.node 2201237905416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk12 : LaneHints := .node 2201237880833 [1,17] residueSplitUniformBenchRoot04R088P02HintChunk10 residueSplitUniformBenchRoot04R088P02HintChunk11
private def residueSplitUniformBenchRoot04R088P02HintChunk13 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot04R088P02HintChunk9 residueSplitUniformBenchRoot04R088P02HintChunk12
private def residueSplitUniformBenchRoot04R088P02HintChunk14 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot04R088P02HintChunk6 residueSplitUniformBenchRoot04R088P02HintChunk13
private def residueSplitUniformBenchRoot04R088P02HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304956935 [2] (.node 2201304956929 [3] (.node 2201237913608 [10,9] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [0] (.node 2201304965121 [1,5,7] .empty .empty) .empty) (.node 2201304973312 [1,6,7] .empty .empty))) (.node 2201304989697 [1,5,42,34] (.node 2201304981508 [2] (.node 2201304981505 [7] (.node 2201304973318 [18] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk16 : LaneHints := (.node 2201305022467 [8] (.node 2201305014273 [1,5,8] (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014276 [0] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [32,40,45] (.node 2201439174658 [3] (.node 2201305022470 [1,6,18] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [1,5,6,10,23] (.node 2201439182853 [24,9] .empty .empty) (.node 2201439191041 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk17 : LaneHints := .node 2201304997891 [1,6,8] residueSplitUniformBenchRoot04R088P02HintChunk15 residueSplitUniformBenchRoot04R088P02HintChunk16
private def residueSplitUniformBenchRoot04R088P02HintChunk18 : LaneHints := (.node 2201439207432 [1,5,6,10,23] (.node 2201439199234 [11,25,46] (.node 2201439191047 [0] (.node 2201439191045 [3] (.node 2201439191044 [1,18] .empty .empty) .empty) (.node 2201439191048 [10,33] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [24,9] .empty .empty))) (.node 2201439215623 [1,17] (.node 2201439215620 [18] (.node 2201439215618 [11,7] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [3] .empty .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk19 : LaneHints := (.node 2201439240200 [2] (.node 2201439240194 [3] (.node 2201439232008 [1,5,6,10,23] (.node 2201439232005 [24,9] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1,9] .empty .empty)) (.node 2201439240197 [8] (.node 2201439240196 [0] .empty .empty) (.node 2201439240199 [17] .empty .empty))) (.node 2201506291715 [1,6,7] (.node 2201506283527 [3] (.node 2201506283524 [2] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291712 [29] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk20 : LaneHints := .node 2201439223816 [10,25,35,47,50] residueSplitUniformBenchRoot04R088P02HintChunk18 residueSplitUniformBenchRoot04R088P02HintChunk19
private def residueSplitUniformBenchRoot04R088P02HintChunk21 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot04R088P02HintChunk17 residueSplitUniformBenchRoot04R088P02HintChunk20
private def residueSplitUniformBenchRoot04R088P02HintChunk22 : LaneHints := (.node 2201506332673 [2] (.node 2201506316291 [0] (.node 2201506308103 [2] (.node 2201506308100 [8] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [1,6,9] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [1,5,7] .empty .empty))) (.node 2201506340870 [1,6,8] (.node 2201506340864 [0] (.node 2201506332679 [8] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk23 : LaneHints := (.node 2201640517634 [11,23] (.node 2201640509444 [17] (.node 2201640509441 [0] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509442 [11,33] .empty .empty)) (.node 2201640509447 [1,9] (.node 2201640509445 [2] .empty .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [3] (.node 2201640517640 [0] (.node 2201640517637 [1,5,6,36,37,39,70] .empty .empty) .empty) (.node 2201640525829 [25,36,64,37,65,40,45] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [18] .empty .empty) (.node 2201640534020 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk24 : LaneHints := .node 2201640501250 [11,25,35,36,37] residueSplitUniformBenchRoot04R088P02HintChunk22 residueSplitUniformBenchRoot04R088P02HintChunk23
private def residueSplitUniformBenchRoot04R088P02HintChunk25 : LaneHints := (.node 2201640558594 [3] (.node 2201640542216 [0] (.node 2201640542210 [11,23] (.node 2201640534024 [10,8] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542213 [1,5,6] .empty .empty)) (.node 2201640550408 [10,32] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [1,18] .empty .empty))) (.node 2201640566786 [11,23] (.node 2201640558599 [29] (.node 2201640558597 [7] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1,5,6,47,72,73] .empty .empty) (.node 2201707610113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk26 : LaneHints := (.node 2201707634692 [67,50] (.node 2201707626496 [8] (.node 2201707618308 [1,5,34] (.node 2201707618305 [8] (.node 2201707610119 [42,46] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626499 [1,6,17] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [1,5,8] (.node 2201707642881 [7] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707651078 [1,6,7] (.node 2201707651075 [17] .empty .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk27 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot04R088P02HintChunk25 residueSplitUniformBenchRoot04R088P02HintChunk26
private def residueSplitUniformBenchRoot04R088P02HintChunk28 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot04R088P02HintChunk24 residueSplitUniformBenchRoot04R088P02HintChunk27
private def residueSplitUniformBenchRoot04R088P02HintChunk29 : LaneHints := .node 2201506299911 [1,5,34] residueSplitUniformBenchRoot04R088P02HintChunk21 residueSplitUniformBenchRoot04R088P02HintChunk28
private def residueSplitUniformBenchRoot04R088P02HintChunk30 : LaneHints := .node 2201237913602 [1,5,6,11,24] residueSplitUniformBenchRoot04R088P02HintChunk14 residueSplitUniformBenchRoot04R088P02HintChunk29
private def residueSplitUniformBenchRoot04R088P02HintChunk31 : LaneHints := (.node 2201841836034 [1,5,6,11,24] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [1,5,7] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675648 [1,6,8] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201841827848 [10,25,39,71] .empty .empty))) (.node 2201841844228 [29] (.node 2201841844225 [0] (.node 2201841836040 [10,9] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [11,8] .empty .empty)) (.node 2201841844231 [1,18] (.node 2201841844229 [2] .empty .empty) (.node 2201841844232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk32 : LaneHints := (.node 2201841868805 [33] (.node 2201841860616 [10,9] (.node 2201841860610 [1,5,6,11,24] (.node 2201841852424 [2] (.node 2201841852421 [25,35,39,40] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868802 [3] (.node 2201841868801 [1,17] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [11,32] (.node 2201841868808 [2] (.node 2201841868807 [18] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1,5,6,11,24] .empty .empty) (.node 2201841885192 [10,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk33 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot04R088P02HintChunk31 residueSplitUniformBenchRoot04R088P02HintChunk32
private def residueSplitUniformBenchRoot04R088P02HintChunk34 : LaneHints := (.node 2201908944899 [8] (.node 2201841893384 [10,7] (.node 2201841893381 [3] (.node 2201841893380 [1,9] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [7] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [0] (.node 2201908953089 [1,5,8] (.node 2201908944902 [1,6,18] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk35 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [7] (.node 2201908977668 [0] (.node 2201908977665 [1,5,42,34] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [1,6,7] .empty .empty))) (.node 2202043154434 [3] (.node 2201909002244 [0] (.node 2201909002241 [1,5,7] (.node 2201908994054 [18] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [32,40,45] .empty .empty) (.node 2202043162625 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk36 : LaneHints := .node 2201908969475 [1,6,8] residueSplitUniformBenchRoot04R088P02HintChunk34 residueSplitUniformBenchRoot04R088P02HintChunk35
private def residueSplitUniformBenchRoot04R088P02HintChunk37 : LaneHints := .node 2201841893377 [17] residueSplitUniformBenchRoot04R088P02HintChunk33 residueSplitUniformBenchRoot04R088P02HintChunk36
private def residueSplitUniformBenchRoot04R088P02HintChunk38 : LaneHints := (.node 2202043179016 [10,25,35,47,50] (.node 2202043170818 [0] (.node 2202043162631 [17] (.node 2202043162629 [8] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [1,5,6,10,23] (.node 2202043170821 [24,9] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187207 [1,17] (.node 2202043187204 [18] (.node 2202043187202 [11,7] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [24,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk39 : LaneHints := (.node 2202043211784 [10,33] (.node 2202043211778 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [11,25,46] .empty .empty) .empty) (.node 2202043211777 [29] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211780 [1,18] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110263300 [2] (.node 2202043219976 [1,5,6,10,23] (.node 2202043219973 [24,9] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk40 : LaneHints := .node 2202043195400 [1,5,6,10,23] residueSplitUniformBenchRoot04R088P02HintChunk38 residueSplitUniformBenchRoot04R088P02HintChunk39
private def residueSplitUniformBenchRoot04R088P02HintChunk41 : LaneHints := (.node 2202110304256 [1,6,9] (.node 2202110287876 [3] (.node 2202110279686 [1,6,8] (.node 2202110279683 [7] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [1,5,7] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [3] (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [8] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1,5,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk42 : LaneHints := (.node 3300548231173 [19] (.node 3300548157463 [12] (.node 3300548157445 [19] (.node 2202110328838 [0] (.node 2202110328835 [1,6,7] .empty .empty) .empty) (.node 3300548157454 [4] .empty .empty)) (.node 3300548182030 [30] (.node 3300548182021 [4] .empty .empty) (.node 3300548182039 [20] .empty .empty))) (.node 3300548255767 [12] (.node 3300548255749 [4] (.node 3300548231191 [12] (.node 3300548231182 [4] .empty .empty) .empty) (.node 3300548255758 [30] .empty .empty)) (.node 3300548304910 [4] (.node 3300548304901 [19] .empty .empty) (.node 3300548304919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk43 : LaneHints := .node 2202110328832 [29] residueSplitUniformBenchRoot04R088P02HintChunk41 residueSplitUniformBenchRoot04R088P02HintChunk42
private def residueSplitUniformBenchRoot04R088P02HintChunk44 : LaneHints := .node 2202110271495 [1,5,8] residueSplitUniformBenchRoot04R088P02HintChunk40 residueSplitUniformBenchRoot04R088P02HintChunk43
private def residueSplitUniformBenchRoot04R088P02HintChunk45 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot04R088P02HintChunk37 residueSplitUniformBenchRoot04R088P02HintChunk44
private def residueSplitUniformBenchRoot04R088P02HintChunk46 : LaneHints := (.node 3300615430154 [48] (.node 3300615282707 [48] (.node 3300615282689 [15] (.node 3300548329495 [12] (.node 3300548329486 [20] .empty .empty) .empty) (.node 3300615282698 [16] .empty .empty)) (.node 3300615356435 [16] (.node 3300615356426 [15] (.node 3300615356417 [38] .empty .empty) .empty) (.node 3300615430145 [16] .empty .empty))) (.node 3301152194565 [19] (.node 3301152169998 [12] (.node 3301152169989 [4] (.node 3300615430163 [15] .empty .empty) .empty) (.node 3301152170007 [20] .empty .empty)) (.node 3301152194583 [26] (.node 3301152194574 [4] .empty .empty) (.node 3301152243717 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk47 : LaneHints := (.node 3301152342030 [4] (.node 3301152317445 [4] (.node 3301152268302 [4] (.node 3301152268293 [19] (.node 3301152243735 [27,19] .empty .empty) .empty) (.node 3301152268311 [26] .empty .empty)) (.node 3301152317463 [27,19] (.node 3301152317454 [12] .empty .empty) (.node 3301152342021 [19] .empty .empty))) (.node 3301219360769 [15] (.node 3301219287050 [15] (.node 3301219287041 [38] (.node 3301152342039 [26] .empty .empty) .empty) (.node 3301219287059 [16] .empty .empty)) (.node 3301219360787 [44] (.node 3301219360778 [16] .empty .empty) (.node 3301219434497 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk48 : LaneHints := .node 3301152243726 [20] residueSplitUniformBenchRoot04R088P02HintChunk46 residueSplitUniformBenchRoot04R088P02HintChunk47
private def residueSplitUniformBenchRoot04R088P02HintChunk49 : LaneHints := (.node 3301756190743 [75] (.node 3301756141573 [4] (.node 3301756117006 [4] (.node 3301756116997 [12] (.node 3301219434515 [15] .empty .empty) .empty) (.node 3301756117015 [74] .empty .empty)) (.node 3301756190725 [12] (.node 3301756141591 [27,30] (.node 3301756141582 [20] .empty .empty) .empty) (.node 3301756190734 [4] .empty .empty))) (.node 3301756264462 [4] (.node 3301756215319 [20] (.node 3301756215310 [26,43] (.node 3301756215301 [4] .empty .empty) .empty) (.node 3301756264453 [12] .empty .empty)) (.node 3301756289029 [4] (.node 3301756264471 [68] .empty .empty) (.node 3301756289038 [26,66,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk50 : LaneHints := (.node 3301823389715 [49] (.node 3301823315978 [49] (.node 3301823242259 [16] (.node 3301823242250 [15] (.node 3301823242241 [38] .empty .empty) .empty) (.node 3301823315969 [16] .empty .empty)) (.node 3301823389697 [15] (.node 3301823315987 [15] .empty .empty) (.node 3301823389706 [16] .empty .empty))) (.node 3302360154126 [4] (.node 3302360129559 [12] (.node 3302360129550 [20] (.node 3302360129541 [4] .empty .empty) .empty) (.node 3302360154117 [19] .empty .empty)) (.node 3302360203269 [4] (.node 3302360154135 [12] .empty .empty) (.node 3302360203278 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk51 : LaneHints := .node 3301756289047 [27,30] residueSplitUniformBenchRoot04R088P02HintChunk49 residueSplitUniformBenchRoot04R088P02HintChunk50
private def residueSplitUniformBenchRoot04R088P02HintChunk52 : LaneHints := .node 3301219434506 [44] residueSplitUniformBenchRoot04R088P02HintChunk48 residueSplitUniformBenchRoot04R088P02HintChunk51
private def residueSplitUniformBenchRoot04R088P02HintChunk53 : LaneHints := (.node 3302427246593 [16] (.node 3302360277006 [30] (.node 3302360227863 [12] (.node 3302360227854 [4] (.node 3302360227845 [19] .empty .empty) .empty) (.node 3302360276997 [4] .empty .empty)) (.node 3302360301582 [4] (.node 3302360301573 [19] (.node 3302360277015 [20] .empty .empty) .empty) (.node 3302360301591 [12] .empty .empty))) (.node 3302427320339 [16] (.node 3302427320321 [38] (.node 3302427246611 [15] (.node 3302427246602 [48] .empty .empty) .empty) (.node 3302427320330 [15] .empty .empty)) (.node 3302427394058 [16] (.node 3302427394049 [15] .empty .empty) (.node 3302427394067 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk54 : LaneHints := (.node 3302964174853 [4] (.node 3302964101143 [27,19] (.node 3302964101125 [4] (.node 3302964076567 [26] (.node 3302964076558 [4] .empty .empty) .empty) (.node 3302964101134 [12] .empty .empty)) (.node 3302964150286 [4] (.node 3302964150277 [19] .empty .empty) (.node 3302964150295 [26] .empty .empty))) (.node 3302964224023 [26] (.node 3302964224005 [19] (.node 3302964174871 [27,19] (.node 3302964174862 [20] .empty .empty) .empty) (.node 3302964224014 [4] .empty .empty)) (.node 3302964248590 [12] (.node 3302964248581 [4] .empty .empty) (.node 3302964248599 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk55 : LaneHints := .node 3302964076549 [19] residueSplitUniformBenchRoot04R088P02HintChunk53 residueSplitUniformBenchRoot04R088P02HintChunk54
private def residueSplitUniformBenchRoot04R088P02HintChunk56 : LaneHints := (.node 3303568089093 [4] (.node 3303031275539 [44] (.node 3303031275521 [15] (.node 3303031201811 [15] (.node 3303031201802 [44] .empty .empty) .empty) (.node 3303031275530 [16] .empty .empty)) (.node 3303031349258 [15] (.node 3303031349249 [38] .empty .empty) (.node 3303031349267 [16] .empty .empty))) (.node 3303568113687 [68] (.node 3303568113669 [12] (.node 3303568089111 [27,30] (.node 3303568089102 [26,66,43] .empty .empty) .empty) (.node 3303568113678 [4] .empty .empty)) (.node 3303568162830 [26,43] (.node 3303568162821 [4] .empty .empty) (.node 3303568162839 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk57 : LaneHints := (.node 3303635206145 [15] (.node 3303568236567 [27,30] (.node 3303568236549 [4] (.node 3303568187415 [75] (.node 3303568187406 [4] .empty .empty) .empty) (.node 3303568236558 [20] .empty .empty)) (.node 3303568261134 [4] (.node 3303568261125 [12] .empty .empty) (.node 3303568261143 [74] .empty .empty))) (.node 3303635279891 [15] (.node 3303635279873 [16] (.node 3303635206163 [49] (.node 3303635206154 [16] .empty .empty) .empty) (.node 3303635279882 [49] .empty .empty)) (.node 3303635353610 [15] (.node 3303635353601 [38] .empty .empty) (.node 3303635353619 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P02HintChunk58 : LaneHints := .node 3303568187397 [12] residueSplitUniformBenchRoot04R088P02HintChunk56 residueSplitUniformBenchRoot04R088P02HintChunk57
private def residueSplitUniformBenchRoot04R088P02HintChunk59 : LaneHints := .node 3303031201793 [16] residueSplitUniformBenchRoot04R088P02HintChunk55 residueSplitUniformBenchRoot04R088P02HintChunk58
private def residueSplitUniformBenchRoot04R088P02HintChunk60 : LaneHints := .node 3302360203287 [12] residueSplitUniformBenchRoot04R088P02HintChunk52 residueSplitUniformBenchRoot04R088P02HintChunk59
private def residueSplitUniformBenchRoot04R088P02HintChunk61 : LaneHints := .node 3300548329477 [4] residueSplitUniformBenchRoot04R088P02HintChunk45 residueSplitUniformBenchRoot04R088P02HintChunk60
private def residueSplitUniformBenchRoot04R088P02HintChunk62 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot04R088P02HintChunk30 residueSplitUniformBenchRoot04R088P02HintChunk61
def residueSplitUniformBenchRoot04R088P02Hints : LaneHints := residueSplitUniformBenchRoot04R088P02HintChunk62
theorem residueSplitUniformBenchRoot04R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P02Atoms residueSplitUniformBenchRoot04R088P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P02Atoms residueSplitUniformBenchRoot04R088P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R088P03Shot19,residueSplitUniformBenchRoot04R088P03Shot21,residueSplitUniformBenchRoot04R088P01Shot22,residueSplitUniformBenchRoot04R088P01Shot27,residueSplitUniformBenchRoot04R088P01Shot0,residueSplitUniformBenchRoot04R088P01Shot28,residueSplitUniformBenchRoot04R088P01Shot33,residueSplitUniformBenchRoot04R088P03Shot17,residueSplitUniformBenchRoot04R088P01Shot29,residueSplitUniformBenchRoot04R088P01Shot46,residueSplitUniformBenchRoot04R088P01Shot59,residueSplitUniformBenchRoot04R088P01Shot35,residueSplitUniformBenchRoot04R088P01Shot67,residueSplitUniformBenchRoot04R088P01Shot30,residueSplitUniformBenchRoot04R088P01Shot62,residueSplitUniformBenchRoot04R088P01Shot31,residueSplitUniformBenchRoot04R088P01Shot49,residueSplitUniformBenchRoot04R088P01Shot60,residueSplitUniformBenchRoot04R088P01Shot78,residueSplitUniformBenchRoot04R088P01Shot5,residueSplitUniformBenchRoot04R088P01Shot6,residueSplitUniformBenchRoot04R088P01Shot8,residueSplitUniformBenchRoot04R088P01Shot9,residueSplitUniformBenchRoot04R088P01Shot10,residueSplitUniformBenchRoot04R088P01Shot11,residueSplitUniformBenchRoot04R088P01Shot12,residueSplitUniformBenchRoot04R088P01Shot13,residueSplitUniformBenchRoot04R088P01Shot14,residueSplitUniformBenchRoot04R088P01Shot16,residueSplitUniformBenchRoot04R088P01Shot17,residueSplitUniformBenchRoot04R088P01Shot18,residueSplitUniformBenchRoot04R088P01Shot19,residueSplitUniformBenchRoot04R088P01Shot57]
def residueSplitUniformBenchRoot04R088P03Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩]
theorem residueSplitUniformBenchRoot04R088P03Same : residueSplitUniformBenchRoot04R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R088P03HintChunk0 : LaneHints := (.node 1101524910080 [4,5] (.node 1101524893698 [10,14] (.node 1101524893696 [4,5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [11,12] .empty .empty)) (.node 1101524901889 [15,12] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524901890 [10,14] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4,10,12] (.node 1101524910082 [32] (.node 1101524910081 [11,10,14] .empty .empty) .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk1 : LaneHints := (.node 1101659127808 [4,11] (.node 1101659111426 [7] (.node 1101659111424 [4,11] (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [4,15] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [11,12] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4,5] .empty .empty)) (.node 1101726228480 [4,5] (.node 1101726220290 [10,14] .empty .empty) (.node 1101726228481 [11,10,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk2 : LaneHints := .node 1101592018944 [4,10,12] residueSplitUniformBenchRoot04R088P03HintChunk0 residueSplitUniformBenchRoot04R088P03HintChunk1
private def residueSplitUniformBenchRoot04R088P03HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [7] (.node 1101726236674 [10,14] (.node 1101726236673 [15,12] (.node 1101726236672 [4,5] .empty .empty) .empty) (.node 1101793329152 [4,10,12] .empty .empty)) (.node 1101793337344 [4,10,12] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [7] .empty .empty))) (.node 1101860438016 [4,11] (.node 1101793345537 [7] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [9,16] (.node 1101860454401 [5] (.node 1101860454400 [4,15] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [2] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [9,17] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot04R088P03HintChunk3 residueSplitUniformBenchRoot04R088P03HintChunk4
private def residueSplitUniformBenchRoot04R088P03HintChunk6 : LaneHints := .node 1101726228482 [32] residueSplitUniformBenchRoot04R088P03HintChunk2 residueSplitUniformBenchRoot04R088P03HintChunk5
private def residueSplitUniformBenchRoot04R088P03HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562440 [3] (.node 2201036562434 [0] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587013 [1] (.node 2201036578824 [6] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103638528 [3] (.node 2201036587016 [2] .empty .empty) (.node 2201103638531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk8 : LaneHints := (.node 2201237848072 [0] (.node 2201103687683 [8] (.node 2201103663110 [1] (.node 2201103663107 [8] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201237848066 [1] (.node 2201103687686 [1] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237864450 [6] (.node 2201237856261 [2] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk9 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot04R088P03HintChunk7 residueSplitUniformBenchRoot04R088P03HintChunk8
private def residueSplitUniformBenchRoot04R088P03HintChunk10 : LaneHints := (.node 2201237897221 [9,17] (.node 2201237889026 [6] (.node 2201237880837 [0] (.node 2201237880834 [2] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905410 [3] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk11 : LaneHints := (.node 2201439174658 [2] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [9,18] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk12 : LaneHints := .node 2201304973312 [8] residueSplitUniformBenchRoot04R088P03HintChunk10 residueSplitUniformBenchRoot04R088P03HintChunk11
private def residueSplitUniformBenchRoot04R088P03HintChunk13 : LaneHints := .node 2201237872645 [9,16] residueSplitUniformBenchRoot04R088P03HintChunk9 residueSplitUniformBenchRoot04R088P03HintChunk12
private def residueSplitUniformBenchRoot04R088P03HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot04R088P03HintChunk6 residueSplitUniformBenchRoot04R088P03HintChunk13
private def residueSplitUniformBenchRoot04R088P03HintChunk15 : LaneHints := (.node 2201439215624 [2] (.node 2201439207429 [6] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215621 [3] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [9,18] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [6] .empty .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk16 : LaneHints := (.node 2201506340867 [13] (.node 2201506316288 [0] (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [13] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201640501256 [2] (.node 2201640501250 [9,16] (.node 2201506340870 [3] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk17 : LaneHints := .node 2201439240197 [3] residueSplitUniformBenchRoot04R088P03HintChunk15 residueSplitUniformBenchRoot04R088P03HintChunk16
private def residueSplitUniformBenchRoot04R088P03HintChunk18 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [6] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550405 [2] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [9,17] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk19 : LaneHints := (.node 2201707651078 [1] (.node 2201707626499 [8] (.node 2201640566792 [6] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201841827842 [1] (.node 2201707675651 [8] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk20 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot04R088P03HintChunk18 residueSplitUniformBenchRoot04R088P03HintChunk19
private def residueSplitUniformBenchRoot04R088P03HintChunk21 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot04R088P03HintChunk17 residueSplitUniformBenchRoot04R088P03HintChunk20
private def residueSplitUniformBenchRoot04R088P03HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [2] (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [9,17] .empty .empty) (.node 2201841860610 [6] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [2] (.node 2201841860616 [1] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [9,16] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk23 : LaneHints := (.node 2201908969472 [8] (.node 2201841893384 [1] (.node 2201841893378 [3] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908994051 [3] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2202043154434 [2] (.node 2201908994054 [0] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk24 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot04R088P03HintChunk22 residueSplitUniformBenchRoot04R088P03HintChunk23
private def residueSplitUniformBenchRoot04R088P03HintChunk25 : LaneHints := (.node 2202043179016 [9,18] (.node 2202043170821 [6] (.node 2202043162632 [0] (.node 2202043162629 [3] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043195394 [1] (.node 2202043187205 [3] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk26 : LaneHints := (.node 2202110279683 [13] (.node 2202043219970 [1] (.node 2202043211781 [2] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304256 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110328835 [13] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P03HintChunk27 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot04R088P03HintChunk25 residueSplitUniformBenchRoot04R088P03HintChunk26
private def residueSplitUniformBenchRoot04R088P03HintChunk28 : LaneHints := .node 2202043154440 [9,18] residueSplitUniformBenchRoot04R088P03HintChunk24 residueSplitUniformBenchRoot04R088P03HintChunk27
private def residueSplitUniformBenchRoot04R088P03HintChunk29 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot04R088P03HintChunk21 residueSplitUniformBenchRoot04R088P03HintChunk28
private def residueSplitUniformBenchRoot04R088P03HintChunk30 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot04R088P03HintChunk14 residueSplitUniformBenchRoot04R088P03HintChunk29
def residueSplitUniformBenchRoot04R088P03Hints : LaneHints := residueSplitUniformBenchRoot04R088P03HintChunk30
theorem residueSplitUniformBenchRoot04R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P03Atoms residueSplitUniformBenchRoot04R088P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P03Atoms residueSplitUniformBenchRoot04R088P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R088P01Shot4,residueSplitUniformBenchRoot04R088P01Shot21,residueSplitUniformBenchRoot04R088P01Shot22,residueSplitUniformBenchRoot04R088P01Shot20,residueSplitUniformBenchRoot04R088P01Shot23,residueSplitUniformBenchRoot04R088P01Shot26,residueSplitUniformBenchRoot04R088P01Shot27,residueSplitUniformBenchRoot04R088P01Shot41,residueSplitUniformBenchRoot04R088P01Shot42,residueSplitUniformBenchRoot04R088P01Shot0,residueSplitUniformBenchRoot04R088P01Shot1,residueSplitUniformBenchRoot04R088P04Shot20,residueSplitUniformBenchRoot04R088P01Shot28,residueSplitUniformBenchRoot04R088P01Shot36,residueSplitUniformBenchRoot04R088P01Shot2,residueSplitUniformBenchRoot04R088P01Shot3,residueSplitUniformBenchRoot04R088P01Shot31,residueSplitUniformBenchRoot04R088P01Shot32,residueSplitUniformBenchRoot04R088P01Shot33,residueSplitUniformBenchRoot04R088P01Shot43,residueSplitUniformBenchRoot04R088P01Shot54,residueSplitUniformBenchRoot04R088P01Shot48,residueSplitUniformBenchRoot04R088P01Shot59,residueSplitUniformBenchRoot04R088P01Shot15,residueSplitUniformBenchRoot04R088P01Shot35,residueSplitUniformBenchRoot04R088P01Shot40,residueSplitUniformBenchRoot04R088P01Shot67,residueSplitUniformBenchRoot04R088P01Shot24,residueSplitUniformBenchRoot04R088P01Shot25,residueSplitUniformBenchRoot04R088P01Shot39,residueSplitUniformBenchRoot04R088P01Shot45,residueSplitUniformBenchRoot04R088P01Shot46,residueSplitUniformBenchRoot04R088P01Shot49,residueSplitUniformBenchRoot04R088P01Shot62,residueSplitUniformBenchRoot04R088P01Shot66,residueSplitUniformBenchRoot04R088P01Shot29,residueSplitUniformBenchRoot04R088P01Shot30,residueSplitUniformBenchRoot04R088P01Shot34,residueSplitUniformBenchRoot04R088P01Shot37,residueSplitUniformBenchRoot04R088P01Shot47,residueSplitUniformBenchRoot04R088P01Shot50,residueSplitUniformBenchRoot04R088P01Shot60,residueSplitUniformBenchRoot04R088P01Shot63,residueSplitUniformBenchRoot04R088P01Shot64,residueSplitUniformBenchRoot04R088P01Shot5,residueSplitUniformBenchRoot04R088P01Shot6,residueSplitUniformBenchRoot04R088P01Shot8,residueSplitUniformBenchRoot04R088P01Shot9,residueSplitUniformBenchRoot04R088P01Shot10,residueSplitUniformBenchRoot04R088P01Shot11,residueSplitUniformBenchRoot04R088P01Shot12,residueSplitUniformBenchRoot04R088P01Shot13,residueSplitUniformBenchRoot04R088P01Shot14,residueSplitUniformBenchRoot04R088P01Shot16,residueSplitUniformBenchRoot04R088P01Shot17,residueSplitUniformBenchRoot04R088P01Shot18,residueSplitUniformBenchRoot04R088P01Shot19,residueSplitUniformBenchRoot04R088P01Shot38,residueSplitUniformBenchRoot04R088P01Shot52,residueSplitUniformBenchRoot04R088P01Shot53,residueSplitUniformBenchRoot04R088P04Shot55,residueSplitUniformBenchRoot04R088P01Shot57,residueSplitUniformBenchRoot04R088P01Shot58,residueSplitUniformBenchRoot04R088P04Shot64,residueSplitUniformBenchRoot04R088P01Shot68,residueSplitUniformBenchRoot04R088P01Shot71,residueSplitUniformBenchRoot04R088P01Shot73,residueSplitUniformBenchRoot04R088P01Shot74,residueSplitUniformBenchRoot04R088P01Shot75,residueSplitUniformBenchRoot04R088P01Shot76,residueSplitUniformBenchRoot04R088P01Shot78,residueSplitUniformBenchRoot04R088P01Shot79]
def residueSplitUniformBenchRoot04R088P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R088P04Same : residueSplitUniformBenchRoot04R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R088P04HintChunk0 : LaneHints := (.node 1101524910081 [24,22,33] (.node 1101524893698 [22,33] (.node 1101524893696 [9,12] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [15,24] .empty .empty)) (.node 1101524901890 [22,33] (.node 1101524901889 [15,16] (.node 1101524901888 [9,12] .empty .empty) .empty) (.node 1101524910080 [9,12] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [16] (.node 1101592002560 [9,22,26] (.node 1101524910082 [61] .empty .empty) .empty) (.node 1101592002562 [15,12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [15,16] .empty .empty) (.node 1101592018944 [9,22,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk1 : LaneHints := (.node 1101659127810 [15,16] (.node 1101659119616 [9,16] (.node 1101659111425 [12] (.node 1101659111424 [9,24] (.node 1101592018946 [15,12] .empty .empty) .empty) (.node 1101659111426 [16,26] .empty .empty)) (.node 1101659127808 [9,24] (.node 1101659119618 [38,26] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [24,22,33] (.node 1101726220290 [22,33] (.node 1101726220289 [15,24] (.node 1101726220288 [9,12] .empty .empty) .empty) (.node 1101726228480 [9,12] .empty .empty)) (.node 1101726236672 [9,12] (.node 1101726228482 [61] .empty .empty) (.node 1101726236673 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk2 : LaneHints := .node 1101592018945 [38] residueSplitUniformBenchRoot04R088P04HintChunk0 residueSplitUniformBenchRoot04R088P04HintChunk1
private def residueSplitUniformBenchRoot04R088P04HintChunk3 : LaneHints := (.node 1101860438016 [9,24] (.node 1101793337345 [38] (.node 1101793329154 [15,12] (.node 1101793329153 [16] (.node 1101793329152 [9,22,26] .empty .empty) .empty) (.node 1101793337344 [9,22,26] .empty .empty)) (.node 1101793345537 [15,16] (.node 1101793345536 [9] (.node 1101793337346 [15,12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty))) (.node 1101860446210 [15,16] (.node 1101860446208 [9,24] (.node 1101860438018 [16,26] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [9,16] .empty .empty) (.node 1101860454402 [38,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036529672 [0] (.node 2201036529666 [17] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [3,43] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [17] (.node 2201036546056 [29] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) (.node 2201036562440 [27,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk5 : LaneHints := .node 2201036521474 [31,32] residueSplitUniformBenchRoot04R088P04HintChunk3 residueSplitUniformBenchRoot04R088P04HintChunk4
private def residueSplitUniformBenchRoot04R088P04HintChunk6 : LaneHints := .node 1101726236674 [22,33] residueSplitUniformBenchRoot04R088P04HintChunk2 residueSplitUniformBenchRoot04R088P04HintChunk5
private def residueSplitUniformBenchRoot04R088P04HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036578824 [0] (.node 2201036578818 [17] (.node 2201036570632 [1] (.node 2201036570629 [32] .empty .empty) .empty) (.node 2201036578821 [3,32] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] (.node 2201036587010 [28,60] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103646721 [13] (.node 2201103638531 [0] (.node 2201103638528 [3,6] (.node 2201103630343 [42] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk8 : LaneHints := (.node 2201103679492 [64,70] (.node 2201103671297 [5] (.node 2201103663107 [35] (.node 2201103663104 [0] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663110 [3,5] .empty .empty)) (.node 2201103671303 [0] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201103695873 [6] (.node 2201103687683 [3,35] (.node 2201103687680 [6] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [30] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot04R088P04HintChunk7 residueSplitUniformBenchRoot04R088P04HintChunk8
private def residueSplitUniformBenchRoot04R088P04HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237864450 [3,18] (.node 2201237856261 [2] (.node 2201237856258 [1] (.node 2201237848072 [41] .empty .empty) .empty) (.node 2201237856264 [27,5] .empty .empty)) (.node 2201237872642 [29] (.node 2201237864456 [13] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [1] (.node 2201237880837 [62] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889026 [3,18] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [13] .empty .empty) (.node 2201237897221 [31,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk11 : LaneHints := (.node 2201304956935 [1] (.node 2201237913605 [0] (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905410 [28,6] .empty .empty) .empty) (.node 2201237913602 [3,18] .empty .empty)) (.node 2201304956929 [2] (.node 2201237913608 [13] .empty .empty) (.node 2201304956932 [5] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [13] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973312 [3,5] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973318 [36] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk12 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot04R088P04HintChunk10 residueSplitUniformBenchRoot04R088P04HintChunk11
private def residueSplitUniformBenchRoot04R088P04HintChunk13 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot04R088P04HintChunk9 residueSplitUniformBenchRoot04R088P04HintChunk12
private def residueSplitUniformBenchRoot04R088P04HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot04R088P04HintChunk6 residueSplitUniformBenchRoot04R088P04HintChunk13
private def residueSplitUniformBenchRoot04R088P04HintChunk15 : LaneHints := (.node 2201305014273 [6] (.node 2201304997891 [3,6] (.node 2201304989703 [6] (.node 2201304989700 [0] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022470 [3,36] (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201439174661 [29] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk16 : LaneHints := (.node 2201439207429 [18] (.node 2201439191048 [27,69] (.node 2201439191042 [1] (.node 2201439182856 [3,17] (.node 2201439182853 [18] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [42] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215621 [1] (.node 2201439215618 [28,5] (.node 2201439207432 [3,17] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [31,43] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk17 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot04R088P04HintChunk15 residueSplitUniformBenchRoot04R088P04HintChunk16
private def residueSplitUniformBenchRoot04R088P04HintChunk18 : LaneHints := (.node 2201506291718 [0] (.node 2201506283521 [6] (.node 2201439240197 [6] (.node 2201439240194 [2] (.node 2201439232008 [3,17] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506291712 [57] (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [3,5] .empty .empty))) (.node 2201506308100 [6] (.node 2201506299911 [30] (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [3,13] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk19 : LaneHints := (.node 2201506340870 [3,6] (.node 2201506332676 [2] (.node 2201506324487 [5] (.node 2201506324484 [13] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [6] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201640501253 [1] (.node 2201506349063 [6] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [31,32] .empty .empty)) (.node 2201640509442 [28,60] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk20 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot04R088P04HintChunk18 residueSplitUniformBenchRoot04R088P04HintChunk19
private def residueSplitUniformBenchRoot04R088P04HintChunk21 : LaneHints := .node 2201439232005 [18] residueSplitUniformBenchRoot04R088P04HintChunk17 residueSplitUniformBenchRoot04R088P04HintChunk20
private def residueSplitUniformBenchRoot04R088P04HintChunk22 : LaneHints := (.node 2201640542210 [17] (.node 2201640525829 [32] (.node 2201640517640 [0] (.node 2201640517637 [3,32] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534024 [27,6] .empty .empty))) (.node 2201640550408 [29] (.node 2201640550402 [1] (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558597 [5] (.node 2201640558594 [2] .empty .empty) (.node 2201640558600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk23 : LaneHints := (.node 2201707626496 [6] (.node 2201707610119 [42] (.node 2201707610113 [1] (.node 2201640566792 [0] (.node 2201640566789 [3,43] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [30] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [2] (.node 2201707626502 [0] (.node 2201707626499 [3,35] .empty .empty) .empty) (.node 2201707634692 [64,70] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk24 : LaneHints := .node 2201640566786 [17] residueSplitUniformBenchRoot04R088P04HintChunk22 residueSplitUniformBenchRoot04R088P04HintChunk23
private def residueSplitUniformBenchRoot04R088P04HintChunk25 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [2] (.node 2201707659265 [63] (.node 2201707651078 [3,5] (.node 2201707651075 [35] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [5] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675648 [3,6] .empty .empty))) (.node 2201841836034 [3,18] (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201841827848 [41] .empty .empty)) (.node 2201841836040 [13] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk26 : LaneHints := (.node 2201841868805 [62] (.node 2201841860610 [3,18] (.node 2201841852421 [31,41] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [13] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [2] .empty .empty))) (.node 2201841885186 [3,18] (.node 2201841876997 [1] (.node 2201841876994 [29] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [13] (.node 2201841885189 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk27 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot04R088P04HintChunk25 residueSplitUniformBenchRoot04R088P04HintChunk26
private def residueSplitUniformBenchRoot04R088P04HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R088P04HintChunk24 residueSplitUniformBenchRoot04R088P04HintChunk27
private def residueSplitUniformBenchRoot04R088P04HintChunk29 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot04R088P04HintChunk21 residueSplitUniformBenchRoot04R088P04HintChunk28
private def residueSplitUniformBenchRoot04R088P04HintChunk30 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot04R088P04HintChunk14 residueSplitUniformBenchRoot04R088P04HintChunk29
private def residueSplitUniformBenchRoot04R088P04HintChunk31 : LaneHints := (.node 2201908953095 [5] (.node 2201908944896 [0] (.node 2201908936708 [5] (.node 2201908936705 [2] (.node 2201841893384 [27,5] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [3,36] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908969475 [3,6] (.node 2201908961287 [5] (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [30] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk32 : LaneHints := (.node 2202043154434 [2] (.node 2201908994051 [0] (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [3,5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [36] .empty .empty) .empty) (.node 2201909002247 [13] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [2] (.node 2202043154440 [1] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043170821 [18] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [3,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk33 : LaneHints := .node 2201908977671 [6] residueSplitUniformBenchRoot04R088P04HintChunk31 residueSplitUniformBenchRoot04R088P04HintChunk32
private def residueSplitUniformBenchRoot04R088P04HintChunk34 : LaneHints := (.node 2202043203589 [1] (.node 2202043187208 [2] (.node 2202043187202 [28,5] (.node 2202043179016 [31,43] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195400 [3,17] (.node 2202043195397 [18] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [42] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211781 [2] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [27,69] .empty .empty)) (.node 2202043219976 [3,17] (.node 2202043219973 [18] .empty .empty) (.node 2202110263297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk35 : LaneHints := (.node 2202110287876 [2] (.node 2202110279680 [0] (.node 2202110271492 [5] (.node 2202110271489 [0] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty)) (.node 2202110279686 [3,6] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110304256 [3,13] (.node 2202110296068 [13] (.node 2202110296065 [0] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk36 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot04R088P04HintChunk34 residueSplitUniformBenchRoot04R088P04HintChunk35
private def residueSplitUniformBenchRoot04R088P04HintChunk37 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot04R088P04HintChunk33 residueSplitUniformBenchRoot04R088P04HintChunk36
private def residueSplitUniformBenchRoot04R088P04HintChunk38 : LaneHints := (.node 3300548182039 [14] (.node 2202110328832 [57] (.node 2202110320644 [6] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [30] .empty .empty)) (.node 3300548182021 [10] (.node 2202110328838 [0] (.node 2202110328835 [3,5] .empty .empty) .empty) (.node 3300548182030 [25] .empty .empty))) (.node 3300548255758 [25] (.node 3300548214804 [4] (.node 3300548214795 [7] (.node 3300548214786 [8] .empty .empty) .empty) (.node 3300548255749 [10] .empty .empty)) (.node 3300548288514 [4] (.node 3300548255767 [23] .empty .empty) (.node 3300548288523 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk39 : LaneHints := (.node 3300950818842 [8] (.node 3300548362251 [4] (.node 3300548329495 [23] (.node 3300548329486 [14] (.node 3300548329477 [10] .empty .empty) .empty) (.node 3300548362242 [8] .empty .empty)) (.node 3300950818824 [7] (.node 3300548362260 [39] .empty .empty) (.node 3300950818833 [4] .empty .empty))) (.node 3300950966289 [58] (.node 3300950892570 [4] (.node 3300950892561 [21] (.node 3300950892552 [7] .empty .empty) .empty) (.node 3300950966280 [4] .empty .empty)) (.node 3301152137218 [4] (.node 3300950966298 [8] .empty .empty) (.node 3301152137227 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk40 : LaneHints := .node 3300548288532 [39] residueSplitUniformBenchRoot04R088P04HintChunk38 residueSplitUniformBenchRoot04R088P04HintChunk39
private def residueSplitUniformBenchRoot04R088P04HintChunk41 : LaneHints := (.node 3301152284674 [21] (.node 3301152210955 [8] (.node 3301152170007 [14] (.node 3301152169998 [23] (.node 3301152169989 [10] .empty .empty) .empty) (.node 3301152210946 [67] .empty .empty)) (.node 3301152243726 [14] (.node 3301152243717 [10] (.node 3301152210964 [4] .empty .empty) .empty) (.node 3301152243735 [40] .empty .empty))) (.node 3301152317463 [40] (.node 3301152317445 [10] (.node 3301152284692 [7] (.node 3301152284683 [4] .empty .empty) .empty) (.node 3301152317454 [23] .empty .empty)) (.node 3301554839569 [7] (.node 3301554839560 [8] .empty .empty) (.node 3301554839578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk42 : LaneHints := (.node 3301756174347 [68] (.node 3301756141573 [10] (.node 3301554987025 [7] (.node 3301554987016 [4] (.node 3301554913297 [4] .empty .empty) .empty) (.node 3301554987034 [21] .empty .empty)) (.node 3301756141591 [25] (.node 3301756141582 [14] .empty .empty) (.node 3301756174338 [4] .empty .empty))) (.node 3301756248066 [7] (.node 3301756215310 [37] (.node 3301756215301 [10] (.node 3301756174356 [8] .empty .empty) .empty) (.node 3301756215319 [14] .empty .empty)) (.node 3301756248084 [8] (.node 3301756248075 [4] .empty .empty) (.node 3301756289029 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk43 : LaneHints := .node 3301554913288 [8] residueSplitUniformBenchRoot04R088P04HintChunk41 residueSplitUniformBenchRoot04R088P04HintChunk42
private def residueSplitUniformBenchRoot04R088P04HintChunk44 : LaneHints := .node 3301152137236 [7] residueSplitUniformBenchRoot04R088P04HintChunk40 residueSplitUniformBenchRoot04R088P04HintChunk43
private def residueSplitUniformBenchRoot04R088P04HintChunk45 : LaneHints := .node 2202110312452 [6] residueSplitUniformBenchRoot04R088P04HintChunk37 residueSplitUniformBenchRoot04R088P04HintChunk44
private def residueSplitUniformBenchRoot04R088P04HintChunk46 : LaneHints := (.node 3302158852122 [7] (.node 3302158778376 [59] (.node 3301756321803 [21] (.node 3301756321794 [7] (.node 3301756289047 [25] .empty .empty) .empty) (.node 3301756321812 [4] .empty .empty)) (.node 3302158852104 [4] (.node 3302158778394 [4] (.node 3302158778385 [8] .empty .empty) .empty) (.node 3302158852113 [8] .empty .empty))) (.node 3302360096779 [4] (.node 3302158925850 [7] (.node 3302158925841 [4] (.node 3302158925832 [21] .empty .empty) .empty) (.node 3302360096770 [8] .empty .empty)) (.node 3302360129541 [10] (.node 3302360096788 [39] .empty .empty) (.node 3302360129550 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk47 : LaneHints := (.node 3302360244244 [4] (.node 3302360203278 [25] (.node 3302360170516 [39] (.node 3302360170507 [7] (.node 3302360170498 [4] .empty .empty) .empty) (.node 3302360203269 [10] .empty .empty)) (.node 3302360244226 [8] (.node 3302360203287 [23] .empty .empty) (.node 3302360244235 [7] .empty .empty))) (.node 3302762799121 [58] (.node 3302360277015 [14] (.node 3302360277006 [25] (.node 3302360276997 [10] .empty .empty) .empty) (.node 3302762799112 [4] .empty .empty)) (.node 3302762872840 [7] (.node 3302762799130 [8] .empty .empty) (.node 3302762872849 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk48 : LaneHints := .node 3302360129559 [23] residueSplitUniformBenchRoot04R088P04HintChunk46 residueSplitUniformBenchRoot04R088P04HintChunk47
private def residueSplitUniformBenchRoot04R088P04HintChunk49 : LaneHints := (.node 3302964174853 [10] (.node 3302964101134 [23] (.node 3302762946586 [8] (.node 3302762946577 [4] (.node 3302762946568 [7] .empty .empty) .empty) (.node 3302964101125 [10] .empty .empty)) (.node 3302964133899 [4] (.node 3302964133890 [21] (.node 3302964101143 [40] .empty .empty) .empty) (.node 3302964133908 [7] .empty .empty))) (.node 3302964207636 [4] (.node 3302964207618 [67] (.node 3302964174871 [40] (.node 3302964174862 [14] .empty .empty) .empty) (.node 3302964207627 [8] .empty .empty)) (.node 3302964248590 [23] (.node 3302964248581 [10] .empty .empty) (.node 3302964248599 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk50 : LaneHints := (.node 3303366885393 [7] (.node 3303366737946 [21] (.node 3303366737928 [4] (.node 3302964281364 [7] (.node 3302964281355 [8] .empty .empty) .empty) (.node 3303366737937 [7] .empty .empty)) (.node 3303366811665 [4] (.node 3303366811656 [8] .empty .empty) (.node 3303366885384 [8] .empty .empty))) (.node 3303568089093 [10] (.node 3303568056331 [21] (.node 3303568056322 [7] (.node 3303366885402 [4] .empty .empty) .empty) (.node 3303568056340 [4] .empty .empty)) (.node 3303568089111 [25] (.node 3303568089102 [37] .empty .empty) (.node 3303568130050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk51 : LaneHints := .node 3302964281346 [4] residueSplitUniformBenchRoot04R088P04HintChunk49 residueSplitUniformBenchRoot04R088P04HintChunk50
private def residueSplitUniformBenchRoot04R088P04HintChunk52 : LaneHints := .node 3302762872858 [4] residueSplitUniformBenchRoot04R088P04HintChunk48 residueSplitUniformBenchRoot04R088P04HintChunk51
private def residueSplitUniformBenchRoot04R088P04HintChunk53 : LaneHints := (.node 3303568236567 [25] (.node 3303568203778 [4] (.node 3303568162830 [37] (.node 3303568162821 [10] (.node 3303568130068 [8] .empty .empty) .empty) (.node 3303568162839 [14] .empty .empty)) (.node 3303568236549 [10] (.node 3303568203796 [8] (.node 3303568203787 [68] .empty .empty) .empty) (.node 3303568236558 [14] .empty .empty))) (.node 3303970832401 [8] (.node 3303970758682 [7] (.node 3303970758673 [4] (.node 3303970758664 [21] .empty .empty) .empty) (.node 3303970832392 [4] .empty .empty)) (.node 3303970906120 [59] (.node 3303970832410 [7] .empty .empty) (.node 3303970906129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk54 : LaneHints := (.node 4401066983504 [20] (.node 4401066762293 [11] (.node 4401066541136 [20] (.node 4401066541109 [11] (.node 4401066541082 [19] .empty .empty) .empty) (.node 4401066762266 [19] .empty .empty)) (.node 4401066983450 [19] (.node 4401066762320 [20] .empty .empty) (.node 4401066983477 [11] .empty .empty))) (.node 4402878660661 [11] (.node 4402878439504 [34] (.node 4402878439477 [11] (.node 4402878439450 [65] .empty .empty) .empty) (.node 4402878660634 [71] .empty .empty)) (.node 4402878881818 [66] (.node 4402878660688 [34] .empty .empty) (.node 4402878881845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk55 : LaneHints := .node 3303970906138 [4] residueSplitUniformBenchRoot04R088P04HintChunk53 residueSplitUniformBenchRoot04R088P04HintChunk54
private def residueSplitUniformBenchRoot04R088P04HintChunk56 : LaneHints := (.node 4406502318106 [19] (.node 4404690640949 [11] (.node 4404690419792 [19] (.node 4404690419765 [11] (.node 4404690419738 [20] .empty .empty) .empty) (.node 4404690640922 [20] .empty .empty)) (.node 4404690862133 [11] (.node 4404690862106 [20] (.node 4404690640976 [19] .empty .empty) .empty) (.node 4404690862160 [19] .empty .empty))) (.node 4406502539344 [20] (.node 4406502539290 [19] (.node 4406502318160 [20] (.node 4406502318133 [11] .empty .empty) .empty) (.node 4406502539317 [11] .empty .empty)) (.node 4406502760501 [11] (.node 4406502760474 [19] .empty .empty) (.node 4406502760528 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk57 : LaneHints := (.node 4410126196762 [20] (.node 4408314519632 [34] (.node 4408314519578 [71] (.node 4408314298448 [34] (.node 4408314298421 [11] .empty .empty) .empty) (.node 4408314519605 [11] .empty .empty)) (.node 4408314740789 [11] (.node 4408314740762 [65] .empty .empty) (.node 4408314740816 [34] .empty .empty))) (.node 4410126418000 [19] (.node 4410126417946 [20] (.node 4410126196816 [19] (.node 4410126196789 [11] .empty .empty) .empty) (.node 4410126417973 [11] .empty .empty)) (.node 4410126639157 [11] (.node 4410126639130 [20] .empty .empty) (.node 4410126639184 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R088P04HintChunk58 : LaneHints := .node 4408314298394 [66] residueSplitUniformBenchRoot04R088P04HintChunk56 residueSplitUniformBenchRoot04R088P04HintChunk57
private def residueSplitUniformBenchRoot04R088P04HintChunk59 : LaneHints := .node 4402878881872 [34] residueSplitUniformBenchRoot04R088P04HintChunk55 residueSplitUniformBenchRoot04R088P04HintChunk58
private def residueSplitUniformBenchRoot04R088P04HintChunk60 : LaneHints := .node 3303568130059 [4] residueSplitUniformBenchRoot04R088P04HintChunk52 residueSplitUniformBenchRoot04R088P04HintChunk59
private def residueSplitUniformBenchRoot04R088P04HintChunk61 : LaneHints := .node 3301756289038 [37] residueSplitUniformBenchRoot04R088P04HintChunk45 residueSplitUniformBenchRoot04R088P04HintChunk60
private def residueSplitUniformBenchRoot04R088P04HintChunk62 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot04R088P04HintChunk30 residueSplitUniformBenchRoot04R088P04HintChunk61
def residueSplitUniformBenchRoot04R088P04Hints : LaneHints := residueSplitUniformBenchRoot04R088P04HintChunk62
theorem residueSplitUniformBenchRoot04R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P04Atoms residueSplitUniformBenchRoot04R088P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R088P04Atoms residueSplitUniformBenchRoot04R088P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P01Boxes : List Rect := [⟨8192,9216,212992,214016⟩]
theorem residueSplitUniformBenchRoot04R088P01Packet : PacketClaim residueSplitUniformBenchRoot04R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R088P01Shots residueSplitUniformBenchRoot04R088P01Atoms residueSplitUniformBenchRoot04R088P01Same residueSplitUniformBenchRoot04R088P01Hints 4
    residueSplitUniformBenchRoot04R088P01Even residueSplitUniformBenchRoot04R088P01Odd residueSplitUniformBenchRoot04R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P02Boxes : List Rect := [⟨9216,10240,212992,214016⟩]
theorem residueSplitUniformBenchRoot04R088P02Packet : PacketClaim residueSplitUniformBenchRoot04R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R088P02Shots residueSplitUniformBenchRoot04R088P02Atoms residueSplitUniformBenchRoot04R088P02Same residueSplitUniformBenchRoot04R088P02Hints 3
    residueSplitUniformBenchRoot04R088P02Even residueSplitUniformBenchRoot04R088P02Odd residueSplitUniformBenchRoot04R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P03Boxes : List Rect := [⟨8192,9216,214016,215040⟩]
theorem residueSplitUniformBenchRoot04R088P03Packet : PacketClaim residueSplitUniformBenchRoot04R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R088P03Shots residueSplitUniformBenchRoot04R088P03Atoms residueSplitUniformBenchRoot04R088P03Same residueSplitUniformBenchRoot04R088P03Hints 2
    residueSplitUniformBenchRoot04R088P03Even residueSplitUniformBenchRoot04R088P03Odd residueSplitUniformBenchRoot04R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R088P04Boxes : List Rect := [⟨9216,10240,214016,215040⟩]
theorem residueSplitUniformBenchRoot04R088P04Packet : PacketClaim residueSplitUniformBenchRoot04R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R088P04Shots residueSplitUniformBenchRoot04R088P04Atoms residueSplitUniformBenchRoot04R088P04Same residueSplitUniformBenchRoot04R088P04Hints 4
    residueSplitUniformBenchRoot04R088P04Even residueSplitUniformBenchRoot04R088P04Odd residueSplitUniformBenchRoot04R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,212992,214016⟩)
  | 1 => decide (r = ⟨9216,10240,212992,214016⟩)
  | 2 => decide (r = ⟨8192,9216,214016,215040⟩)
  | 3 => decide (r = ⟨9216,10240,214016,215040⟩)
  | _ => false
private theorem rootShard04R088leaf (p : Nat) (box : Rect) (h : rootShard04R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R088restrict _ _ residueSplitUniformBenchRoot04R088P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R088restrict _ _ residueSplitUniformBenchRoot04R088P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R088restrict _ _ residueSplitUniformBenchRoot04R088P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R088restrict _ _ residueSplitUniformBenchRoot04R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R088tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R088Sound (i j : Nat) (h : (gridSquare 8192 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R088leaf p box h) a b hin)
    rootShard04R088tree (by decide +kernel) h
#print axioms rootShard04R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R088P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R088 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary28R088 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R088 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary28R088 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R088P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R088P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R088P01Shot31,residueSplitUniformBenchRoot28R088P01Shot43,residueSplitUniformBenchRoot28R088P01Shot69,residueSplitUniformBenchRoot28R088P01Shot12,residueSplitUniformBenchRoot28R088P01Shot16,residueSplitUniformBenchRoot28R088P01Shot18,residueSplitUniformBenchRoot28R088P01Shot0,residueSplitUniformBenchRoot28R088P01Shot30,residueSplitUniformBenchRoot28R088P01Shot27,residueSplitUniformBenchRoot28R088P01Shot9,residueSplitUniformBenchRoot28R088P01Shot15,residueSplitUniformBenchRoot28R088P01Shot17,residueSplitUniformBenchRoot28R088P01Shot21,residueSplitUniformBenchRoot28R088P01Shot8,residueSplitUniformBenchRoot28R088P01Shot92,residueSplitUniformBenchRoot28R088P01Shot53,residueSplitUniformBenchRoot28R088P01Shot19,residueSplitUniformBenchRoot28R088P01Shot20,residueSplitUniformBenchRoot28R088P01Shot35,residueSplitUniformBenchRoot28R088P01Shot67,residueSplitUniformBenchRoot28R088P01Shot1,residueSplitUniformBenchRoot28R088P01Shot3,residueSplitUniformBenchRoot28R088P01Shot4,residueSplitUniformBenchRoot28R088P01Shot5,residueSplitUniformBenchRoot28R088P01Shot6,residueSplitUniformBenchRoot28R088P01Shot7,residueSplitUniformBenchRoot28R088P01Shot10,residueSplitUniformBenchRoot28R088P01Shot11,residueSplitUniformBenchRoot28R088P01Shot13,residueSplitUniformBenchRoot28R088P01Shot14,residueSplitUniformBenchRoot28R088P01Shot66,residueSplitUniformBenchRoot28R088P01Shot77,residueSplitUniformBenchRoot28R088P01Shot24,residueSplitUniformBenchRoot28R088P01Shot25,residueSplitUniformBenchRoot28R088P01Shot68,residueSplitUniformBenchRoot28R088P01Shot2,residueSplitUniformBenchRoot28R088P01Shot23,residueSplitUniformBenchRoot28R088P01Shot51,residueSplitUniformBenchRoot28R088P01Shot52,residueSplitUniformBenchRoot28R088P01Shot86,residueSplitUniformBenchRoot28R088P01Shot87,residueSplitUniformBenchRoot28R088P01Shot88,residueSplitUniformBenchRoot28R088P01Shot40,residueSplitUniformBenchRoot28R088P01Shot47,residueSplitUniformBenchRoot28R088P01Shot50,residueSplitUniformBenchRoot28R088P01Shot55,residueSplitUniformBenchRoot28R088P01Shot90,residueSplitUniformBenchRoot28R088P01Shot26,residueSplitUniformBenchRoot28R088P01Shot60,residueSplitUniformBenchRoot28R088P01Shot83,residueSplitUniformBenchRoot28R088P01Shot36,residueSplitUniformBenchRoot28R088P01Shot37,residueSplitUniformBenchRoot28R088P01Shot39,residueSplitUniformBenchRoot28R088P01Shot44,residueSplitUniformBenchRoot28R088P01Shot73,residueSplitUniformBenchRoot28R088P01Shot89,residueSplitUniformBenchRoot28R088P01Shot34,residueSplitUniformBenchRoot28R088P01Shot49,residueSplitUniformBenchRoot28R088P01Shot56,residueSplitUniformBenchRoot28R088P01Shot63,residueSplitUniformBenchRoot28R088P01Shot84,residueSplitUniformBenchRoot28R088P01Shot28,residueSplitUniformBenchRoot28R088P01Shot32,residueSplitUniformBenchRoot28R088P01Shot33,residueSplitUniformBenchRoot28R088P01Shot45,residueSplitUniformBenchRoot28R088P01Shot46,residueSplitUniformBenchRoot28R088P01Shot48,residueSplitUniformBenchRoot28R088P01Shot57,residueSplitUniformBenchRoot28R088P01Shot58,residueSplitUniformBenchRoot28R088P01Shot59,residueSplitUniformBenchRoot28R088P01Shot62,residueSplitUniformBenchRoot28R088P01Shot64,residueSplitUniformBenchRoot28R088P01Shot65,residueSplitUniformBenchRoot28R088P01Shot71,residueSplitUniformBenchRoot28R088P01Shot79]
def residueSplitUniformBenchRoot28R088P01Atoms : List PlainAtom := [⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R088P01Same : residueSplitUniformBenchRoot28R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R088P01HintChunk0 : LaneHints := (.node 1101524910080 [35,28] (.node 1101524901888 [20,22,36] (.node 1101524893697 [58,69] (.node 1101524893696 [20,22,28] .empty .empty) (.node 1101524893698 [21,23,24,51,42,67,39] .empty .empty)) (.node 1101524901890 [21,23,24,51,42,39] (.node 1101524901889 [28] .empty .empty) .empty)) (.node 1101592002560 [35,28] (.node 1101524910082 [20,21,22,23,24,47] (.node 1101524910081 [39] .empty .empty) .empty) (.node 1101592002562 [21,23,24,36] (.node 1101592002561 [20,22,50,52,53,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk1 : LaneHints := (.node 1101659111425 [36] (.node 1101592018945 [20,22,28] (.node 1101592010754 [21,23,24,36] (.node 1101592010753 [68,70] .empty .empty) (.node 1101592018944 [35,47,64,57,58] .empty .empty)) (.node 1101659111424 [35,28] (.node 1101592018946 [21,23,24,36] .empty .empty) .empty)) (.node 1101659119617 [28] (.node 1101659119616 [35,47,66,57,39] (.node 1101659111426 [20,21,22,23,24,50,52,42,53] .empty .empty) .empty) (.node 1101659127808 [35,28] (.node 1101659119618 [20,21,22,23,24,50,52,42,53,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk2 : LaneHints := .node 1101592010752 [20,22,28] residueSplitUniformBenchRoot28R088P01HintChunk0 residueSplitUniformBenchRoot28R088P01HintChunk1
private def residueSplitUniformBenchRoot28R088P01HintChunk3 : LaneHints := (.node 1101726228482 [20,21,22,23,24,47] (.node 1101726220290 [21,23,24,51,42,67,39] (.node 1101726220288 [20,22,28] (.node 1101659127810 [21,23,24,47,51,42,39] .empty .empty) (.node 1101726220289 [58,69] .empty .empty)) (.node 1101726228481 [39] (.node 1101726228480 [35,28] .empty .empty) .empty)) (.node 1101726236674 [21,23,24,51,42,39] (.node 1101726236673 [28] (.node 1101726236672 [20,22,36] .empty .empty) .empty) (.node 1101793329153 [20,22,50,52,53,39] (.node 1101793329152 [35,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk4 : LaneHints := (.node 1101860438016 [35,28] (.node 1101793345536 [20,22,28] (.node 1101793337345 [20,22,28] (.node 1101793337344 [35,47,64,57,58] .empty .empty) (.node 1101793337346 [21,23,24,36] .empty .empty)) (.node 1101793345538 [21,23,24,36] (.node 1101793345537 [68,70] .empty .empty) .empty)) (.node 1101860446208 [35,28] (.node 1101860438018 [20,21,22,23,24,50,52,42,53] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446210 [21,23,24,47,51,42,39] (.node 1101860446209 [20,22,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk5 : LaneHints := .node 1101793329154 [21,23,24,36] residueSplitUniformBenchRoot28R088P01HintChunk3 residueSplitUniformBenchRoot28R088P01HintChunk4
private def residueSplitUniformBenchRoot28R088P01HintChunk6 : LaneHints := .node 1101659127809 [20,22,36] residueSplitUniformBenchRoot28R088P01HintChunk2 residueSplitUniformBenchRoot28R088P01HintChunk5
private def residueSplitUniformBenchRoot28R088P01HintChunk7 : LaneHints := (.node 2201036546052 [32] (.node 2201036521476 [17] (.node 1101860454402 [20,21,22,23,24,50,52,42,53,65] (.node 1101860454401 [28] .empty .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036546049 [13] (.node 2201036521479 [61,48,71,72] .empty .empty) .empty)) (.node 2201036570628 [16] (.node 2201036570625 [13] (.node 2201036546055 [16] .empty .empty) .empty) (.node 2201103638529 [25] (.node 2201036570631 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk8 : LaneHints := (.node 2201103663111 [25] (.node 2201103646726 [10] (.node 2201103646720 [33] (.node 2201103638535 [13] .empty .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103663108 [17] (.node 2201103663105 [16] .empty .empty) .empty)) (.node 2201103671302 [10] (.node 2201103671299 [11] (.node 2201103671296 [33] .empty .empty) .empty) (.node 2201103687684 [25] (.node 2201103687681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk9 : LaneHints := .node 2201103638532 [17] residueSplitUniformBenchRoot28R088P01HintChunk7 residueSplitUniformBenchRoot28R088P01HintChunk8
private def residueSplitUniformBenchRoot28R088P01HintChunk10 : LaneHints := (.node 2201237848065 [13] (.node 2201170763778 [11] (.node 2201170739202 [54] (.node 2201103695875 [11] (.node 2201103695872 [33] .empty .empty) (.node 2201103695878 [10] .empty .empty)) (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) .empty)) (.node 2201170788354 [10] (.node 2201170763784 [32] (.node 2201170763781 [10] .empty .empty) .empty) (.node 2201170788360 [11] (.node 2201170788357 [33] .empty .empty) .empty))) (.node 2201237897217 [13] (.node 2201237872641 [13] (.node 2201237848071 [17] (.node 2201237848068 [16] .empty .empty) .empty) (.node 2201237872647 [16] (.node 2201237872644 [48,59,54] .empty .empty) .empty)) (.node 2201304965120 [32] (.node 2201237897223 [33] (.node 2201237897220 [17] .empty .empty) .empty) (.node 2201304965126 [10] (.node 2201304965123 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk11 : LaneHints := .node 2201103687687 [13] residueSplitUniformBenchRoot28R088P01HintChunk9 residueSplitUniformBenchRoot28R088P01HintChunk10
private def residueSplitUniformBenchRoot28R088P01HintChunk12 : LaneHints := .node 1101860454400 [35,47,66,57,39] residueSplitUniformBenchRoot28R088P01HintChunk6 residueSplitUniformBenchRoot28R088P01HintChunk11
private def residueSplitUniformBenchRoot28R088P01HintChunk13 : LaneHints := (.node 2201304997892 [25] (.node 2201304989699 [11] (.node 2201304973319 [13] (.node 2201304973316 [16] .empty .empty) (.node 2201304989696 [32] .empty .empty)) (.node 2201304997889 [56] (.node 2201304989702 [10] .empty .empty) .empty)) (.node 2201305014275 [11] (.node 2201305014272 [32] (.node 2201304997895 [13] .empty .empty) .empty) (.node 2201305022465 [48,59] (.node 2201305014278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk14 : LaneHints := (.node 2201372090376 [11] (.node 2201372065800 [10] (.node 2201372065794 [33] (.node 2201305022471 [25] .empty .empty) (.node 2201372065797 [11] .empty .empty)) (.node 2201372090373 [32] (.node 2201372090370 [10] .empty .empty) .empty)) (.node 2201372114952 [63] (.node 2201372114949 [10] (.node 2201372114946 [11] .empty .empty) .empty) (.node 2201439174660 [33] (.node 2201439174657 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk15 : LaneHints := .node 2201305022468 [16] residueSplitUniformBenchRoot28R088P01HintChunk13 residueSplitUniformBenchRoot28R088P01HintChunk14
private def residueSplitUniformBenchRoot28R088P01HintChunk16 : LaneHints := (.node 2201506291713 [17] (.node 2201439223809 [13] (.node 2201439199236 [16] (.node 2201439199233 [13] .empty .empty) (.node 2201439199239 [17] .empty .empty)) (.node 2201439223815 [32] (.node 2201439223812 [17] .empty .empty) .empty)) (.node 2201506299904 [54] (.node 2201506291719 [13] (.node 2201506291716 [25] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk17 : LaneHints := (.node 2201506340868 [56] (.node 2201506324483 [11] (.node 2201506316295 [13] (.node 2201506316292 [48] .empty .empty) (.node 2201506324480 [60] .empty .empty)) (.node 2201506340865 [17] (.node 2201506324486 [10] .empty .empty) .empty)) (.node 2201506349059 [11] (.node 2201506349056 [60] (.node 2201506340871 [25] .empty .empty) .empty) (.node 2201573392386 [32] (.node 2201506349062 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk18 : LaneHints := .node 2201506316289 [25] residueSplitUniformBenchRoot28R088P01HintChunk16 residueSplitUniformBenchRoot28R088P01HintChunk17
private def residueSplitUniformBenchRoot28R088P01HintChunk19 : LaneHints := .node 2201439174663 [16] residueSplitUniformBenchRoot28R088P01HintChunk15 residueSplitUniformBenchRoot28R088P01HintChunk18
private def residueSplitUniformBenchRoot28R088P01HintChunk20 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [33] (.node 2201573416962 [11] (.node 2201573392392 [10] .empty .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573441541 [62] (.node 2201573441538 [10] .empty .empty) .empty)) (.node 2201640501255 [61,48,71,72] (.node 2201640501252 [17] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640525828 [16] (.node 2201640525825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk21 : LaneHints := (.node 2201707626497 [16] (.node 2201707618304 [33] (.node 2201640550404 [32] (.node 2201640550401 [13] .empty .empty) (.node 2201640550407 [16] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [11] .empty .empty) .empty)) (.node 2201707642880 [33] (.node 2201707626503 [13] (.node 2201707626500 [25] .empty .empty) .empty) (.node 2201707642886 [10] (.node 2201707642883 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk22 : LaneHints := .node 2201640525831 [17] residueSplitUniformBenchRoot28R088P01HintChunk20 residueSplitUniformBenchRoot28R088P01HintChunk21
private def residueSplitUniformBenchRoot28R088P01HintChunk23 : LaneHints := (.node 2201774743557 [33] (.node 2201707675652 [17] (.node 2201707667459 [11] (.node 2201707651079 [25] (.node 2201707651076 [17] .empty .empty) (.node 2201707667456 [33] .empty .empty)) (.node 2201707675649 [25] (.node 2201707667462 [10] .empty .empty) .empty)) (.node 2201774718981 [11] (.node 2201774718978 [54] (.node 2201707675655 [13] .empty .empty) .empty) (.node 2201774743554 [10] (.node 2201774718984 [10] .empty .empty) .empty))) (.node 2201841827844 [16] (.node 2201774768133 [10] (.node 2201774768130 [11] (.node 2201774743560 [11] .empty .empty) .empty) (.node 2201841827841 [13] (.node 2201774768136 [32] .empty .empty) .empty)) (.node 2201841852420 [17] (.node 2201841852417 [13] (.node 2201841827847 [17] .empty .empty) .empty) (.node 2201841876993 [13] (.node 2201841852423 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk24 : LaneHints := .node 2201707651073 [16] residueSplitUniformBenchRoot28R088P01HintChunk22 residueSplitUniformBenchRoot28R088P01HintChunk23
private def residueSplitUniformBenchRoot28R088P01HintChunk25 : LaneHints := .node 2201573392389 [11] residueSplitUniformBenchRoot28R088P01HintChunk19 residueSplitUniformBenchRoot28R088P01HintChunk24
private def residueSplitUniformBenchRoot28R088P01HintChunk26 : LaneHints := .node 2201304973313 [25] residueSplitUniformBenchRoot28R088P01HintChunk12 residueSplitUniformBenchRoot28R088P01HintChunk25
private def residueSplitUniformBenchRoot28R088P01HintChunk27 : LaneHints := (.node 2201908953094 [10] (.node 2201908944903 [25] (.node 2201908944897 [48,59] (.node 2201841876999 [16] .empty .empty) (.node 2201908944900 [16] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [32] .empty .empty) .empty)) (.node 2201908969479 [13] (.node 2201908969476 [25] (.node 2201908969473 [56] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk28 : LaneHints := (.node 2201976045570 [33] (.node 2201909002240 [32] (.node 2201908994052 [16] (.node 2201908994049 [25] .empty .empty) (.node 2201908994055 [13] .empty .empty)) (.node 2201909002246 [10] (.node 2201909002243 [11] .empty .empty) .empty)) (.node 2201976070146 [11] (.node 2201976045576 [10] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976070152 [63] (.node 2201976070149 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk29 : LaneHints := .node 2201908977670 [10] residueSplitUniformBenchRoot28R088P01HintChunk27 residueSplitUniformBenchRoot28R088P01HintChunk28
private def residueSplitUniformBenchRoot28R088P01HintChunk30 : LaneHints := (.node 2202043179012 [17] (.node 2202043154436 [33] (.node 2201976094728 [11] (.node 2201976094725 [32] .empty .empty) (.node 2202043154433 [13] .empty .empty)) (.node 2202043179009 [13] (.node 2202043154439 [16] .empty .empty) .empty)) (.node 2202043203588 [16] (.node 2202043203585 [13] (.node 2202043179015 [32] .empty .empty) .empty) (.node 2202110271488 [60] (.node 2202043203591 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk31 : LaneHints := (.node 2202110296070 [10] (.node 2202110279687 [25] (.node 2202110279681 [17] (.node 2202110271494 [10] .empty .empty) (.node 2202110279684 [56] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296064 [60] .empty .empty) .empty)) (.node 2202110304263 [13] (.node 2202110304260 [48] (.node 2202110304257 [25] .empty .empty) .empty) (.node 2202110320643 [11] (.node 2202110320640 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk32 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot28R088P01HintChunk30 residueSplitUniformBenchRoot28R088P01HintChunk31
private def residueSplitUniformBenchRoot28R088P01HintChunk33 : LaneHints := .node 2201976094722 [10] residueSplitUniformBenchRoot28R088P01HintChunk29 residueSplitUniformBenchRoot28R088P01HintChunk32
private def residueSplitUniformBenchRoot28R088P01HintChunk34 : LaneHints := (.node 2202177396738 [10] (.node 2202177372162 [32] (.node 2202110328836 [25] (.node 2202110328833 [17] .empty .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177421314 [11] (.node 2202177396744 [11] (.node 2202177396741 [62] .empty .empty) .empty) (.node 2202177421320 [33] (.node 2202177421317 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk35 : LaneHints := (.node 3301017944068 [27] (.node 3300816723978 [29] (.node 3300816650259 [31] (.node 3300816650250 [29] .empty .empty) (.node 3300816723969 [31] .empty .empty)) (.node 3300816797706 [29] (.node 3300816797697 [40] .empty .empty) .empty)) (.node 3301018017796 [27] (.node 3301017944086 [26] (.node 3301017944077 [31] .empty .empty) .empty) (.node 3301018091524 [27] (.node 3301018017814 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk36 : LaneHints := .node 3300816650241 [40] residueSplitUniformBenchRoot28R088P01HintChunk34 residueSplitUniformBenchRoot28R088P01HintChunk35
private def residueSplitUniformBenchRoot28R088P01HintChunk37 : LaneHints := (.node 3301622079492 [27] (.node 3301420720138 [29] (.node 3301420646410 [29] (.node 3301420572682 [29] (.node 3301420572673 [31] .empty .empty) (.node 3301420646401 [40] .empty .empty)) (.node 3301420720129 [40] (.node 3301420646419 [31] .empty .empty) .empty)) (.node 3301621932054 [26] (.node 3301621932045 [31] (.node 3301621932036 [27] .empty .empty) .empty) (.node 3301622005782 [26] (.node 3301622005764 [27] .empty .empty) .empty))) (.node 3302024757249 [40] (.node 3302024609802 [29] (.node 3302024609793 [31] (.node 3301622079510 [26] .empty .empty) .empty) (.node 3302024683530 [29] (.node 3302024683521 [40] .empty .empty) .empty)) (.node 3302225903620 [27] (.node 3302024757267 [31] (.node 3302024757258 [29] .empty .empty) .empty) (.node 3302225977348 [27] (.node 3302225903638 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk38 : LaneHints := .node 3301018091542 [26] residueSplitUniformBenchRoot28R088P01HintChunk36 residueSplitUniformBenchRoot28R088P01HintChunk37
private def residueSplitUniformBenchRoot28R088P01HintChunk39 : LaneHints := .node 2202110320646 [10] residueSplitUniformBenchRoot28R088P01HintChunk33 residueSplitUniformBenchRoot28R088P01HintChunk38
private def residueSplitUniformBenchRoot28R088P01HintChunk40 : LaneHints := (.node 3302628605962 [29] (.node 3302628532225 [40] (.node 3302226051076 [27] (.node 3302225977366 [26] .empty .empty) (.node 3302226051094 [26] .empty .empty)) (.node 3302628605953 [31] (.node 3302628532234 [29] .empty .empty) .empty)) (.node 3302628679699 [31] (.node 3302628679690 [29] (.node 3302628679681 [40] .empty .empty) .empty) (.node 3302829891606 [26] (.node 3302829891588 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk41 : LaneHints := (.node 3303232643073 [40] (.node 3302830039062 [26] (.node 3302830039044 [27] (.node 3302829965334 [26] .empty .empty) (.node 3302830039053 [31] .empty .empty)) (.node 3303232569354 [29] (.node 3303232569345 [40] .empty .empty) .empty)) (.node 3303232716801 [31] (.node 3303232643091 [31] (.node 3303232643082 [29] .empty .empty) .empty) (.node 3303433863172 [27] (.node 3303232716810 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk42 : LaneHints := .node 3302829965316 [27] residueSplitUniformBenchRoot28R088P01HintChunk40 residueSplitUniformBenchRoot28R088P01HintChunk41
private def residueSplitUniformBenchRoot28R088P01HintChunk43 : LaneHints := (.node 3303836491786 [29] (.node 3303434010637 [31] (.node 3303433936918 [26] (.node 3303433936900 [27] .empty .empty) (.node 3303434010628 [27] .empty .empty)) (.node 3303836491777 [40] (.node 3303434010646 [26] .empty .empty) .empty)) (.node 3303836565514 [29] (.node 3303836565505 [40] (.node 3303836491795 [31] .empty .empty) .empty) (.node 3303836639242 [29] (.node 3303836639233 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk44 : LaneHints := (.node 4400328351763 [34] (.node 3304037924886 [26] (.node 3304037924868 [27] (.node 3304037851158 [26] .empty .empty) (.node 3304037924877 [31] .empty .empty)) (.node 3304037998614 [26] (.node 3304037998596 [27] .empty .empty) .empty)) (.node 4400328425491 [4] (.node 4400328351817 [5] (.node 4400328351790 [6] .empty .empty) .empty) (.node 4400328425545 [6] (.node 4400328425518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk45 : LaneHints := .node 3304037851140 [27] residueSplitUniformBenchRoot28R088P01HintChunk43 residueSplitUniformBenchRoot28R088P01HintChunk44
private def residueSplitUniformBenchRoot28R088P01HintChunk46 : LaneHints := .node 3303433863190 [26] residueSplitUniformBenchRoot28R088P01HintChunk42 residueSplitUniformBenchRoot28R088P01HintChunk45
private def residueSplitUniformBenchRoot28R088P01HintChunk47 : LaneHints := (.node 4400328794158 [6] (.node 4400328646702 [5] (.node 4400328573001 [5] (.node 4400328572974 [6] .empty .empty) (.node 4400328646675 [4] .empty .empty)) (.node 4400328794131 [8] (.node 4400328646729 [6] .empty .empty) .empty)) (.node 4400328867886 [5] (.node 4400328867859 [4] (.node 4400328794185 [5] .empty .empty) .empty) (.node 4400529645581 [3] (.node 4400328867913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk48 : LaneHints := (.node 4400529866819 [7] (.node 4400529719363 [8] (.node 4400529719309 [7] (.node 4400529645635 [7] .empty .empty) (.node 4400529719336 [3] .empty .empty)) (.node 4400529866792 [15] (.node 4400529866765 [3] .empty .empty) .empty)) (.node 4400529940547 [49] (.node 4400529940520 [3] (.node 4400529940493 [7] .empty .empty) .empty) (.node 4400530087976 [15,55,46] (.node 4400530087949 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk49 : LaneHints := .node 4400529645608 [15] residueSplitUniformBenchRoot28R088P01HintChunk47 residueSplitUniformBenchRoot28R088P01HintChunk48
private def residueSplitUniformBenchRoot28R088P01HintChunk50 : LaneHints := (.node 4400932569107 [5] (.node 4400932347923 [5] (.node 4400932200467 [4] (.node 4400530161704 [3] (.node 4400530161677 [8] .empty .empty) (.node 4400530161731 [34] .empty .empty)) (.node 4400932200521 [34] (.node 4400932200494 [5] .empty .empty) .empty)) (.node 4400932421651 [4] (.node 4400932347977 [4] (.node 4400932347950 [46,14] .empty .empty) .empty) (.node 4400932421705 [8] (.node 4400932421678 [5] .empty .empty) .empty))) (.node 4400932790291 [5] (.node 4400932642835 [4] (.node 4400932569161 [4] (.node 4400932569134 [14] .empty .empty) .empty) (.node 4400932642889 [14] (.node 4400932642862 [5] .empty .empty) .empty)) (.node 4401133633549 [3] (.node 4400932790345 [4] (.node 4400932790318 [14] .empty .empty) .empty) (.node 4401133633603 [8] (.node 4401133633576 [9,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk51 : LaneHints := .node 4400530088003 [7] residueSplitUniformBenchRoot28R088P01HintChunk49 residueSplitUniformBenchRoot28R088P01HintChunk50
private def residueSplitUniformBenchRoot28R088P01HintChunk52 : LaneHints := .node 4400328572947 [14] residueSplitUniformBenchRoot28R088P01HintChunk46 residueSplitUniformBenchRoot28R088P01HintChunk51
private def residueSplitUniformBenchRoot28R088P01HintChunk53 : LaneHints := .node 3302225977357 [31] residueSplitUniformBenchRoot28R088P01HintChunk39 residueSplitUniformBenchRoot28R088P01HintChunk52
private def residueSplitUniformBenchRoot28R088P01HintChunk54 : LaneHints := .node 2201841876996 [48,59,54] residueSplitUniformBenchRoot28R088P01HintChunk26 residueSplitUniformBenchRoot28R088P01HintChunk53
private def residueSplitUniformBenchRoot28R088P01HintChunk55 : LaneHints := (.node 4401133928488 [7] (.node 4401133854760 [9,12] (.node 4401133707331 [3] (.node 4401133707304 [7] .empty .empty) (.node 4401133854733 [3] .empty .empty)) (.node 4401133928461 [9,12] (.node 4401133854787 [7] .empty .empty) .empty)) (.node 4401134075944 [9,12] (.node 4401134075917 [3] (.node 4401133928515 [3] .empty .empty) .empty) (.node 4401134149645 [9,12] (.node 4401134075971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk56 : LaneHints := (.node 4401536311369 [5] (.node 4401536237641 [4] (.node 4401536237587 [5] (.node 4401134149699 [3] .empty .empty) (.node 4401536237614 [14] .empty .empty)) (.node 4401536311342 [4] (.node 4401536311315 [18] .empty .empty) .empty)) (.node 4401536458825 [4] (.node 4401536458798 [8] (.node 4401536458771 [5] .empty .empty) .empty) (.node 4401536532526 [4] (.node 4401536532499 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk57 : LaneHints := .node 4401134149672 [7] residueSplitUniformBenchRoot28R088P01HintChunk55 residueSplitUniformBenchRoot28R088P01HintChunk56
private def residueSplitUniformBenchRoot28R088P01HintChunk58 : LaneHints := (.node 4401737531405 [8] (.node 4401536753683 [18] (.node 4401536679982 [34] (.node 4401536679955 [5] .empty .empty) (.node 4401536680009 [4] .empty .empty)) (.node 4401536753737 [5] (.node 4401536753710 [4] .empty .empty) .empty)) (.node 4401737678861 [6] (.node 4401737531459 [3] (.node 4401737531432 [6] .empty .empty) .empty) (.node 4401737678915 [43,44] (.node 4401737678888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk59 : LaneHints := (.node 4401737973800 [6] (.node 4401737900072 [3] (.node 4401737752643 [3] (.node 4401737752616 [6] .empty .empty) (.node 4401737900045 [6] .empty .empty)) (.node 4401737973773 [43,44] (.node 4401737900099 [43,44] .empty .empty) .empty)) (.node 4401738121256 [3] (.node 4401738121229 [6] (.node 4401737973827 [3] .empty .empty) .empty) (.node 4402140160019 [6] (.node 4401738121283 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk60 : LaneHints := .node 4401737752589 [43,44] residueSplitUniformBenchRoot28R088P01HintChunk58 residueSplitUniformBenchRoot28R088P01HintChunk59
private def residueSplitUniformBenchRoot28R088P01HintChunk61 : LaneHints := .node 4401536532553 [5] residueSplitUniformBenchRoot28R088P01HintChunk57 residueSplitUniformBenchRoot28R088P01HintChunk60
private def residueSplitUniformBenchRoot28R088P01HintChunk62 : LaneHints := (.node 4402140381257 [41] (.node 4402140233801 [6] (.node 4402140233747 [74] (.node 4402140160073 [41] .empty .empty) (.node 4402140233774 [4] .empty .empty)) (.node 4402140381230 [5] (.node 4402140381203 [6] .empty .empty) .empty)) (.node 4402140454985 [6] (.node 4402140454958 [4] (.node 4402140454931 [34] .empty .empty) .empty) (.node 4402140602414 [5] (.node 4402140602387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk63 : LaneHints := (.node 4402341593101 [3] (.node 4402341519373 [7] (.node 4402140676142 [4] (.node 4402140676115 [8] .empty .empty) (.node 4402140676169 [6] .empty .empty)) (.node 4402341519427 [8] (.node 4402341519400 [3] .empty .empty) .empty)) (.node 4402341740557 [8] (.node 4402341593155 [7] (.node 4402341593128 [15,41] .empty .empty) .empty) (.node 4402341740611 [34] (.node 4402341740584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk64 : LaneHints := .node 4402140602441 [41] residueSplitUniformBenchRoot28R088P01HintChunk62 residueSplitUniformBenchRoot28R088P01HintChunk63
private def residueSplitUniformBenchRoot28R088P01HintChunk65 : LaneHints := (.node 4402744344649 [19] (.node 4402342035523 [7] (.node 4402341961768 [3] (.node 4402341814339 [7] (.node 4402341814312 [15,41,55] .empty .empty) (.node 4402341961741 [7] .empty .empty)) (.node 4402342035496 [15,41] (.node 4402342035469 [3] .empty .empty) .empty)) (.node 4402744197193 [4] (.node 4402744197166 [46,14] (.node 4402744197139 [5] .empty .empty) .empty) (.node 4402744344622 [5] (.node 4402744344595 [4] .empty .empty) .empty))) (.node 4402744565833 [19] (.node 4402744418377 [4] (.node 4402744418350 [14] (.node 4402744418323 [5] .empty .empty) .empty) (.node 4402744565806 [5] (.node 4402744565779 [4] .empty .empty) .empty)) (.node 4402744639561 [4] (.node 4402744639534 [14] (.node 4402744639507 [5] .empty .empty) .empty) (.node 4402744786990 [5] (.node 4402744786963 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk66 : LaneHints := .node 4402341814285 [3] residueSplitUniformBenchRoot28R088P01HintChunk64 residueSplitUniformBenchRoot28R088P01HintChunk65
private def residueSplitUniformBenchRoot28R088P01HintChunk67 : LaneHints := .node 4402140160046 [5] residueSplitUniformBenchRoot28R088P01HintChunk61 residueSplitUniformBenchRoot28R088P01HintChunk66
private def residueSplitUniformBenchRoot28R088P01HintChunk68 : LaneHints := (.node 4402945712141 [18] (.node 4402945564685 [3] (.node 4402945490984 [9,12] (.node 4402945490957 [18] .empty .empty) (.node 4402945491011 [3] .empty .empty)) (.node 4402945564739 [9,12] (.node 4402945564712 [18] .empty .empty) .empty)) (.node 4402945785869 [3] (.node 4402945712195 [3] (.node 4402945712168 [9,12] .empty .empty) .empty) (.node 4402945785923 [9,12] (.node 4402945785896 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk69 : LaneHints := (.node 4403348193326 [4] (.node 4402946007080 [8] (.node 4402945933379 [3] (.node 4402945933352 [9,12] .empty .empty) (.node 4402946007053 [3] .empty .empty)) (.node 4403348193299 [46,14] (.node 4402946007107 [9,12] .empty .empty) .empty)) (.node 4403348267054 [12] (.node 4403348267027 [5] (.node 4403348193353 [5] .empty .empty) .empty) (.node 4403348414483 [14] (.node 4403348267081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk70 : LaneHints := .node 4402945933325 [18] residueSplitUniformBenchRoot28R088P01HintChunk68 residueSplitUniformBenchRoot28R088P01HintChunk69
private def residueSplitUniformBenchRoot28R088P01HintChunk71 : LaneHints := (.node 4403348635721 [5] (.node 4403348488265 [4] (.node 4403348488211 [5] (.node 4403348414537 [5] .empty .empty) (.node 4403348488238 [12] .empty .empty)) (.node 4403348635694 [4] (.node 4403348635667 [14] .empty .empty) .empty)) (.node 4403348709449 [4] (.node 4403348709422 [12] (.node 4403348709395 [5] .empty .empty) .empty) (.node 4403549478952 [6] (.node 4403549478925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk72 : LaneHints := (.node 4403549847619 [6] (.node 4403549700136 [6] (.node 4403549626435 [6] (.node 4403549626408 [7] .empty .empty) (.node 4403549700109 [7] .empty .empty)) (.node 4403549847592 [8] (.node 4403549847565 [34] .empty .empty) .empty)) (.node 4403549921347 [55,46] (.node 4403549921320 [6] (.node 4403549921293 [7] .empty .empty) .empty) (.node 4403550068776 [7] (.node 4403550068749 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk73 : LaneHints := .node 4403549626381 [8] residueSplitUniformBenchRoot28R088P01HintChunk71 residueSplitUniformBenchRoot28R088P01HintChunk72
private def residueSplitUniformBenchRoot28R088P01HintChunk74 : LaneHints := .node 4403348414510 [4] residueSplitUniformBenchRoot28R088P01HintChunk70 residueSplitUniformBenchRoot28R088P01HintChunk73
private def residueSplitUniformBenchRoot28R088P01HintChunk75 : LaneHints := (.node 4403952451603 [6] (.node 4403952304147 [4] (.node 4403952230446 [4] (.node 4403952230419 [6] .empty .empty) (.node 4403952230473 [5] .empty .empty)) (.node 4403952304201 [49] (.node 4403952304174 [6] .empty .empty) .empty)) (.node 4403952525331 [4] (.node 4403952451657 [5] (.node 4403952451630 [4] .empty .empty) .empty) (.node 4403952525385 [49] (.node 4403952525358 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk76 : LaneHints := (.node 4404153524264 [15,19] (.node 4403952746542 [6] (.node 4403952672841 [5] (.node 4403952672814 [4] .empty .empty) (.node 4403952746515 [4] .empty .empty)) (.node 4404153524237 [3] (.node 4403952746569 [49] .empty .empty) .empty)) (.node 4404153597992 [3] (.node 4404153597965 [8] (.node 4404153524291 [7] .empty .empty) .empty) (.node 4404153745421 [3] (.node 4404153598019 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk77 : LaneHints := .node 4403952672787 [6] residueSplitUniformBenchRoot28R088P01HintChunk75 residueSplitUniformBenchRoot28R088P01HintChunk76
private def residueSplitUniformBenchRoot28R088P01HintChunk78 : LaneHints := (.node 4404556079177 [14] (.node 4404153966659 [7] (.node 4404153819203 [8] (.node 4404153819149 [7] (.node 4404153745475 [7] .empty .empty) (.node 4404153819176 [3] .empty .empty)) (.node 4404153966632 [15,19] (.node 4404153966605 [3] .empty .empty) .empty)) (.node 4404154040387 [19] (.node 4404154040360 [3] (.node 4404154040333 [7] .empty .empty) .empty) (.node 4404556079150 [5] (.node 4404556079123 [4] .empty .empty) .empty))) (.node 4404556300361 [34] (.node 4404556226633 [4] (.node 4404556226606 [19] (.node 4404556226579 [5] .empty .empty) .empty) (.node 4404556300334 [5] (.node 4404556300307 [4] .empty .empty) .empty)) (.node 4404556447817 [4] (.node 4404556447790 [19] (.node 4404556447763 [5] .empty .empty) .empty) (.node 4404556521518 [5] (.node 4404556521491 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk79 : LaneHints := .node 4404153745448 [15,19] residueSplitUniformBenchRoot28R088P01HintChunk77 residueSplitUniformBenchRoot28R088P01HintChunk78
private def residueSplitUniformBenchRoot28R088P01HintChunk80 : LaneHints := .node 4403550068803 [6] residueSplitUniformBenchRoot28R088P01HintChunk74 residueSplitUniformBenchRoot28R088P01HintChunk79
private def residueSplitUniformBenchRoot28R088P01HintChunk81 : LaneHints := .node 4402744787017 [8] residueSplitUniformBenchRoot28R088P01HintChunk67 residueSplitUniformBenchRoot28R088P01HintChunk80
private def residueSplitUniformBenchRoot28R088P01HintChunk82 : LaneHints := (.node 4404757585933 [45] (.node 4404757512205 [9,3] (.node 4404556668974 [19] (.node 4404556668947 [5] .empty .empty) (.node 4404556669001 [4] .empty .empty)) (.node 4404757512259 [7] (.node 4404757512232 [15,45] .empty .empty) .empty)) (.node 4404757733389 [9,3] (.node 4404757585987 [9,3] (.node 4404757585960 [7] .empty .empty) .empty) (.node 4404757733443 [7] (.node 4404757733416 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk83 : LaneHints := (.node 4404758028328 [7] (.node 4404757954600 [15,45] (.node 4404757807171 [9,3] (.node 4404757807144 [7] .empty .empty) (.node 4404757954573 [9,3] .empty .empty)) (.node 4404758028301 [45] (.node 4404757954627 [8] .empty .empty) .empty)) (.node 4405160116270 [8] (.node 4405160116243 [5] (.node 4404758028355 [9,3] .empty .empty) .empty) (.node 4405160189971 [12] (.node 4405160116297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk84 : LaneHints := .node 4404757807117 [45] residueSplitUniformBenchRoot28R088P01HintChunk82 residueSplitUniformBenchRoot28R088P01HintChunk83
private def residueSplitUniformBenchRoot28R088P01HintChunk85 : LaneHints := (.node 4405160411209 [5] (.node 4405160337481 [4] (.node 4405160337427 [5] (.node 4405160190025 [5] .empty .empty) (.node 4405160337454 [18] .empty .empty)) (.node 4405160411182 [4] (.node 4405160411155 [12] .empty .empty) .empty)) (.node 4405160558665 [4] (.node 4405160558638 [18] (.node 4405160558611 [5] .empty .empty) .empty) (.node 4405160632366 [4] (.node 4405160632339 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk86 : LaneHints := (.node 4405361631245 [6] (.node 4405361557517 [7] (.node 4405361410088 [8] (.node 4405361410061 [6] .empty .empty) (.node 4405361410115 [3] .empty .empty)) (.node 4405361557571 [6] (.node 4405361557544 [3] .empty .empty) .empty)) (.node 4405361778701 [7] (.node 4405361631299 [3] (.node 4405361631272 [7] .empty .empty) .empty) (.node 4405361778755 [6] (.node 4405361778728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk87 : LaneHints := .node 4405160632393 [5] residueSplitUniformBenchRoot28R088P01HintChunk85 residueSplitUniformBenchRoot28R088P01HintChunk86
private def residueSplitUniformBenchRoot28R088P01HintChunk88 : LaneHints := .node 4405160189998 [4] residueSplitUniformBenchRoot28R088P01HintChunk84 residueSplitUniformBenchRoot28R088P01HintChunk87
private def residueSplitUniformBenchRoot28R088P01HintChunk89 : LaneHints := (.node 4405764038702 [5] (.node 4405361999912 [3] (.node 4405361852483 [3] (.node 4405361852456 [7] .empty .empty) (.node 4405361999885 [7] .empty .empty)) (.node 4405764038675 [4] (.node 4405361999939 [6] .empty .empty) .empty)) (.node 4405764112430 [6] (.node 4405764112403 [8] (.node 4405764038729 [6] .empty .empty) .empty) (.node 4405764259859 [4] (.node 4405764112457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk90 : LaneHints := (.node 4405764481097 [6] (.node 4405764333641 [5] (.node 4405764333587 [14] (.node 4405764259913 [6] .empty .empty) (.node 4405764333614 [6] .empty .empty)) (.node 4405764481070 [5] (.node 4405764481043 [4] .empty .empty) .empty)) (.node 4405764554825 [5] (.node 4405764554798 [6] (.node 4405764554771 [34] .empty .empty) .empty) (.node 4405965398056 [3] (.node 4405965398029 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk91 : LaneHints := .node 4405764259886 [5] residueSplitUniformBenchRoot28R088P01HintChunk89 residueSplitUniformBenchRoot28R088P01HintChunk90
private def residueSplitUniformBenchRoot28R088P01HintChunk92 : LaneHints := (.node 4405965914125 [3] (.node 4405965692941 [3] (.node 4405965619213 [7] (.node 4405965471784 [15,55,46] (.node 4405965471757 [3] .empty .empty) (.node 4405965471811 [7] .empty .empty)) (.node 4405965619267 [49] (.node 4405965619240 [3] .empty .empty) .empty)) (.node 4405965840397 [7] (.node 4405965692995 [7] (.node 4405965692968 [15] .empty .empty) .empty) (.node 4405965840451 [8] (.node 4405965840424 [3] .empty .empty) .empty))) (.node 4406368223251 [4] (.node 4406368075795 [5] (.node 4405965914179 [7] (.node 4405965914152 [15] .empty .empty) .empty) (.node 4406368075849 [4] (.node 4406368075822 [14] .empty .empty) .empty)) (.node 4406368296979 [5] (.node 4406368223305 [14] (.node 4406368223278 [5] .empty .empty) .empty) (.node 4406368297033 [4] (.node 4406368297006 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk93 : LaneHints := .node 4405965398083 [34] residueSplitUniformBenchRoot28R088P01HintChunk91 residueSplitUniformBenchRoot28R088P01HintChunk92
private def residueSplitUniformBenchRoot28R088P01HintChunk94 : LaneHints := .node 4405361852429 [6] residueSplitUniformBenchRoot28R088P01HintChunk88 residueSplitUniformBenchRoot28R088P01HintChunk93
private def residueSplitUniformBenchRoot28R088P01HintChunk95 : LaneHints := (.node 4406368665646 [5] (.node 4406368518190 [46,14] (.node 4406368444489 [8] (.node 4406368444462 [5] .empty .empty) (.node 4406368518163 [5] .empty .empty)) (.node 4406368665619 [4] (.node 4406368518217 [4] .empty .empty) .empty)) (.node 4406569369640 [7] (.node 4406569369613 [9,12] (.node 4406368665673 [34] .empty .empty) .empty) (.node 4406569443341 [3] (.node 4406569369667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk96 : LaneHints := (.node 4406569664579 [7] (.node 4406569590851 [3] (.node 4406569590797 [9,12] (.node 4406569443395 [7] .empty .empty) (.node 4406569590824 [7] .empty .empty)) (.node 4406569664552 [9,12] (.node 4406569664525 [3] .empty .empty) .empty)) (.node 4406569812035 [3] (.node 4406569812008 [7] (.node 4406569811981 [9,12] .empty .empty) .empty) (.node 4406569885736 [9,12] (.node 4406569885709 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk97 : LaneHints := .node 4406569443368 [9,12] residueSplitUniformBenchRoot28R088P01HintChunk95 residueSplitUniformBenchRoot28R088P01HintChunk96
private def residueSplitUniformBenchRoot28R088P01HintChunk98 : LaneHints := (.node 4406972514323 [18] (.node 4406972293139 [18] (.node 4406972145683 [5] (.node 4406972071982 [4] (.node 4406972071955 [18] .empty .empty) (.node 4406972072009 [5] .empty .empty)) (.node 4406972145737 [4] (.node 4406972145710 [34] .empty .empty) .empty)) (.node 4406972366867 [5] (.node 4406972293193 [5] (.node 4406972293166 [4] .empty .empty) .empty) (.node 4406972366921 [4] (.node 4406972366894 [8] .empty .empty) .empty))) (.node 4407173357581 [6] (.node 4406972588051 [5] (.node 4406972514377 [5] (.node 4406972514350 [4] .empty .empty) .empty) (.node 4406972588105 [4] (.node 4406972588078 [14] .empty .empty) .empty)) (.node 4407173505037 [43,44] (.node 4407173357635 [43,44] (.node 4407173357608 [3] .empty .empty) .empty) (.node 4407173505091 [3] (.node 4407173505064 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk99 : LaneHints := .node 4406569885763 [8] residueSplitUniformBenchRoot28R088P01HintChunk97 residueSplitUniformBenchRoot28R088P01HintChunk98
private def residueSplitUniformBenchRoot28R088P01HintChunk100 : LaneHints := (.node 4407173799976 [3] (.node 4407173726248 [6] (.node 4407173578819 [43,44] (.node 4407173578792 [3] .empty .empty) (.node 4407173726221 [43,44] .empty .empty)) (.node 4407173799949 [6] (.node 4407173726275 [3] .empty .empty) .empty)) (.node 4407173947432 [6] (.node 4407173947405 [8] (.node 4407173800003 [43,44] .empty .empty) .empty) (.node 4407576109075 [8] (.node 4407173947459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk101 : LaneHints := (.node 4407576330313 [6] (.node 4407576182857 [41] (.node 4407576182803 [6] (.node 4407576109129 [6] .empty .empty) (.node 4407576182830 [5] .empty .empty)) (.node 4407576330286 [4] (.node 4407576330259 [34] .empty .empty) .empty)) (.node 4407576404041 [41] (.node 4407576404014 [5] (.node 4407576403987 [6] .empty .empty) .empty) (.node 4407576551470 [4] (.node 4407576551443 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk102 : LaneHints := .node 4407576109102 [4] residueSplitUniformBenchRoot28R088P01HintChunk100 residueSplitUniformBenchRoot28R088P01HintChunk101
private def residueSplitUniformBenchRoot28R088P01HintChunk103 : LaneHints := (.node 4407777697832 [3] (.node 4407777476621 [7] (.node 4407777402893 [3] (.node 4407576625198 [5] (.node 4407576625171 [6] .empty .empty) (.node 4407576625225 [41] .empty .empty)) (.node 4407777402947 [7] (.node 4407777402920 [15,41] .empty .empty) .empty)) (.node 4407777624104 [15,41,55] (.node 4407777624077 [3] (.node 4407777476648 [3] .empty .empty) .empty) (.node 4407777697805 [8] (.node 4407777624131 [7] .empty .empty) .empty))) (.node 4407777919016 [3] (.node 4407777845288 [15,41] (.node 4407777845261 [3] (.node 4407777697859 [34] .empty .empty) .empty) (.node 4407777918989 [7] (.node 4407777845315 [7] .empty .empty) .empty)) (.node 4408179957806 [5] (.node 4408179957779 [4] (.node 4407777919043 [8] .empty .empty) .empty) (.node 4408180105235 [5] (.node 4408179957833 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk104 : LaneHints := .node 4407576551497 [6] residueSplitUniformBenchRoot28R088P01HintChunk102 residueSplitUniformBenchRoot28R088P01HintChunk103
private def residueSplitUniformBenchRoot28R088P01HintChunk105 : LaneHints := .node 4407173578765 [6] residueSplitUniformBenchRoot28R088P01HintChunk99 residueSplitUniformBenchRoot28R088P01HintChunk104
private def residueSplitUniformBenchRoot28R088P01HintChunk106 : LaneHints := .node 4406368444435 [4] residueSplitUniformBenchRoot28R088P01HintChunk94 residueSplitUniformBenchRoot28R088P01HintChunk105
private def residueSplitUniformBenchRoot28R088P01HintChunk107 : LaneHints := .node 4404556521545 [8] residueSplitUniformBenchRoot28R088P01HintChunk81 residueSplitUniformBenchRoot28R088P01HintChunk106
private def residueSplitUniformBenchRoot28R088P01HintChunk108 : LaneHints := .node 4401133707277 [9,12] residueSplitUniformBenchRoot28R088P01HintChunk54 residueSplitUniformBenchRoot28R088P01HintChunk107
private def residueSplitUniformBenchRoot28R088P01HintChunk109 : LaneHints := (.node 4408180326473 [4] (.node 4408180179017 [19] (.node 4408180178963 [4] (.node 4408180105289 [4] .empty .empty) (.node 4408180178990 [5] .empty .empty)) (.node 4408180326446 [14] (.node 4408180326419 [5] .empty .empty) .empty)) (.node 4408180400201 [19] (.node 4408180400174 [5] (.node 4408180400147 [4] .empty .empty) .empty) (.node 4408180547630 [46,14] (.node 4408180547603 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk110 : LaneHints := (.node 4408381612045 [3] (.node 4408381464589 [18] (.node 4408381390888 [8] (.node 4408381390861 [3] .empty .empty) (.node 4408381390915 [9,12] .empty .empty)) (.node 4408381464643 [3] (.node 4408381464616 [9,12] .empty .empty) .empty)) (.node 4408381685773 [18] (.node 4408381612099 [9,12] (.node 4408381612072 [18] .empty .empty) .empty) (.node 4408381685827 [3] (.node 4408381685800 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk111 : LaneHints := .node 4408180547657 [4] residueSplitUniformBenchRoot28R088P01HintChunk109 residueSplitUniformBenchRoot28R088P01HintChunk110
private def residueSplitUniformBenchRoot28R088P01HintChunk112 : LaneHints := (.node 4408783994926 [12] (.node 4408381906984 [9,12] (.node 4408381833283 [9,12] (.node 4408381833256 [18] .empty .empty) (.node 4408381906957 [18] .empty .empty)) (.node 4408783994899 [5] (.node 4408381907011 [3] .empty .empty) .empty)) (.node 4408784068654 [4] (.node 4408784068627 [14] (.node 4408783994953 [4] .empty .empty) .empty) (.node 4408784216083 [5] (.node 4408784068681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk113 : LaneHints := (.node 4408784437321 [4] (.node 4408784289865 [5] (.node 4408784289811 [14] (.node 4408784216137 [4] .empty .empty) (.node 4408784289838 [4] .empty .empty)) (.node 4408784437294 [12] (.node 4408784437267 [5] .empty .empty) .empty)) (.node 4408784511049 [5] (.node 4408784511022 [4] (.node 4408784510995 [46,14] .empty .empty) .empty) (.node 4408985288744 [7] (.node 4408985288717 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk114 : LaneHints := .node 4408784216110 [12] residueSplitUniformBenchRoot28R088P01HintChunk112 residueSplitUniformBenchRoot28R088P01HintChunk113
private def residueSplitUniformBenchRoot28R088P01HintChunk115 : LaneHints := .node 4408381833229 [3] residueSplitUniformBenchRoot28R088P01HintChunk111 residueSplitUniformBenchRoot28R088P01HintChunk114
private def residueSplitUniformBenchRoot28R088P01HintChunk116 : LaneHints := (.node 4408985657357 [7] (.node 4408985509901 [34] (.node 4408985436200 [6] (.node 4408985436173 [7] .empty .empty) (.node 4408985436227 [55,46] .empty .empty)) (.node 4408985509955 [6] (.node 4408985509928 [8] .empty .empty) .empty)) (.node 4408985731112 [7] (.node 4408985731085 [8] (.node 4408985657384 [6] .empty .empty) .empty) (.node 4408985878541 [7] (.node 4408985731139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk117 : LaneHints := (.node 4409388138515 [4] (.node 4409387991059 [6] (.node 4409387917358 [6] (.node 4409387917331 [4] .empty .empty) (.node 4409387917385 [49] .empty .empty)) (.node 4409387991113 [5] (.node 4409387991086 [4] .empty .empty) .empty)) (.node 4409388212243 [6] (.node 4409388138569 [49] (.node 4409388138542 [6] .empty .empty) .empty) (.node 4409388212297 [5] (.node 4409388212270 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk118 : LaneHints := .node 4408985878568 [6] residueSplitUniformBenchRoot28R088P01HintChunk116 residueSplitUniformBenchRoot28R088P01HintChunk117
private def residueSplitUniformBenchRoot28R088P01HintChunk119 : LaneHints := (.node 4409589497896 [3] (.node 4409589276712 [3] (.node 4409388433454 [4] (.node 4409388359753 [49] (.node 4409388359726 [6] .empty .empty) (.node 4409388433427 [6] .empty .empty)) (.node 4409589276685 [7] (.node 4409388433481 [5] .empty .empty) .empty)) (.node 4409589350440 [15,19] (.node 4409589350413 [3] (.node 4409589276739 [19] .empty .empty) .empty) (.node 4409589497869 [7] (.node 4409589350467 [7] .empty .empty) .empty))) (.node 4409589719080 [3] (.node 4409589571624 [15,19] (.node 4409589571597 [3] (.node 4409589497923 [8] .empty .empty) .empty) (.node 4409589719053 [8] (.node 4409589571651 [7] .empty .empty) .empty)) (.node 4409589792808 [15,19] (.node 4409589792781 [3] (.node 4409589719107 [19] .empty .empty) .empty) (.node 4409991954451 [5] (.node 4409589792835 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk120 : LaneHints := .node 4409388359699 [4] residueSplitUniformBenchRoot28R088P01HintChunk118 residueSplitUniformBenchRoot28R088P01HintChunk119
private def residueSplitUniformBenchRoot28R088P01HintChunk121 : LaneHints := .node 4408985288771 [6] residueSplitUniformBenchRoot28R088P01HintChunk115 residueSplitUniformBenchRoot28R088P01HintChunk120
private def residueSplitUniformBenchRoot28R088P01HintChunk122 : LaneHints := (.node 4409992175689 [4] (.node 4409992101961 [8] (.node 4409992101907 [4] (.node 4409991954505 [4] .empty .empty) (.node 4409992101934 [5] .empty .empty)) (.node 4409992175662 [19] (.node 4409992175635 [5] .empty .empty) .empty)) (.node 4409992323145 [34] (.node 4409992323118 [5] (.node 4409992323091 [4] .empty .empty) .empty) (.node 4409992396846 [19] (.node 4409992396819 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk123 : LaneHints := (.node 4410193321997 [9,3] (.node 4410193248269 [45] (.node 4409992544302 [5] (.node 4409992544275 [4] .empty .empty) (.node 4409992544329 [14] .empty .empty)) (.node 4410193248323 [9,3] (.node 4410193248296 [7] .empty .empty) .empty)) (.node 4410193469453 [45] (.node 4410193322051 [8] (.node 4410193322024 [15,45] .empty .empty) .empty) (.node 4410193469507 [9,3] (.node 4410193469480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk124 : LaneHints := .node 4409992396873 [4] residueSplitUniformBenchRoot28R088P01HintChunk122 residueSplitUniformBenchRoot28R088P01HintChunk123
private def residueSplitUniformBenchRoot28R088P01HintChunk125 : LaneHints := (.node 4410193764392 [15,45] (.node 4410193690664 [7] (.node 4410193543235 [7] (.node 4410193543208 [8] .empty .empty) (.node 4410193690637 [45] .empty .empty)) (.node 4410193764365 [9,3] (.node 4410193690691 [9,3] .empty .empty) .empty)) (.node 4410595950638 [4] (.node 4410595950611 [12] (.node 4410193764419 [7] .empty .empty) .empty) (.node 4410596024339 [5] (.node 4410595950665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk126 : LaneHints := (.node 4410596245577 [4] (.node 4410596171849 [5] (.node 4410596171795 [12] (.node 4410596024393 [4] .empty .empty) (.node 4410596171822 [4] .empty .empty)) (.node 4410596245550 [18] (.node 4410596245523 [5] .empty .empty) .empty)) (.node 4410596393033 [5] (.node 4410596393006 [4] (.node 4410596392979 [12] .empty .empty) .empty) (.node 4410596466734 [8] (.node 4410596466707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk127 : LaneHints := .node 4410596024366 [18] residueSplitUniformBenchRoot28R088P01HintChunk125 residueSplitUniformBenchRoot28R088P01HintChunk126
private def residueSplitUniformBenchRoot28R088P01HintChunk128 : LaneHints := .node 4410193543181 [9,3] residueSplitUniformBenchRoot28R088P01HintChunk124 residueSplitUniformBenchRoot28R088P01HintChunk127
private def residueSplitUniformBenchRoot28R088P01HintChunk129 : LaneHints := (.node 4410797457421 [7] (.node 4410797383693 [6] (.node 4410797236264 [3] (.node 4410797236237 [7] .empty .empty) (.node 4410797236291 [6] .empty .empty)) (.node 4410797383747 [3] (.node 4410797383720 [7] .empty .empty) .empty)) (.node 4410797604877 [6] (.node 4410797457475 [6] (.node 4410797457448 [3] .empty .empty) .empty) (.node 4410797604931 [3] (.node 4410797604904 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk130 : LaneHints := (.node 5500041273465 [0] (.node 4410797826088 [8] (.node 4410797678659 [6] (.node 4410797678632 [3] .empty .empty) (.node 4410797826061 [6] .empty .empty)) (.node 5500041273384 [1] (.node 4410797826115 [3] .empty .empty) .empty)) (.node 5500041494649 [1] (.node 5500041494568 [30,2] (.node 5500041273546 [2] .empty .empty) .empty) (.node 5500041568323 [2] (.node 5500041494730 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk131 : LaneHints := .node 4410797678605 [7] residueSplitUniformBenchRoot28R088P01HintChunk129 residueSplitUniformBenchRoot28R088P01HintChunk130
private def residueSplitUniformBenchRoot28R088P01HintChunk132 : LaneHints := (.node 5500042232037 [0] (.node 5500041937098 [2] (.node 5500041715914 [1] (.node 5500041715752 [0] (.node 5500041568485 [0] .empty .empty) (.node 5500041715833 [2] .empty .empty)) (.node 5500041937017 [0] (.node 5500041936936 [1] .empty .empty) .empty)) (.node 5500042158282 [0] (.node 5500042158201 [1] (.node 5500042158120 [2] .empty .empty) .empty) (.node 5500042231956 [1] (.node 5500042231875 [2] .empty .empty) .empty))) (.node 5500042600650 [2] (.node 5500042379466 [1] (.node 5500042379385 [2] (.node 5500042379304 [0] .empty .empty) .empty) (.node 5500042600569 [0] (.node 5500042600488 [1] .empty .empty) .empty)) (.node 5500042821834 [0] (.node 5500042821753 [1] (.node 5500042821672 [2] .empty .empty) .empty) (.node 5500042895508 [1] (.node 5500042895427 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk133 : LaneHints := .node 5500041568404 [1] residueSplitUniformBenchRoot28R088P01HintChunk131 residueSplitUniformBenchRoot28R088P01HintChunk132
private def residueSplitUniformBenchRoot28R088P01HintChunk134 : LaneHints := .node 4410596466761 [4] residueSplitUniformBenchRoot28R088P01HintChunk128 residueSplitUniformBenchRoot28R088P01HintChunk133
private def residueSplitUniformBenchRoot28R088P01HintChunk135 : LaneHints := .node 4409991954478 [19] residueSplitUniformBenchRoot28R088P01HintChunk121 residueSplitUniformBenchRoot28R088P01HintChunk134
private def residueSplitUniformBenchRoot28R088P01HintChunk136 : LaneHints := (.node 5501853442088 [2] (.node 5501853220904 [0] (.node 5500043042937 [2] (.node 5500043042856 [0] .empty .empty) (.node 5500043043018 [1] .empty .empty)) (.node 5501853221066 [1] (.node 5501853220985 [2] .empty .empty) .empty)) (.node 5501853589571 [1] (.node 5501853442250 [0] (.node 5501853442169 [1] .empty .empty) .empty) (.node 5501853589733 [2] (.node 5501853589652 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk137 : LaneHints := (.node 5501854105721 [1] (.node 5501853884537 [2] (.node 5501853663434 [2] (.node 5501853663353 [0] .empty .empty) (.node 5501853884456 [0] .empty .empty)) (.node 5501854105640 [2] (.node 5501853884618 [1] .empty .empty) .empty)) (.node 5501854253204 [0] (.node 5501854253123 [1] (.node 5501854105802 [0] .empty .empty) .empty) (.node 5501854326824 [1] (.node 5501854253285 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk138 : LaneHints := .node 5501853663272 [1] residueSplitUniformBenchRoot28R088P01HintChunk136 residueSplitUniformBenchRoot28R088P01HintChunk137
private def residueSplitUniformBenchRoot28R088P01HintChunk139 : LaneHints := (.node 5501854769354 [0] (.node 5501854548170 [1] (.node 5501854548008 [0] (.node 5501854326986 [2] .empty .empty) (.node 5501854548089 [2] .empty .empty)) (.node 5501854769273 [1] (.node 5501854769192 [2] .empty .empty) .empty)) (.node 5501854916837 [2] (.node 5501854916756 [0] (.node 5501854916675 [1] .empty .empty) .empty) (.node 5501854990457 [0] (.node 5501854990376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk140 : LaneHints := (.node 5503061549123 [1] (.node 5503061327939 [2] (.node 5503061106836 [30,2] (.node 5503061106755 [0] .empty .empty) (.node 5503061106917 [1] .empty .empty)) (.node 5503061328101 [0] (.node 5503061328020 [1] .empty .empty) .empty)) (.node 5503061696525 [1] (.node 5503061549285 [2] (.node 5503061549204 [0] .empty .empty) .empty) (.node 5503061696687 [2] (.node 5503061696606 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk141 : LaneHints := .node 5501854990538 [30,2] residueSplitUniformBenchRoot28R088P01HintChunk139 residueSplitUniformBenchRoot28R088P01HintChunk140
private def residueSplitUniformBenchRoot28R088P01HintChunk142 : LaneHints := .node 5501854326905 [0] residueSplitUniformBenchRoot28R088P01HintChunk138 residueSplitUniformBenchRoot28R088P01HintChunk141
private def residueSplitUniformBenchRoot28R088P01HintChunk143 : LaneHints := (.node 5503062212756 [0] (.node 5503061991572 [1] (.node 5503061770469 [1] (.node 5503061770388 [2] .empty .empty) (.node 5503061991491 [2] .empty .empty)) (.node 5503062212675 [1] (.node 5503061991653 [0] .empty .empty) .empty)) (.node 5503062360158 [0] (.node 5503062360077 [1] (.node 5503062212837 [2] .empty .empty) .empty) (.node 5503062433859 [0] (.node 5503062360239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk144 : LaneHints := (.node 5503062876389 [2] (.node 5503062655205 [0] (.node 5503062655043 [2] (.node 5503062434021 [1] .empty .empty) (.node 5503062655124 [1] .empty .empty)) (.node 5503062876308 [0] (.node 5503062876227 [1] .empty .empty) .empty)) (.node 5503063023791 [2] (.node 5503063023710 [0] (.node 5503063023629 [1] .empty .empty) .empty) (.node 5505477099641 [2] (.node 5505477099560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk145 : LaneHints := .node 5503062433940 [2] residueSplitUniformBenchRoot28R088P01HintChunk143 residueSplitUniformBenchRoot28R088P01HintChunk144
private def residueSplitUniformBenchRoot28R088P01HintChunk146 : LaneHints := (.node 5505477910595 [2] (.node 5505477541928 [1] (.node 5505477320744 [37,30,2] (.node 5505477247124 [1] (.node 5505477247043 [2] .empty .empty) (.node 5505477247205 [0] .empty .empty)) (.node 5505477320906 [0] (.node 5505477320825 [1] .empty .empty) .empty)) (.node 5505477763112 [0] (.node 5505477542090 [37,2] (.node 5505477542009 [0] .empty .empty) .empty) (.node 5505477763274 [1] (.node 5505477763193 [2] .empty .empty) .empty))) (.node 5505478205480 [1] (.node 5505477984296 [37,2] (.node 5505477910757 [0] (.node 5505477910676 [1] .empty .empty) .empty) (.node 5505477984458 [0] (.node 5505477984377 [1] .empty .empty) .empty)) (.node 5505478426664 [0] (.node 5505478205642 [37,2] (.node 5505478205561 [0] .empty .empty) .empty) (.node 5505478426826 [1] (.node 5505478426745 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk147 : LaneHints := .node 5505477099722 [1] residueSplitUniformBenchRoot28R088P01HintChunk145 residueSplitUniformBenchRoot28R088P01HintChunk146
private def residueSplitUniformBenchRoot28R088P01HintChunk148 : LaneHints := .node 5503061770307 [0] residueSplitUniformBenchRoot28R088P01HintChunk142 residueSplitUniformBenchRoot28R088P01HintChunk147
private def residueSplitUniformBenchRoot28R088P01HintChunk149 : LaneHints := (.node 5505478869113 [0] (.node 5505478647929 [1] (.node 5505478574309 [0] (.node 5505478574228 [1] .empty .empty) (.node 5505478647848 [37,2] .empty .empty)) (.node 5505478869032 [1] (.node 5505478648010 [0] .empty .empty) .empty)) (.node 5507289030777 [0] (.node 5507289030696 [1] (.node 5505478869194 [37,2] .empty .empty) .empty) (.node 5507289104451 [1] (.node 5507289030858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk150 : LaneHints := (.node 5507289473226 [1] (.node 5507289252042 [0] (.node 5507289251880 [2] (.node 5507289104613 [2] .empty .empty) (.node 5507289251961 [1] .empty .empty)) (.node 5507289473145 [2] (.node 5507289473064 [0] .empty .empty) .empty)) (.node 5507289694410 [2] (.node 5507289694329 [0] (.node 5507289694248 [1] .empty .empty) .empty) (.node 5507289768084 [0] (.node 5507289768003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk151 : LaneHints := .node 5507289104532 [0] residueSplitUniformBenchRoot28R088P01HintChunk149 residueSplitUniformBenchRoot28R088P01HintChunk150
private def residueSplitUniformBenchRoot28R088P01HintChunk152 : LaneHints := (.node 5507290578984 [2] (.node 5507290357800 [1] (.node 5507290136616 [0] (.node 5507289915513 [1] (.node 5507289915432 [2] .empty .empty) (.node 5507289915594 [0] .empty .empty)) (.node 5507290136778 [1] (.node 5507290136697 [2] .empty .empty) .empty)) (.node 5507290431555 [1] (.node 5507290357962 [30,2] (.node 5507290357881 [0] .empty .empty) .empty) (.node 5507290431717 [2] (.node 5507290431636 [0] .empty .empty) .empty))) (.node 5508496916493 [1] (.node 5507290800168 [0] (.node 5507290579146 [0] (.node 5507290579065 [1] .empty .empty) .empty) (.node 5507290800330 [1] (.node 5507290800249 [2] .empty .empty) .empty)) (.node 5508497064003 [1] (.node 5508496916655 [2] (.node 5508496916574 [0] .empty .empty) .empty) (.node 5508497064165 [2] (.node 5508497064084 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk153 : LaneHints := .node 5507289768165 [2] residueSplitUniformBenchRoot28R088P01HintChunk151 residueSplitUniformBenchRoot28R088P01HintChunk152
private def residueSplitUniformBenchRoot28R088P01HintChunk154 : LaneHints := (.node 5508497580126 [0] (.node 5508497506452 [2] (.node 5508497285349 [0] (.node 5508497285268 [1] .empty .empty) (.node 5508497506371 [0] .empty .empty)) (.node 5508497580045 [1] (.node 5508497506533 [1] .empty .empty) .empty)) (.node 5508497727636 [0] (.node 5508497727555 [1] (.node 5508497580207 [2] .empty .empty) .empty) (.node 5508497948739 [2] (.node 5508497727717 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk155 : LaneHints := (.node 5508498243759 [2] (.node 5508498170085 [1] (.node 5508498169923 [0] (.node 5508497948901 [0] .empty .empty) (.node 5508498170004 [30,2] .empty .empty)) (.node 5508498243678 [0] (.node 5508498243597 [1] .empty .empty) .empty)) (.node 5508498391269 [2] (.node 5508498391188 [0] (.node 5508498391107 [1] .empty .empty) .empty) (.node 5508498612372 [1] (.node 5508498612291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk156 : LaneHints := .node 5508497948820 [1] residueSplitUniformBenchRoot28R088P01HintChunk154 residueSplitUniformBenchRoot28R088P01HintChunk155
private def residueSplitUniformBenchRoot28R088P01HintChunk157 : LaneHints := (.node 5510913351720 [0] (.node 5510913130536 [38,2] (.node 5510912909352 [1] (.node 5508498833556 [2] (.node 5508498833475 [0] .empty .empty) (.node 5508498833637 [1] .empty .empty)) (.node 5510912909514 [38,2] (.node 5510912909433 [0] .empty .empty) .empty)) (.node 5510913204291 [2] (.node 5510913130698 [0] (.node 5510913130617 [1] .empty .empty) .empty) (.node 5510913204453 [0] (.node 5510913204372 [1] .empty .empty) .empty))) (.node 5510913794088 [38,30,2] (.node 5510913572904 [1] (.node 5510913351882 [1] (.node 5510913351801 [2] .empty .empty) .empty) (.node 5510913573066 [38,2] (.node 5510913572985 [0] .empty .empty) .empty)) (.node 5510913867843 [2] (.node 5510913794250 [0] (.node 5510913794169 [1] .empty .empty) .empty) (.node 5510913868005 [0] (.node 5510913867924 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk158 : LaneHints := .node 5508498612453 [0] residueSplitUniformBenchRoot28R088P01HintChunk156 residueSplitUniformBenchRoot28R088P01HintChunk157
private def residueSplitUniformBenchRoot28R088P01HintChunk159 : LaneHints := .node 5508497285187 [2] residueSplitUniformBenchRoot28R088P01HintChunk153 residueSplitUniformBenchRoot28R088P01HintChunk158
private def residueSplitUniformBenchRoot28R088P01HintChunk160 : LaneHints := .node 5505478574147 [2] residueSplitUniformBenchRoot28R088P01HintChunk148 residueSplitUniformBenchRoot28R088P01HintChunk159
private def residueSplitUniformBenchRoot28R088P01HintChunk161 : LaneHints := .node 5500042895589 [0] residueSplitUniformBenchRoot28R088P01HintChunk135 residueSplitUniformBenchRoot28R088P01HintChunk160
private def residueSplitUniformBenchRoot28R088P01HintChunk162 : LaneHints := (.node 5510914457721 [1] (.node 5510914236537 [0] (.node 5510914015434 [1] (.node 5510914015353 [2] .empty .empty) (.node 5510914236456 [1] .empty .empty)) (.node 5510914457640 [38,2] (.node 5510914236618 [38,2] .empty .empty) .empty)) (.node 5510914531476 [1] (.node 5510914531395 [2] (.node 5510914457802 [0] .empty .empty) .empty) (.node 5510914678824 [0] (.node 5510914531557 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk163 : LaneHints := (.node 5512725078218 [0] (.node 5512724857034 [1] (.node 5512724856872 [0] (.node 5510914678986 [1] .empty .empty) (.node 5512724856953 [2] .empty .empty)) (.node 5512725078137 [1] (.node 5512725078056 [2] .empty .empty) .empty)) (.node 5512725225701 [2] (.node 5512725225620 [0] (.node 5512725225539 [1] .empty .empty) .empty) (.node 5512725299321 [0] (.node 5512725299240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk164 : LaneHints := .node 5510914678905 [2] residueSplitUniformBenchRoot28R088P01HintChunk162 residueSplitUniformBenchRoot28R088P01HintChunk163
private def residueSplitUniformBenchRoot28R088P01HintChunk165 : LaneHints := (.node 5512725889091 [1] (.node 5512725741608 [2] (.node 5512725520505 [2] (.node 5512725520424 [0] .empty .empty) (.node 5512725520586 [1] .empty .empty)) (.node 5512725741770 [0] (.node 5512725741689 [1] .empty .empty) .empty)) (.node 5512725962792 [1] (.node 5512725889253 [2] (.node 5512725889172 [0] .empty .empty) .empty) (.node 5512725962954 [30,2] (.node 5512725962873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk166 : LaneHints := (.node 5512726552724 [0] (.node 5512726405241 [1] (.node 5512726184138 [1] (.node 5512726184057 [2] .empty .empty) (.node 5512726405160 [2] .empty .empty)) (.node 5512726552643 [1] (.node 5512726405322 [0] .empty .empty) .empty)) (.node 5512726626425 [0] (.node 5512726626344 [1] (.node 5512726552805 [2] .empty .empty) .empty) (.node 5513932742723 [0] (.node 5512726626506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk167 : LaneHints := .node 5512726183976 [0] residueSplitUniformBenchRoot28R088P01HintChunk165 residueSplitUniformBenchRoot28R088P01HintChunk166
private def residueSplitUniformBenchRoot28R088P01HintChunk168 : LaneHints := .node 5512725299402 [2] residueSplitUniformBenchRoot28R088P01HintChunk164 residueSplitUniformBenchRoot28R088P01HintChunk167
private def residueSplitUniformBenchRoot28R088P01HintChunk169 : LaneHints := (.node 5513933185253 [2] (.node 5513932964069 [0] (.node 5513932963907 [2] (.node 5513932742885 [1] .empty .empty) (.node 5513932963988 [1] .empty .empty)) (.node 5513933185172 [0] (.node 5513933185091 [1] .empty .empty) .empty)) (.node 5513933332655 [2] (.node 5513933332574 [0] (.node 5513933332493 [1] .empty .empty) .empty) (.node 5513933406356 [2] (.node 5513933406275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk170 : LaneHints := (.node 5513933996045 [1] (.node 5513933848643 [1] (.node 5513933627540 [1] (.node 5513933627459 [2] .empty .empty) (.node 5513933627621 [0] .empty .empty)) (.node 5513933848805 [2] (.node 5513933848724 [0] .empty .empty) .empty)) (.node 5513934069827 [0] (.node 5513933996207 [2] (.node 5513933996126 [0] .empty .empty) .empty) (.node 5513934069989 [1] (.node 5513934069908 [30,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk171 : LaneHints := .node 5513933406437 [1] residueSplitUniformBenchRoot28R088P01HintChunk169 residueSplitUniformBenchRoot28R088P01HintChunk170
private def residueSplitUniformBenchRoot28R088P01HintChunk172 : LaneHints := (.node 5516348883092 [1] (.node 5513934659678 [0] (.node 5513934512276 [0] (.node 5513934291173 [0] (.node 5513934291092 [1] .empty .empty) (.node 5513934512195 [1] .empty .empty)) (.node 5513934659597 [1] (.node 5513934512357 [2] .empty .empty) .empty)) (.node 5516348735609 [2] (.node 5516348735528 [0] (.node 5513934659759 [2] .empty .empty) .empty) (.node 5516348883011 [2] (.node 5516348735690 [1] .empty .empty) .empty))) (.node 5516349177977 [0] (.node 5516348956793 [1] (.node 5516348956712 [2] (.node 5516348883173 [0] .empty .empty) .empty) (.node 5516349177896 [1] (.node 5516348956874 [0] .empty .empty) .empty)) (.node 5516349399161 [2] (.node 5516349399080 [0] (.node 5516349178058 [2] .empty .empty) .empty) (.node 5516349546563 [2] (.node 5516349399242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk173 : LaneHints := .node 5513934291011 [2] residueSplitUniformBenchRoot28R088P01HintChunk171 residueSplitUniformBenchRoot28R088P01HintChunk172
private def residueSplitUniformBenchRoot28R088P01HintChunk174 : LaneHints := .node 5513932742804 [2] residueSplitUniformBenchRoot28R088P01HintChunk168 residueSplitUniformBenchRoot28R088P01HintChunk173
private def residueSplitUniformBenchRoot28R088P01HintChunk175 : LaneHints := (.node 5516349841610 [2] (.node 5516349620426 [0] (.node 5516349620264 [2] (.node 5516349546725 [0] .empty .empty) (.node 5516349620345 [1] .empty .empty)) (.node 5516349841529 [0] (.node 5516349841448 [1] .empty .empty) .empty)) (.node 5516350062794 [1] (.node 5516350062713 [2] (.node 5516350062632 [0] .empty .empty) .empty) (.node 5516350210196 [1] (.node 5516350210115 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk176 : LaneHints := (.node 5518160666664 [1] (.node 5516350505000 [1] (.node 5516350283897 [1] (.node 5516350283816 [30,2] .empty .empty) (.node 5516350283978 [0] .empty .empty)) (.node 5516350505162 [2] (.node 5516350505081 [0] .empty .empty) .empty)) (.node 5518160740419 [1] (.node 5518160666826 [30,2] (.node 5518160666745 [0] .empty .empty) .empty) (.node 5518160740581 [2] (.node 5518160740500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk177 : LaneHints := .node 5516350210277 [0] residueSplitUniformBenchRoot28R088P01HintChunk175 residueSplitUniformBenchRoot28R088P01HintChunk176
private def residueSplitUniformBenchRoot28R088P01HintChunk178 : LaneHints := (.node 5518161330297 [0] (.node 5518161109113 [2] (.node 5518160888010 [0] (.node 5518160887929 [1] .empty .empty) (.node 5518161109032 [0] .empty .empty)) (.node 5518161330216 [1] (.node 5518161109194 [1] .empty .empty) .empty)) (.node 5518161404052 [0] (.node 5518161403971 [1] (.node 5518161330378 [2] .empty .empty) .empty) (.node 5518161551400 [2] (.node 5518161404133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk179 : LaneHints := (.node 5518161993930 [2] (.node 5518161772746 [1] (.node 5518161772584 [0] (.node 5518161551562 [0] .empty .empty) (.node 5518161772665 [2] .empty .empty)) (.node 5518161993849 [0] (.node 5518161993768 [1] .empty .empty) .empty)) (.node 5518162067685 [2] (.node 5518162067604 [0] (.node 5518162067523 [1] .empty .empty) .empty) (.node 5518162215033 [1] (.node 5518162214952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk180 : LaneHints := .node 5518161551481 [1] residueSplitUniformBenchRoot28R088P01HintChunk178 residueSplitUniformBenchRoot28R088P01HintChunk179
private def residueSplitUniformBenchRoot28R088P01HintChunk181 : LaneHints := .node 5518160887848 [2] residueSplitUniformBenchRoot28R088P01HintChunk177 residueSplitUniformBenchRoot28R088P01HintChunk180
private def residueSplitUniformBenchRoot28R088P01HintChunk182 : LaneHints := (.node 5519368699971 [1] (.node 5519368552461 [1] (.node 5518162436217 [2] (.node 5518162436136 [0] .empty .empty) (.node 5518162436298 [1] .empty .empty)) (.node 5519368552623 [2] (.node 5519368552542 [0] .empty .empty) .empty)) (.node 5519368921155 [2] (.node 5519368700133 [2] (.node 5519368700052 [0] .empty .empty) .empty) (.node 5519368921317 [0] (.node 5519368921236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk183 : LaneHints := (.node 5519369363604 [0] (.node 5519369216094 [0] (.node 5519369142501 [1] (.node 5519369142420 [2] .empty .empty) (.node 5519369216013 [1] .empty .empty)) (.node 5519369363523 [1] (.node 5519369216175 [2] .empty .empty) .empty)) (.node 5519369584788 [1] (.node 5519369584707 [2] (.node 5519369363685 [2] .empty .empty) .empty) (.node 5519369805891 [0] (.node 5519369584869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk184 : LaneHints := .node 5519369142339 [0] residueSplitUniformBenchRoot28R088P01HintChunk182 residueSplitUniformBenchRoot28R088P01HintChunk183
private def residueSplitUniformBenchRoot28R088P01HintChunk185 : LaneHints := (.node 5519370469605 [1] (.node 5519370027237 [2] (.node 5519369879727 [2] (.node 5519369879565 [1] (.node 5519369806053 [1] .empty .empty) (.node 5519369879646 [0] .empty .empty)) (.node 5519370027156 [0] (.node 5519370027075 [1] .empty .empty) .empty)) (.node 5519370248421 [0] (.node 5519370248340 [1] (.node 5519370248259 [2] .empty .empty) .empty) (.node 5519370469524 [30,2] (.node 5519370469443 [0] .empty .empty) .empty))) (.node 5521784766666 [0] (.node 5521784545482 [37,2] (.node 5521784545401 [0] (.node 5521784545320 [1] .empty .empty) .empty) (.node 5521784766585 [1] (.node 5521784766504 [37,2] .empty .empty) .empty)) (.node 5521784840421 [0] (.node 5521784840340 [1] (.node 5521784840259 [2] .empty .empty) .empty) (.node 5521784987769 [2] (.node 5521784987688 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk186 : LaneHints := .node 5519369805972 [2] residueSplitUniformBenchRoot28R088P01HintChunk184 residueSplitUniformBenchRoot28R088P01HintChunk185
private def residueSplitUniformBenchRoot28R088P01HintChunk187 : LaneHints := .node 5518162215114 [0] residueSplitUniformBenchRoot28R088P01HintChunk181 residueSplitUniformBenchRoot28R088P01HintChunk186
private def residueSplitUniformBenchRoot28R088P01HintChunk188 : LaneHints := .node 5516349546644 [1] residueSplitUniformBenchRoot28R088P01HintChunk174 residueSplitUniformBenchRoot28R088P01HintChunk187
private def residueSplitUniformBenchRoot28R088P01HintChunk189 : LaneHints := (.node 5521785503811 [2] (.node 5521785430056 [37,2] (.node 5521785208953 [0] (.node 5521785208872 [1] .empty .empty) (.node 5521785209034 [37,2] .empty .empty)) (.node 5521785430218 [0] (.node 5521785430137 [1] .empty .empty) .empty)) (.node 5521785651240 [0] (.node 5521785503973 [0] (.node 5521785503892 [1] .empty .empty) .empty) (.node 5521785651402 [1] (.node 5521785651321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk190 : LaneHints := (.node 5521786167444 [1] (.node 5521786093689 [1] (.node 5521785872586 [37,2] (.node 5521785872505 [0] .empty .empty) (.node 5521786093608 [37,30,2] .empty .empty)) (.node 5521786167363 [2] (.node 5521786093770 [0] .empty .empty) .empty)) (.node 5521786314873 [2] (.node 5521786314792 [0] (.node 5521786167525 [0] .empty .empty) .empty) (.node 5523596492840 [0] (.node 5521786314954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk191 : LaneHints := .node 5521785872424 [1] residueSplitUniformBenchRoot28R088P01HintChunk189 residueSplitUniformBenchRoot28R088P01HintChunk190
private def residueSplitUniformBenchRoot28R088P01HintChunk192 : LaneHints := (.node 5523596861669 [2] (.node 5523596714186 [0] (.node 5523596714024 [2] (.node 5523596493002 [1] .empty .empty) (.node 5523596714105 [1] .empty .empty)) (.node 5523596861588 [0] (.node 5523596861507 [1] .empty .empty) .empty)) (.node 5523596935370 [30,2] (.node 5523596935289 [0] (.node 5523596935208 [1] .empty .empty) .empty) (.node 5523597156473 [2] (.node 5523597156392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk193 : LaneHints := (.node 5523597598760 [1] (.node 5523597525059 [1] (.node 5523597377657 [1] (.node 5523597377576 [2] .empty .empty) (.node 5523597377738 [0] .empty .empty)) (.node 5523597525221 [2] (.node 5523597525140 [0] .empty .empty) .empty)) (.node 5523597819944 [0] (.node 5523597598922 [2] (.node 5523597598841 [0] .empty .empty) .empty) (.node 5523597820106 [1] (.node 5523597820025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk194 : LaneHints := .node 5523597156554 [1] residueSplitUniformBenchRoot28R088P01HintChunk192 residueSplitUniformBenchRoot28R088P01HintChunk193
private def residueSplitUniformBenchRoot28R088P01HintChunk195 : LaneHints := .node 5523596492921 [2] residueSplitUniformBenchRoot28R088P01HintChunk191 residueSplitUniformBenchRoot28R088P01HintChunk194
private def residueSplitUniformBenchRoot28R088P01HintChunk196 : LaneHints := (.node 5523598262393 [0] (.node 5523598188692 [0] (.node 5523598041290 [0] (.node 5523598041209 [1] .empty .empty) (.node 5523598188611 [1] .empty .empty)) (.node 5523598262312 [1] (.node 5523598188773 [2] .empty .empty) .empty)) (.node 5524804378772 [2] (.node 5524804378691 [0] (.node 5523598262474 [2] .empty .empty) .empty) (.node 5524804599875 [2] (.node 5524804378853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk197 : LaneHints := (.node 5524804968623 [2] (.node 5524804821221 [2] (.node 5524804821059 [1] (.node 5524804600037 [0] .empty .empty) (.node 5524804821140 [0] .empty .empty)) (.node 5524804968542 [0] (.node 5524804968461 [1] .empty .empty) .empty)) (.node 5524805042405 [1] (.node 5524805042324 [30,2] (.node 5524805042243 [0] .empty .empty) .empty) (.node 5524805263508 [1] (.node 5524805263427 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk198 : LaneHints := .node 5524804599956 [1] residueSplitUniformBenchRoot28R088P01HintChunk196 residueSplitUniformBenchRoot28R088P01HintChunk197
private def residueSplitUniformBenchRoot28R088P01HintChunk199 : LaneHints := (.node 5524806148163 [1] (.node 5524805705795 [0] (.node 5524805632013 [1] (.node 5524805484692 [0] (.node 5524805484611 [1] .empty .empty) (.node 5524805484773 [2] .empty .empty)) (.node 5524805632175 [2] (.node 5524805632094 [0] .empty .empty) .empty)) (.node 5524805926979 [2] (.node 5524805705957 [1] (.node 5524805705876 [2] .empty .empty) .empty) (.node 5524805927141 [0] (.node 5524805927060 [1] .empty .empty) .empty))) (.node 5527220371496 [0] (.node 5524806295565 [1] (.node 5524806148325 [2] (.node 5524806148244 [0] .empty .empty) .empty) (.node 5524806295727 [2] (.node 5524806295646 [0] .empty .empty) .empty)) (.node 5527220518979 [2] (.node 5527220371658 [1] (.node 5527220371577 [2] .empty .empty) .empty) (.node 5527220519141 [0] (.node 5527220519060 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk200 : LaneHints := .node 5524805263589 [0] residueSplitUniformBenchRoot28R088P01HintChunk198 residueSplitUniformBenchRoot28R088P01HintChunk199
private def residueSplitUniformBenchRoot28R088P01HintChunk201 : LaneHints := .node 5523598041128 [2] residueSplitUniformBenchRoot28R088P01HintChunk195 residueSplitUniformBenchRoot28R088P01HintChunk200
private def residueSplitUniformBenchRoot28R088P01HintChunk202 : LaneHints := (.node 5527221035129 [2] (.node 5527220813945 [0] (.node 5527220592842 [0] (.node 5527220592761 [1] .empty .empty) (.node 5527220813864 [1] .empty .empty)) (.node 5527221035048 [0] (.node 5527220814026 [38,2] .empty .empty) .empty)) (.node 5527221182612 [1] (.node 5527221182531 [2] (.node 5527221035210 [1] .empty .empty) .empty) (.node 5527221256232 [38,30,2] (.node 5527221182693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk203 : LaneHints := (.node 5527221698762 [1] (.node 5527221477578 [38,2] (.node 5527221477416 [1] (.node 5527221256394 [0] .empty .empty) (.node 5527221477497 [0] .empty .empty)) (.node 5527221698681 [2] (.node 5527221698600 [0] .empty .empty) .empty)) (.node 5527221846245 [0] (.node 5527221846164 [1] (.node 5527221846083 [2] .empty .empty) .empty) (.node 5527221919865 [1] (.node 5527221919784 [38,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk204 : LaneHints := .node 5527221256313 [1] residueSplitUniformBenchRoot28R088P01HintChunk202 residueSplitUniformBenchRoot28R088P01HintChunk203
private def residueSplitUniformBenchRoot28R088P01HintChunk205 : LaneHints := (.node 5529032745000 [0] (.node 5529032376387 [1] (.node 5529032302632 [1] (.node 5527222141049 [0] (.node 5527222140968 [1] .empty .empty) (.node 5527222141130 [38,2] .empty .empty)) (.node 5529032302794 [2] (.node 5529032302713 [0] .empty .empty) .empty)) (.node 5529032523816 [2] (.node 5529032376549 [2] (.node 5529032376468 [0] .empty .empty) .empty) (.node 5529032523978 [0] (.node 5529032523897 [1] .empty .empty) .empty))) (.node 5529033039939 [1] (.node 5529032966184 [1] (.node 5529032745162 [1] (.node 5529032745081 [2] .empty .empty) .empty) (.node 5529032966346 [30,2] (.node 5529032966265 [0] .empty .empty) .empty)) (.node 5529033187368 [2] (.node 5529033040101 [2] (.node 5529033040020 [0] .empty .empty) .empty) (.node 5529033187530 [0] (.node 5529033187449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk206 : LaneHints := .node 5527221919946 [0] residueSplitUniformBenchRoot28R088P01HintChunk204 residueSplitUniformBenchRoot28R088P01HintChunk205
private def residueSplitUniformBenchRoot28R088P01HintChunk207 : LaneHints := (.node 5529033703572 [0] (.node 5529033629817 [0] (.node 5529033408714 [1] (.node 5529033408633 [2] .empty .empty) (.node 5529033629736 [1] .empty .empty)) (.node 5529033703491 [1] (.node 5529033629898 [2] .empty .empty) .empty)) (.node 5529033851001 [1] (.node 5529033850920 [2] (.node 5529033703653 [2] .empty .empty) .empty) (.node 5529034072104 [0] (.node 5529033851082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk208 : LaneHints := (.node 5530240336101 [2] (.node 5530240188591 [2] (.node 5530240188429 [1] (.node 5529034072266 [1] .empty .empty) (.node 5530240188510 [0] .empty .empty)) (.node 5530240336020 [0] (.node 5530240335939 [1] .empty .empty) .empty)) (.node 5530240557285 [0] (.node 5530240557204 [1] (.node 5530240557123 [2] .empty .empty) .empty) (.node 5530240778388 [30,2] (.node 5530240778307 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R088P01HintChunk209 : LaneHints := .node 5529034072185 [2] residueSplitUniformBenchRoot28R088P01HintChunk207 residueSplitUniformBenchRoot28R088P01HintChunk208
private def residueSplitUniformBenchRoot28R088P01HintChunk210 : LaneHints := (.node 5530241515533 [1] (.node 5530241220675 [2] (.node 5530240999491 [1] (.node 5530240852062 [0] (.node 5530240851981 [1] .empty .empty) (.node 5530240852143 [2] .empty .empty)) (.node 5530240999653 [2] (.node 5530240999572 [0] .empty .empty) .empty)) (.node 5530241441859 [0] (.node 5530241220837 [0] (.node 5530241220756 [1] .empty .empty) .empty) (.node 5530241442021 [1] (.node 5530241441940 [2] .empty .empty) .empty))) (.node 5530241884227 [2] (.node 5530241663043 [1] (.node 5530241515695 [2] (.node 5530241515614 [0] .empty .empty) .empty) (.node 5530241663205 [2] (.node 5530241663124 [0] .empty .empty) .empty)) (.node 5530242105411 [0] (.node 5530241884389 [0] (.node 5530241884308 [1] .empty .empty) .empty) (.node 5530242105573 [1] (.node 5530242105492 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R088P01HintChunk211 : LaneHints := .node 5530240778469 [1] residueSplitUniformBenchRoot28R088P01HintChunk209 residueSplitUniformBenchRoot28R088P01HintChunk210
private def residueSplitUniformBenchRoot28R088P01HintChunk212 : LaneHints := .node 5529033408552 [0] residueSplitUniformBenchRoot28R088P01HintChunk206 residueSplitUniformBenchRoot28R088P01HintChunk211
private def residueSplitUniformBenchRoot28R088P01HintChunk213 : LaneHints := .node 5527220592680 [38,2] residueSplitUniformBenchRoot28R088P01HintChunk201 residueSplitUniformBenchRoot28R088P01HintChunk212
private def residueSplitUniformBenchRoot28R088P01HintChunk214 : LaneHints := .node 5521784987850 [1] residueSplitUniformBenchRoot28R088P01HintChunk188 residueSplitUniformBenchRoot28R088P01HintChunk213
private def residueSplitUniformBenchRoot28R088P01HintChunk215 : LaneHints := .node 5510914015272 [0] residueSplitUniformBenchRoot28R088P01HintChunk161 residueSplitUniformBenchRoot28R088P01HintChunk214
private def residueSplitUniformBenchRoot28R088P01HintChunk216 : LaneHints := .node 4408180105262 [14] residueSplitUniformBenchRoot28R088P01HintChunk108 residueSplitUniformBenchRoot28R088P01HintChunk215
def residueSplitUniformBenchRoot28R088P01Hints : LaneHints := residueSplitUniformBenchRoot28R088P01HintChunk216
theorem residueSplitUniformBenchRoot28R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R088P01Atoms residueSplitUniformBenchRoot28R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R088P01Atoms residueSplitUniformBenchRoot28R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R088P01Boxes : List Rect := [⟨57344,59392,212992,215040⟩]
theorem residueSplitUniformBenchRoot28R088P01Packet : PacketClaim residueSplitUniformBenchRoot28R088P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R088P01Shots residueSplitUniformBenchRoot28R088P01Atoms residueSplitUniformBenchRoot28R088P01Same residueSplitUniformBenchRoot28R088P01Hints 5
    residueSplitUniformBenchRoot28R088P01Even residueSplitUniformBenchRoot28R088P01Odd residueSplitUniformBenchRoot28R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,212992,215040⟩)
  | _ => false
private theorem rootShard28R088leaf (p : Nat) (box : Rect) (h : rootShard28R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R088restrict _ _ residueSplitUniformBenchRoot28R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R088tree : GridQuad := (.leaf 0)
theorem rootShard28R088Sound (i j : Nat) (h : (gridSquare 57344 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R088leaf p box h) a b hin)
    rootShard28R088tree (by decide +kernel) h
#print axioms rootShard28R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,9,4,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(615)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R088P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R088P01Shot2,residueSplitUniformBenchRoot10R088P01Shot1,residueSplitUniformBenchRoot10R088P01Shot11,residueSplitUniformBenchRoot10R088P01Shot29,residueSplitUniformBenchRoot10R088P01Shot31,residueSplitUniformBenchRoot10R088P01Shot35,residueSplitUniformBenchRoot10R088P01Shot4,residueSplitUniformBenchRoot10R088P01Shot5,residueSplitUniformBenchRoot10R088P01Shot7,residueSplitUniformBenchRoot10R088P01Shot18,residueSplitUniformBenchRoot10R088P01Shot19,residueSplitUniformBenchRoot10R088P01Shot71,residueSplitUniformBenchRoot10R088P01Shot23,residueSplitUniformBenchRoot10R088P01Shot24,residueSplitUniformBenchRoot10R088P01Shot25,residueSplitUniformBenchRoot10R088P01Shot45,residueSplitUniformBenchRoot10R088P01Shot48,residueSplitUniformBenchRoot10R088P01Shot3,residueSplitUniformBenchRoot10R088P01Shot20,residueSplitUniformBenchRoot10R088P01Shot22,residueSplitUniformBenchRoot10R088P01Shot27,residueSplitUniformBenchRoot10R088P01Shot30,residueSplitUniformBenchRoot10R088P01Shot95,residueSplitUniformBenchRoot10R088P01Shot28,residueSplitUniformBenchRoot10R088P01Shot68,residueSplitUniformBenchRoot10R088P01Shot73,residueSplitUniformBenchRoot10R088P01Shot0,residueSplitUniformBenchRoot10R088P01Shot17,residueSplitUniformBenchRoot10R088P01Shot21,residueSplitUniformBenchRoot10R088P01Shot26,residueSplitUniformBenchRoot10R088P01Shot40,residueSplitUniformBenchRoot10R088P01Shot54,residueSplitUniformBenchRoot10R088P01Shot55,residueSplitUniformBenchRoot10R088P01Shot66,residueSplitUniformBenchRoot10R088P01Shot67,residueSplitUniformBenchRoot10R088P01Shot77,residueSplitUniformBenchRoot10R088P01Shot84,residueSplitUniformBenchRoot10R088P01Shot51,residueSplitUniformBenchRoot10R088P01Shot10,residueSplitUniformBenchRoot10R088P01Shot32,residueSplitUniformBenchRoot10R088P01Shot36,residueSplitUniformBenchRoot10R088P01Shot38,residueSplitUniformBenchRoot10R088P01Shot39,residueSplitUniformBenchRoot10R088P01Shot56,residueSplitUniformBenchRoot10R088P01Shot57,residueSplitUniformBenchRoot10R088P01Shot82,residueSplitUniformBenchRoot10R088P01Shot102,residueSplitUniformBenchRoot10R088P01Shot104,residueSplitUniformBenchRoot10R088P01Shot113,residueSplitUniformBenchRoot10R088P01Shot120,residueSplitUniformBenchRoot10R088P01Shot81,residueSplitUniformBenchRoot10R088P01Shot88,residueSplitUniformBenchRoot10R088P01Shot41,residueSplitUniformBenchRoot10R088P01Shot42,residueSplitUniformBenchRoot10R088P01Shot58,residueSplitUniformBenchRoot10R088P01Shot69,residueSplitUniformBenchRoot10R088P01Shot76,residueSplitUniformBenchRoot10R088P01Shot124,residueSplitUniformBenchRoot10R088P01Shot33,residueSplitUniformBenchRoot10R088P01Shot34,residueSplitUniformBenchRoot10R088P01Shot37,residueSplitUniformBenchRoot10R088P01Shot47,residueSplitUniformBenchRoot10R088P01Shot53,residueSplitUniformBenchRoot10R088P01Shot78,residueSplitUniformBenchRoot10R088P01Shot79,residueSplitUniformBenchRoot10R088P01Shot86,residueSplitUniformBenchRoot10R088P01Shot108,residueSplitUniformBenchRoot10R088P01Shot116,residueSplitUniformBenchRoot10R088P01Shot117,residueSplitUniformBenchRoot10R088P01Shot43,residueSplitUniformBenchRoot10R088P01Shot46,residueSplitUniformBenchRoot10R088P01Shot49,residueSplitUniformBenchRoot10R088P01Shot50,residueSplitUniformBenchRoot10R088P01Shot62,residueSplitUniformBenchRoot10R088P01Shot64,residueSplitUniformBenchRoot10R088P01Shot65,residueSplitUniformBenchRoot10R088P01Shot74,residueSplitUniformBenchRoot10R088P01Shot80,residueSplitUniformBenchRoot10R088P01Shot83,residueSplitUniformBenchRoot10R088P01Shot85,residueSplitUniformBenchRoot10R088P01Shot92,residueSplitUniformBenchRoot10R088P01Shot93,residueSplitUniformBenchRoot10R088P01Shot99,residueSplitUniformBenchRoot10R088P01Shot118,residueSplitUniformBenchRoot10R088P01Shot119,residueSplitUniformBenchRoot10R088P01Shot121,residueSplitUniformBenchRoot10R088P01Shot6,residueSplitUniformBenchRoot10R088P01Shot8,residueSplitUniformBenchRoot10R088P01Shot9,residueSplitUniformBenchRoot10R088P01Shot12,residueSplitUniformBenchRoot10R088P01Shot13,residueSplitUniformBenchRoot10R088P01Shot14,residueSplitUniformBenchRoot10R088P01Shot15,residueSplitUniformBenchRoot10R088P01Shot16,residueSplitUniformBenchRoot10R088P01Shot59,residueSplitUniformBenchRoot10R088P01Shot60,residueSplitUniformBenchRoot10R088P01Shot70,residueSplitUniformBenchRoot10R088P01Shot72,residueSplitUniformBenchRoot10R088P01Shot75,residueSplitUniformBenchRoot10R088P01Shot89,residueSplitUniformBenchRoot10R088P01Shot90,residueSplitUniformBenchRoot10R088P01Shot91,residueSplitUniformBenchRoot10R088P01Shot94,residueSplitUniformBenchRoot10R088P01Shot96,residueSplitUniformBenchRoot10R088P01Shot97,residueSplitUniformBenchRoot10R088P01Shot100,residueSplitUniformBenchRoot10R088P01Shot115]
def residueSplitUniformBenchRoot10R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-121),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R088P01Same : residueSplitUniformBenchRoot10R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R088P01HintChunk0 : LaneHints := (.node 1101524910081 [38,71] (.node 1101524893698 [38,72] (.node 1101524893696 [26,40] (.node 2080374784 [86,87,88,89,90,91,92,93] (.node 2013265920 [86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [38,71] (.node 1101524901889 [29] (.node 1101524901888 [26,40] .empty .empty) .empty) (.node 1101524910080 [26,29] .empty .empty))) (.node 1101592010752 [26,100,80] (.node 1101592002561 [52] (.node 1101592002560 [26,29] (.node 1101524910082 [72] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592018944 [26,29] (.node 1101592010754 [38,29] (.node 1101592010753 [52,76,77] .empty .empty) .empty) (.node 1101592018945 [104] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk1 : LaneHints := (.node 1101726220288 [26,40] (.node 1101659119617 [38,40] (.node 1101659111426 [29] (.node 1101659111425 [38,40] (.node 1101659111424 [26,96,98] .empty .empty) .empty) (.node 1101659119616 [26,52] .empty .empty)) (.node 1101659127809 [29] (.node 1101659127808 [26,101,102,103] (.node 1101659119618 [29] .empty .empty) .empty) (.node 1101659127810 [52,76,77,80] .empty .empty))) (.node 1101726228482 [72] (.node 1101726228480 [26,29] (.node 1101726220290 [38,72] (.node 1101726220289 [29] .empty .empty) .empty) (.node 1101726228481 [38,71] .empty .empty)) (.node 1101726236673 [29] (.node 1101726236672 [26,40] .empty .empty) (.node 1101726236674 [38,71] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot10R088P01HintChunk0 residueSplitUniformBenchRoot10R088P01HintChunk1
private def residueSplitUniformBenchRoot10R088P01HintChunk3 : LaneHints := (.node 1101860438017 [38,40] (.node 1101793337346 [40] (.node 1101793337344 [26,29] (.node 1101793329154 [40] (.node 1101793329153 [52] .empty .empty) .empty) (.node 1101793337345 [104] .empty .empty)) (.node 1101793345538 [38,29] (.node 1101793345537 [52,76,77] (.node 1101793345536 [26,100,80] .empty .empty) .empty) (.node 1101860438016 [26,96,98] .empty .empty))) (.node 1101860454400 [26,52] (.node 1101860446209 [29] (.node 1101860446208 [26,101,102,103] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860446210 [52,76,77,80] .empty .empty)) (.node 2201036537858 [19] (.node 1101860454402 [29] (.node 1101860454401 [38,40] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk4 : LaneHints := (.node 2201103638529 [1] (.node 2201036587016 [0] (.node 2201036587010 [2] (.node 2201036562440 [0] (.node 2201036562434 [19] .empty .empty) .empty) (.node 2201036587013 [44] .empty .empty)) (.node 2201103630343 [44] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638534 [94] (.node 2201103638532 [2] (.node 2201103638531 [20] .empty .empty) .empty) (.node 2201103638535 [44] .empty .empty)) (.node 2201103646727 [37,57] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk5 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot10R088P01HintChunk3 residueSplitUniformBenchRoot10R088P01HintChunk4
private def residueSplitUniformBenchRoot10R088P01HintChunk6 : LaneHints := .node 1101793329152 [26,29] residueSplitUniformBenchRoot10R088P01HintChunk2 residueSplitUniformBenchRoot10R088P01HintChunk5
private def residueSplitUniformBenchRoot10R088P01HintChunk7 : LaneHints := (.node 2201103671303 [37,54] (.node 2201103663108 [23] (.node 2201103663105 [1] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663107 [41] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [106] (.node 2201103663110 [37] .empty .empty) .empty) (.node 2201103671300 [17,20] .empty .empty))) (.node 2201103687681 [1] (.node 2201103679495 [2] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [20] (.node 2201103687684 [23] (.node 2201103687683 [41] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk8 : LaneHints := (.node 2201170780162 [19] (.node 2201170755587 [23] (.node 2201170755584 [21] (.node 2201103695879 [0] (.node 2201103695876 [17,20] .empty .empty) .empty) (.node 2201170755586 [17,19] .empty .empty)) (.node 2201170755592 [18] (.node 2201170755590 [2] (.node 2201170755589 [20] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170804736 [21] (.node 2201170780166 [37] (.node 2201170780165 [17,42] (.node 2201170780163 [23] .empty .empty) .empty) (.node 2201170780168 [18] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804738 [19] .empty .empty) (.node 2201170804741 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot10R088P01HintChunk7 residueSplitUniformBenchRoot10R088P01HintChunk8
private def residueSplitUniformBenchRoot10R088P01HintChunk10 : LaneHints := (.node 2201237905416 [18] (.node 2201237880834 [0] (.node 2201237856261 [21] (.node 2201237856258 [0] (.node 2201170804744 [17,18] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237905410 [0] (.node 2201237880840 [18] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237905413 [21] .empty .empty))) (.node 2201304965124 [57] (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [53] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [41] (.node 2201304965127 [37,54] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk11 : LaneHints := (.node 2201304997889 [1] (.node 2201304981508 [1] (.node 2201304973319 [21] (.node 2201304973318 [42] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981505 [53] .empty .empty)) (.node 2201304989703 [37,73,74] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [41] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [20] (.node 2201304997892 [57] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [44] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk12 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot10R088P01HintChunk10 residueSplitUniformBenchRoot10R088P01HintChunk11
private def residueSplitUniformBenchRoot10R088P01HintChunk13 : LaneHints := .node 2201170804742 [69] residueSplitUniformBenchRoot10R088P01HintChunk9 residueSplitUniformBenchRoot10R088P01HintChunk12
private def residueSplitUniformBenchRoot10R088P01HintChunk14 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot10R088P01HintChunk6 residueSplitUniformBenchRoot10R088P01HintChunk13
private def residueSplitUniformBenchRoot10R088P01HintChunk15 : LaneHints := (.node 2201372073987 [44] (.node 2201305022468 [44] (.node 2201305022465 [1] (.node 2201305022464 [20] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022471 [21] (.node 2201305022470 [42] .empty .empty) .empty) (.node 2201372073986 [19] .empty .empty))) (.node 2201372098562 [17,19] (.node 2201372073992 [18] (.node 2201372073990 [21] (.node 2201372073989 [17,41] .empty .empty) .empty) (.node 2201372098560 [23] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098565 [20] (.node 2201372098563 [70] .empty .empty) .empty) (.node 2201372098568 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk16 : LaneHints := (.node 2201439215621 [0] (.node 2201372123144 [17,18] (.node 2201372123141 [41] (.node 2201372123139 [2] (.node 2201372123138 [19] .empty .empty) .empty) (.node 2201372123142 [21] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [0] (.node 2201439191042 [19] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [19] (.node 2201439215624 [18] .empty .empty) .empty) (.node 2201439240200 [18] .empty .empty)) (.node 2201506283527 [57] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk17 : LaneHints := .node 2201372123136 [23] residueSplitUniformBenchRoot10R088P01HintChunk15 residueSplitUniformBenchRoot10R088P01HintChunk16
private def residueSplitUniformBenchRoot10R088P01HintChunk18 : LaneHints := (.node 2201506308103 [2] (.node 2201506299905 [1] (.node 2201506291718 [0] (.node 2201506291716 [21] (.node 2201506291715 [42] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506308097 [53] (.node 2201506299911 [17,20] (.node 2201506299908 [95,73,74] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506316295 [23] (.node 2201506316292 [2] (.node 2201506316291 [20] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324484 [54] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk19 : LaneHints := (.node 2201506349060 [0] (.node 2201506340867 [42] (.node 2201506340864 [20] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340871 [23] (.node 2201506340870 [0] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573408773 [17,97] (.node 2201573408770 [19] (.node 2201573408768 [2] (.node 2201506349063 [17,20] .empty .empty) .empty) (.node 2201573408771 [21] .empty .empty)) (.node 2201573408776 [18] (.node 2201573408774 [23] .empty .empty) (.node 2201573433344 [69] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk20 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot10R088P01HintChunk18 residueSplitUniformBenchRoot10R088P01HintChunk19
private def residueSplitUniformBenchRoot10R088P01HintChunk21 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot10R088P01HintChunk17 residueSplitUniformBenchRoot10R088P01HintChunk20
private def residueSplitUniformBenchRoot10R088P01HintChunk22 : LaneHints := (.node 2201640509442 [2] (.node 2201573457922 [17,19] (.node 2201573433352 [17,18] (.node 2201573433350 [23] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573457920 [70] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457925 [20] (.node 2201573457923 [21] .empty .empty) .empty) (.node 2201573457928 [18] .empty .empty))) (.node 2201640558594 [19] (.node 2201640534018 [19] (.node 2201640509448 [0] (.node 2201640509445 [44] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201707610113 [2] (.node 2201640558600 [0] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk23 : LaneHints := (.node 2201707634689 [0] (.node 2201707626497 [1] (.node 2201707618311 [0] (.node 2201707618308 [17,20] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626502 [20] (.node 2201707626500 [23] (.node 2201707626499 [41] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707642887 [37,54] (.node 2201707642881 [1] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [17,20] .empty .empty)) (.node 2201707651073 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk24 : LaneHints := .node 2201707610119 [44] residueSplitUniformBenchRoot10R088P01HintChunk22 residueSplitUniformBenchRoot10R088P01HintChunk23
private def residueSplitUniformBenchRoot10R088P01HintChunk25 : LaneHints := (.node 2201707675649 [1] (.node 2201707659271 [0] (.node 2201707659265 [53] (.node 2201707651079 [106] (.node 2201707651078 [37] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667463 [37,57] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774727168 [21] (.node 2201707675654 [94] (.node 2201707675652 [2] (.node 2201707675651 [20] .empty .empty) .empty) (.node 2201707675655 [44] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727170 [19] .empty .empty) (.node 2201774727173 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk26 : LaneHints := (.node 2201774776323 [23] (.node 2201774751749 [17,42] (.node 2201774751746 [19] (.node 2201774751744 [2] (.node 2201774727176 [17,18] .empty .empty) .empty) (.node 2201774751747 [23] .empty .empty)) (.node 2201774776320 [21] (.node 2201774751752 [18] (.node 2201774751750 [37] .empty .empty) .empty) (.node 2201774776322 [17,19] .empty .empty))) (.node 2201841844229 [21] (.node 2201774776328 [18] (.node 2201774776326 [2] (.node 2201774776325 [20] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [18] .empty .empty) (.node 2201841868805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk27 : LaneHints := .node 2201774727174 [69] residueSplitUniformBenchRoot10R088P01HintChunk25 residueSplitUniformBenchRoot10R088P01HintChunk26
private def residueSplitUniformBenchRoot10R088P01HintChunk28 : LaneHints := .node 2201707651076 [23] residueSplitUniformBenchRoot10R088P01HintChunk24 residueSplitUniformBenchRoot10R088P01HintChunk27
private def residueSplitUniformBenchRoot10R088P01HintChunk29 : LaneHints := .node 2201573433346 [19] residueSplitUniformBenchRoot10R088P01HintChunk21 residueSplitUniformBenchRoot10R088P01HintChunk28
private def residueSplitUniformBenchRoot10R088P01HintChunk30 : LaneHints := .node 2201305014276 [54] residueSplitUniformBenchRoot10R088P01HintChunk14 residueSplitUniformBenchRoot10R088P01HintChunk29
private def residueSplitUniformBenchRoot10R088P01HintChunk31 : LaneHints := (.node 2201908944900 [44] (.node 2201908936708 [1] (.node 2201841893384 [2] (.node 2201841893381 [21] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908936705 [53] .empty .empty)) (.node 2201908944897 [1] (.node 2201908944896 [20] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908944903 [21] (.node 2201908944902 [42] .empty .empty) .empty) (.node 2201908953092 [54] .empty .empty)) (.node 2201908961287 [44] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk32 : LaneHints := (.node 2201908994048 [41] (.node 2201908977665 [1] (.node 2201908969478 [20] (.node 2201908969476 [57] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908985857 [53] (.node 2201908977671 [37,73,74] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201908994055 [21] (.node 2201908994052 [2] (.node 2201908994051 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201908994054 [42] .empty .empty)) (.node 2201909002244 [57] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [37,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk33 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot10R088P01HintChunk31 residueSplitUniformBenchRoot10R088P01HintChunk32
private def residueSplitUniformBenchRoot10R088P01HintChunk34 : LaneHints := (.node 2201976086534 [2] (.node 2201976061960 [17,18] (.node 2201976061957 [41] (.node 2201976061955 [2] (.node 2201976061954 [19] .empty .empty) .empty) (.node 2201976061958 [21] .empty .empty)) (.node 2201976086531 [70] (.node 2201976086530 [17,19] (.node 2201976086528 [23] .empty .empty) .empty) (.node 2201976086533 [20] .empty .empty))) (.node 2201976111109 [17,41] (.node 2201976111106 [19] (.node 2201976111104 [2] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976111107 [44] .empty .empty)) (.node 2201976111112 [18] (.node 2201976111110 [21] .empty .empty) (.node 2202043162626 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk35 : LaneHints := (.node 2202110263303 [57] (.node 2202043211778 [19] (.node 2202043187205 [0] (.node 2202043187202 [2] (.node 2202043162632 [18] .empty .empty) .empty) (.node 2202043187208 [18] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271495 [17,20] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [20] .empty .empty)) (.node 2202110279684 [21] (.node 2202110279683 [42] .empty .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk36 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot10R088P01HintChunk34 residueSplitUniformBenchRoot10R088P01HintChunk35
private def residueSplitUniformBenchRoot10R088P01HintChunk37 : LaneHints := .node 2201976061952 [23] residueSplitUniformBenchRoot10R088P01HintChunk33 residueSplitUniformBenchRoot10R088P01HintChunk36
private def residueSplitUniformBenchRoot10R088P01HintChunk38 : LaneHints := (.node 2202110304262 [0] (.node 2202110296068 [54] (.node 2202110287879 [0] (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304259 [20] (.node 2202110304257 [1] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [53] (.node 2202110304263 [23] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110328832 [37] (.node 2202110320647 [17,20] (.node 2202110320644 [95,73,74] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk39 : LaneHints := (.node 2202177404928 [69] (.node 2202177380354 [17,19] (.node 2202110328839 [2] (.node 2202110328838 [0] (.node 2202110328836 [21] .empty .empty) .empty) (.node 2202177380352 [70] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380357 [20] (.node 2202177380355 [21] .empty .empty) .empty) (.node 2202177380360 [18] .empty .empty))) (.node 2202177429504 [2] (.node 2202177404934 [23] (.node 2202177404931 [2] (.node 2202177404930 [19] .empty .empty) .empty) (.node 2202177404936 [17,18] .empty .empty)) (.node 2202177429507 [21] (.node 2202177429506 [19] .empty .empty) (.node 2202177429509 [17,97] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk40 : LaneHints := .node 2202110328835 [42] residueSplitUniformBenchRoot10R088P01HintChunk38 residueSplitUniformBenchRoot10R088P01HintChunk39
private def residueSplitUniformBenchRoot10R088P01HintChunk41 : LaneHints := (.node 3300548337687 [12] (.node 3300548263941 [36] (.node 3300548190222 [39] (.node 3300548190213 [36] (.node 2202177429512 [18] .empty .empty) .empty) (.node 3300548190231 [12] .empty .empty)) (.node 3300548337669 [25,45] (.node 3300548263959 [12] (.node 3300548263950 [39] .empty .empty) .empty) (.node 3300548337678 [39] .empty .empty))) (.node 3300816617488 [4] (.node 3300816609305 [34,25] (.node 3300816609296 [33,48] (.node 3300816609287 [8] .empty .empty) .empty) (.node 3300816617479 [49] .empty .empty)) (.node 3300816683015 [8] (.node 3300816617497 [3] .empty .empty) (.node 3300816683024 [34,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk42 : LaneHints := (.node 3301017927702 [8] (.node 3300816764935 [36] (.node 3300816756743 [8] (.node 3300816691225 [3] (.node 3300816691216 [4] .empty .empty) .empty) (.node 3300816756761 [33,48] .empty .empty)) (.node 3301017927684 [3] (.node 3300816764953 [3] (.node 3300816764944 [4] .empty .empty) .empty) (.node 3301017927693 [61] .empty .empty))) (.node 3301018001421 [61] (.node 3301017944082 [3] (.node 3301017944073 [4] (.node 3301017944064 [30] .empty .empty) .empty) (.node 3301018001412 [3] .empty .empty)) (.node 3301018017792 [4] (.node 3301018001430 [8] .empty .empty) (.node 3301018017801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk43 : LaneHints := .node 3300816691207 [49] residueSplitUniformBenchRoot10R088P01HintChunk41 residueSplitUniformBenchRoot10R088P01HintChunk42
private def residueSplitUniformBenchRoot10R088P01HintChunk44 : LaneHints := .node 2202177429510 [23] residueSplitUniformBenchRoot10R088P01HintChunk40 residueSplitUniformBenchRoot10R088P01HintChunk43
private def residueSplitUniformBenchRoot10R088P01HintChunk45 : LaneHints := .node 2202110279687 [23] residueSplitUniformBenchRoot10R088P01HintChunk37 residueSplitUniformBenchRoot10R088P01HintChunk44
private def residueSplitUniformBenchRoot10R088P01HintChunk46 : LaneHints := (.node 3301085134853 [30] (.node 3301018091529 [99] (.node 3301018075158 [8] (.node 3301018075149 [61] (.node 3301018075140 [3] .empty .empty) .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301085061134 [27] (.node 3301085061125 [30] (.node 3301018091538 [4] .empty .empty) .empty) (.node 3301085061143 [12] .empty .empty))) (.node 3301085208599 [12] (.node 3301085208581 [30] (.node 3301085134871 [12] (.node 3301085134862 [27] .empty .empty) .empty) (.node 3301085208590 [27] .empty .empty)) (.node 3301152161815 [12] (.node 3301152161806 [36] (.node 3301152161797 [39] .empty .empty) .empty) (.node 3301152235525 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk47 : LaneHints := (.node 3301420613657 [25,45] (.node 3301420605447 [4] (.node 3301152309262 [36] (.node 3301152309253 [39] (.node 3301152235543 [12] .empty .empty) .empty) (.node 3301152309271 [12] .empty .empty)) (.node 3301420613639 [8] (.node 3301420605465 [49] (.node 3301420605456 [3] .empty .empty) .empty) (.node 3301420613648 [34,51] .empty .empty))) (.node 3301420687376 [33] (.node 3301420679193 [49] (.node 3301420679184 [3] (.node 3301420679175 [4] .empty .empty) .empty) (.node 3301420687367 [8] .empty .empty)) (.node 3301420752903 [4] (.node 3301420687385 [34,51] .empty .empty) (.node 3301420752912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk48 : LaneHints := .node 3301152235534 [25,45] residueSplitUniformBenchRoot10R088P01HintChunk46 residueSplitUniformBenchRoot10R088P01HintChunk47
private def residueSplitUniformBenchRoot10R088P01HintChunk49 : LaneHints := (.node 3301622005760 [3] (.node 3301621932041 [4] (.node 3301420761113 [33] (.node 3301420761104 [25,45] (.node 3301420761095 [8] .empty .empty) .empty) (.node 3301621932032 [78] .empty .empty)) (.node 3301621948429 [4] (.node 3301621948420 [62,85] (.node 3301621932050 [3] .empty .empty) .empty) (.node 3301621948438 [8] .empty .empty))) (.node 3301622022166 [8] (.node 3301622022148 [62,85] (.node 3301622005778 [4] (.node 3301622005769 [51] .empty .empty) .empty) (.node 3301622022157 [4] .empty .empty)) (.node 3301622079497 [3] (.node 3301622079488 [4] .empty .empty) (.node 3301622079506 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk50 : LaneHints := (.node 3301689180174 [33] (.node 3301689032727 [27] (.node 3301689032709 [33,67] (.node 3301622095894 [8] (.node 3301622095885 [4] .empty .empty) .empty) (.node 3301689032718 [34] .empty .empty)) (.node 3301689106455 [27] (.node 3301689106446 [79] (.node 3301689106437 [34,67] .empty .empty) .empty) (.node 3301689180165 [79] .empty .empty))) (.node 3301756223493 [25,45] (.node 3301756149774 [48] (.node 3301756149765 [81,82,67,83] (.node 3301689180183 [27] .empty .empty) .empty) (.node 3301756149783 [12] .empty .empty)) (.node 3301756223511 [12] (.node 3301756223502 [81,82,83] .empty .empty) (.node 3301756297221 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk51 : LaneHints := .node 3301622095876 [62,36] residueSplitUniformBenchRoot10R088P01HintChunk49 residueSplitUniformBenchRoot10R088P01HintChunk50
private def residueSplitUniformBenchRoot10R088P01HintChunk52 : LaneHints := .node 3301420752921 [36] residueSplitUniformBenchRoot10R088P01HintChunk48 residueSplitUniformBenchRoot10R088P01HintChunk51
private def residueSplitUniformBenchRoot10R088P01HintChunk53 : LaneHints := (.node 3302024642585 [33,25] (.node 3302024577031 [3] (.node 3302024568848 [34,51] (.node 3302024568839 [8] (.node 3301756297239 [12] .empty .empty) .empty) (.node 3302024568857 [48] .empty .empty)) (.node 3302024642567 [8] (.node 3302024577049 [4] (.node 3302024577040 [49] .empty .empty) .empty) (.node 3302024642576 [48] .empty .empty))) (.node 3302024716304 [33,25] (.node 3302024650777 [4] (.node 3302024650768 [36] (.node 3302024650759 [3] .empty .empty) .empty) (.node 3302024716295 [8] .empty .empty)) (.node 3302024724496 [49] (.node 3302024724487 [3] (.node 3302024716313 [34,51] .empty .empty) .empty) (.node 3302024724505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk54 : LaneHints := (.node 3302225977353 [4] (.node 3302225903634 [4] (.node 3302225903616 [3] (.node 3302225887254 [8] (.node 3302225887245 [3] .empty .empty) .empty) (.node 3302225903625 [30] .empty .empty)) (.node 3302225960982 [8] (.node 3302225960973 [3] (.node 3302225960964 [4] .empty .empty) .empty) (.node 3302225977344 [78] .empty .empty))) (.node 3302226051072 [4] (.node 3302226034701 [3] (.node 3302226034692 [4] (.node 3302225977362 [3] .empty .empty) .empty) (.node 3302226034710 [8] .empty .empty)) (.node 3302226051090 [75] (.node 3302226051081 [3] .empty .empty) (.node 3302293020677 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk55 : LaneHints := .node 3302225887236 [4] residueSplitUniformBenchRoot10R088P01HintChunk53 residueSplitUniformBenchRoot10R088P01HintChunk54
private def residueSplitUniformBenchRoot10R088P01HintChunk56 : LaneHints := (.node 3302360121367 [12] (.node 3302293168133 [27] (.node 3302293094414 [30] (.node 3302293094405 [27] (.node 3302293020695 [12] .empty .empty) .empty) (.node 3302293094423 [12] .empty .empty)) (.node 3302360121349 [25,45] (.node 3302293168151 [12] (.node 3302293168142 [30] .empty .empty) .empty) (.node 3302360121358 [39] .empty .empty))) (.node 3302360268814 [39] (.node 3302360195095 [12] (.node 3302360195086 [39] (.node 3302360195077 [36] .empty .empty) .empty) (.node 3302360268805 [36] .empty .empty)) (.node 3302628564999 [36] (.node 3302360268823 [12] .empty .empty) (.node 3302628565008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk57 : LaneHints := (.node 3302628712473 [3] (.node 3302628638745 [3] (.node 3302628638727 [49] (.node 3302628573209 [33,48] (.node 3302628573191 [8] .empty .empty) .empty) (.node 3302628638736 [4] .empty .empty)) (.node 3302628712455 [49] (.node 3302628646928 [34,25] (.node 3302628646919 [8] .empty .empty) .empty) (.node 3302628712464 [4] .empty .empty))) (.node 3302829891593 [99] (.node 3302628720665 [34,25] (.node 3302628720656 [33,48] (.node 3302628720647 [8] .empty .empty) .empty) (.node 3302829891584 [3] .empty .empty)) (.node 3302829907972 [3] (.node 3302829891602 [4] .empty .empty) (.node 3302829907981 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk58 : LaneHints := .node 3302628565017 [3] residueSplitUniformBenchRoot10R088P01HintChunk56 residueSplitUniformBenchRoot10R088P01HintChunk57
private def residueSplitUniformBenchRoot10R088P01HintChunk59 : LaneHints := .node 3302293020686 [30] residueSplitUniformBenchRoot10R088P01HintChunk55 residueSplitUniformBenchRoot10R088P01HintChunk58
private def residueSplitUniformBenchRoot10R088P01HintChunk60 : LaneHints := .node 3301756297230 [25,45] residueSplitUniformBenchRoot10R088P01HintChunk52 residueSplitUniformBenchRoot10R088P01HintChunk59
private def residueSplitUniformBenchRoot10R088P01HintChunk61 : LaneHints := .node 3301018017810 [75] residueSplitUniformBenchRoot10R088P01HintChunk45 residueSplitUniformBenchRoot10R088P01HintChunk60
private def residueSplitUniformBenchRoot10R088P01HintChunk62 : LaneHints := .node 2201841868808 [18] residueSplitUniformBenchRoot10R088P01HintChunk30 residueSplitUniformBenchRoot10R088P01HintChunk61
private def residueSplitUniformBenchRoot10R088P01HintChunk63 : LaneHints := (.node 3302830055428 [3] (.node 3302829981709 [61] (.node 3302829965330 [75] (.node 3302829965321 [3] (.node 3302829965312 [4] .empty .empty) .empty) (.node 3302829981700 [3] .empty .empty)) (.node 3302830039049 [4] (.node 3302830039040 [30] (.node 3302829981718 [8] .empty .empty) .empty) (.node 3302830039058 [3] .empty .empty))) (.node 3302896992279 [12] (.node 3302896992261 [30] (.node 3302830055446 [8] (.node 3302830055437 [61] .empty .empty) .empty) (.node 3302896992270 [27] .empty .empty)) (.node 3302897066007 [12] (.node 3302897065998 [27] (.node 3302897065989 [30] .empty .empty) .empty) (.node 3302897139717 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk64 : LaneHints := (.node 3302964256791 [12] (.node 3302964183045 [39] (.node 3302964109326 [36] (.node 3302964109317 [39] (.node 3302897139735 [12] .empty .empty) .empty) (.node 3302964109335 [12] .empty .empty)) (.node 3302964256773 [39] (.node 3302964183063 [12] (.node 3302964183054 [25,45] .empty .empty) .empty) (.node 3302964256782 [36] .empty .empty))) (.node 3303232536592 [3] (.node 3303232528409 [33] (.node 3303232528400 [25,45] (.node 3303232528391 [8] .empty .empty) .empty) (.node 3303232536583 [4] .empty .empty)) (.node 3303232602119 [8] (.node 3303232536601 [36] .empty .empty) (.node 3303232602128 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk65 : LaneHints := .node 3302897139726 [27] residueSplitUniformBenchRoot10R088P01HintChunk63 residueSplitUniformBenchRoot10R088P01HintChunk64
private def residueSplitUniformBenchRoot10R088P01HintChunk66 : LaneHints := (.node 3303433846788 [62,36] (.node 3303232675856 [34,51] (.node 3303232610329 [49] (.node 3303232610320 [3] (.node 3303232610311 [4] .empty .empty) .empty) (.node 3303232675847 [8] .empty .empty)) (.node 3303232684048 [3] (.node 3303232684039 [4] (.node 3303232675865 [25,45] .empty .empty) .empty) (.node 3303232684057 [49] .empty .empty))) (.node 3303433863186 [30] (.node 3303433863168 [4] (.node 3303433846806 [8] (.node 3303433846797 [4] .empty .empty) .empty) (.node 3303433863177 [3] .empty .empty)) (.node 3303433920525 [4] (.node 3303433920516 [62,85] .empty .empty) (.node 3303433920534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk67 : LaneHints := (.node 3303500980238 [33] (.node 3303433994262 [8] (.node 3303433994244 [62,85] (.node 3303433936914 [4] (.node 3303433936905 [51] .empty .empty) .empty) (.node 3303433994253 [4] .empty .empty)) (.node 3303434010642 [3] (.node 3303434010633 [4] (.node 3303434010624 [78] .empty .empty) .empty) (.node 3303500980229 [79] .empty .empty))) (.node 3303501127685 [33,67] (.node 3303501053966 [79] (.node 3303501053957 [34,67] (.node 3303500980247 [27] .empty .empty) .empty) (.node 3303501053975 [27] .empty .empty)) (.node 3303501127703 [27] (.node 3303501127694 [34] .empty .empty) (.node 3303568080901 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk68 : LaneHints := .node 3303433936896 [3] residueSplitUniformBenchRoot10R088P01HintChunk66 residueSplitUniformBenchRoot10R088P01HintChunk67
private def residueSplitUniformBenchRoot10R088P01HintChunk69 : LaneHints := .node 3303232602137 [34,51] residueSplitUniformBenchRoot10R088P01HintChunk65 residueSplitUniformBenchRoot10R088P01HintChunk68
private def residueSplitUniformBenchRoot10R088P01HintChunk70 : LaneHints := (.node 3303836524569 [4] (.node 3303568228357 [81,82,67,83] (.node 3303568154638 [81,82,83] (.node 3303568154629 [25,45] (.node 3303568080919 [12] .empty .empty) .empty) (.node 3303568154647 [12] .empty .empty)) (.node 3303836524551 [3] (.node 3303568228375 [12] (.node 3303568228366 [48] .empty .empty) .empty) (.node 3303836524560 [49] .empty .empty))) (.node 3303836598288 [36] (.node 3303836532761 [34,51] (.node 3303836532752 [33,25] (.node 3303836532743 [8] .empty .empty) .empty) (.node 3303836598279 [3] .empty .empty)) (.node 3303836606480 [48] (.node 3303836606471 [8] (.node 3303836598297 [4] .empty .empty) .empty) (.node 3303836606489 [33,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk71 : LaneHints := (.node 3304037867533 [3] (.node 3303836680217 [48] (.node 3303836680199 [8] (.node 3303836672025 [4] (.node 3303836672016 [49] .empty .empty) .empty) (.node 3303836680208 [34,51] .empty .empty)) (.node 3304037851154 [75] (.node 3304037851145 [3] (.node 3304037851136 [4] .empty .empty) .empty) (.node 3304037867524 [4] .empty .empty))) (.node 3304037941252 [4] (.node 3304037924873 [4] (.node 3304037924864 [78] (.node 3304037867542 [8] .empty .empty) .empty) (.node 3304037924882 [3] .empty .empty)) (.node 3304037941270 [8] (.node 3304037941261 [3] .empty .empty) (.node 3304037998592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk72 : LaneHints := .node 3303836672007 [3] residueSplitUniformBenchRoot10R088P01HintChunk70 residueSplitUniformBenchRoot10R088P01HintChunk71
private def residueSplitUniformBenchRoot10R088P01HintChunk73 : LaneHints := (.node 3304105025559 [12] (.node 3304104951813 [27] (.node 3304038014989 [3] (.node 3304038014980 [4] (.node 3304037998610 [4] .empty .empty) .empty) (.node 3304038014998 [8] .empty .empty)) (.node 3304105025541 [27] (.node 3304104951831 [12] (.node 3304104951822 [30] .empty .empty) .empty) (.node 3304105025550 [30] .empty .empty))) (.node 4400328310836 [5] (.node 3304105099287 [12] (.node 3304105099278 [30] (.node 3304105099269 [27] .empty .empty) .empty) (.node 4400328310809 [31] .empty .empty)) (.node 4400328384528 [63,50] (.node 4400328310863 [55,11] .empty .empty) (.node 4400328384555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk74 : LaneHints := (.node 4400328826896 [11,35] (.node 4400328605739 [32,43,35] (.node 4400328532047 [24,56] (.node 4400328532020 [55,11] (.node 4400328531993 [5] .empty .empty) .empty) (.node 4400328605712 [5] .empty .empty)) (.node 4400328753204 [24,46,47] (.node 4400328753177 [31] (.node 4400328605766 [63,50] .empty .empty) .empty) (.node 4400328753231 [5] .empty .empty))) (.node 4400932315206 [11] (.node 4400932315152 [7] (.node 4400328826950 [5] (.node 4400328826923 [32,43,50] .empty .empty) .empty) (.node 4400932315179 [6] .empty .empty)) (.node 4400932388916 [7] (.node 4400932388889 [31] .empty .empty) (.node 4400932388943 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk75 : LaneHints := .node 4400328384582 [11,35] residueSplitUniformBenchRoot10R088P01HintChunk73 residueSplitUniformBenchRoot10R088P01HintChunk74
private def residueSplitUniformBenchRoot10R088P01HintChunk76 : LaneHints := .node 3304037998601 [30] residueSplitUniformBenchRoot10R088P01HintChunk72 residueSplitUniformBenchRoot10R088P01HintChunk75
private def residueSplitUniformBenchRoot10R088P01HintChunk77 : LaneHints := .node 3303568080910 [25,45] residueSplitUniformBenchRoot10R088P01HintChunk69 residueSplitUniformBenchRoot10R088P01HintChunk76
private def residueSplitUniformBenchRoot10R088P01HintChunk78 : LaneHints := (.node 4400932831284 [6] (.node 4400932610127 [7] (.node 4400932610073 [6] (.node 4400932536390 [6] (.node 4400932536363 [7] .empty .empty) .empty) (.node 4400932610100 [46,47] .empty .empty)) (.node 4400932757574 [7] (.node 4400932757547 [32] (.node 4400932757520 [6] .empty .empty) .empty) (.node 4400932831257 [7] .empty .empty))) (.node 4401200807950 [10] (.node 4401200660521 [9] (.node 4401200660494 [68] (.node 4400932831311 [56] .empty .empty) .empty) (.node 4401200660548 [10] .empty .empty)) (.node 4401200881678 [68] (.node 4401200808004 [9] (.node 4401200807977 [13] .empty .empty) .empty) (.node 4401200881705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk79 : LaneHints := (.node 4401267851278 [14] (.node 4401201102889 [9] (.node 4401201029188 [9] (.node 4401201029161 [13] (.node 4401201029134 [10] .empty .empty) .empty) (.node 4401201102862 [68] .empty .empty)) (.node 4401201250345 [13] (.node 4401201250318 [10] (.node 4401201102916 [10] .empty .empty) .empty) (.node 4401201250372 [9] .empty .empty))) (.node 4401268072516 [13] (.node 4401268072462 [14] (.node 4401267851332 [13] (.node 4401267851305 [66] .empty .empty) .empty) (.node 4401268072489 [66] .empty .empty)) (.node 4401268293673 [66] (.node 4401268293646 [14] .empty .empty) (.node 4401268293700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk80 : LaneHints := .node 4401200881732 [10] residueSplitUniformBenchRoot10R088P01HintChunk78 residueSplitUniformBenchRoot10R088P01HintChunk79
private def residueSplitUniformBenchRoot10R088P01HintChunk81 : LaneHints := (.node 4402140495924 [63,50] (.node 4402140274767 [24,11] (.node 4402140274713 [31] (.node 4402140201030 [11,35] (.node 4402140201003 [5] .empty .empty) .empty) (.node 4402140274740 [5] .empty .empty)) (.node 4402140422214 [5] (.node 4402140422187 [32,43,24] (.node 4402140422160 [11,35] .empty .empty) .empty) (.node 4402140495897 [31] .empty .empty))) (.node 4402140717081 [5] (.node 4402140643371 [32,43,35] (.node 4402140643344 [5] (.node 4402140495951 [5] .empty .empty) .empty) (.node 4402140643398 [24,65] .empty .empty)) (.node 4402140717135 [56,50] (.node 4402140717108 [24,11] .empty .empty) (.node 4402744156185 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk82 : LaneHints := (.node 4402744451142 [7] (.node 4402744377369 [7] (.node 4402744229931 [6] (.node 4402744229904 [7] (.node 4402744156239 [6] .empty .empty) .empty) (.node 4402744229958 [5] .empty .empty)) (.node 4402744451088 [6] (.node 4402744377423 [11] (.node 4402744377396 [6] .empty .empty) .empty) (.node 4402744451115 [5] .empty .empty))) (.node 4402744672299 [7] (.node 4402744598607 [7] (.node 4402744598580 [11] (.node 4402744598553 [6] .empty .empty) .empty) (.node 4402744672272 [5] .empty .empty)) (.node 4403012608014 [9] (.node 4402744672326 [6] .empty .empty) (.node 4403012608041 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk83 : LaneHints := .node 4402744156212 [7] residueSplitUniformBenchRoot10R088P01HintChunk81 residueSplitUniformBenchRoot10R088P01HintChunk82
private def residueSplitUniformBenchRoot10R088P01HintChunk84 : LaneHints := .node 4402140200976 [24,46,47] residueSplitUniformBenchRoot10R088P01HintChunk80 residueSplitUniformBenchRoot10R088P01HintChunk83
private def residueSplitUniformBenchRoot10R088P01HintChunk85 : LaneHints := (.node 4403013050382 [9] (.node 4403012829225 [10] (.node 4403012755524 [9] (.node 4403012755497 [13] (.node 4403012755470 [10] .empty .empty) .empty) (.node 4403012829198 [9] .empty .empty)) (.node 4403012976681 [13] (.node 4403012976654 [10] (.node 4403012829252 [14] .empty .empty) .empty) (.node 4403012976708 [9] .empty .empty))) (.node 4403013197892 [9] (.node 4403013197838 [10] (.node 4403013050436 [14] (.node 4403013050409 [10] .empty .empty) .empty) (.node 4403013197865 [13] .empty .empty)) (.node 4403079782468 [13] (.node 4403079782441 [59] (.node 4403079782414 [14] .empty .empty) .empty) (.node 4403080003598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk86 : LaneHints := (.node 4403952263238 [5] (.node 4403952189465 [31] (.node 4403080224809 [59] (.node 4403080224782 [14] (.node 4403080003652 [13] .empty .empty) .empty) (.node 4403080224836 [13] .empty .empty)) (.node 4403952263184 [24,11] (.node 4403952189519 [5] (.node 4403952189492 [55,46,47] .empty .empty) .empty) (.node 4403952263211 [32,43] .empty .empty))) (.node 4403952484395 [5] (.node 4403952410703 [11,35] (.node 4403952410676 [5] (.node 4403952410649 [31] .empty .empty) .empty) (.node 4403952484368 [46,47] .empty .empty)) (.node 4403952631833 [5] (.node 4403952484422 [24,11] .empty .empty) (.node 4403952631860 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk87 : LaneHints := .node 4403080003625 [59] residueSplitUniformBenchRoot10R088P01HintChunk85 residueSplitUniformBenchRoot10R088P01HintChunk86
private def residueSplitUniformBenchRoot10R088P01HintChunk88 : LaneHints := (.node 4404556414992 [7] (.node 4404556193835 [32] (.node 4403952705606 [65] (.node 4403952705579 [32,43,24] (.node 4403952705552 [5] .empty .empty) .empty) (.node 4404556193808 [6] .empty .empty)) (.node 4404556267572 [6] (.node 4404556267545 [7] (.node 4404556193862 [7] .empty .empty) .empty) (.node 4404556267599 [5] .empty .empty))) (.node 4404556488783 [6] (.node 4404556488729 [5] (.node 4404556415046 [65] (.node 4404556415019 [6] .empty .empty) .empty) (.node 4404556488756 [7] .empty .empty)) (.node 4404556636203 [7] (.node 4404556636176 [46,47] .empty .empty) (.node 4404556636230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk89 : LaneHints := (.node 4404824760361 [10] (.node 4404824539204 [14] (.node 4404824539150 [9] (.node 4404556709967 [7] (.node 4404556709940 [5] .empty .empty) .empty) (.node 4404824539177 [10] .empty .empty)) (.node 4404824686660 [10] (.node 4404824686633 [9] (.node 4404824686606 [60] .empty .empty) .empty) (.node 4404824760334 [9] .empty .empty))) (.node 4404824981518 [9] (.node 4404824907817 [9] (.node 4404824907790 [60] (.node 4404824760388 [14] .empty .empty) .empty) (.node 4404824907844 [10] .empty .empty)) (.node 4404824981572 [14] (.node 4404824981545 [10] .empty .empty) (.node 4404825128974 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk90 : LaneHints := .node 4404556709913 [6] residueSplitUniformBenchRoot10R088P01HintChunk88 residueSplitUniformBenchRoot10R088P01HintChunk89
private def residueSplitUniformBenchRoot10R088P01HintChunk91 : LaneHints := .node 4403952631887 [55,56] residueSplitUniformBenchRoot10R088P01HintChunk87 residueSplitUniformBenchRoot10R088P01HintChunk90
private def residueSplitUniformBenchRoot10R088P01HintChunk92 : LaneHints := .node 4403012608068 [14] residueSplitUniformBenchRoot10R088P01HintChunk84 residueSplitUniformBenchRoot10R088P01HintChunk91
private def residueSplitUniformBenchRoot10R088P01HintChunk93 : LaneHints := .node 4400932536336 [11] residueSplitUniformBenchRoot10R088P01HintChunk77 residueSplitUniformBenchRoot10R088P01HintChunk92
private def residueSplitUniformBenchRoot10R088P01HintChunk94 : LaneHints := (.node 4404892172356 [13] (.node 4404891951118 [14] (.node 4404891729961 [58] (.node 4404891729934 [14] (.node 4404825129028 [10] .empty .empty) .empty) (.node 4404891729988 [13] .empty .empty)) (.node 4404892172302 [14] (.node 4404891951172 [13] (.node 4404891951145 [58] .empty .empty) .empty) (.node 4404892172329 [58] .empty .empty))) (.node 4405764153396 [24,46,47] (.node 4405764079686 [5] (.node 4405764079659 [32,43,50] (.node 4405764079632 [11,35] .empty .empty) .empty) (.node 4405764153369 [31] .empty .empty)) (.node 4405764300843 [32,43,35] (.node 4405764300816 [5] (.node 4405764153423 [5] .empty .empty) .empty) (.node 4405764300870 [63,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk95 : LaneHints := (.node 4406368034868 [6] (.node 4405764522054 [11,35] (.node 4405764522000 [63,50] (.node 4405764374607 [24,56] (.node 4405764374580 [55,11] .empty .empty) .empty) (.node 4405764522027 [5] .empty .empty)) (.node 4405764595791 [55,11] (.node 4405764595764 [5] (.node 4405764595737 [31] .empty .empty) .empty) (.node 4406368034841 [7] .empty .empty))) (.node 4406368256025 [6] (.node 4406368108587 [32] (.node 4406368108560 [6] (.node 4406368034895 [56] .empty .empty) .empty) (.node 4406368108614 [7] .empty .empty)) (.node 4406368256079 [7] (.node 4406368256052 [46,47] .empty .empty) (.node 4406368329744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk96 : LaneHints := .node 4405764374553 [5] residueSplitUniformBenchRoot10R088P01HintChunk94 residueSplitUniformBenchRoot10R088P01HintChunk95
private def residueSplitUniformBenchRoot10R088P01HintChunk97 : LaneHints := (.node 4406636486724 [9] (.node 4406368550928 [7] (.node 4406368477236 [7] (.node 4406368477209 [31] (.node 4406368329798 [6] .empty .empty) .empty) (.node 4406368477263 [6] .empty .empty)) (.node 4406636486670 [10] (.node 4406368550982 [11] (.node 4406368550955 [6] .empty .empty) .empty) (.node 4406636486697 [13] .empty .empty))) (.node 4406636707881 [13] (.node 4406636634180 [10] (.node 4406636634153 [9] (.node 4406636634126 [68] .empty .empty) .empty) (.node 4406636707854 [10] .empty .empty)) (.node 4406636855310 [68] (.node 4406636707908 [9] .empty .empty) (.node 4406636855337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk98 : LaneHints := (.node 4406703882254 [14] (.node 4406637076521 [9] (.node 4406636929092 [9] (.node 4406636929065 [13] (.node 4406636929038 [10] .empty .empty) .empty) (.node 4406637076494 [68] .empty .empty)) (.node 4406703661097 [66] (.node 4406703661070 [14] (.node 4406637076548 [10] .empty .empty) .empty) (.node 4406703661124 [13] .empty .empty))) (.node 4406704103492 [13] (.node 4406704103438 [14] (.node 4406703882308 [13] (.node 4406703882281 [66] .empty .empty) .empty) (.node 4406704103465 [66] .empty .empty)) (.node 4407576068148 [24,11] (.node 4407576068121 [5] .empty .empty) (.node 4407576068175 [56,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk99 : LaneHints := .node 4406636855364 [10] residueSplitUniformBenchRoot10R088P01HintChunk97 residueSplitUniformBenchRoot10R088P01HintChunk98
private def residueSplitUniformBenchRoot10R088P01HintChunk100 : LaneHints := .node 4406368329771 [7] residueSplitUniformBenchRoot10R088P01HintChunk96 residueSplitUniformBenchRoot10R088P01HintChunk99
private def residueSplitUniformBenchRoot10R088P01HintChunk101 : LaneHints := (.node 4407576510516 [5] (.node 4407576289359 [5] (.node 4407576289305 [31] (.node 4407576141894 [24,65] (.node 4407576141867 [32,43,35] .empty .empty) .empty) (.node 4407576289332 [63,50] .empty .empty)) (.node 4407576363078 [5] (.node 4407576363051 [32,43,24] (.node 4407576363024 [11,35] .empty .empty) .empty) (.node 4407576510489 [31] .empty .empty))) (.node 4408180072464 [5] (.node 4407576584235 [5] (.node 4407576584208 [24,46,47] (.node 4407576510543 [24,11] .empty .empty) .empty) (.node 4407576584262 [11,35] .empty .empty)) (.node 4408180146201 [6] (.node 4408180072518 [6] (.node 4408180072491 [7] .empty .empty) .empty) (.node 4408180146228 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk102 : LaneHints := (.node 4408180588569 [31] (.node 4408180367412 [6] (.node 4408180293702 [7] (.node 4408180293675 [5] (.node 4408180293648 [6] .empty .empty) .empty) (.node 4408180367385 [7] .empty .empty)) (.node 4408180514859 [6] (.node 4408180514832 [7] (.node 4408180367439 [11] .empty .empty) .empty) (.node 4408180514886 [5] .empty .empty))) (.node 4408448417860 [9] (.node 4408448417806 [10] (.node 4408180588623 [6] (.node 4408180588596 [7] .empty .empty) .empty) (.node 4408448417833 [13] .empty .empty)) (.node 4408448565289 [10] (.node 4408448565262 [9] .empty .empty) (.node 4408448565316 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk103 : LaneHints := .node 4408180146255 [7] residueSplitUniformBenchRoot10R088P01HintChunk101 residueSplitUniformBenchRoot10R088P01HintChunk102
private def residueSplitUniformBenchRoot10R088P01HintChunk104 : LaneHints := (.node 4408449007657 [10] (.node 4408448786500 [14] (.node 4408448786446 [9] (.node 4408448639044 [9] (.node 4408448639017 [13] .empty .empty) .empty) (.node 4408448786473 [10] .empty .empty)) (.node 4408448860228 [9] (.node 4408448860201 [13] (.node 4408448860174 [10] .empty .empty) .empty) (.node 4408449007630 [9] .empty .empty))) (.node 4408515829774 [14] (.node 4408515608617 [59] (.node 4408515608590 [14] (.node 4408449007684 [14] .empty .empty) .empty) (.node 4408515608644 [13] .empty .empty)) (.node 4408515829828 [13] (.node 4408515829801 [59] .empty .empty) (.node 4408516050958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk105 : LaneHints := (.node 4409388179526 [24,11] (.node 4409388032025 [5] (.node 4409387958315 [32,43,24] (.node 4409387958288 [5] (.node 4408516051012 [13] .empty .empty) .empty) (.node 4409387958342 [65] .empty .empty)) (.node 4409388179472 [46,47] (.node 4409388032079 [55,56] (.node 4409388032052 [11,35] .empty .empty) .empty) (.node 4409388179499 [5] .empty .empty))) (.node 4409388400683 [32,43] (.node 4409388253263 [11,35] (.node 4409388253236 [5] (.node 4409388253209 [31] .empty .empty) .empty) (.node 4409388400656 [24,11] .empty .empty)) (.node 4409388474393 [31] (.node 4409388400710 [5] .empty .empty) (.node 4409388474420 [55,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk106 : LaneHints := .node 4408516050985 [59] residueSplitUniformBenchRoot10R088P01HintChunk104 residueSplitUniformBenchRoot10R088P01HintChunk105
private def residueSplitUniformBenchRoot10R088P01HintChunk107 : LaneHints := .node 4408448638990 [10] residueSplitUniformBenchRoot10R088P01HintChunk103 residueSplitUniformBenchRoot10R088P01HintChunk106
private def residueSplitUniformBenchRoot10R088P01HintChunk108 : LaneHints := .node 4407576141840 [5] residueSplitUniformBenchRoot10R088P01HintChunk100 residueSplitUniformBenchRoot10R088P01HintChunk107
private def residueSplitUniformBenchRoot10R088P01HintChunk109 : LaneHints := (.node 4409992208400 [7] (.node 4409991987243 [7] (.node 4409991913551 [7] (.node 4409991913524 [5] (.node 4409991913497 [6] .empty .empty) .empty) (.node 4409991987216 [46,47] .empty .empty)) (.node 4409992134708 [7] (.node 4409992134681 [5] (.node 4409991987270 [6] .empty .empty) .empty) (.node 4409992134735 [6] .empty .empty))) (.node 4409992355919 [5] (.node 4409992355865 [7] (.node 4409992208454 [65] (.node 4409992208427 [6] .empty .empty) .empty) (.node 4409992355892 [6] .empty .empty)) (.node 4409992429638 [7] (.node 4409992429611 [32] (.node 4409992429584 [6] .empty .empty) .empty) (.node 4410260365326 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk110 : LaneHints := (.node 4410260734020 [14] (.node 4410260586510 [60] (.node 4410260512809 [10] (.node 4410260512782 [9] (.node 4410260365380 [10] .empty .empty) .empty) (.node 4410260512836 [14] .empty .empty)) (.node 4410260733966 [9] (.node 4410260586564 [10] (.node 4410260586537 [9] .empty .empty) .empty) (.node 4410260733993 [10] .empty .empty))) (.node 4410260955177 [10] (.node 4410260807748 [10] (.node 4410260807721 [9] (.node 4410260807694 [60] .empty .empty) .empty) (.node 4410260955150 [9] .empty .empty)) (.node 4410327539726 [14] (.node 4410260955204 [14] .empty .empty) (.node 4410327539753 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk111 : LaneHints := .node 4410260365353 [9] residueSplitUniformBenchRoot10R088P01HintChunk109 residueSplitUniformBenchRoot10R088P01HintChunk110
private def residueSplitUniformBenchRoot10R088P01HintChunk112 : LaneHints := (.node 5503464112144 [16] (.node 4410327982121 [58] (.node 4410327760964 [13] (.node 4410327760937 [58] (.node 4410327760910 [14] .empty .empty) .empty) (.node 4410327982094 [14] .empty .empty)) (.node 5503463891068 [16] (.node 5503463890987 [15] (.node 4410327982148 [13] .empty .empty) .empty) (.node 5503463891149 [22] .empty .empty))) (.node 5503464554701 [15] (.node 5503464554539 [16] (.node 5503464112306 [28] (.node 5503464112225 [22,105] .empty .empty) .empty) (.node 5503464554620 [22] .empty .empty)) (.node 5503464775777 [15] (.node 5503464775696 [64] .empty .empty) (.node 5503464775858 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk113 : LaneHints := (.node 5508900028540 [22] (.node 5503465439410 [28] (.node 5503465439248 [15] (.node 5503465218253 [16] (.node 5503465218172 [15] .empty .empty) .empty) (.node 5503465439329 [16] .empty .empty)) (.node 5508899807410 [28] (.node 5508899807329 [15] (.node 5508899807248 [64] .empty .empty) .empty) (.node 5508900028459 [16] .empty .empty))) (.node 5508900692011 [15] (.node 5508900470881 [22,84] (.node 5508900470800 [16] (.node 5508900028621 [15] .empty .empty) .empty) (.node 5508900470962 [28] .empty .empty)) (.node 5508900692173 [22] (.node 5508900692092 [16] .empty .empty) (.node 5508901134352 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk114 : LaneHints := .node 5503465218091 [22] residueSplitUniformBenchRoot10R088P01HintChunk112 residueSplitUniformBenchRoot10R088P01HintChunk113
private def residueSplitUniformBenchRoot10R088P01HintChunk115 : LaneHints := .node 4410327539780 [13] residueSplitUniformBenchRoot10R088P01HintChunk111 residueSplitUniformBenchRoot10R088P01HintChunk114
private def residueSplitUniformBenchRoot10R088P01HintChunk116 : LaneHints := (.node 5514335748274 [28] (.node 5514335526955 [16] (.node 5508901355644 [15] (.node 5508901355563 [22] (.node 5508901134514 [28] .empty .empty) .empty) (.node 5508901355725 [16] .empty .empty)) (.node 5514335748112 [64] (.node 5514335527117 [15] (.node 5514335527036 [22] .empty .empty) .empty) (.node 5514335748193 [15] .empty .empty))) (.node 5514336411745 [16] (.node 5514336190669 [16] (.node 5514336190588 [15] (.node 5514336190507 [22] .empty .empty) .empty) (.node 5514336411664 [15] .empty .empty)) (.node 5514336854140 [16] (.node 5514336854059 [15] (.node 5514336411826 [28] .empty .empty) .empty) (.node 5514336854221 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk117 : LaneHints := (.node 5519772106849 [15] (.node 5519771443378 [28] (.node 5519771443216 [15] (.node 5514337075378 [28] (.node 5514337075297 [22,84] .empty .empty) .empty) (.node 5519771443297 [16] .empty .empty)) (.node 5519771664589 [16] (.node 5519771664508 [15] (.node 5519771664427 [22] .empty .empty) .empty) (.node 5519772106768 [64] .empty .empty))) (.node 5519772770320 [16] (.node 5519772328060 [22] (.node 5519772327979 [16] (.node 5519772106930 [28] .empty .empty) .empty) (.node 5519772328141 [15] .empty .empty)) (.node 5519772770482 [28] (.node 5519772770401 [22,105] .empty .empty) (.node 5519772991531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk118 : LaneHints := .node 5514337075216 [16] residueSplitUniformBenchRoot10R088P01HintChunk116 residueSplitUniformBenchRoot10R088P01HintChunk117
private def residueSplitUniformBenchRoot10R088P01HintChunk119 : LaneHints := (.node 5525207826637 [22] (.node 5525207384080 [15] (.node 5525207163004 [15] (.node 5525207162923 [22] (.node 5519772991693 [22] .empty .empty) .empty) (.node 5525207163085 [16] .empty .empty)) (.node 5525207826475 [15] (.node 5525207384242 [28] (.node 5525207384161 [16] .empty .empty) .empty) (.node 5525207826556 [16] .empty .empty))) (.node 5525208490108 [22] (.node 5525208047794 [28] (.node 5525208047713 [22,84] (.node 5525208047632 [16] .empty .empty) .empty) (.node 5525208490027 [16] .empty .empty)) (.node 5525208711184 [64] (.node 5525208490189 [15] .empty .empty) (.node 5525208711265 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk120 : LaneHints := (.node 5530643963947 [22] (.node 5530643300476 [16] (.node 5530643079346 [28] (.node 5530643079265 [22,84] (.node 5530643079184 [16] .empty .empty) .empty) (.node 5530643300395 [15] .empty .empty)) (.node 5530643742817 [16] (.node 5530643742736 [15] (.node 5530643300557 [22] .empty .empty) .empty) (.node 5530643742898 [28] .empty .empty))) (.node 5530644406450 [28] (.node 5530644406288 [64] (.node 5530643964109 [16] (.node 5530643964028 [15] .empty .empty) .empty) (.node 5530644406369 [15] .empty .empty)) (.node 5530644627580 [22] (.node 5530644627499 [16] .empty .empty) (.node 5530644627661 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R088P01HintChunk121 : LaneHints := .node 5525208711346 [28] residueSplitUniformBenchRoot10R088P01HintChunk119 residueSplitUniformBenchRoot10R088P01HintChunk120
private def residueSplitUniformBenchRoot10R088P01HintChunk122 : LaneHints := .node 5519772991612 [16] residueSplitUniformBenchRoot10R088P01HintChunk118 residueSplitUniformBenchRoot10R088P01HintChunk121
private def residueSplitUniformBenchRoot10R088P01HintChunk123 : LaneHints := .node 5508901134433 [16] residueSplitUniformBenchRoot10R088P01HintChunk115 residueSplitUniformBenchRoot10R088P01HintChunk122
private def residueSplitUniformBenchRoot10R088P01HintChunk124 : LaneHints := .node 4409388474447 [5] residueSplitUniformBenchRoot10R088P01HintChunk108 residueSplitUniformBenchRoot10R088P01HintChunk123
private def residueSplitUniformBenchRoot10R088P01HintChunk125 : LaneHints := .node 4404825129001 [9] residueSplitUniformBenchRoot10R088P01HintChunk93 residueSplitUniformBenchRoot10R088P01HintChunk124
private def residueSplitUniformBenchRoot10R088P01HintChunk126 : LaneHints := .node 3302829907990 [8] residueSplitUniformBenchRoot10R088P01HintChunk62 residueSplitUniformBenchRoot10R088P01HintChunk125
def residueSplitUniformBenchRoot10R088P01Hints : LaneHints := residueSplitUniformBenchRoot10R088P01HintChunk126
theorem residueSplitUniformBenchRoot10R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R088P01Atoms residueSplitUniformBenchRoot10R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R088P01Atoms residueSplitUniformBenchRoot10R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R088P01Boxes : List Rect := [⟨20480,22528,212992,215040⟩]
theorem residueSplitUniformBenchRoot10R088P01Packet : PacketClaim residueSplitUniformBenchRoot10R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R088P01Shots residueSplitUniformBenchRoot10R088P01Atoms residueSplitUniformBenchRoot10R088P01Same residueSplitUniformBenchRoot10R088P01Hints 5
    residueSplitUniformBenchRoot10R088P01Even residueSplitUniformBenchRoot10R088P01Odd residueSplitUniformBenchRoot10R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,212992,215040⟩)
  | _ => false
private theorem rootShard10R088leaf (p : Nat) (box : Rect) (h : rootShard10R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R088restrict _ _ residueSplitUniformBenchRoot10R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R088tree : GridQuad := (.leaf 0)
theorem rootShard10R088Sound (i j : Nat) (h : (gridSquare 20480 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R088leaf p box h) a b hin)
    rootShard10R088tree (by decide +kernel) h
#print axioms rootShard10R088Sound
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
def rootProdBlock135Boxes : List Rect := [⟨8192,9216,212992,214016⟩,⟨9216,10240,212992,214016⟩,⟨8192,9216,214016,215040⟩,⟨9216,10240,214016,215040⟩,⟨57344,59392,212992,215040⟩,⟨20480,22528,212992,215040⟩]
theorem rootProdBlock135Packet : PacketClaim rootProdBlock135Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock135Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R088P01Packet (by decide +kernel)
theorem rootProdBlock135Count : (coverageCells rootProdBlock135Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock135Boxes, rectApart]
#print axioms rootProdBlock135Packet
#print axioms rootProdBlock135Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock135Boxes = [⟨8192,9216,212992,214016⟩,⟨9216,10240,212992,214016⟩,⟨8192,9216,214016,215040⟩,⟨9216,10240,214016,215040⟩,⟨57344,59392,212992,215040⟩,⟨20480,22528,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock135Boxes := rootProdBlock135Packet
example : (coverageCells rootProdBlock135Boxes).card = 12582912 := rootProdBlock135Count
end Tetrahedral.Stage3
