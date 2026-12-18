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
private theorem uniformPeriodProductionBinary04R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(186)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary04R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P02Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P03Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R086P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R086P01Shot33,residueSplitUniformBenchRoot04R086P01Shot26,residueSplitUniformBenchRoot04R086P01Shot3,residueSplitUniformBenchRoot04R086P01Shot6,residueSplitUniformBenchRoot04R086P01Shot19,residueSplitUniformBenchRoot04R086P01Shot28,residueSplitUniformBenchRoot04R086P01Shot7,residueSplitUniformBenchRoot04R086P01Shot5,residueSplitUniformBenchRoot04R086P01Shot43,residueSplitUniformBenchRoot04R086P01Shot31,residueSplitUniformBenchRoot04R086P01Shot35,residueSplitUniformBenchRoot04R086P01Shot59,residueSplitUniformBenchRoot04R086P01Shot54,residueSplitUniformBenchRoot04R086P01Shot38,residueSplitUniformBenchRoot04R086P01Shot0,residueSplitUniformBenchRoot04R086P01Shot1,residueSplitUniformBenchRoot04R086P01Shot15,residueSplitUniformBenchRoot04R086P01Shot24,residueSplitUniformBenchRoot04R086P01Shot48,residueSplitUniformBenchRoot04R086P01Shot49,residueSplitUniformBenchRoot04R086P01Shot50,residueSplitUniformBenchRoot04R086P01Shot62,residueSplitUniformBenchRoot04R086P01Shot74,residueSplitUniformBenchRoot04R086P01Shot29,residueSplitUniformBenchRoot04R086P01Shot30,residueSplitUniformBenchRoot04R086P01Shot37,residueSplitUniformBenchRoot04R086P01Shot53,residueSplitUniformBenchRoot04R086P01Shot55,residueSplitUniformBenchRoot04R086P01Shot56,residueSplitUniformBenchRoot04R086P01Shot66,residueSplitUniformBenchRoot04R086P01Shot67,residueSplitUniformBenchRoot04R086P01Shot34,residueSplitUniformBenchRoot04R086P01Shot2,residueSplitUniformBenchRoot04R086P01Shot4,residueSplitUniformBenchRoot04R086P01Shot14,residueSplitUniformBenchRoot04R086P01Shot25,residueSplitUniformBenchRoot04R086P01Shot27,residueSplitUniformBenchRoot04R086P01Shot36,residueSplitUniformBenchRoot04R086P01Shot41,residueSplitUniformBenchRoot04R086P01Shot51,residueSplitUniformBenchRoot04R086P01Shot52,residueSplitUniformBenchRoot04R086P01Shot57,residueSplitUniformBenchRoot04R086P01Shot68,residueSplitUniformBenchRoot04R086P01Shot71,residueSplitUniformBenchRoot04R086P01Shot72,residueSplitUniformBenchRoot04R086P01Shot79,residueSplitUniformBenchRoot04R086P01Shot32,residueSplitUniformBenchRoot04R086P01Shot58,residueSplitUniformBenchRoot04R086P01Shot63,residueSplitUniformBenchRoot04R086P01Shot80,residueSplitUniformBenchRoot04R086P01Shot81,residueSplitUniformBenchRoot04R086P01Shot82,residueSplitUniformBenchRoot04R086P01Shot83,residueSplitUniformBenchRoot04R086P01Shot99,residueSplitUniformBenchRoot04R086P01Shot46,residueSplitUniformBenchRoot04R086P01Shot47,residueSplitUniformBenchRoot04R086P01Shot60,residueSplitUniformBenchRoot04R086P01Shot85,residueSplitUniformBenchRoot04R086P01Shot102,residueSplitUniformBenchRoot04R086P01Shot105,residueSplitUniformBenchRoot04R086P01Shot107,residueSplitUniformBenchRoot04R086P01Shot40,residueSplitUniformBenchRoot04R086P01Shot42,residueSplitUniformBenchRoot04R086P01Shot70,residueSplitUniformBenchRoot04R086P01Shot73,residueSplitUniformBenchRoot04R086P01Shot76,residueSplitUniformBenchRoot04R086P01Shot84,residueSplitUniformBenchRoot04R086P01Shot97,residueSplitUniformBenchRoot04R086P01Shot106,residueSplitUniformBenchRoot04R086P01Shot8,residueSplitUniformBenchRoot04R086P01Shot9,residueSplitUniformBenchRoot04R086P01Shot10,residueSplitUniformBenchRoot04R086P01Shot11,residueSplitUniformBenchRoot04R086P01Shot12,residueSplitUniformBenchRoot04R086P01Shot13,residueSplitUniformBenchRoot04R086P01Shot16,residueSplitUniformBenchRoot04R086P01Shot17,residueSplitUniformBenchRoot04R086P01Shot18,residueSplitUniformBenchRoot04R086P01Shot20,residueSplitUniformBenchRoot04R086P01Shot21,residueSplitUniformBenchRoot04R086P01Shot22,residueSplitUniformBenchRoot04R086P01Shot23,residueSplitUniformBenchRoot04R086P01Shot44,residueSplitUniformBenchRoot04R086P01Shot64,residueSplitUniformBenchRoot04R086P01Shot65,residueSplitUniformBenchRoot04R086P01Shot77,residueSplitUniformBenchRoot04R086P01Shot86,residueSplitUniformBenchRoot04R086P01Shot87,residueSplitUniformBenchRoot04R086P01Shot88,residueSplitUniformBenchRoot04R086P01Shot91,residueSplitUniformBenchRoot04R086P01Shot95,residueSplitUniformBenchRoot04R086P01Shot98,residueSplitUniformBenchRoot04R086P01Shot100,residueSplitUniformBenchRoot04R086P01Shot103]
def residueSplitUniformBenchRoot04R086P01Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R086P01Same : residueSplitUniformBenchRoot04R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R086P01HintChunk0 : LaneHints := (.node 1101524910080 [14,36] (.node 1101524893698 [17] (.node 1101524893696 [14,36] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [32,57] .empty .empty)) (.node 1101524901889 [32,46] (.node 1101524901888 [14,36] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [46] (.node 1101524910082 [17] (.node 1101524910081 [59,60] .empty .empty) (.node 1101592002560 [14,57] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [32,17] .empty .empty) (.node 1101592010753 [32,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [36] (.node 1101592018946 [32,17] (.node 1101592018945 [84] (.node 1101592018944 [14,57] .empty .empty) .empty) (.node 1101659111424 [14,59,60] .empty .empty)) (.node 1101659119616 [14,46] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [36] .empty .empty))) (.node 1101726220288 [14,36] (.node 1101659127809 [36] (.node 1101659127808 [14,83,59,60] .empty .empty) (.node 1101659127810 [32,17] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [32,57] .empty .empty) (.node 1101726228480 [14,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot04R086P01HintChunk0 residueSplitUniformBenchRoot04R086P01HintChunk1
private def residueSplitUniformBenchRoot04R086P01HintChunk3 : LaneHints := (.node 1101793337345 [84] (.node 1101793329152 [14,57] (.node 1101726236673 [32,46] (.node 1101726236672 [14,36] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [32,17] (.node 1101793329153 [46] .empty .empty) (.node 1101793337344 [14,57] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [14] (.node 1101793337346 [32,17] .empty .empty) (.node 1101793345537 [32,46] .empty .empty)) (.node 1101860438017 [36] (.node 1101860438016 [14,59,60] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk4 : LaneHints := (.node 2201036537863 [34] (.node 1101860454401 [36] (.node 1101860446210 [32,17] (.node 1101860446209 [36] .empty .empty) (.node 1101860454400 [14,46] .empty .empty)) (.node 2201036537857 [24] (.node 1101860454402 [17] .empty .empty) (.node 2201036537860 [6] .empty .empty))) (.node 2201036587009 [6] (.node 2201036562436 [23] (.node 2201036562433 [24] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036587015 [34] (.node 2201036587012 [23] .empty .empty) (.node 2201103630340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk5 : LaneHints := .node 1101860446208 [14,83,59,60] residueSplitUniformBenchRoot04R086P01HintChunk3 residueSplitUniformBenchRoot04R086P01HintChunk4
private def residueSplitUniformBenchRoot04R086P01HintChunk6 : LaneHints := .node 1101726228481 [59,60] residueSplitUniformBenchRoot04R086P01HintChunk2 residueSplitUniformBenchRoot04R086P01HintChunk5
private def residueSplitUniformBenchRoot04R086P01HintChunk7 : LaneHints := (.node 2201103663104 [3] (.node 2201103646724 [3] (.node 2201103638534 [62] (.node 2201103638531 [6] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [10,13,38] .empty .empty)) (.node 2201103654916 [39,26] (.node 2201103646727 [6] .empty .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103671300 [82,41] (.node 2201103663110 [62] (.node 2201103663107 [23] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [6] .empty .empty) (.node 2201103679492 [39,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk8 : LaneHints := (.node 2201237856263 [6] (.node 2201103695876 [38] (.node 2201103687686 [6] (.node 2201103687683 [23] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695873 [10,13,26] .empty .empty)) (.node 2201237856257 [34] (.node 2201103695879 [3] .empty .empty) (.node 2201237856260 [86] .empty .empty))) (.node 2201237905409 [6] (.node 2201237880836 [6] (.node 2201237880833 [34] .empty .empty) (.node 2201237880839 [24] .empty .empty)) (.node 2201237905415 [24] (.node 2201237905412 [48] .empty .empty) (.node 2201304956929 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk9 : LaneHints := .node 2201103679495 [10,13] residueSplitUniformBenchRoot04R086P01HintChunk7 residueSplitUniformBenchRoot04R086P01HintChunk8
private def residueSplitUniformBenchRoot04R086P01HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [23] (.node 2201304965124 [6] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [38] .empty .empty)) (.node 2201304973318 [24] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [48] .empty .empty))) (.node 2201304989703 [41] (.node 2201304989697 [10,13,38] (.node 2201304981511 [10,13,41] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [23] .empty .empty) (.node 2201304997894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk11 : LaneHints := (.node 2201305022470 [24] (.node 2201305014276 [6] (.node 2201305006087 [10,13,41] (.node 2201305006084 [39,26] .empty .empty) (.node 2201305014273 [10,13,26] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [3] .empty .empty))) (.node 2201439215617 [6] (.node 2201439191044 [34] (.node 2201439191041 [10] .empty .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439215623 [23] (.node 2201439215620 [34] .empty .empty) (.node 2201439240193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk12 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot04R086P01HintChunk10 residueSplitUniformBenchRoot04R086P01HintChunk11
private def residueSplitUniformBenchRoot04R086P01HintChunk13 : LaneHints := .node 2201304956932 [39,26] residueSplitUniformBenchRoot04R086P01HintChunk9 residueSplitUniformBenchRoot04R086P01HintChunk12
private def residueSplitUniformBenchRoot04R086P01HintChunk14 : LaneHints := .node 2201103630343 [10,13] residueSplitUniformBenchRoot04R086P01HintChunk6 residueSplitUniformBenchRoot04R086P01HintChunk13
private def residueSplitUniformBenchRoot04R086P01HintChunk15 : LaneHints := (.node 2201506299911 [38] (.node 2201506291715 [24] (.node 2201506283524 [39,26] (.node 2201506283521 [3] (.node 2201439240199 [23] .empty .empty) .empty) (.node 2201506283527 [10,13,68] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [87,88] .empty .empty))) (.node 2201506316288 [89] (.node 2201506308100 [3] (.node 2201506308097 [41] .empty .empty) (.node 2201506308103 [10,13,48] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk16 : LaneHints := (.node 2201506349060 [3] (.node 2201506340864 [6] (.node 2201506332676 [39,26] (.node 2201506332673 [41,48] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [24] .empty .empty) (.node 2201506349057 [6] .empty .empty))) (.node 2201640534017 [24] (.node 2201640509444 [23] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [34] .empty .empty)) (.node 2201640534023 [6] (.node 2201640534020 [23] .empty .empty) (.node 2201640558593 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk17 : LaneHints := .node 2201506324484 [38] residueSplitUniformBenchRoot04R086P01HintChunk15 residueSplitUniformBenchRoot04R086P01HintChunk16
private def residueSplitUniformBenchRoot04R086P01HintChunk18 : LaneHints := (.node 2201707626502 [6] (.node 2201707618308 [38] (.node 2201707610119 [10,13] (.node 2201707610116 [3] (.node 2201640558599 [34] .empty .empty) .empty) (.node 2201707618305 [10,13,26] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [23] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [39,26] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [10,13] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [82,41] .empty .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk19 : LaneHints := (.node 2201707675651 [6] (.node 2201707667457 [10,13,38] (.node 2201707659268 [39,26] (.node 2201707651078 [62] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201841844231 [24] (.node 2201841844225 [6] (.node 2201707675654 [62] .empty .empty) (.node 2201841844228 [48] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [34] .empty .empty) (.node 2201841868807 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk20 : LaneHints := .node 2201707651075 [23] residueSplitUniformBenchRoot04R086P01HintChunk18 residueSplitUniformBenchRoot04R086P01HintChunk19
private def residueSplitUniformBenchRoot04R086P01HintChunk21 : LaneHints := .node 2201640558596 [6] residueSplitUniformBenchRoot04R086P01HintChunk17 residueSplitUniformBenchRoot04R086P01HintChunk20
private def residueSplitUniformBenchRoot04R086P01HintChunk22 : LaneHints := (.node 2201908953089 [10,13,26] (.node 2201908936711 [3] (.node 2201908936705 [68] (.node 2201841893383 [6] (.node 2201841893380 [86] .empty .empty) .empty) (.node 2201908936708 [39,26] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [24] .empty .empty))) (.node 2201908961284 [39,26] (.node 2201908953095 [3] (.node 2201908953092 [6] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [23] (.node 2201908961287 [10,13,41] .empty .empty) (.node 2201908969475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk23 : LaneHints := (.node 2201908994054 [24] (.node 2201908985860 [3] (.node 2201908977671 [41] (.node 2201908977668 [3] (.node 2201908977665 [10,13,38] .empty .empty) .empty) (.node 2201908985857 [48] .empty .empty)) (.node 2201908994048 [23] (.node 2201908985863 [10,13,41] .empty .empty) (.node 2201908994051 [3] .empty .empty))) (.node 2202043162625 [10] (.node 2201909002244 [6] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [38] .empty .empty)) (.node 2202043162631 [23] (.node 2202043162628 [6] .empty .empty) (.node 2202043187201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk24 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot04R086P01HintChunk22 residueSplitUniformBenchRoot04R086P01HintChunk23
private def residueSplitUniformBenchRoot04R086P01HintChunk25 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [3] (.node 2202043211780 [34] (.node 2202043211777 [10] (.node 2202043187207 [23] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263303 [10,13,68] (.node 2202110263300 [39,26] .empty .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110287873 [41,48] (.node 2202110279683 [24] (.node 2202110279680 [6] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [39,26] .empty .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110304262 [3] (.node 2202110304256 [89] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [41] .empty .empty) (.node 2202110312455 [10,13,48] .empty .empty))) (.node 2202110328838 [3] (.node 2202110320647 [38] (.node 2202110320644 [87,88] .empty .empty) (.node 2202110328835 [24] .empty .empty)) (.node 3300615258119 [29] (.node 3300615258113 [7,12] .empty .empty) (.node 3300615258122 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk27 : LaneHints := .node 2202110296068 [38] residueSplitUniformBenchRoot04R086P01HintChunk25 residueSplitUniformBenchRoot04R086P01HintChunk26
private def residueSplitUniformBenchRoot04R086P01HintChunk28 : LaneHints := .node 2202043187204 [34] residueSplitUniformBenchRoot04R086P01HintChunk24 residueSplitUniformBenchRoot04R086P01HintChunk27
private def residueSplitUniformBenchRoot04R086P01HintChunk29 : LaneHints := .node 2201841893377 [34] residueSplitUniformBenchRoot04R086P01HintChunk21 residueSplitUniformBenchRoot04R086P01HintChunk28
private def residueSplitUniformBenchRoot04R086P01HintChunk30 : LaneHints := .node 2201439240196 [6] residueSplitUniformBenchRoot04R086P01HintChunk14 residueSplitUniformBenchRoot04R086P01HintChunk29
private def residueSplitUniformBenchRoot04R086P01HintChunk31 : LaneHints := (.node 3300615307280 [7] (.node 3300615299076 [4] (.node 3300615282698 [0] (.node 3300615282689 [12] (.node 3300615258137 [0] .empty .empty) .empty) (.node 3300615282707 [1] .empty .empty)) (.node 3300615299094 [5] (.node 3300615299085 [22] .empty .empty) (.node 3300615307271 [2] .empty .empty))) (.node 3300615331850 [7,22] (.node 3300615331841 [2] (.node 3300615307289 [8] .empty .empty) (.node 3300615331847 [0] .empty .empty)) (.node 3300615331859 [1] (.node 3300615331856 [51] .empty .empty) (.node 3300615331865 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk32 : LaneHints := (.node 3300615405569 [8] (.node 3300615372822 [5] (.node 3300615372804 [4] (.node 3300615356435 [1] (.node 3300615356426 [56] .empty .empty) .empty) (.node 3300615372813 [0] .empty .empty)) (.node 3300615381008 [2] (.node 3300615380999 [8] .empty .empty) (.node 3300615381017 [7] .empty .empty))) (.node 3300615405587 [7,1] (.node 3300615405578 [2] (.node 3300615405575 [29] .empty .empty) (.node 3300615405584 [0] .empty .empty)) (.node 3300615430145 [0] (.node 3300615405593 [30] .empty .empty) (.node 3300615430154 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk33 : LaneHints := .node 3300615356417 [12] residueSplitUniformBenchRoot04R086P01HintChunk31 residueSplitUniformBenchRoot04R086P01HintChunk32
private def residueSplitUniformBenchRoot04R086P01HintChunk34 : LaneHints := (.node 3300816691207 [0] (.node 3300615454745 [2] (.node 3300615454727 [7] (.node 3300615446550 [5] (.node 3300615446532 [4] .empty .empty) .empty) (.node 3300615454736 [8] .empty .empty)) (.node 3300816617488 [25] (.node 3300816617479 [37] .empty .empty) (.node 3300816617497 [1] .empty .empty))) (.node 3300816764944 [0] (.node 3300816691225 [1] (.node 3300816691216 [25] .empty .empty) (.node 3300816764935 [37] .empty .empty)) (.node 3301017919488 [9] (.node 3300816764953 [1] .empty .empty) (.node 3301017919497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk35 : LaneHints := (.node 3301017944073 [4] (.node 3301017935873 [2] (.node 3301017927693 [43] (.node 3301017927684 [0] .empty .empty) (.node 3301017927702 [22] .empty .empty)) (.node 3301017935891 [1] (.node 3301017935882 [51] .empty .empty) (.node 3301017944064 [9] .empty .empty))) (.node 3301017976857 [25,61,29] (.node 3301017976839 [5] (.node 3301017944082 [5] .empty .empty) (.node 3301017976848 [4] .empty .empty)) (.node 3301017993225 [0] (.node 3301017993216 [9] .empty .empty) (.node 3301017993234 [27,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk36 : LaneHints := .node 3301017919506 [27,47] residueSplitUniformBenchRoot04R086P01HintChunk34 residueSplitUniformBenchRoot04R086P01HintChunk35
private def residueSplitUniformBenchRoot04R086P01HintChunk37 : LaneHints := .node 3300615430163 [1] residueSplitUniformBenchRoot04R086P01HintChunk33 residueSplitUniformBenchRoot04R086P01HintChunk36
private def residueSplitUniformBenchRoot04R086P01HintChunk38 : LaneHints := (.node 3301018050567 [5] (.node 3301018009619 [1] (.node 3301018009601 [8] (.node 3301018001430 [0] (.node 3301018001421 [43] .empty .empty) .empty) (.node 3301018009610 [2] .empty .empty)) (.node 3301018017801 [5] (.node 3301018017792 [4] .empty .empty) (.node 3301018017810 [0] .empty .empty))) (.node 3301018066953 [0] (.node 3301018050585 [0] (.node 3301018050576 [4] .empty .empty) (.node 3301018066944 [9] .empty .empty)) (.node 3301018075140 [40] (.node 3301018066962 [27,50] .empty .empty) (.node 3301018075149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk39 : LaneHints := (.node 3301018124313 [25,61,29] (.node 3301018091529 [28] (.node 3301018083347 [2] (.node 3301018083338 [8] (.node 3301018083329 [12] .empty .empty) .empty) (.node 3301018091520 [5] .empty .empty)) (.node 3301018124295 [5] (.node 3301018091538 [4] .empty .empty) (.node 3301018124304 [4] .empty .empty))) (.node 3301219237904 [29] (.node 3301219237895 [0] (.node 3301219237889 [2] .empty .empty) (.node 3301219237898 [7,31] .empty .empty)) (.node 3301219237913 [49] (.node 3301219237907 [1] .empty .empty) (.node 3301219262471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk40 : LaneHints := .node 3301018075158 [65] residueSplitUniformBenchRoot04R086P01HintChunk38 residueSplitUniformBenchRoot04R086P01HintChunk39
private def residueSplitUniformBenchRoot04R086P01HintChunk41 : LaneHints := (.node 3301219311623 [30] (.node 3301219287041 [12] (.node 3301219270669 [5] (.node 3301219270660 [22] (.node 3301219262489 [8] .empty .empty) .empty) (.node 3301219270678 [4] .empty .empty)) (.node 3301219287059 [1] (.node 3301219287050 [0] .empty .empty) (.node 3301219311617 [7,31] .empty .empty))) (.node 3301219311641 [0] (.node 3301219311632 [29] (.node 3301219311626 [8] .empty .empty) (.node 3301219311635 [2] .empty .empty)) (.node 3301219336208 [8] (.node 3301219336199 [7] .empty .empty) (.node 3301219336217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk42 : LaneHints := (.node 3301219385354 [2] (.node 3301219360778 [85,51] (.node 3301219344406 [4] (.node 3301219344397 [5] .empty .empty) (.node 3301219360769 [0] .empty .empty)) (.node 3301219385345 [8] (.node 3301219360787 [1] .empty .empty) (.node 3301219385351 [30] .empty .empty))) (.node 3301219409927 [8] (.node 3301219385363 [7,1] (.node 3301219385360 [0] .empty .empty) (.node 3301219385369 [58] .empty .empty)) (.node 3301219409945 [7] (.node 3301219409936 [2] .empty .empty) (.node 3301219418116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk43 : LaneHints := .node 3301219344388 [65] residueSplitUniformBenchRoot04R086P01HintChunk41 residueSplitUniformBenchRoot04R086P01HintChunk42
private def residueSplitUniformBenchRoot04R086P01HintChunk44 : LaneHints := .node 3301219262480 [7] residueSplitUniformBenchRoot04R086P01HintChunk40 residueSplitUniformBenchRoot04R086P01HintChunk43
private def residueSplitUniformBenchRoot04R086P01HintChunk45 : LaneHints := .node 3301018001412 [40] residueSplitUniformBenchRoot04R086P01HintChunk37 residueSplitUniformBenchRoot04R086P01HintChunk44
private def residueSplitUniformBenchRoot04R086P01HintChunk46 : LaneHints := (.node 3301420679184 [0] (.node 3301420605447 [37] (.node 3301219434506 [56] (.node 3301219434497 [12] (.node 3301219418134 [4] .empty .empty) .empty) (.node 3301219434515 [1] .empty .empty)) (.node 3301420605465 [1] (.node 3301420605456 [25] .empty .empty) (.node 3301420679175 [37] .empty .empty))) (.node 3301420752921 [1] (.node 3301420752903 [0] (.node 3301420679193 [1] .empty .empty) (.node 3301420752912 [25] .empty .empty)) (.node 3301621899280 [1] (.node 3301621899271 [4] .empty .empty) (.node 3301621899289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk47 : LaneHints := (.node 3301621956608 [28,52] (.node 3301621940243 [1] (.node 3301621940225 [2] (.node 3301621932050 [5] (.node 3301621932041 [4] .empty .empty) .empty) (.node 3301621940234 [93] .empty .empty)) (.node 3301621948429 [22] (.node 3301621948420 [43] .empty .empty) (.node 3301621948438 [0] .empty .empty))) (.node 3301621973008 [1] (.node 3301621956626 [9] (.node 3301621956617 [27,50] .empty .empty) (.node 3301621972999 [4] .empty .empty)) (.node 3301622005760 [5] (.node 3301621973017 [5] .empty .empty) (.node 3301622005769 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk48 : LaneHints := .node 3301621932032 [0] residueSplitUniformBenchRoot04R086P01HintChunk46 residueSplitUniformBenchRoot04R086P01HintChunk47
private def residueSplitUniformBenchRoot04R086P01HintChunk49 : LaneHints := (.node 3301622030354 [9] (.node 3301622022157 [58] (.node 3301622013971 [2] (.node 3301622013962 [8] (.node 3301622013953 [12] .empty .empty) .empty) (.node 3301622022148 [0] .empty .empty)) (.node 3301622030336 [28,47] (.node 3301622022166 [40] .empty .empty) (.node 3301622030345 [27,50] .empty .empty))) (.node 3301622079488 [4] (.node 3301622046736 [1] (.node 3301622046727 [4] .empty .empty) (.node 3301622046745 [5] .empty .empty)) (.node 3301622079506 [9] (.node 3301622079497 [5] .empty .empty) (.node 3301622087681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk50 : LaneHints := (.node 3301823217665 [31] (.node 3301622095894 [40] (.node 3301622095876 [43] (.node 3301622087699 [1] .empty .empty) (.node 3301622095885 [0] .empty .empty)) (.node 3301622104073 [27,47] (.node 3301622104064 [28,52] .empty .empty) (.node 3301622104082 [9] .empty .empty))) (.node 3301823217683 [7,1] (.node 3301823217674 [2] (.node 3301823217671 [51] .empty .empty) (.node 3301823217680 [0] .empty .empty)) (.node 3301823242241 [0] (.node 3301823217689 [29] .empty .empty) (.node 3301823242259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk51 : LaneHints := .node 3301622087690 [2] residueSplitUniformBenchRoot04R086P01HintChunk49 residueSplitUniformBenchRoot04R086P01HintChunk50
private def residueSplitUniformBenchRoot04R086P01HintChunk52 : LaneHints := .node 3301622005778 [4] residueSplitUniformBenchRoot04R086P01HintChunk48 residueSplitUniformBenchRoot04R086P01HintChunk51
private def residueSplitUniformBenchRoot04R086P01HintChunk53 : LaneHints := (.node 3301823291408 [30] (.node 3301823266841 [2] (.node 3301823266823 [7] (.node 3301823258646 [90] (.node 3301823258637 [4] .empty .empty) .empty) (.node 3301823266832 [31] .empty .empty)) (.node 3301823291399 [49] (.node 3301823291393 [7,12] .empty .empty) (.node 3301823291402 [31] .empty .empty))) (.node 3301823315978 [0] (.node 3301823291417 [0] (.node 3301823291411 [2] .empty .empty) (.node 3301823315969 [12] .empty .empty)) (.node 3301823332356 [5] (.node 3301823315987 [1] .empty .empty) (.node 3301823332365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk54 : LaneHints := (.node 3301823365139 [1] (.node 3301823365121 [2] (.node 3301823340560 [7] (.node 3301823340551 [2] .empty .empty) (.node 3301823340569 [31] .empty .empty)) (.node 3301823365130 [7,22] (.node 3301823365127 [0] .empty .empty) (.node 3301823365136 [30] .empty .empty))) (.node 3301823389715 [1] (.node 3301823389697 [12] (.node 3301823365145 [29] .empty .empty) (.node 3301823389706 [56] .empty .empty)) (.node 3301823406093 [4] (.node 3301823406084 [5] .empty .empty) (.node 3301823406102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk55 : LaneHints := .node 3301823332374 [22] residueSplitUniformBenchRoot04R086P01HintChunk53 residueSplitUniformBenchRoot04R086P01HintChunk54
private def residueSplitUniformBenchRoot04R086P01HintChunk56 : LaneHints := (.node 3302024724487 [0] (.node 3302024577049 [1] (.node 3302024577031 [37] (.node 3301823414297 [7] (.node 3301823414288 [2] .empty .empty) .empty) (.node 3302024577040 [0] .empty .empty)) (.node 3302024650768 [25] (.node 3302024650759 [37] .empty .empty) (.node 3302024650777 [1] .empty .empty))) (.node 3302225879049 [9] (.node 3302024724505 [1] (.node 3302024724496 [25] .empty .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [58] (.node 3302225879058 [28,52] .empty .empty) (.node 3302225887245 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk57 : LaneHints := (.node 3302225936400 [1] (.node 3302225903616 [5] (.node 3302225895434 [8] (.node 3302225895425 [12] .empty .empty) (.node 3302225895443 [2] .empty .empty)) (.node 3302225903634 [4] (.node 3302225903625 [9] .empty .empty) (.node 3302225936391 [30,63] .empty .empty))) (.node 3302225952786 [28,47] (.node 3302225952768 [0] (.node 3302225936409 [4] .empty .empty) (.node 3302225952777 [9] .empty .empty)) (.node 3302225960973 [0] (.node 3302225960964 [22] .empty .empty) (.node 3302225960982 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk58 : LaneHints := .node 3302225887254 [0] residueSplitUniformBenchRoot04R086P01HintChunk56 residueSplitUniformBenchRoot04R086P01HintChunk57
private def residueSplitUniformBenchRoot04R086P01HintChunk59 : LaneHints := .node 3301823414279 [31] residueSplitUniformBenchRoot04R086P01HintChunk55 residueSplitUniformBenchRoot04R086P01HintChunk58
private def residueSplitUniformBenchRoot04R086P01HintChunk60 : LaneHints := .node 3301823258628 [5] residueSplitUniformBenchRoot04R086P01HintChunk52 residueSplitUniformBenchRoot04R086P01HintChunk59
private def residueSplitUniformBenchRoot04R086P01HintChunk61 : LaneHints := .node 3301219418125 [5] residueSplitUniformBenchRoot04R086P01HintChunk45 residueSplitUniformBenchRoot04R086P01HintChunk60
private def residueSplitUniformBenchRoot04R086P01HintChunk62 : LaneHints := .node 3300615258131 [2] residueSplitUniformBenchRoot04R086P01HintChunk30 residueSplitUniformBenchRoot04R086P01HintChunk61
private def residueSplitUniformBenchRoot04R086P01HintChunk63 : LaneHints := (.node 3302226026496 [0] (.node 3302225977362 [5] (.node 3302225977344 [27] (.node 3302225969171 [1] (.node 3302225969162 [49] .empty .empty) .empty) (.node 3302225977353 [4] .empty .empty)) (.node 3302226010128 [1] (.node 3302226010119 [30,63,22] .empty .empty) (.node 3302226010137 [4] .empty .empty))) (.node 3302226034701 [40] (.node 3302226026514 [28,52] (.node 3302226026505 [9] .empty .empty) (.node 3302226034692 [0] .empty .empty)) (.node 3302226042881 [8] (.node 3302226034710 [43] .empty .empty) (.node 3302226042890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk64 : LaneHints := (.node 3302427197450 [8] (.node 3302226083856 [1] (.node 3302226051090 [28] (.node 3302226051081 [5] (.node 3302226051072 [4] .empty .empty) .empty) (.node 3302226083847 [0] .empty .empty)) (.node 3302427197441 [7,12] (.node 3302226083865 [4] .empty .empty) (.node 3302427197447 [29] .empty .empty))) (.node 3302427222032 [8] (.node 3302427197465 [0] (.node 3302427197459 [2] .empty .empty) (.node 3302427222023 [7] .empty .empty)) (.node 3302427230212 [4] (.node 3302427222041 [2] .empty .empty) (.node 3302427230230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk65 : LaneHints := .node 3302226042899 [1] residueSplitUniformBenchRoot04R086P01HintChunk63 residueSplitUniformBenchRoot04R086P01HintChunk64
private def residueSplitUniformBenchRoot04R086P01HintChunk66 : LaneHints := (.node 3302427295751 [8] (.node 3302427271178 [2] (.node 3302427271169 [8] (.node 3302427246611 [1] (.node 3302427246602 [49] .empty .empty) .empty) (.node 3302427271175 [29] .empty .empty)) (.node 3302427271187 [7,1] (.node 3302427271184 [0] .empty .empty) (.node 3302427271193 [30] .empty .empty))) (.node 3302427303949 [0] (.node 3302427295769 [7] (.node 3302427295760 [2] .empty .empty) (.node 3302427303940 [4] .empty .empty)) (.node 3302427320321 [12] (.node 3302427303958 [5] .empty .empty) (.node 3302427320330 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk67 : LaneHints := (.node 3302427369488 [7] (.node 3302427344912 [51] (.node 3302427344903 [0] (.node 3302427344897 [2] .empty .empty) (.node 3302427344906 [7,22] .empty .empty)) (.node 3302427344921 [30] (.node 3302427344915 [1] .empty .empty) (.node 3302427369479 [2] .empty .empty))) (.node 3302427377686 [5] (.node 3302427377668 [4] (.node 3302427369497 [8] .empty .empty) (.node 3302427377677 [22] .empty .empty)) (.node 3302427394058 [0] (.node 3302427394049 [12] .empty .empty) (.node 3302427394067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk68 : LaneHints := .node 3302427320339 [1] residueSplitUniformBenchRoot04R086P01HintChunk66 residueSplitUniformBenchRoot04R086P01HintChunk67
private def residueSplitUniformBenchRoot04R086P01HintChunk69 : LaneHints := .node 3302427246593 [0] residueSplitUniformBenchRoot04R086P01HintChunk65 residueSplitUniformBenchRoot04R086P01HintChunk68
private def residueSplitUniformBenchRoot04R086P01HintChunk70 : LaneHints := (.node 3302829858823 [5] (.node 3302628638745 [1] (.node 3302628638727 [0] (.node 3302628565017 [1] (.node 3302628565008 [0] .empty .empty) .empty) (.node 3302628638736 [25] .empty .empty)) (.node 3302628712464 [25] (.node 3302628712455 [37] .empty .empty) (.node 3302628712473 [1] .empty .empty))) (.node 3302829891593 [28] (.node 3302829858841 [25,61,29] (.node 3302829858832 [4] .empty .empty) (.node 3302829891584 [5] .empty .empty)) (.node 3302829899777 [12] (.node 3302829891602 [4] .empty .empty) (.node 3302829899786 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk71 : LaneHints := (.node 3302829932569 [0] (.node 3302829916169 [0] (.node 3302829907990 [65] (.node 3302829907981 [0] (.node 3302829907972 [40] .empty .empty) .empty) (.node 3302829916160 [9] .empty .empty)) (.node 3302829932551 [5] (.node 3302829916178 [27,50] .empty .empty) (.node 3302829932560 [4] .empty .empty))) (.node 3302829973505 [8] (.node 3302829965321 [5] (.node 3302829965312 [4] .empty .empty) (.node 3302829965330 [0] .empty .empty)) (.node 3302829973523 [1] (.node 3302829973514 [2] .empty .empty) (.node 3302829981700 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk72 : LaneHints := .node 3302829899795 [2] residueSplitUniformBenchRoot04R086P01HintChunk70 residueSplitUniformBenchRoot04R086P01HintChunk71
private def residueSplitUniformBenchRoot04R086P01HintChunk73 : LaneHints := (.node 3302830039049 [4] (.node 3302830006279 [5] (.node 3302829989897 [0] (.node 3302829989888 [9] (.node 3302829981718 [0] .empty .empty) .empty) (.node 3302829989906 [27,50] .empty .empty)) (.node 3302830006297 [25,61,29] (.node 3302830006288 [4] .empty .empty) (.node 3302830039040 [9] .empty .empty))) (.node 3302830047251 [1] (.node 3302830047233 [2] (.node 3302830039058 [5] .empty .empty) (.node 3302830047242 [51] .empty .empty)) (.node 3302830055437 [43] (.node 3302830055428 [0] .empty .empty) (.node 3302830055446 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk74 : LaneHints := (.node 3303031177241 [49] (.node 3303031177223 [0] (.node 3302830063634 [27,47] (.node 3302830063625 [0] .empty .empty) (.node 3303031177217 [2] .empty .empty)) (.node 3303031177232 [29] (.node 3303031177226 [7,31] .empty .empty) (.node 3303031177235 [1] .empty .empty))) (.node 3303031218180 [0] (.node 3303031201802 [56] (.node 3303031201793 [12] .empty .empty) (.node 3303031201811 [1] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [5] .empty .empty) (.node 3303031226375 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk75 : LaneHints := .node 3302830063616 [9] residueSplitUniformBenchRoot04R086P01HintChunk73 residueSplitUniformBenchRoot04R086P01HintChunk74
private def residueSplitUniformBenchRoot04R086P01HintChunk76 : LaneHints := .node 3302829981709 [43] residueSplitUniformBenchRoot04R086P01HintChunk72 residueSplitUniformBenchRoot04R086P01HintChunk75
private def residueSplitUniformBenchRoot04R086P01HintChunk77 : LaneHints := .node 3302628564999 [37] residueSplitUniformBenchRoot04R086P01HintChunk69 residueSplitUniformBenchRoot04R086P01HintChunk76
private def residueSplitUniformBenchRoot04R086P01HintChunk78 : LaneHints := (.node 3303031275530 [85,51] (.node 3303031250960 [0] (.node 3303031250951 [30] (.node 3303031250945 [8] (.node 3303031226393 [7] .empty .empty) .empty) (.node 3303031250954 [2] .empty .empty)) (.node 3303031250969 [58] (.node 3303031250963 [7,1] .empty .empty) (.node 3303031275521 [0] .empty .empty))) (.node 3303031291926 [4] (.node 3303031291908 [65] (.node 3303031275539 [1] .empty .empty) (.node 3303031291917 [5] .empty .empty)) (.node 3303031300112 [8] (.node 3303031300103 [7] .empty .empty) (.node 3303031300121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk79 : LaneHints := (.node 3303031365636 [22] (.node 3303031324697 [0] (.node 3303031324688 [29] (.node 3303031324682 [8] (.node 3303031324679 [30] .empty .empty) .empty) (.node 3303031324691 [2] .empty .empty)) (.node 3303031349258 [0] (.node 3303031349249 [12] .empty .empty) (.node 3303031349267 [1] .empty .empty))) (.node 3303031373840 [7] (.node 3303031365654 [4] (.node 3303031365645 [5] .empty .empty) (.node 3303031373831 [2] .empty .empty)) (.node 3303232536583 [0] (.node 3303031373849 [8] .empty .empty) (.node 3303232536592 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk80 : LaneHints := .node 3303031324673 [7,31] residueSplitUniformBenchRoot04R086P01HintChunk78 residueSplitUniformBenchRoot04R086P01HintChunk79
private def residueSplitUniformBenchRoot04R086P01HintChunk81 : LaneHints := (.node 3303433838610 [9] (.node 3303232684048 [25] (.node 3303232610329 [1] (.node 3303232610320 [0] (.node 3303232610311 [37] .empty .empty) .empty) (.node 3303232684039 [37] .empty .empty)) (.node 3303433838592 [28,52] (.node 3303232684057 [1] .empty .empty) (.node 3303433838601 [27,47] .empty .empty))) (.node 3303433854977 [8] (.node 3303433846797 [0] (.node 3303433846788 [43] .empty .empty) (.node 3303433846806 [40] .empty .empty)) (.node 3303433854995 [1] (.node 3303433854986 [2] .empty .empty) (.node 3303433863168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk82 : LaneHints := (.node 3303433920516 [0] (.node 3303433895961 [5] (.node 3303433895943 [4] (.node 3303433863186 [9] .empty .empty) (.node 3303433895952 [1] .empty .empty)) (.node 3303433912329 [27,50] (.node 3303433912320 [28,47] .empty .empty) (.node 3303433912338 [9] .empty .empty))) (.node 3303433928714 [8] (.node 3303433920534 [40] (.node 3303433920525 [58] .empty .empty) (.node 3303433928705 [12] .empty .empty)) (.node 3303433936896 [5] (.node 3303433928723 [2] .empty .empty) (.node 3303433936905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk83 : LaneHints := .node 3303433863177 [5] residueSplitUniformBenchRoot04R086P01HintChunk81 residueSplitUniformBenchRoot04R086P01HintChunk82
private def residueSplitUniformBenchRoot04R086P01HintChunk84 : LaneHints := .node 3303232536601 [1] residueSplitUniformBenchRoot04R086P01HintChunk80 residueSplitUniformBenchRoot04R086P01HintChunk83
private def residueSplitUniformBenchRoot04R086P01HintChunk85 : LaneHints := (.node 3303433994262 [0] (.node 3303433986057 [27,50] (.node 3303433969689 [5] (.node 3303433969680 [1] (.node 3303433969671 [4] .empty .empty) .empty) (.node 3303433986048 [28,52] .empty .empty)) (.node 3303433994244 [43] (.node 3303433986066 [9] .empty .empty) (.node 3303433994253 [22] .empty .empty))) (.node 3303434010624 [0] (.node 3303434002442 [93] (.node 3303434002433 [2] .empty .empty) (.node 3303434002451 [1] .empty .empty)) (.node 3303434010642 [5] (.node 3303434010633 [4] .empty .empty) (.node 3303434043399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk86 : LaneHints := (.node 3303635181575 [31] (.node 3303635157002 [2] (.node 3303635156993 [31] (.node 3303434043417 [5] .empty .empty) (.node 3303635156999 [51] .empty .empty)) (.node 3303635157011 [7,1] (.node 3303635157008 [0] .empty .empty) (.node 3303635157017 [29] .empty .empty))) (.node 3303635189773 [4] (.node 3303635181593 [7] (.node 3303635181584 [2] .empty .empty) (.node 3303635189764 [5] .empty .empty)) (.node 3303635206145 [12] (.node 3303635189782 [0] .empty .empty) (.node 3303635206154 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk87 : LaneHints := .node 3303434043408 [1] residueSplitUniformBenchRoot04R086P01HintChunk85 residueSplitUniformBenchRoot04R086P01HintChunk86
private def residueSplitUniformBenchRoot04R086P01HintChunk88 : LaneHints := (.node 3303635255321 [31] (.node 3303635230739 [1] (.node 3303635230730 [7,22] (.node 3303635230727 [0] (.node 3303635230721 [2] .empty .empty) .empty) (.node 3303635230736 [30] .empty .empty)) (.node 3303635255303 [2] (.node 3303635230745 [29] .empty .empty) (.node 3303635255312 [7] .empty .empty))) (.node 3303635279873 [12] (.node 3303635263501 [4] (.node 3303635263492 [5] .empty .empty) (.node 3303635263510 [22] .empty .empty)) (.node 3303635279891 [1] (.node 3303635279882 [0] .empty .empty) (.node 3303635304449 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk89 : LaneHints := (.node 3303635337220 [5] (.node 3303635304473 [0] (.node 3303635304464 [30] (.node 3303635304458 [31] .empty .empty) (.node 3303635304467 [2] .empty .empty)) (.node 3303635329040 [31] (.node 3303635329031 [7] .empty .empty) (.node 3303635329049 [2] .empty .empty))) (.node 3303635353619 [1] (.node 3303635337238 [90] (.node 3303635337229 [4] .empty .empty) (.node 3303635353601 [0] .empty .empty)) (.node 3303836524560 [25] (.node 3303836524551 [0] .empty .empty) (.node 3303836524569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk90 : LaneHints := .node 3303635304455 [49] residueSplitUniformBenchRoot04R086P01HintChunk88 residueSplitUniformBenchRoot04R086P01HintChunk89
private def residueSplitUniformBenchRoot04R086P01HintChunk91 : LaneHints := .node 3303635206163 [1] residueSplitUniformBenchRoot04R086P01HintChunk87 residueSplitUniformBenchRoot04R086P01HintChunk90
private def residueSplitUniformBenchRoot04R086P01HintChunk92 : LaneHints := .node 3303433936914 [4] residueSplitUniformBenchRoot04R086P01HintChunk84 residueSplitUniformBenchRoot04R086P01HintChunk91
private def residueSplitUniformBenchRoot04R086P01HintChunk93 : LaneHints := .node 3303031226384 [2] residueSplitUniformBenchRoot04R086P01HintChunk77 residueSplitUniformBenchRoot04R086P01HintChunk92
private def residueSplitUniformBenchRoot04R086P01HintChunk94 : LaneHints := (.node 3304037851136 [4] (.node 3303836672025 [1] (.node 3303836672007 [37] (.node 3303836598297 [1] (.node 3303836598288 [25] .empty .empty) .empty) (.node 3303836672016 [0] .empty .empty)) (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [4] .empty .empty))) (.node 3304037859338 [2] (.node 3304037851154 [28] (.node 3304037851145 [5] .empty .empty) (.node 3304037859329 [8] .empty .empty)) (.node 3304037867524 [0] (.node 3304037859347 [1] .empty .empty) (.node 3304037867533 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk95 : LaneHints := (.node 3304037924882 [5] (.node 3304037892112 [1] (.node 3304037875730 [28,52] (.node 3304037875721 [9] (.node 3304037875712 [0] .empty .empty) .empty) (.node 3304037892103 [30,63,22] .empty .empty)) (.node 3304037924864 [27] (.node 3304037892121 [4] .empty .empty) (.node 3304037924873 [4] .empty .empty))) (.node 3304037941252 [22] (.node 3304037933066 [49] (.node 3304037933057 [2] .empty .empty) (.node 3304037933075 [1] .empty .empty)) (.node 3304037941270 [43] (.node 3304037941261 [0] .empty .empty) (.node 3304037949440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk96 : LaneHints := .node 3304037867542 [43] residueSplitUniformBenchRoot04R086P01HintChunk94 residueSplitUniformBenchRoot04R086P01HintChunk95
private def residueSplitUniformBenchRoot04R086P01HintChunk97 : LaneHints := (.node 3304038006794 [8] (.node 3304037998592 [5] (.node 3304037965840 [1] (.node 3304037965831 [30,63] (.node 3304037949458 [28,47] .empty .empty) .empty) (.node 3304037965849 [4] .empty .empty)) (.node 3304037998610 [4] (.node 3304037998601 [9] .empty .empty) (.node 3304038006785 [12] .empty .empty))) (.node 3304038014998 [0] (.node 3304038014980 [58] (.node 3304038006803 [2] .empty .empty) (.node 3304038014989 [40] .empty .empty)) (.node 3304038023177 [9] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [28,52] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk98 : LaneHints := (.node 4400127107142 [42] (.node 4400127074344 [44] (.node 4400126885958 [42] (.node 4400126885931 [19] .empty .empty) (.node 4400127074317 [53] .empty .empty)) (.node 4400127107088 [18] (.node 4400127074371 [11] .empty .empty) (.node 4400127107115 [19] .empty .empty))) (.node 4400127328272 [18] (.node 4400127295528 [11] (.node 4400127295501 [67] .empty .empty) (.node 4400127295555 [21] .empty .empty)) (.node 4400127328326 [42] (.node 4400127328299 [19] .empty .empty) (.node 4400127516685 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk99 : LaneHints := .node 4400126885904 [18] residueSplitUniformBenchRoot04R086P01HintChunk97 residueSplitUniformBenchRoot04R086P01HintChunk98
private def residueSplitUniformBenchRoot04R086P01HintChunk100 : LaneHints := .node 3304037949449 [9] residueSplitUniformBenchRoot04R086P01HintChunk96 residueSplitUniformBenchRoot04R086P01HintChunk99
private def residueSplitUniformBenchRoot04R086P01HintChunk101 : LaneHints := (.node 4401335312421 [15] (.node 4401335091210 [15] (.node 4401334870053 [64] (.node 4401334870026 [33] (.node 4400127516739 [21] .empty .empty) .empty) (.node 4401334870080 [15] .empty .empty)) (.node 4401335091264 [35] (.node 4401335091237 [54,55,66] .empty .empty) (.node 4401335312394 [33] .empty .empty))) (.node 4401737564221 [16] (.node 4401737564167 [45] (.node 4401335312448 [35] .empty .empty) (.node 4401737564194 [20] .empty .empty)) (.node 4401737785378 [20] (.node 4401737785351 [11] .empty .empty) (.node 4401737785405 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk102 : LaneHints := (.node 4401939046416 [42] (.node 4401938825286 [19] (.node 4401938825232 [42] (.node 4401738006589 [16] (.node 4401738006562 [20] .empty .empty) .empty) (.node 4401938825259 [18] .empty .empty)) (.node 4401938858024 [11] (.node 4401938857997 [53] .empty .empty) (.node 4401938858051 [21] .empty .empty))) (.node 4401939079208 [44] (.node 4401939046470 [19] (.node 4401939046443 [18] .empty .empty) (.node 4401939079181 [67] .empty .empty)) (.node 4401939267600 [42] (.node 4401939079235 [11] .empty .empty) (.node 4401939267627 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk103 : LaneHints := .node 4401738006535 [45] residueSplitUniformBenchRoot04R086P01HintChunk101 residueSplitUniformBenchRoot04R086P01HintChunk102
private def residueSplitUniformBenchRoot04R086P01HintChunk104 : LaneHints := (.node 4403147202624 [15] (.node 4403146981413 [54,55,64] (.node 4401939300419 [21] (.node 4401939300392 [44] (.node 4401939300365 [11] .empty .empty) .empty) (.node 4403146981386 [15] .empty .empty)) (.node 4403147202570 [33] (.node 4403146981440 [35] .empty .empty) (.node 4403147202597 [66] .empty .empty))) (.node 4403549593607 [11] (.node 4403147423781 [15] (.node 4403147423754 [33] .empty .empty) (.node 4403147423808 [35] .empty .empty)) (.node 4403549593661 [16] (.node 4403549593634 [20] .empty .empty) (.node 4403549814791 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk105 : LaneHints := (.node 4403750952973 [53] (.node 4403550036029 [16] (.node 4403550035975 [45] (.node 4403549814845 [16] .empty .empty) (.node 4403550036002 [20] .empty .empty)) (.node 4403750764587 [21] (.node 4403750764560 [19] .empty .empty) (.node 4403750764614 [18] .empty .empty))) (.node 4403750985771 [21] (.node 4403750953027 [21] (.node 4403750953000 [11] .empty .empty) (.node 4403750985744 [19] .empty .empty)) (.node 4403751174157 [11] (.node 4403750985798 [18] .empty .empty) (.node 4403751174184 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk106 : LaneHints := .node 4403549814818 [20] residueSplitUniformBenchRoot04R086P01HintChunk104 residueSplitUniformBenchRoot04R086P01HintChunk105
private def residueSplitUniformBenchRoot04R086P01HintChunk107 : LaneHints := .node 4401939267654 [19] residueSplitUniformBenchRoot04R086P01HintChunk103 residueSplitUniformBenchRoot04R086P01HintChunk106
private def residueSplitUniformBenchRoot04R086P01HintChunk108 : LaneHints := .node 4400127516712 [44] residueSplitUniformBenchRoot04R086P01HintChunk100 residueSplitUniformBenchRoot04R086P01HintChunk107
private def residueSplitUniformBenchRoot04R086P01HintChunk109 : LaneHints := (.node 4404958748736 [35] (.node 4403751395368 [44] (.node 4403751206982 [18] (.node 4403751206955 [21] (.node 4403751206928 [19] .empty .empty) .empty) (.node 4403751395341 [53] .empty .empty)) (.node 4404958748682 [15] (.node 4403751395395 [11] .empty .empty) (.node 4404958748709 [54,55,91] .empty .empty))) (.node 4404959191050 [33] (.node 4404958969893 [15] (.node 4404958969866 [33] .empty .empty) (.node 4404958969920 [35] .empty .empty)) (.node 4404959191104 [15] (.node 4404959191077 [92] .empty .empty) (.node 4405361442823 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk110 : LaneHints := (.node 4405562703915 [19] (.node 4405361885191 [45] (.node 4405361664034 [20] (.node 4405361664007 [45] (.node 4405361442877 [16] .empty .empty) .empty) (.node 4405361664061 [16] .empty .empty)) (.node 4405361885245 [16] (.node 4405361885218 [20] .empty .empty) (.node 4405562703888 [18] .empty .empty))) (.node 4405562736707 [21] (.node 4405562736653 [11] (.node 4405562703942 [42] .empty .empty) (.node 4405562736680 [44] .empty .empty)) (.node 4405562925099 [19] (.node 4405562925072 [18] .empty .empty) (.node 4405562925126 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk111 : LaneHints := .node 4405361442850 [20] residueSplitUniformBenchRoot04R086P01HintChunk109 residueSplitUniformBenchRoot04R086P01HintChunk110
private def residueSplitUniformBenchRoot04R086P01HintChunk112 : LaneHints := (.node 4406770860042 [33] (.node 4405563146310 [42] (.node 4405563146256 [18] (.node 4405562957891 [21] (.node 4405562957864 [11] .empty .empty) .empty) (.node 4405563146283 [19] .empty .empty)) (.node 4405563179048 [44] (.node 4405563179021 [53] .empty .empty) (.node 4405563179075 [11] .empty .empty))) (.node 4406771081253 [54,55,66] (.node 4406770860096 [35] (.node 4406770860069 [15] .empty .empty) (.node 4406771081226 [15] .empty .empty)) (.node 4406771302410 [33] (.node 4406771081280 [35] .empty .empty) (.node 4406771302437 [64] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk113 : LaneHints := (.node 4407173914658 [20] (.node 4407173693447 [11] (.node 4407173472290 [20] (.node 4407173472263 [45] .empty .empty) (.node 4407173472317 [16] .empty .empty)) (.node 4407173693501 [16] (.node 4407173693474 [20] .empty .empty) (.node 4407173914631 [45] .empty .empty))) (.node 4407374643270 [19] (.node 4407374643216 [42] (.node 4407173914685 [16] .empty .empty) (.node 4407374643243 [18] .empty .empty)) (.node 4407374831656 [44] (.node 4407374831629 [11] .empty .empty) (.node 4407374831683 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk114 : LaneHints := .node 4406771302464 [15] residueSplitUniformBenchRoot04R086P01HintChunk112 residueSplitUniformBenchRoot04R086P01HintChunk113
private def residueSplitUniformBenchRoot04R086P01HintChunk115 : LaneHints := .node 4405562957837 [67] residueSplitUniformBenchRoot04R086P01HintChunk111 residueSplitUniformBenchRoot04R086P01HintChunk114
private def residueSplitUniformBenchRoot04R086P01HintChunk116 : LaneHints := (.node 4407375273997 [53] (.node 4407375052867 [11] (.node 4407375052813 [67] (.node 4407374864454 [19] (.node 4407374864427 [18] .empty .empty) .empty) (.node 4407375052840 [44] .empty .empty)) (.node 4407375085611 [18] (.node 4407375085584 [42] .empty .empty) (.node 4407375085638 [19] .empty .empty))) (.node 4408582627365 [15] (.node 4407375274051 [21] (.node 4407375274024 [11] .empty .empty) (.node 4408582627338 [33] .empty .empty)) (.node 4408582848522 [33] (.node 4408582627392 [35] .empty .empty) (.node 4408582848549 [66] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk117 : LaneHints := (.node 4408985542690 [20] (.node 4408985321479 [45] (.node 4408583069733 [54,55,64] (.node 4408583069706 [15] .empty .empty) (.node 4408583069760 [35] .empty .empty)) (.node 4408985321533 [16] (.node 4408985321506 [20] .empty .empty) (.node 4408985542663 [45] .empty .empty))) (.node 4408985763901 [16] (.node 4408985763847 [11] (.node 4408985542717 [16] .empty .empty) (.node 4408985763874 [20] .empty .empty)) (.node 4409186582571 [21] (.node 4409186582544 [19] .empty .empty) (.node 4409186582598 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk118 : LaneHints := .node 4408582848576 [15] residueSplitUniformBenchRoot04R086P01HintChunk116 residueSplitUniformBenchRoot04R086P01HintChunk117
private def residueSplitUniformBenchRoot04R086P01HintChunk119 : LaneHints := (.node 4409187024912 [19] (.node 4409186803782 [18] (.node 4409186803728 [19] (.node 4409186615363 [11] (.node 4409186615336 [44] .empty .empty) .empty) (.node 4409186803755 [21] .empty .empty)) (.node 4409186836520 [44] (.node 4409186836493 [11] .empty .empty) (.node 4409186836547 [21] .empty .empty))) (.node 4409187057704 [11] (.node 4409187024966 [18] (.node 4409187024939 [21] .empty .empty) (.node 4409187057677 [53] .empty .empty)) (.node 4410394738698 [33] (.node 4409187057731 [21] .empty .empty) (.node 4410394738725 [92] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk120 : LaneHints := (.node 4410797350946 [20] (.node 4410395181066 [15] (.node 4410394959909 [15] (.node 4410394959882 [33] .empty .empty) (.node 4410394959936 [35] .empty .empty)) (.node 4410395181120 [35] (.node 4410395181093 [54,55,91] .empty .empty) (.node 4410797350919 [45] .empty .empty))) (.node 4410797572157 [16] (.node 4410797572103 [45] (.node 4410797350973 [16] .empty .empty) (.node 4410797572130 [20] .empty .empty)) (.node 4410797793314 [20] (.node 4410797793287 [11] .empty .empty) (.node 4410797793341 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P01HintChunk121 : LaneHints := .node 4410394738752 [15] residueSplitUniformBenchRoot04R086P01HintChunk119 residueSplitUniformBenchRoot04R086P01HintChunk120
private def residueSplitUniformBenchRoot04R086P01HintChunk122 : LaneHints := .node 4409186615309 [53] residueSplitUniformBenchRoot04R086P01HintChunk118 residueSplitUniformBenchRoot04R086P01HintChunk121
private def residueSplitUniformBenchRoot04R086P01HintChunk123 : LaneHints := .node 4407374864400 [42] residueSplitUniformBenchRoot04R086P01HintChunk115 residueSplitUniformBenchRoot04R086P01HintChunk122
private def residueSplitUniformBenchRoot04R086P01HintChunk124 : LaneHints := .node 4403751174211 [21] residueSplitUniformBenchRoot04R086P01HintChunk108 residueSplitUniformBenchRoot04R086P01HintChunk123
private def residueSplitUniformBenchRoot04R086P01HintChunk125 : LaneHints := .node 3303836598279 [37] residueSplitUniformBenchRoot04R086P01HintChunk93 residueSplitUniformBenchRoot04R086P01HintChunk124
private def residueSplitUniformBenchRoot04R086P01HintChunk126 : LaneHints := .node 3302225969153 [2] residueSplitUniformBenchRoot04R086P01HintChunk62 residueSplitUniformBenchRoot04R086P01HintChunk125
def residueSplitUniformBenchRoot04R086P01Hints : LaneHints := residueSplitUniformBenchRoot04R086P01HintChunk126
theorem residueSplitUniformBenchRoot04R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P01Atoms residueSplitUniformBenchRoot04R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P01Atoms residueSplitUniformBenchRoot04R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R086P02Shot1,residueSplitUniformBenchRoot04R086P01Shot3,residueSplitUniformBenchRoot04R086P02Shot6,residueSplitUniformBenchRoot04R086P01Shot6,residueSplitUniformBenchRoot04R086P02Shot32,residueSplitUniformBenchRoot04R086P02Shot9,residueSplitUniformBenchRoot04R086P01Shot7,residueSplitUniformBenchRoot04R086P02Shot27,residueSplitUniformBenchRoot04R086P01Shot19,residueSplitUniformBenchRoot04R086P02Shot82,residueSplitUniformBenchRoot04R086P02Shot46,residueSplitUniformBenchRoot04R086P02Shot83,residueSplitUniformBenchRoot04R086P01Shot28,residueSplitUniformBenchRoot04R086P02Shot68,residueSplitUniformBenchRoot04R086P02Shot80,residueSplitUniformBenchRoot04R086P02Shot34,residueSplitUniformBenchRoot04R086P02Shot35,residueSplitUniformBenchRoot04R086P01Shot26,residueSplitUniformBenchRoot04R086P02Shot43,residueSplitUniformBenchRoot04R086P02Shot73,residueSplitUniformBenchRoot04R086P02Shot18,residueSplitUniformBenchRoot04R086P02Shot20,residueSplitUniformBenchRoot04R086P02Shot39,residueSplitUniformBenchRoot04R086P02Shot95,residueSplitUniformBenchRoot04R086P02Shot100,residueSplitUniformBenchRoot04R086P02Shot53,residueSplitUniformBenchRoot04R086P01Shot60,residueSplitUniformBenchRoot04R086P02Shot57,residueSplitUniformBenchRoot04R086P01Shot4,residueSplitUniformBenchRoot04R086P02Shot29,residueSplitUniformBenchRoot04R086P02Shot31,residueSplitUniformBenchRoot04R086P01Shot25,residueSplitUniformBenchRoot04R086P02Shot38,residueSplitUniformBenchRoot04R086P02Shot58,residueSplitUniformBenchRoot04R086P01Shot74,residueSplitUniformBenchRoot04R086P02Shot36,residueSplitUniformBenchRoot04R086P02Shot41,residueSplitUniformBenchRoot04R086P02Shot56,residueSplitUniformBenchRoot04R086P02Shot110,residueSplitUniformBenchRoot04R086P02Shot60,residueSplitUniformBenchRoot04R086P02Shot61,residueSplitUniformBenchRoot04R086P01Shot29,residueSplitUniformBenchRoot04R086P01Shot30,residueSplitUniformBenchRoot04R086P02Shot75,residueSplitUniformBenchRoot04R086P02Shot87,residueSplitUniformBenchRoot04R086P02Shot119,residueSplitUniformBenchRoot04R086P02Shot139,residueSplitUniformBenchRoot04R086P01Shot0,residueSplitUniformBenchRoot04R086P01Shot1,residueSplitUniformBenchRoot04R086P02Shot5,residueSplitUniformBenchRoot04R086P02Shot19,residueSplitUniformBenchRoot04R086P01Shot27,residueSplitUniformBenchRoot04R086P01Shot44,residueSplitUniformBenchRoot04R086P02Shot72,residueSplitUniformBenchRoot04R086P02Shot85,residueSplitUniformBenchRoot04R086P02Shot132,residueSplitUniformBenchRoot04R086P02Shot142,residueSplitUniformBenchRoot04R086P02Shot147,residueSplitUniformBenchRoot04R086P02Shot148,residueSplitUniformBenchRoot04R086P01Shot38,residueSplitUniformBenchRoot04R086P01Shot59,residueSplitUniformBenchRoot04R086P02Shot109,residueSplitUniformBenchRoot04R086P02Shot116,residueSplitUniformBenchRoot04R086P02Shot122,residueSplitUniformBenchRoot04R086P01Shot51,residueSplitUniformBenchRoot04R086P01Shot102,residueSplitUniformBenchRoot04R086P02Shot3,residueSplitUniformBenchRoot04R086P01Shot2,residueSplitUniformBenchRoot04R086P02Shot50,residueSplitUniformBenchRoot04R086P02Shot51,residueSplitUniformBenchRoot04R086P02Shot55,residueSplitUniformBenchRoot04R086P01Shot34,residueSplitUniformBenchRoot04R086P02Shot70,residueSplitUniformBenchRoot04R086P01Shot53,residueSplitUniformBenchRoot04R086P02Shot96,residueSplitUniformBenchRoot04R086P02Shot107,residueSplitUniformBenchRoot04R086P02Shot113,residueSplitUniformBenchRoot04R086P02Shot153,residueSplitUniformBenchRoot04R086P02Shot167,residueSplitUniformBenchRoot04R086P02Shot52,residueSplitUniformBenchRoot04R086P02Shot54,residueSplitUniformBenchRoot04R086P02Shot145,residueSplitUniformBenchRoot04R086P02Shot168,residueSplitUniformBenchRoot04R086P02Shot69,residueSplitUniformBenchRoot04R086P02Shot76,residueSplitUniformBenchRoot04R086P01Shot63,residueSplitUniformBenchRoot04R086P02Shot120,residueSplitUniformBenchRoot04R086P01Shot85,residueSplitUniformBenchRoot04R086P02Shot138,residueSplitUniformBenchRoot04R086P02Shot162,residueSplitUniformBenchRoot04R086P01Shot103,residueSplitUniformBenchRoot04R086P01Shot106,residueSplitUniformBenchRoot04R086P02Shot40,residueSplitUniformBenchRoot04R086P02Shot42,residueSplitUniformBenchRoot04R086P01Shot32,residueSplitUniformBenchRoot04R086P01Shot41,residueSplitUniformBenchRoot04R086P02Shot74,residueSplitUniformBenchRoot04R086P02Shot78,residueSplitUniformBenchRoot04R086P02Shot81,residueSplitUniformBenchRoot04R086P02Shot89,residueSplitUniformBenchRoot04R086P02Shot91,residueSplitUniformBenchRoot04R086P02Shot123,residueSplitUniformBenchRoot04R086P02Shot124,residueSplitUniformBenchRoot04R086P02Shot155,residueSplitUniformBenchRoot04R086P01Shot105,residueSplitUniformBenchRoot04R086P01Shot58,residueSplitUniformBenchRoot04R086P01Shot64,residueSplitUniformBenchRoot04R086P01Shot80,residueSplitUniformBenchRoot04R086P01Shot82,residueSplitUniformBenchRoot04R086P01Shot84,residueSplitUniformBenchRoot04R086P02Shot143,residueSplitUniformBenchRoot04R086P02Shot149,residueSplitUniformBenchRoot04R086P01Shot95,residueSplitUniformBenchRoot04R086P01Shot107,residueSplitUniformBenchRoot04R086P01Shot8,residueSplitUniformBenchRoot04R086P01Shot9,residueSplitUniformBenchRoot04R086P01Shot10,residueSplitUniformBenchRoot04R086P01Shot11,residueSplitUniformBenchRoot04R086P01Shot12,residueSplitUniformBenchRoot04R086P01Shot13,residueSplitUniformBenchRoot04R086P01Shot16,residueSplitUniformBenchRoot04R086P01Shot17,residueSplitUniformBenchRoot04R086P01Shot18,residueSplitUniformBenchRoot04R086P01Shot20,residueSplitUniformBenchRoot04R086P01Shot21,residueSplitUniformBenchRoot04R086P01Shot22,residueSplitUniformBenchRoot04R086P01Shot23,residueSplitUniformBenchRoot04R086P02Shot93,residueSplitUniformBenchRoot04R086P01Shot65,residueSplitUniformBenchRoot04R086P02Shot112,residueSplitUniformBenchRoot04R086P01Shot87,residueSplitUniformBenchRoot04R086P02Shot140,residueSplitUniformBenchRoot04R086P02Shot152,residueSplitUniformBenchRoot04R086P01Shot98,residueSplitUniformBenchRoot04R086P02Shot159,residueSplitUniformBenchRoot04R086P01Shot100,residueSplitUniformBenchRoot04R086P02Shot179]
def residueSplitUniformBenchRoot04R086P02Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(22),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(97),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(106),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R086P02Same : residueSplitUniformBenchRoot04R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R086P02HintChunk0 : LaneHints := (.node 1101524910082 [106] (.node 1101524901888 [47,51] (.node 1101524893696 [47,51] (.node 2080374784 [114,115,116,117,118,119,120,121,122,123,124,125,126] (.node 2013265920 [114,115,116,117,118,119,120,121,122,123,124,125,126] .empty .empty) .empty) (.node 1101524893697 [67,49] .empty .empty)) (.node 1101524910080 [47,51] (.node 1101524901889 [67,49] .empty .empty) (.node 1101524910081 [49,104] .empty .empty))) (.node 1101592010752 [47] (.node 1101592002561 [49] (.node 1101592002560 [47,87] .empty .empty) (.node 1101592002562 [67,51] .empty .empty)) (.node 1101592010754 [51] (.node 1101592010753 [67,49] .empty .empty) (.node 1101592018944 [47,87] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk1 : LaneHints := (.node 1101659127809 [49,51] (.node 1101659119616 [47,94] (.node 1101659111425 [49,51] (.node 1101659111424 [47,104,113] (.node 1101592018946 [67,51] .empty .empty) .empty) (.node 1101659111426 [94,87] .empty .empty)) (.node 1101659119618 [128,87] (.node 1101659119617 [49,51] .empty .empty) (.node 1101659127808 [47,106,104,113] .empty .empty))) (.node 1101726228480 [47,51] (.node 1101726220288 [47,51] (.node 1101659127810 [67,94] .empty .empty) (.node 1101726220289 [67,49] .empty .empty)) (.node 1101726228482 [106] (.node 1101726228481 [49,104] .empty .empty) (.node 1101726236672 [47,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk2 : LaneHints := .node 1101592018945 [49] residueSplitUniformBenchRoot04R086P02HintChunk0 residueSplitUniformBenchRoot04R086P02HintChunk1
private def residueSplitUniformBenchRoot04R086P02HintChunk3 : LaneHints := (.node 1101793345538 [51] (.node 1101793337345 [49] (.node 1101793329154 [67,51] (.node 1101793329153 [49] (.node 1101793329152 [47,87] .empty .empty) .empty) (.node 1101793337344 [47,87] .empty .empty)) (.node 1101793345536 [47] (.node 1101793337346 [67,51] .empty .empty) (.node 1101793345537 [67,49] .empty .empty))) (.node 1101860446208 [47,106,104,113] (.node 1101860438017 [49,51] (.node 1101860438016 [47,104,113] .empty .empty) (.node 1101860438018 [94,87] .empty .empty)) (.node 1101860446210 [67,94] (.node 1101860446209 [49,51] .empty .empty) (.node 1101860454400 [47,94] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk4 : LaneHints := (.node 2201036537857 [7,42] (.node 2201036521480 [15,62] (.node 2201036521474 [16,52,53,43,44] (.node 1101860454402 [128,87] .empty .empty) (.node 2201036521477 [61,38] .empty .empty)) (.node 2201036529669 [7,29,30,102,88,131] (.node 2201036529666 [16,68] .empty .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537860 [6] (.node 2201036537858 [16,38] .empty .empty) (.node 2201036537863 [80] .empty .empty)) (.node 2201036546053 [38,76,101] (.node 2201036546050 [16,53,61,46] .empty .empty) (.node 2201036546056 [15,52,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk5 : LaneHints := .node 1101860454401 [49,51] residueSplitUniformBenchRoot04R086P02HintChunk3 residueSplitUniformBenchRoot04R086P02HintChunk4
private def residueSplitUniformBenchRoot04R086P02HintChunk6 : LaneHints := .node 1101726236673 [67,49] residueSplitUniformBenchRoot04R086P02HintChunk2 residueSplitUniformBenchRoot04R086P02HintChunk5
private def residueSplitUniformBenchRoot04R086P02HintChunk7 : LaneHints := (.node 2201036570629 [52,43,97,44,99,38,76] (.node 2201036562436 [7,41] (.node 2201036562433 [42] (.node 2201036554248 [6] (.node 2201036554245 [7,29,30] .empty .empty) .empty) (.node 2201036562434 [16,38] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562439 [6] .empty .empty) (.node 2201036570626 [16,53,46] .empty .empty))) (.node 2201036578824 [6] (.node 2201036578818 [16,68] (.node 2201036570632 [15,61,62] .empty .empty) (.node 2201036578821 [7,29,30,43,44,61,129] .empty .empty)) (.node 2201036587010 [16,38] (.node 2201036587009 [6] .empty .empty) (.node 2201036587012 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk8 : LaneHints := (.node 2201103646727 [6] (.node 2201103638531 [6] (.node 2201103630343 [59,62] (.node 2201103630340 [3] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [25] (.node 2201103638534 [80] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103663107 [41] (.node 2201103654919 [3] (.node 2201103654916 [64,73] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [7,30,25] .empty .empty) (.node 2201103671300 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk9 : LaneHints := .node 2201036587015 [7,25] residueSplitUniformBenchRoot04R086P02HintChunk7 residueSplitUniformBenchRoot04R086P02HintChunk8
private def residueSplitUniformBenchRoot04R086P02HintChunk10 : LaneHints := (.node 2201103695879 [3] (.node 2201103687683 [7,30,41] (.node 2201103679495 [59,62] (.node 2201103679492 [64,73] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [25] (.node 2201103687686 [6] .empty .empty) (.node 2201103695876 [7,29,95] .empty .empty))) (.node 2201237856257 [41] (.node 2201237848069 [53,38,76,62] (.node 2201237848066 [16,43,44] .empty .empty) (.node 2201237848072 [15,52,61,101] .empty .empty)) (.node 2201237856260 [7,25] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [75] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk11 : LaneHints := (.node 2201237880833 [7,41] (.node 2201237864456 [15,25] (.node 2201237864450 [7,29,30,16,69] (.node 2201237856264 [15,46] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [53,43,97,44,99,38,76] (.node 2201237872642 [16,52,61,46] .empty .empty) (.node 2201237872648 [15,101] .empty .empty))) (.node 2201237880839 [42] (.node 2201237880836 [6] (.node 2201237880834 [3] .empty .empty) (.node 2201237880837 [75] .empty .empty)) (.node 2201237889026 [7,29,30,16,69] (.node 2201237880840 [15,46] .empty .empty) (.node 2201237889029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk12 : LaneHints := .node 2201237856263 [6] residueSplitUniformBenchRoot04R086P02HintChunk10 residueSplitUniformBenchRoot04R086P02HintChunk11
private def residueSplitUniformBenchRoot04R086P02HintChunk13 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot04R086P02HintChunk9 residueSplitUniformBenchRoot04R086P02HintChunk12
private def residueSplitUniformBenchRoot04R086P02HintChunk14 : LaneHints := .node 2201036554242 [16,68] residueSplitUniformBenchRoot04R086P02HintChunk6 residueSplitUniformBenchRoot04R086P02HintChunk13
private def residueSplitUniformBenchRoot04R086P02HintChunk15 : LaneHints := (.node 2201237905416 [15,46] (.node 2201237905410 [3] (.node 2201237897224 [15,43,44] (.node 2201237897221 [52,53,61,38] (.node 2201237897218 [16,88,46] .empty .empty) .empty) (.node 2201237905409 [6] .empty .empty)) (.node 2201237905413 [75] (.node 2201237905412 [80] .empty .empty) (.node 2201237905415 [7,42] .empty .empty))) (.node 2201304956929 [91] (.node 2201237913605 [6] (.node 2201237913602 [7,29,30,16,69] .empty .empty) (.node 2201237913608 [15,25] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [64,73] .empty .empty) (.node 2201304965121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk16 : LaneHints := (.node 2201304989700 [3] (.node 2201304981505 [85] (.node 2201304973315 [3] (.node 2201304973312 [7,30,41] (.node 2201304965127 [25] .empty .empty) .empty) (.node 2201304973318 [42] .empty .empty)) (.node 2201304981511 [59,130,136] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [7,29,59,95] .empty .empty))) (.node 2201304997894 [6] (.node 2201304997888 [41] (.node 2201304989703 [25] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [64,73] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [59,85] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk17 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot04R086P02HintChunk15 residueSplitUniformBenchRoot04R086P02HintChunk16
private def residueSplitUniformBenchRoot04R086P02HintChunk18 : LaneHints := (.node 2201439182850 [6] (.node 2201305022470 [7,30,42] (.node 2201305022464 [6] (.node 2201305014279 [3] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201439174661 [52,38,76,102] (.node 2201439174658 [16,43,44] .empty .empty) (.node 2201439174664 [15,53,88,91] .empty .empty))) (.node 2201439191042 [16,75] (.node 2201439182856 [7,29,30,15,68] (.node 2201439182853 [69,25] .empty .empty) (.node 2201439191041 [80] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191044 [7,42] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk19 : LaneHints := (.node 2201439215618 [16,75] (.node 2201439207426 [6] (.node 2201439199237 [38,76,88] (.node 2201439199234 [16,52,62] .empty .empty) (.node 2201439199240 [15,53,43,44] .empty .empty)) (.node 2201439207432 [7,29,30,15,68] (.node 2201439207429 [69,25] .empty .empty) (.node 2201439215617 [6] .empty .empty))) (.node 2201439215624 [15,46] (.node 2201439215621 [3] (.node 2201439215620 [42] .empty .empty) (.node 2201439215623 [7,41] .empty .empty)) (.node 2201439223813 [43,97,44,99,61,38] (.node 2201439223810 [16,62] .empty .empty) (.node 2201439223816 [15,52,53,102,91] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk20 : LaneHints := .node 2201439191048 [15,46] residueSplitUniformBenchRoot04R086P02HintChunk18 residueSplitUniformBenchRoot04R086P02HintChunk19
private def residueSplitUniformBenchRoot04R086P02HintChunk21 : LaneHints := .node 2201305014273 [7,29,59,64] residueSplitUniformBenchRoot04R086P02HintChunk17 residueSplitUniformBenchRoot04R086P02HintChunk20
private def residueSplitUniformBenchRoot04R086P02HintChunk22 : LaneHints := (.node 2201506283521 [3] (.node 2201439240196 [6] (.node 2201439240193 [7,25] (.node 2201439232008 [7,29,30,15,68] (.node 2201439232005 [69,25] .empty .empty) .empty) (.node 2201439240194 [16,75] .empty .empty)) (.node 2201439240199 [41] (.node 2201439240197 [3] .empty .empty) (.node 2201439240200 [15,46] .empty .empty))) (.node 2201506291715 [7,30,42] (.node 2201506283527 [59,91] (.node 2201506283524 [64,73] .empty .empty) (.node 2201506291712 [80] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk23 : LaneHints := (.node 2201506324484 [25] (.node 2201506316288 [7,30,25] (.node 2201506308100 [3] (.node 2201506308097 [62] .empty .empty) (.node 2201506308103 [59,85] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [6] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [85] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [64,73] .empty .empty)) (.node 2201506340867 [42] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk24 : LaneHints := .node 2201506299911 [7,29,95] residueSplitUniformBenchRoot04R086P02HintChunk22 residueSplitUniformBenchRoot04R086P02HintChunk23
private def residueSplitUniformBenchRoot04R086P02HintChunk25 : LaneHints := (.node 2201640509447 [7,25] (.node 2201640501256 [15,62] (.node 2201640501250 [16,52,53,43,44] (.node 2201506349063 [7,29] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [61,38] .empty .empty)) (.node 2201640509442 [16,38] (.node 2201640509441 [6] .empty .empty) (.node 2201640509444 [41] .empty .empty))) (.node 2201640517640 [6] (.node 2201640517634 [16,68] (.node 2201640509448 [3] .empty .empty) (.node 2201640517637 [7,29,30,43,44,61,129] .empty .empty)) (.node 2201640525829 [52,43,97,44,99,38,76] (.node 2201640525826 [16,53,46] .empty .empty) (.node 2201640525832 [15,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk26 : LaneHints := (.node 2201640550402 [16,53,61,46] (.node 2201640534024 [3] (.node 2201640534020 [7,41] (.node 2201640534018 [16,38] .empty .empty) (.node 2201640534023 [6] .empty .empty)) (.node 2201640542213 [7,29,30] (.node 2201640542210 [16,68] .empty .empty) (.node 2201640542216 [6] .empty .empty))) (.node 2201640558594 [16,38] (.node 2201640550408 [15,52,43,44] (.node 2201640550405 [38,76,101] .empty .empty) (.node 2201640558593 [7,42] .empty .empty)) (.node 2201640558599 [80] (.node 2201640558596 [6] .empty .empty) (.node 2201640558600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk27 : LaneHints := .node 2201640534017 [42] residueSplitUniformBenchRoot04R086P02HintChunk25 residueSplitUniformBenchRoot04R086P02HintChunk26
private def residueSplitUniformBenchRoot04R086P02HintChunk28 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot04R086P02HintChunk24 residueSplitUniformBenchRoot04R086P02HintChunk27
private def residueSplitUniformBenchRoot04R086P02HintChunk29 : LaneHints := .node 2201439232002 [6] residueSplitUniformBenchRoot04R086P02HintChunk21 residueSplitUniformBenchRoot04R086P02HintChunk28
private def residueSplitUniformBenchRoot04R086P02HintChunk30 : LaneHints := .node 2201237889032 [15,25] residueSplitUniformBenchRoot04R086P02HintChunk14 residueSplitUniformBenchRoot04R086P02HintChunk29
private def residueSplitUniformBenchRoot04R086P02HintChunk31 : LaneHints := (.node 2201707626499 [7,30,41] (.node 2201707618305 [25] (.node 2201707610116 [3] (.node 2201640566792 [6] (.node 2201640566789 [7,29,30,102,88,131] .empty .empty) .empty) (.node 2201707610119 [59,62] .empty .empty)) (.node 2201707618311 [3] (.node 2201707618308 [7,29,95] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707634695 [59,62] (.node 2201707634689 [3] (.node 2201707626502 [6] .empty .empty) (.node 2201707634692 [64,73] .empty .empty)) (.node 2201707642884 [7,29] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk32 : LaneHints := (.node 2201707675651 [6] (.node 2201707667457 [25] (.node 2201707659268 [64,73] (.node 2201707651078 [7,30,25] (.node 2201707651075 [41] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201841827848 [15,52,61,101] (.node 2201841827842 [16,43,44] (.node 2201707675654 [80] .empty .empty) (.node 2201841827845 [53,38,76,62] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [7,29,30,16,69] .empty .empty) (.node 2201841836040 [15,25] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk33 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot04R086P02HintChunk31 residueSplitUniformBenchRoot04R086P02HintChunk32
private def residueSplitUniformBenchRoot04R086P02HintChunk34 : LaneHints := (.node 2201841860610 [7,29,30,16,69] (.node 2201841844232 [15,46] (.node 2201841844229 [75] (.node 2201841844228 [80] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841844231 [7,42] .empty .empty)) (.node 2201841852421 [52,53,61,38] (.node 2201841852418 [16,88,46] .empty .empty) (.node 2201841852424 [15,43,44] .empty .empty))) (.node 2201841868802 [3] (.node 2201841860616 [15,25] (.node 2201841860613 [6] .empty .empty) (.node 2201841868801 [7,41] .empty .empty)) (.node 2201841868805 [75] (.node 2201841868804 [6] .empty .empty) (.node 2201841868807 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk35 : LaneHints := (.node 2201841893378 [3] (.node 2201841885186 [7,29,30,16,69] (.node 2201841876997 [53,43,97,44,99,38,76] (.node 2201841876994 [16,52,61,46] .empty .empty) (.node 2201841877000 [15,101] .empty .empty)) (.node 2201841885192 [15,25] (.node 2201841885189 [6] .empty .empty) (.node 2201841893377 [41] .empty .empty))) (.node 2201841893384 [15,46] (.node 2201841893381 [75] (.node 2201841893380 [7,25] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908936708 [64,73] (.node 2201908936705 [91] .empty .empty) (.node 2201908936711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk36 : LaneHints := .node 2201841868808 [15,46] residueSplitUniformBenchRoot04R086P02HintChunk34 residueSplitUniformBenchRoot04R086P02HintChunk35
private def residueSplitUniformBenchRoot04R086P02HintChunk37 : LaneHints := .node 2201841844225 [6] residueSplitUniformBenchRoot04R086P02HintChunk33 residueSplitUniformBenchRoot04R086P02HintChunk36
private def residueSplitUniformBenchRoot04R086P02HintChunk38 : LaneHints := (.node 2201908969472 [41] (.node 2201908953095 [3] (.node 2201908953089 [7,29,59,64] (.node 2201908944902 [7,30,42] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961284 [64,73] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [59,85] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969478 [6] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [7,29,59,95] .empty .empty)) (.node 2201908985857 [85] (.node 2201908977671 [25] .empty .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk39 : LaneHints := (.node 2202043154440 [15,53,88,91] (.node 2201909002244 [6] (.node 2201908994054 [42] (.node 2201908994051 [3] (.node 2201908994048 [7,30,41] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202043154434 [16,43,44] (.node 2201909002247 [25] .empty .empty) (.node 2202043154437 [52,38,76,102] .empty .empty))) (.node 2202043162629 [3] (.node 2202043162626 [16,75] (.node 2202043162625 [7,25] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043162632 [15,46] (.node 2202043162631 [41] .empty .empty) (.node 2202043170818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk40 : LaneHints := .node 2201908985863 [59,130,136] residueSplitUniformBenchRoot04R086P02HintChunk38 residueSplitUniformBenchRoot04R086P02HintChunk39
private def residueSplitUniformBenchRoot04R086P02HintChunk41 : LaneHints := (.node 2202043187207 [7,41] (.node 2202043187201 [6] (.node 2202043179013 [43,97,44,99,61,38] (.node 2202043179010 [16,62] (.node 2202043170824 [7,29,30,15,68] .empty .empty) .empty) (.node 2202043179016 [15,52,53,102,91] .empty .empty)) (.node 2202043187204 [42] (.node 2202043187202 [16,75] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043195400 [7,29,30,15,68] (.node 2202043195394 [6] (.node 2202043187208 [15,46] .empty .empty) (.node 2202043195397 [69,25] .empty .empty)) (.node 2202043203589 [38,76,88] (.node 2202043203586 [16,52,62] .empty .empty) (.node 2202043203592 [15,53,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk42 : LaneHints := (.node 2202043219976 [7,29,30,15,68] (.node 2202043211783 [6] (.node 2202043211780 [7,42] (.node 2202043211778 [16,75] .empty .empty) (.node 2202043211781 [3] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211784 [15,46] .empty .empty) (.node 2202043219973 [69,25] .empty .empty))) (.node 2202110271489 [6] (.node 2202110263300 [64,73] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [59,91] .empty .empty)) (.node 2202110271495 [7,29] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk43 : LaneHints := .node 2202043211777 [80] residueSplitUniformBenchRoot04R086P02HintChunk41 residueSplitUniformBenchRoot04R086P02HintChunk42
private def residueSplitUniformBenchRoot04R086P02HintChunk44 : LaneHints := .node 2202043170821 [69,25] residueSplitUniformBenchRoot04R086P02HintChunk40 residueSplitUniformBenchRoot04R086P02HintChunk43
private def residueSplitUniformBenchRoot04R086P02HintChunk45 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot04R086P02HintChunk37 residueSplitUniformBenchRoot04R086P02HintChunk44
private def residueSplitUniformBenchRoot04R086P02HintChunk46 : LaneHints := (.node 2202110304259 [6] (.node 2202110296065 [6] (.node 2202110287876 [64,73] (.node 2202110287873 [85] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [25] .empty .empty) (.node 2202110304256 [7,30,25] .empty .empty))) (.node 2202110312455 [59,85] (.node 2202110312449 [62] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [25] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [7,29,95] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk47 : LaneHints := (.node 3300548165646 [0] (.node 3300548157463 [8] (.node 3300548157445 [13] (.node 2202110328838 [3] (.node 2202110328835 [7,30,42] .empty .empty) .empty) (.node 3300548157454 [0] .empty .empty)) (.node 3300548165637 [5,71] (.node 3300548165634 [14,23] .empty .empty) (.node 3300548165643 [19] .empty .empty))) (.node 3300548182030 [12] (.node 3300548165655 [35,84,11] (.node 3300548165652 [26] .empty .empty) (.node 3300548182021 [0] .empty .empty)) (.node 3300548190210 [2] (.node 3300548182039 [66] .empty .empty) (.node 3300548190213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk48 : LaneHints := .node 2202110328832 [80] residueSplitUniformBenchRoot04R086P02HintChunk46 residueSplitUniformBenchRoot04R086P02HintChunk47
private def residueSplitUniformBenchRoot04R086P02HintChunk49 : LaneHints := (.node 3300548214795 [5] (.node 3300548198411 [13] (.node 3300548190231 [0] (.node 3300548190228 [58,90] (.node 3300548190222 [13] .empty .empty) .empty) (.node 3300548198402 [0] .empty .empty)) (.node 3300548214786 [26] (.node 3300548198420 [2] .empty .empty) (.node 3300548214789 [0] .empty .empty))) (.node 3300548231173 [13] (.node 3300548214804 [19] (.node 3300548214798 [1] .empty .empty) (.node 3300548214807 [2] .empty .empty)) (.node 3300548231191 [8] (.node 3300548231182 [0] .empty .empty) (.node 3300548239362 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk50 : LaneHints := (.node 3300548263938 [19] (.node 3300548239383 [35,84,11] (.node 3300548239374 [0] (.node 3300548239371 [19] .empty .empty) (.node 3300548239380 [26] .empty .empty)) (.node 3300548255758 [12] (.node 3300548255749 [0] .empty .empty) (.node 3300548255767 [8] .empty .empty))) (.node 3300548263956 [56] (.node 3300548263947 [2] (.node 3300548263941 [1] .empty .empty) (.node 3300548263950 [13] .empty .empty)) (.node 3300548272130 [0] (.node 3300548263959 [0] .empty .empty) (.node 3300548272139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk51 : LaneHints := .node 3300548239365 [13] residueSplitUniformBenchRoot04R086P02HintChunk49 residueSplitUniformBenchRoot04R086P02HintChunk50
private def residueSplitUniformBenchRoot04R086P02HintChunk52 : LaneHints := .node 3300548190219 [56] residueSplitUniformBenchRoot04R086P02HintChunk48 residueSplitUniformBenchRoot04R086P02HintChunk51
private def residueSplitUniformBenchRoot04R086P02HintChunk53 : LaneHints := (.node 3300548304919 [8] (.node 3300548288532 [5] (.node 3300548288523 [65] (.node 3300548288517 [0] (.node 3300548288514 [26] .empty .empty) .empty) (.node 3300548288526 [1] .empty .empty)) (.node 3300548304901 [13] (.node 3300548288535 [35,13] .empty .empty) (.node 3300548304910 [0] .empty .empty))) (.node 3300548313108 [14,23] (.node 3300548313099 [19] (.node 3300548313093 [13] .empty .empty) (.node 3300548313102 [0] .empty .empty)) (.node 3300548329477 [0] (.node 3300548313111 [5,35,71] .empty .empty) (.node 3300548329486 [66] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk54 : LaneHints := (.node 3300548345867 [13] (.node 3300548337678 [13] (.node 3300548337669 [1] (.node 3300548337666 [19] .empty .empty) (.node 3300548337675 [58] .empty .empty)) (.node 3300548337687 [0] (.node 3300548337684 [2] .empty .empty) (.node 3300548345858 [0] .empty .empty))) (.node 3300548362251 [82] (.node 3300548362242 [5] (.node 3300548345876 [96] .empty .empty) (.node 3300548362245 [0] .empty .empty)) (.node 3300548362260 [19] (.node 3300548362254 [2] .empty .empty) (.node 3300548362263 [35,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk55 : LaneHints := .node 3300548329495 [8] residueSplitUniformBenchRoot04R086P02HintChunk53 residueSplitUniformBenchRoot04R086P02HintChunk54
private def residueSplitUniformBenchRoot04R086P02HintChunk56 : LaneHints := (.node 3300615331841 [1] (.node 3300615282707 [17] (.node 3300615282689 [33] (.node 3300615258131 [1] (.node 3300615258122 [132] .empty .empty) .empty) (.node 3300615282698 [55] .empty .empty)) (.node 3300615299085 [100,34] (.node 3300615299076 [8] .empty .empty) (.node 3300615299094 [12] .empty .empty))) (.node 3300615356426 [26] (.node 3300615331859 [17] (.node 3300615331850 [5,34] .empty .empty) (.node 3300615356417 [33] .empty .empty)) (.node 3300615372804 [8] (.node 3300615356435 [17] .empty .empty) (.node 3300615372813 [100,112] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk57 : LaneHints := (.node 3300615446541 [100] (.node 3300615430145 [33] (.node 3300615405578 [1] (.node 3300615405569 [33] .empty .empty) (.node 3300615405587 [5,17] .empty .empty)) (.node 3300615430163 [17] (.node 3300615430154 [98,107] .empty .empty) (.node 3300615446532 [8] .empty .empty))) (.node 3300749484058 [34] (.node 3300749484040 [1] (.node 3300615446550 [12] .empty .empty) (.node 3300749484049 [5] .empty .empty)) (.node 3300749508625 [56] (.node 3300749508616 [2] .empty .empty) (.node 3300749508634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk58 : LaneHints := .node 3300615372822 [12] residueSplitUniformBenchRoot04R086P02HintChunk56 residueSplitUniformBenchRoot04R086P02HintChunk57
private def residueSplitUniformBenchRoot04R086P02HintChunk59 : LaneHints := .node 3300615258113 [5,33] residueSplitUniformBenchRoot04R086P02HintChunk55 residueSplitUniformBenchRoot04R086P02HintChunk58
private def residueSplitUniformBenchRoot04R086P02HintChunk60 : LaneHints := .node 3300548272148 [23] residueSplitUniformBenchRoot04R086P02HintChunk52 residueSplitUniformBenchRoot04R086P02HintChunk59
private def residueSplitUniformBenchRoot04R086P02HintChunk61 : LaneHints := .node 2202110279683 [42] residueSplitUniformBenchRoot04R086P02HintChunk45 residueSplitUniformBenchRoot04R086P02HintChunk60
private def residueSplitUniformBenchRoot04R086P02HintChunk62 : LaneHints := .node 2201640566786 [16,68] residueSplitUniformBenchRoot04R086P02HintChunk30 residueSplitUniformBenchRoot04R086P02HintChunk61
private def residueSplitUniformBenchRoot04R086P02HintChunk63 : LaneHints := (.node 3300749606920 [1] (.node 3300749557786 [34] (.node 3300749557768 [1] (.node 3300749533210 [55] (.node 3300749533201 [34] .empty .empty) .empty) (.node 3300749557777 [24] .empty .empty)) (.node 3300749582353 [58,78] (.node 3300749582344 [56] .empty .empty) (.node 3300749582362 [2] .empty .empty))) (.node 3300749631505 [24] (.node 3300749606938 [14,23] (.node 3300749606929 [34] .empty .empty) (.node 3300749631496 [1] .empty .empty)) (.node 3300749656072 [58,65] (.node 3300749631514 [5] .empty .empty) (.node 3300749656081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk64 : LaneHints := (.node 3300950843418 [11] (.node 3300950818833 [9] (.node 3300749680666 [65] (.node 3300749680657 [14,23] (.node 3300749680648 [1] .empty .empty) .empty) (.node 3300950818824 [5] .empty .empty)) (.node 3300950843400 [55] (.node 3300950818842 [11] .empty .empty) (.node 3300950843409 [14,9] .empty .empty))) (.node 3300950892552 [24] (.node 3300950867985 [11] (.node 3300950867976 [9] .empty .empty) (.node 3300950867994 [2] .empty .empty)) (.node 3300950892570 [11] (.node 3300950892561 [5] .empty .empty) (.node 3300950917137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk65 : LaneHints := .node 3300749656090 [1] residueSplitUniformBenchRoot04R086P02HintChunk63 residueSplitUniformBenchRoot04R086P02HintChunk64
private def residueSplitUniformBenchRoot04R086P02HintChunk66 : LaneHints := (.node 3300950990874 [11] (.node 3300950966289 [9] (.node 3300950941722 [58,78] (.node 3300950941713 [11] (.node 3300950941704 [2] .empty .empty) .empty) (.node 3300950966280 [24] .empty .empty)) (.node 3300950990856 [14,23] (.node 3300950966298 [5] .empty .empty) (.node 3300950990865 [9] .empty .empty))) (.node 3301017976839 [12] (.node 3300951015441 [2] (.node 3300951015432 [9] .empty .empty) (.node 3300951015450 [56] .empty .empty)) (.node 3301017976857 [70] (.node 3301017976848 [8] .empty .empty) (.node 3301018050567 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk67 : LaneHints := (.node 3301152137230 [34] (.node 3301018124313 [70] (.node 3301018124295 [12] (.node 3301018050585 [70] .empty .empty) (.node 3301018124304 [8] .empty .empty)) (.node 3301152137221 [0] (.node 3301152137218 [82] .empty .empty) (.node 3301152137227 [26] .empty .empty))) (.node 3301152153611 [13] (.node 3301152137239 [1] (.node 3301152137236 [5] .empty .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152161794 [19] (.node 3301152153620 [2] .empty .empty) (.node 3301152161797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk68 : LaneHints := .node 3301018050576 [8] residueSplitUniformBenchRoot04R086P02HintChunk66 residueSplitUniformBenchRoot04R086P02HintChunk67
private def residueSplitUniformBenchRoot04R086P02HintChunk69 : LaneHints := .node 3300950917146 [14,11] residueSplitUniformBenchRoot04R086P02HintChunk65 residueSplitUniformBenchRoot04R086P02HintChunk68
private def residueSplitUniformBenchRoot04R086P02HintChunk70 : LaneHints := (.node 3301152186379 [19] (.node 3301152169998 [8] (.node 3301152161815 [0] (.node 3301152161812 [56] (.node 3301152161806 [1] .empty .empty) .empty) (.node 3301152169989 [0] .empty .empty)) (.node 3301152186370 [26] (.node 3301152170007 [66] .empty .empty) (.node 3301152186373 [13] .empty .empty))) (.node 3301152194574 [0] (.node 3301152186391 [1] (.node 3301152186382 [0] .empty .empty) (.node 3301152194565 [12] .empty .empty)) (.node 3301152210946 [65] (.node 3301152194583 [79] .empty .empty) (.node 3301152210949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk71 : LaneHints := (.node 3301152235531 [26] (.node 3301152227339 [13] (.node 3301152210967 [2] (.node 3301152210964 [19] (.node 3301152210958 [34] .empty .empty) .empty) (.node 3301152227330 [0] .empty .empty)) (.node 3301152235522 [2] (.node 3301152227348 [96] .empty .empty) (.node 3301152235525 [9] .empty .empty))) (.node 3301152243717 [0] (.node 3301152235540 [58,65] (.node 3301152235534 [1] .empty .empty) (.node 3301152235543 [0] .empty .empty)) (.node 3301152243735 [35,13] (.node 3301152243726 [66] .empty .empty) (.node 3301152260098 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk72 : LaneHints := .node 3301152210955 [5] residueSplitUniformBenchRoot04R086P02HintChunk70 residueSplitUniformBenchRoot04R086P02HintChunk71
private def residueSplitUniformBenchRoot04R086P02HintChunk73 : LaneHints := (.node 3301152284677 [0] (.node 3301152268293 [12] (.node 3301152260116 [55] (.node 3301152260110 [0] (.node 3301152260107 [19] .empty .empty) .empty) (.node 3301152260119 [1] .empty .empty)) (.node 3301152268311 [79] (.node 3301152268302 [0] .empty .empty) (.node 3301152284674 [5] .empty .empty))) (.node 3301152284695 [1] (.node 3301152284686 [2] (.node 3301152284683 [26] .empty .empty) (.node 3301152284692 [19] .empty .empty)) (.node 3301152301067 [2] (.node 3301152301058 [0] .empty .empty) (.node 3301152301076 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk74 : LaneHints := (.node 3301152317463 [35,13] (.node 3301152309268 [2] (.node 3301152309259 [26] (.node 3301152309253 [14,9] .empty .empty) (.node 3301152309262 [1] .empty .empty)) (.node 3301152317445 [0] (.node 3301152309271 [0] .empty .empty) (.node 3301152317454 [8] .empty .empty))) (.node 3301152333838 [0] (.node 3301152333829 [13] (.node 3301152333826 [26] .empty .empty) (.node 3301152333835 [19] .empty .empty)) (.node 3301152333847 [1] (.node 3301152333844 [14,23] .empty .empty) (.node 3301152342021 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk75 : LaneHints := .node 3301152309250 [19] residueSplitUniformBenchRoot04R086P02HintChunk73 residueSplitUniformBenchRoot04R086P02HintChunk74
private def residueSplitUniformBenchRoot04R086P02HintChunk76 : LaneHints := .node 3301152260101 [5,71] residueSplitUniformBenchRoot04R086P02HintChunk72 residueSplitUniformBenchRoot04R086P02HintChunk75
private def residueSplitUniformBenchRoot04R086P02HintChunk77 : LaneHints := .node 3301152161803 [2] residueSplitUniformBenchRoot04R086P02HintChunk69 residueSplitUniformBenchRoot04R086P02HintChunk76
private def residueSplitUniformBenchRoot04R086P02HintChunk78 : LaneHints := (.node 3301219287050 [107] (.node 3301219270660 [34] (.node 3301219237898 [71] (.node 3301219237889 [1] (.node 3301152342039 [79] .empty .empty) .empty) (.node 3301219237907 [5,17] .empty .empty)) (.node 3301219270678 [8] (.node 3301219270669 [12] .empty .empty) (.node 3301219287041 [33] .empty .empty))) (.node 3301219311635 [1] (.node 3301219311617 [33] (.node 3301219287059 [17] .empty .empty) (.node 3301219311626 [5,103] .empty .empty)) (.node 3301219344397 [12] (.node 3301219344388 [103] .empty .empty) (.node 3301219344406 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk79 : LaneHints := (.node 3301219434506 [98,26] (.node 3301219385363 [17] (.node 3301219385345 [5,33] (.node 3301219360787 [17] (.node 3301219360778 [108] .empty .empty) .empty) (.node 3301219385354 [1] .empty .empty)) (.node 3301219418134 [8] (.node 3301219418125 [12] .empty .empty) (.node 3301219434497 [33] .empty .empty))) (.node 3301353472026 [34] (.node 3301353472008 [14,23] (.node 3301219434515 [17] .empty .empty) (.node 3301353472017 [1] .empty .empty)) (.node 3301353496593 [56] (.node 3301353496584 [2] .empty .empty) (.node 3301353496602 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk80 : LaneHints := .node 3301219360769 [33] residueSplitUniformBenchRoot04R086P02HintChunk78 residueSplitUniformBenchRoot04R086P02HintChunk79
private def residueSplitUniformBenchRoot04R086P02HintChunk81 : LaneHints := (.node 3301353594888 [34] (.node 3301353545754 [34] (.node 3301353545736 [24] (.node 3301353521178 [78] (.node 3301353521169 [1] .empty .empty) .empty) (.node 3301353545745 [1] .empty .empty)) (.node 3301353570321 [2] (.node 3301353570312 [1] .empty .empty) (.node 3301353570330 [24] .empty .empty))) (.node 3301353619473 [1] (.node 3301353594906 [5] (.node 3301353594897 [1] .empty .empty) (.node 3301353619464 [24] .empty .empty)) (.node 3301353644040 [1] (.node 3301353619482 [14,23] .empty .empty) (.node 3301353644049 [58,78] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk82 : LaneHints := (.node 3301554814993 [11] (.node 3301554790408 [2] (.node 3301353668625 [1] (.node 3301353668616 [5] .empty .empty) (.node 3301353668634 [78] .empty .empty)) (.node 3301554790426 [9] (.node 3301554790417 [24] .empty .empty) (.node 3301554814984 [9] .empty .empty))) (.node 3301554839578 [82] (.node 3301554839560 [9] (.node 3301554815002 [14,23] .empty .empty) (.node 3301554839569 [5] .empty .empty)) (.node 3301554864145 [24] (.node 3301554864136 [11] .empty .empty) (.node 3301554864154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk83 : LaneHints := .node 3301353644058 [2] residueSplitUniformBenchRoot04R086P02HintChunk81 residueSplitUniformBenchRoot04R086P02HintChunk82
private def residueSplitUniformBenchRoot04R086P02HintChunk84 : LaneHints := .node 3301353521160 [34] residueSplitUniformBenchRoot04R086P02HintChunk80 residueSplitUniformBenchRoot04R086P02HintChunk83
private def residueSplitUniformBenchRoot04R086P02HintChunk85 : LaneHints := (.node 3301554962449 [11] (.node 3301554937864 [11] (.node 3301554913288 [5] (.node 3301554888730 [24] (.node 3301554888721 [14,11] .empty .empty) .empty) (.node 3301554913297 [11] .empty .empty)) (.node 3301554937882 [9] (.node 3301554937873 [2] .empty .empty) (.node 3301554962440 [14,9] .empty .empty))) (.node 3301554987034 [5] (.node 3301554987016 [9] (.node 3301554962458 [24] .empty .empty) (.node 3301554987025 [11] .empty .empty)) (.node 3301621899280 [17] (.node 3301621899271 [8] .empty .empty) (.node 3301621899289 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk86 : LaneHints := (.node 3301756117015 [12] (.node 3301622046736 [17] (.node 3301621973017 [12] (.node 3301621973008 [17] .empty .empty) (.node 3301622046727 [8] .empty .empty)) (.node 3301756116997 [8] (.node 3301622046745 [12] .empty .empty) (.node 3301756117006 [0] .empty .empty))) (.node 3301756125198 [0] (.node 3301756125189 [1] (.node 3301756125186 [55] .empty .empty) (.node 3301756125195 [19] .empty .empty)) (.node 3301756125207 [35,84,9] (.node 3301756125204 [90] .empty .empty) (.node 3301756141573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk87 : LaneHints := .node 3301621972999 [8] residueSplitUniformBenchRoot04R086P02HintChunk85 residueSplitUniformBenchRoot04R086P02HintChunk86
private def residueSplitUniformBenchRoot04R086P02HintChunk88 : LaneHints := (.node 3301756157963 [13] (.node 3301756149774 [13] (.node 3301756149765 [11] (.node 3301756149762 [19] (.node 3301756141591 [35,12] .empty .empty) .empty) (.node 3301756149771 [2] .empty .empty)) (.node 3301756149783 [0] (.node 3301756149780 [26] .empty .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756174347 [90] (.node 3301756174338 [82] (.node 3301756157972 [96] .empty .empty) (.node 3301756174341 [0] .empty .empty)) (.node 3301756174356 [5] (.node 3301756174350 [9] .empty .empty) (.node 3301756174359 [35,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk89 : LaneHints := (.node 3301756198935 [5,35,71] (.node 3301756198917 [1] (.node 3301756190743 [12] (.node 3301756190734 [0] .empty .empty) (.node 3301756198914 [65] .empty .empty)) (.node 3301756198926 [0] (.node 3301756198923 [19] .empty .empty) (.node 3301756198932 [14,23] .empty .empty))) (.node 3301756223490 [19] (.node 3301756215310 [79,105] (.node 3301756215301 [0] .empty .empty) (.node 3301756215319 [66] .empty .empty)) (.node 3301756223499 [58,65] (.node 3301756223493 [14,11] .empty .empty) (.node 3301756223502 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk90 : LaneHints := .node 3301756190725 [8] residueSplitUniformBenchRoot04R086P02HintChunk88 residueSplitUniformBenchRoot04R086P02HintChunk89
private def residueSplitUniformBenchRoot04R086P02HintChunk91 : LaneHints := .node 3301756141582 [66] residueSplitUniformBenchRoot04R086P02HintChunk87 residueSplitUniformBenchRoot04R086P02HintChunk90
private def residueSplitUniformBenchRoot04R086P02HintChunk92 : LaneHints := .node 3301554888712 [9] residueSplitUniformBenchRoot04R086P02HintChunk84 residueSplitUniformBenchRoot04R086P02HintChunk91
private def residueSplitUniformBenchRoot04R086P02HintChunk93 : LaneHints := .node 3301152342030 [0] residueSplitUniformBenchRoot04R086P02HintChunk77 residueSplitUniformBenchRoot04R086P02HintChunk92
private def residueSplitUniformBenchRoot04R086P02HintChunk94 : LaneHints := (.node 3301756248084 [19] (.node 3301756248066 [5] (.node 3301756231691 [13] (.node 3301756231682 [0] (.node 3301756223511 [0] .empty .empty) .empty) (.node 3301756231700 [2] .empty .empty)) (.node 3301756248075 [82] (.node 3301756248069 [0] .empty .empty) (.node 3301756248078 [2] .empty .empty))) (.node 3301756264471 [12] (.node 3301756264453 [8] (.node 3301756248087 [35,13] .empty .empty) (.node 3301756264462 [0] .empty .empty)) (.node 3301756272645 [1] (.node 3301756272642 [14,23] .empty .empty) (.node 3301756272651 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk95 : LaneHints := (.node 3301756297230 [13] (.node 3301756289047 [35,12] (.node 3301756289029 [0] (.node 3301756272663 [35,84,9] (.node 3301756272660 [55] .empty .empty) .empty) (.node 3301756289038 [79,127,105] .empty .empty)) (.node 3301756297221 [11] (.node 3301756297218 [2] .empty .empty) (.node 3301756297227 [56] .empty .empty))) (.node 3301756305419 [2] (.node 3301756297239 [0] (.node 3301756297236 [26] .empty .empty) (.node 3301756305410 [0] .empty .empty)) (.node 3301756321797 [0] (.node 3301756305428 [23] .empty .empty) (.node 3301756321803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk96 : LaneHints := .node 3301756272654 [0] residueSplitUniformBenchRoot04R086P02HintChunk94 residueSplitUniformBenchRoot04R086P02HintChunk95
private def residueSplitUniformBenchRoot04R086P02HintChunk97 : LaneHints := (.node 3301823258637 [8] (.node 3301823217683 [17] (.node 3301823217665 [33] (.node 3301756321815 [2] (.node 3301756321812 [19] .empty .empty) .empty) (.node 3301823217674 [1] .empty .empty)) (.node 3301823242259 [17] (.node 3301823242241 [33] .empty .empty) (.node 3301823258628 [12] .empty .empty))) (.node 3301823291411 [1] (.node 3301823291393 [33] (.node 3301823258646 [112] .empty .empty) (.node 3301823291402 [71] .empty .empty)) (.node 3301823315978 [98,108] (.node 3301823315969 [33] .empty .empty) (.node 3301823315987 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk98 : LaneHints := (.node 3301823389715 [17] (.node 3301823365130 [34] (.node 3301823332374 [34] (.node 3301823332365 [8] .empty .empty) (.node 3301823365121 [1] .empty .empty)) (.node 3301823389697 [33] (.node 3301823365139 [17] .empty .empty) (.node 3301823389706 [26] .empty .empty))) (.node 3301957443592 [81] (.node 3301823406093 [8] (.node 3301823406084 [12] .empty .empty) (.node 3301823406102 [103] .empty .empty)) (.node 3301957443610 [1] (.node 3301957443601 [24] .empty .empty) (.node 3301957468168 [58,90] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk99 : LaneHints := .node 3301823332356 [12] residueSplitUniformBenchRoot04R086P02HintChunk97 residueSplitUniformBenchRoot04R086P02HintChunk98
private def residueSplitUniformBenchRoot04R086P02HintChunk100 : LaneHints := .node 3301756321806 [9] residueSplitUniformBenchRoot04R086P02HintChunk96 residueSplitUniformBenchRoot04R086P02HintChunk99
private def residueSplitUniformBenchRoot04R086P02HintChunk101 : LaneHints := (.node 3301957541905 [1] (.node 3301957517320 [81] (.node 3301957492753 [14,23] (.node 3301957492744 [24] (.node 3301957468186 [24] .empty .empty) .empty) (.node 3301957492762 [1] .empty .empty)) (.node 3301957517338 [1] (.node 3301957517329 [5] .empty .empty) (.node 3301957541896 [2] .empty .empty))) (.node 3301957566490 [1] (.node 3301957566472 [14,23] (.node 3301957541914 [24] .empty .empty) (.node 3301957566481 [81] .empty .empty)) (.node 3301957591057 [24] (.node 3301957591048 [5] .empty .empty) (.node 3301957591066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk102 : LaneHints := (.node 3302158802952 [11] (.node 3301957640218 [1] (.node 3301957640200 [24] (.node 3301957615642 [2] (.node 3301957615633 [1] .empty .empty) .empty) (.node 3301957640209 [55] .empty .empty)) (.node 3302158778385 [5] (.node 3302158778376 [11] .empty .empty) (.node 3302158778394 [9] .empty .empty))) (.node 3302158827537 [9] (.node 3302158802970 [14,9] (.node 3302158802961 [55] .empty .empty) (.node 3302158827528 [2] .empty .empty)) (.node 3302158852104 [11] (.node 3302158827546 [11] .empty .empty) (.node 3302158852113 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk103 : LaneHints := .node 3301957615624 [56] residueSplitUniformBenchRoot04R086P02HintChunk101 residueSplitUniformBenchRoot04R086P02HintChunk102
private def residueSplitUniformBenchRoot04R086P02HintChunk104 : LaneHints := (.node 3302158925850 [9] (.node 3302158901265 [2] (.node 3302158876698 [9] (.node 3302158876689 [78] (.node 3302158876680 [14,11] .empty .empty) .empty) (.node 3302158901256 [26] .empty .empty)) (.node 3302158925832 [5] (.node 3302158901274 [11] .empty .empty) (.node 3302158925841 [81] .empty .empty))) (.node 3302158974984 [26] (.node 3302158950417 [14,23] (.node 3302158950408 [11] .empty .empty) (.node 3302158950426 [9] .empty .empty)) (.node 3302158975002 [2] (.node 3302158974993 [9] .empty .empty) (.node 3302225936391 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk105 : LaneHints := (.node 3302360096770 [5] (.node 3302226010137 [8] (.node 3302226010119 [70] (.node 3302225936409 [8] .empty .empty) (.node 3302226010128 [17] .empty .empty)) (.node 3302226083856 [17] (.node 3302226083847 [70] .empty .empty) (.node 3302226083865 [8] .empty .empty))) (.node 3302360096788 [19] (.node 3302360096779 [82] (.node 3302360096773 [0] .empty .empty) (.node 3302360096782 [2] .empty .empty)) (.node 3302360113154 [0] (.node 3302360096791 [35,13] .empty .empty) (.node 3302360113163 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk106 : LaneHints := .node 3302225936400 [17] residueSplitUniformBenchRoot04R086P02HintChunk104 residueSplitUniformBenchRoot04R086P02HintChunk105
private def residueSplitUniformBenchRoot04R086P02HintChunk107 : LaneHints := .node 3302158852122 [5] residueSplitUniformBenchRoot04R086P02HintChunk103 residueSplitUniformBenchRoot04R086P02HintChunk106
private def residueSplitUniformBenchRoot04R086P02HintChunk108 : LaneHints := .node 3301957468177 [2] residueSplitUniformBenchRoot04R086P02HintChunk100 residueSplitUniformBenchRoot04R086P02HintChunk107
private def residueSplitUniformBenchRoot04R086P02HintChunk109 : LaneHints := (.node 3302360129559 [8] (.node 3302360121364 [2] (.node 3302360121355 [58] (.node 3302360121349 [1] (.node 3302360121346 [19] .empty .empty) .empty) (.node 3302360121358 [13] .empty .empty)) (.node 3302360129541 [0] (.node 3302360121367 [0] .empty .empty) (.node 3302360129550 [66] .empty .empty))) (.node 3302360145940 [14,23] (.node 3302360145931 [19] (.node 3302360145925 [13] .empty .empty) (.node 3302360145934 [0] .empty .empty)) (.node 3302360154117 [13] (.node 3302360145943 [5,35,71] .empty .empty) (.node 3302360154126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk110 : LaneHints := (.node 3302360186900 [23] (.node 3302360170516 [5] (.node 3302360170507 [65] (.node 3302360170501 [0] (.node 3302360170498 [26] .empty .empty) .empty) (.node 3302360170510 [1] .empty .empty)) (.node 3302360186882 [0] (.node 3302360170519 [35,13] .empty .empty) (.node 3302360186891 [2] .empty .empty))) (.node 3302360195086 [13] (.node 3302360195077 [1] (.node 3302360195074 [19] .empty .empty) (.node 3302360195083 [2] .empty .empty)) (.node 3302360195095 [0] (.node 3302360195092 [56] .empty .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk111 : LaneHints := .node 3302360154135 [8] residueSplitUniformBenchRoot04R086P02HintChunk109 residueSplitUniformBenchRoot04R086P02HintChunk110
private def residueSplitUniformBenchRoot04R086P02HintChunk112 : LaneHints := (.node 3302360227854 [0] (.node 3302360219662 [0] (.node 3302360219653 [13] (.node 3302360219650 [55] (.node 3302360203287 [8] .empty .empty) .empty) (.node 3302360219659 [19] .empty .empty)) (.node 3302360219671 [35,84,11] (.node 3302360219668 [26] .empty .empty) (.node 3302360227845 [13] .empty .empty))) (.node 3302360244235 [5] (.node 3302360244226 [26] (.node 3302360227863 [8] .empty .empty) (.node 3302360244229 [0] .empty .empty)) (.node 3302360244244 [19] (.node 3302360244238 [1] .empty .empty) (.node 3302360244247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk113 : LaneHints := (.node 3302360268823 [0] (.node 3302360268805 [1] (.node 3302360260628 [2] (.node 3302360260619 [13] .empty .empty) (.node 3302360268802 [2] .empty .empty)) (.node 3302360268814 [13] (.node 3302360268811 [56] .empty .empty) (.node 3302360268820 [58,90] .empty .empty))) (.node 3302360293378 [14,23] (.node 3302360277006 [12] (.node 3302360276997 [0] .empty .empty) (.node 3302360277015 [66] .empty .empty)) (.node 3302360293387 [19] (.node 3302360293381 [5,71] .empty .empty) (.node 3302360293390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk114 : LaneHints := .node 3302360260610 [0] residueSplitUniformBenchRoot04R086P02HintChunk112 residueSplitUniformBenchRoot04R086P02HintChunk113
private def residueSplitUniformBenchRoot04R086P02HintChunk115 : LaneHints := .node 3302360203278 [12] residueSplitUniformBenchRoot04R086P02HintChunk111 residueSplitUniformBenchRoot04R086P02HintChunk114
private def residueSplitUniformBenchRoot04R086P02HintChunk116 : LaneHints := (.node 3302427230221 [100] (.node 3302427197441 [5,33] (.node 3302360301582 [0] (.node 3302360301573 [13] (.node 3302360293399 [35,84,11] .empty .empty) .empty) (.node 3302360301591 [8] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197450 [132] .empty .empty) (.node 3302427230212 [8] .empty .empty))) (.node 3302427246611 [17] (.node 3302427246593 [33] (.node 3302427230230 [12] .empty .empty) (.node 3302427246602 [98,107] .empty .empty)) (.node 3302427271178 [1] (.node 3302427271169 [33] .empty .empty) (.node 3302427271187 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk117 : LaneHints := (.node 3302427344915 [17] (.node 3302427320330 [26] (.node 3302427303958 [12] (.node 3302427303949 [100,112] .empty .empty) (.node 3302427320321 [33] .empty .empty)) (.node 3302427344897 [1] (.node 3302427320339 [17] .empty .empty) (.node 3302427344906 [5,34] .empty .empty))) (.node 3302427394049 [33] (.node 3302427377677 [100,34] (.node 3302427377668 [8] .empty .empty) (.node 3302427377686 [12] .empty .empty)) (.node 3302427394067 [17] (.node 3302427394058 [55] .empty .empty) (.node 3302561431560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk118 : LaneHints := .node 3302427303940 [8] residueSplitUniformBenchRoot04R086P02HintChunk116 residueSplitUniformBenchRoot04R086P02HintChunk117
private def residueSplitUniformBenchRoot04R086P02HintChunk119 : LaneHints := (.node 3302561505297 [34] (.node 3302561480712 [1] (.node 3302561456145 [2] (.node 3302561456136 [58,65] (.node 3302561431578 [65] .empty .empty) .empty) (.node 3302561456154 [1] .empty .empty)) (.node 3302561480730 [5] (.node 3302561480721 [24] .empty .empty) (.node 3302561505288 [1] .empty .empty))) (.node 3302561529882 [2] (.node 3302561529864 [56] (.node 3302561505306 [14,23] .empty .empty) (.node 3302561529873 [58,78] .empty .empty)) (.node 3302561554449 [24] (.node 3302561554440 [1] .empty .empty) (.node 3302561554458 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk120 : LaneHints := (.node 3302561628186 [34] (.node 3302561603601 [56] (.node 3302561579034 [55] (.node 3302561579025 [34] .empty .empty) (.node 3302561603592 [2] .empty .empty)) (.node 3302561628168 [1] (.node 3302561603610 [1] .empty .empty) (.node 3302561628177 [5] .empty .empty))) (.node 3302762774536 [14,23] (.node 3302762749969 [2] (.node 3302762749960 [9] .empty .empty) (.node 3302762749978 [56] .empty .empty)) (.node 3302762774554 [11] (.node 3302762774545 [9] .empty .empty) (.node 3302762799112 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk121 : LaneHints := .node 3302561579016 [1] residueSplitUniformBenchRoot04R086P02HintChunk119 residueSplitUniformBenchRoot04R086P02HintChunk120
private def residueSplitUniformBenchRoot04R086P02HintChunk122 : LaneHints := .node 3302561431569 [14,23] residueSplitUniformBenchRoot04R086P02HintChunk118 residueSplitUniformBenchRoot04R086P02HintChunk121
private def residueSplitUniformBenchRoot04R086P02HintChunk123 : LaneHints := .node 3302360293396 [26] residueSplitUniformBenchRoot04R086P02HintChunk115 residueSplitUniformBenchRoot04R086P02HintChunk122
private def residueSplitUniformBenchRoot04R086P02HintChunk124 : LaneHints := .node 3302360113172 [96] residueSplitUniformBenchRoot04R086P02HintChunk108 residueSplitUniformBenchRoot04R086P02HintChunk123
private def residueSplitUniformBenchRoot04R086P02HintChunk125 : LaneHints := .node 3301756223508 [2] residueSplitUniformBenchRoot04R086P02HintChunk93 residueSplitUniformBenchRoot04R086P02HintChunk124
private def residueSplitUniformBenchRoot04R086P02HintChunk126 : LaneHints := .node 3300749533192 [1] residueSplitUniformBenchRoot04R086P02HintChunk62 residueSplitUniformBenchRoot04R086P02HintChunk125
private def residueSplitUniformBenchRoot04R086P02HintChunk127 : LaneHints := (.node 3302762872858 [11] (.node 3302762848273 [9] (.node 3302762823697 [11] (.node 3302762823688 [2] (.node 3302762799130 [5] .empty .empty) .empty) (.node 3302762823706 [58,78] .empty .empty)) (.node 3302762872840 [24] (.node 3302762848282 [14,11] .empty .empty) (.node 3302762872849 [5] .empty .empty))) (.node 3302762921992 [55] (.node 3302762897425 [11] (.node 3302762897416 [9] .empty .empty) (.node 3302762897434 [2] .empty .empty)) (.node 3302762922010 [11] (.node 3302762922001 [14,9] .empty .empty) (.node 3302762946568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk128 : LaneHints := (.node 3302830006288 [8] (.node 3302829932551 [12] (.node 3302829858832 [8] (.node 3302829858823 [12] (.node 3302762946586 [11] .empty .empty) .empty) (.node 3302829858841 [70] .empty .empty)) (.node 3302829932569 [70] (.node 3302829932560 [8] .empty .empty) (.node 3302830006279 [12] .empty .empty))) (.node 3302964076567 [79] (.node 3302964076549 [12] (.node 3302830006297 [70] .empty .empty) (.node 3302964076558 [0] .empty .empty)) (.node 3302964084741 [13] (.node 3302964084738 [26] .empty .empty) (.node 3302964084747 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk129 : LaneHints := .node 3302762946577 [9] residueSplitUniformBenchRoot04R086P02HintChunk127 residueSplitUniformBenchRoot04R086P02HintChunk128
private def residueSplitUniformBenchRoot04R086P02HintChunk130 : LaneHints := (.node 3302964109326 [1] (.node 3302964101143 [35,13] (.node 3302964101125 [0] (.node 3302964084759 [1] (.node 3302964084756 [14,23] .empty .empty) .empty) (.node 3302964101134 [8] .empty .empty)) (.node 3302964109317 [14,9] (.node 3302964109314 [19] .empty .empty) (.node 3302964109323 [26] .empty .empty))) (.node 3302964117515 [2] (.node 3302964109335 [0] (.node 3302964109332 [2] .empty .empty) (.node 3302964117506 [0] .empty .empty)) (.node 3302964133890 [5] (.node 3302964117524 [23] .empty .empty) (.node 3302964133893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk131 : LaneHints := (.node 3302964158469 [5,71] (.node 3302964150277 [12] (.node 3302964133908 [19] (.node 3302964133902 [2] .empty .empty) (.node 3302964133911 [1] .empty .empty)) (.node 3302964150295 [79] (.node 3302964150286 [0] .empty .empty) (.node 3302964158466 [14,23] .empty .empty))) (.node 3302964158487 [1] (.node 3302964158478 [0] (.node 3302964158475 [19] .empty .empty) (.node 3302964158484 [55] .empty .empty)) (.node 3302964174862 [66] (.node 3302964174853 [0] .empty .empty) (.node 3302964174871 [35,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk132 : LaneHints := .node 3302964133899 [26] residueSplitUniformBenchRoot04R086P02HintChunk130 residueSplitUniformBenchRoot04R086P02HintChunk131
private def residueSplitUniformBenchRoot04R086P02HintChunk133 : LaneHints := .node 3302964084750 [0] residueSplitUniformBenchRoot04R086P02HintChunk129 residueSplitUniformBenchRoot04R086P02HintChunk132
private def residueSplitUniformBenchRoot04R086P02HintChunk134 : LaneHints := (.node 3302964207618 [65] (.node 3302964183063 [0] (.node 3302964183054 [1] (.node 3302964183051 [26] (.node 3302964183045 [9] .empty .empty) .empty) (.node 3302964183060 [58,65] .empty .empty)) (.node 3302964191243 [13] (.node 3302964191234 [0] .empty .empty) (.node 3302964191252 [96] .empty .empty))) (.node 3302964207636 [19] (.node 3302964207627 [5] (.node 3302964207621 [0] .empty .empty) (.node 3302964207630 [34] .empty .empty)) (.node 3302964224005 [12] (.node 3302964207639 [2] .empty .empty) (.node 3302964224014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk135 : LaneHints := (.node 3302964256770 [19] (.node 3302964232215 [1] (.node 3302964232203 [19] (.node 3302964232197 [13] (.node 3302964232194 [26] .empty .empty) .empty) (.node 3302964232206 [0] .empty .empty)) (.node 3302964248590 [8] (.node 3302964248581 [0] .empty .empty) (.node 3302964248599 [66] .empty .empty))) (.node 3302964256788 [56] (.node 3302964256779 [2] (.node 3302964256773 [9] .empty .empty) (.node 3302964256782 [1] .empty .empty)) (.node 3302964264962 [0] (.node 3302964256791 [0] .empty .empty) (.node 3302964264971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk136 : LaneHints := .node 3302964224023 [79] residueSplitUniformBenchRoot04R086P02HintChunk134 residueSplitUniformBenchRoot04R086P02HintChunk135
private def residueSplitUniformBenchRoot04R086P02HintChunk137 : LaneHints := (.node 3303031177235 [5,17] (.node 3302964281364 [5] (.node 3302964281355 [26] (.node 3302964281349 [0] (.node 3302964281346 [82] .empty .empty) .empty) (.node 3302964281358 [34] .empty .empty)) (.node 3303031177217 [1] (.node 3302964281367 [1] .empty .empty) (.node 3303031177226 [71] .empty .empty))) (.node 3303031218189 [12] (.node 3303031201802 [98,26] (.node 3303031201793 [33] .empty .empty) (.node 3303031201811 [17] .empty .empty)) (.node 3303031250945 [5,33] (.node 3303031218198 [8] .empty .empty) (.node 3303031250954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk138 : LaneHints := (.node 3303031324682 [5,103] (.node 3303031291908 [103] (.node 3303031275530 [108] (.node 3303031275521 [33] .empty .empty) (.node 3303031275539 [17] .empty .empty)) (.node 3303031291926 [8] (.node 3303031291917 [12] .empty .empty) (.node 3303031324673 [33] .empty .empty))) (.node 3303031349267 [17] (.node 3303031349249 [33] (.node 3303031324691 [1] .empty .empty) (.node 3303031349258 [107] .empty .empty)) (.node 3303031365645 [12] (.node 3303031365636 [34] .empty .empty) (.node 3303031365654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk139 : LaneHints := .node 3303031250963 [17] residueSplitUniformBenchRoot04R086P02HintChunk137 residueSplitUniformBenchRoot04R086P02HintChunk138
private def residueSplitUniformBenchRoot04R086P02HintChunk140 : LaneHints := .node 3302964264980 [2] residueSplitUniformBenchRoot04R086P02HintChunk136 residueSplitUniformBenchRoot04R086P02HintChunk139
private def residueSplitUniformBenchRoot04R086P02HintChunk141 : LaneHints := .node 3302964183042 [2] residueSplitUniformBenchRoot04R086P02HintChunk133 residueSplitUniformBenchRoot04R086P02HintChunk140
private def residueSplitUniformBenchRoot04R086P02HintChunk142 : LaneHints := (.node 3303165476872 [34] (.node 3303165427738 [2] (.node 3303165427720 [1] (.node 3303165403162 [78] (.node 3303165403153 [1] .empty .empty) .empty) (.node 3303165427729 [58,78] .empty .empty)) (.node 3303165452305 [1] (.node 3303165452296 [24] .empty .empty) (.node 3303165452314 [14,23] .empty .empty))) (.node 3303165501457 [2] (.node 3303165476890 [5] (.node 3303165476881 [1] .empty .empty) (.node 3303165501448 [1] .empty .empty)) (.node 3303165526024 [24] (.node 3303165501466 [24] .empty .empty) (.node 3303165526033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk143 : LaneHints := (.node 3303165599770 [34] (.node 3303165575185 [56] (.node 3303165550618 [78] (.node 3303165550609 [1] (.node 3303165550600 [34] .empty .empty) .empty) (.node 3303165575176 [2] .empty .empty)) (.node 3303165599752 [14,23] (.node 3303165575194 [24] .empty .empty) (.node 3303165599761 [1] .empty .empty))) (.node 3303366762504 [14,9] (.node 3303366737937 [11] (.node 3303366737928 [9] .empty .empty) (.node 3303366737946 [5] .empty .empty)) (.node 3303366762522 [24] (.node 3303366762513 [11] .empty .empty) (.node 3303366787080 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk144 : LaneHints := .node 3303165526042 [34] residueSplitUniformBenchRoot04R086P02HintChunk142 residueSplitUniformBenchRoot04R086P02HintChunk143
private def residueSplitUniformBenchRoot04R086P02HintChunk145 : LaneHints := (.node 3303366860826 [2] (.node 3303366836241 [14,11] (.node 3303366811665 [11] (.node 3303366811656 [5] (.node 3303366787098 [9] .empty .empty) .empty) (.node 3303366836232 [9] .empty .empty)) (.node 3303366860808 [11] (.node 3303366836250 [24] .empty .empty) (.node 3303366860817 [24] .empty .empty))) (.node 3303366909960 [9] (.node 3303366885393 [5] (.node 3303366885384 [9] .empty .empty) (.node 3303366885402 [82] .empty .empty)) (.node 3303366909978 [14,23] (.node 3303366909969 [11] .empty .empty) (.node 3303366934536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk146 : LaneHints := (.node 3303434043399 [8] (.node 3303433895961 [12] (.node 3303433895943 [8] (.node 3303366934554 [9] .empty .empty) (.node 3303433895952 [17] .empty .empty)) (.node 3303433969680 [17] (.node 3303433969671 [8] .empty .empty) (.node 3303433969689 [12] .empty .empty))) (.node 3303568056331 [5] (.node 3303434043417 [12] (.node 3303434043408 [17] .empty .empty) (.node 3303568056325 [0] .empty .empty)) (.node 3303568056340 [19] (.node 3303568056334 [9] .empty .empty) (.node 3303568056343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk147 : LaneHints := .node 3303366934545 [24] residueSplitUniformBenchRoot04R086P02HintChunk145 residueSplitUniformBenchRoot04R086P02HintChunk146
private def residueSplitUniformBenchRoot04R086P02HintChunk148 : LaneHints := .node 3303366787089 [2] residueSplitUniformBenchRoot04R086P02HintChunk144 residueSplitUniformBenchRoot04R086P02HintChunk147
private def residueSplitUniformBenchRoot04R086P02HintChunk149 : LaneHints := (.node 3303568089093 [0] (.node 3303568080907 [56] (.node 3303568080898 [2] (.node 3303568072724 [23] (.node 3303568072715 [2] .empty .empty) .empty) (.node 3303568080901 [11] .empty .empty)) (.node 3303568080916 [26] (.node 3303568080910 [13] .empty .empty) (.node 3303568080919 [0] .empty .empty))) (.node 3303568105477 [1] (.node 3303568089111 [35,12] (.node 3303568089102 [79,127,105] .empty .empty) (.node 3303568105474 [14,23] .empty .empty)) (.node 3303568105486 [0] (.node 3303568105483 [19] .empty .empty) (.node 3303568105492 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk150 : LaneHints := (.node 3303568130068 [19] (.node 3303568130050 [5] (.node 3303568113678 [0] (.node 3303568113669 [8] .empty .empty) (.node 3303568113687 [12] .empty .empty)) (.node 3303568130059 [82] (.node 3303568130053 [0] .empty .empty) (.node 3303568130062 [2] .empty .empty))) (.node 3303568146452 [2] (.node 3303568146434 [0] (.node 3303568130071 [35,13] .empty .empty) (.node 3303568146443 [13] .empty .empty)) (.node 3303568154629 [14,11] (.node 3303568154626 [19] .empty .empty) (.node 3303568154635 [58,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk151 : LaneHints := .node 3303568105495 [35,84,9] residueSplitUniformBenchRoot04R086P02HintChunk149 residueSplitUniformBenchRoot04R086P02HintChunk150
private def residueSplitUniformBenchRoot04R086P02HintChunk152 : LaneHints := (.node 3303568179214 [0] (.node 3303568162839 [66] (.node 3303568162821 [0] (.node 3303568154647 [0] (.node 3303568154644 [2] .empty .empty) .empty) (.node 3303568162830 [79,105] .empty .empty)) (.node 3303568179205 [1] (.node 3303568179202 [65] .empty .empty) (.node 3303568179211 [19] .empty .empty))) (.node 3303568187406 [0] (.node 3303568179223 [5,35,71] (.node 3303568179220 [14,23] .empty .empty) (.node 3303568187397 [8] .empty .empty)) (.node 3303568203778 [82] (.node 3303568187415 [12] .empty .empty) (.node 3303568203781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk153 : LaneHints := (.node 3303568228357 [11] (.node 3303568220162 [0] (.node 3303568203796 [5] (.node 3303568203790 [9] .empty .empty) (.node 3303568203799 [35,13] .empty .empty)) (.node 3303568220180 [96] (.node 3303568220171 [13] .empty .empty) (.node 3303568228354 [19] .empty .empty))) (.node 3303568228375 [0] (.node 3303568228366 [13] (.node 3303568228363 [2] .empty .empty) (.node 3303568228372 [26] .empty .empty)) (.node 3303568236558 [66] (.node 3303568236549 [0] .empty .empty) (.node 3303568236567 [35,12] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk154 : LaneHints := .node 3303568203787 [90] residueSplitUniformBenchRoot04R086P02HintChunk152 residueSplitUniformBenchRoot04R086P02HintChunk153
private def residueSplitUniformBenchRoot04R086P02HintChunk155 : LaneHints := .node 3303568154638 [13] residueSplitUniformBenchRoot04R086P02HintChunk151 residueSplitUniformBenchRoot04R086P02HintChunk154
private def residueSplitUniformBenchRoot04R086P02HintChunk156 : LaneHints := .node 3303568072706 [0] residueSplitUniformBenchRoot04R086P02HintChunk148 residueSplitUniformBenchRoot04R086P02HintChunk155
private def residueSplitUniformBenchRoot04R086P02HintChunk157 : LaneHints := .node 3303165403144 [5] residueSplitUniformBenchRoot04R086P02HintChunk141 residueSplitUniformBenchRoot04R086P02HintChunk156
private def residueSplitUniformBenchRoot04R086P02HintChunk158 : LaneHints := (.node 3303635156993 [33] (.node 3303568252951 [35,84,9] (.node 3303568252942 [0] (.node 3303568252939 [19] (.node 3303568252933 [1] .empty .empty) .empty) (.node 3303568252948 [90] .empty .empty)) (.node 3303568261134 [0] (.node 3303568261125 [8] .empty .empty) (.node 3303568261143 [12] .empty .empty))) (.node 3303635189773 [8] (.node 3303635157011 [17] (.node 3303635157002 [1] .empty .empty) (.node 3303635189764 [12] .empty .empty)) (.node 3303635206145 [33] (.node 3303635189782 [103] .empty .empty) (.node 3303635206154 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk159 : LaneHints := (.node 3303635279891 [17] (.node 3303635263501 [8] (.node 3303635230739 [17] (.node 3303635230730 [34] (.node 3303635230721 [1] .empty .empty) .empty) (.node 3303635263492 [12] .empty .empty)) (.node 3303635279873 [33] (.node 3303635263510 [34] .empty .empty) (.node 3303635279882 [98,108] .empty .empty))) (.node 3303635337220 [12] (.node 3303635304458 [71] (.node 3303635304449 [33] .empty .empty) (.node 3303635304467 [1] .empty .empty)) (.node 3303635337238 [112] (.node 3303635337229 [8] .empty .empty) (.node 3303635353601 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk160 : LaneHints := .node 3303635206163 [17] residueSplitUniformBenchRoot04R086P02HintChunk158 residueSplitUniformBenchRoot04R086P02HintChunk159
private def residueSplitUniformBenchRoot04R086P02HintChunk161 : LaneHints := (.node 3303769440282 [1] (.node 3303769415697 [1] (.node 3303769391130 [1] (.node 3303769391121 [55] (.node 3303769391112 [24] .empty .empty) .empty) (.node 3303769415688 [56] .empty .empty)) (.node 3303769440264 [5] (.node 3303769415706 [2] .empty .empty) (.node 3303769440273 [24] .empty .empty))) (.node 3303769489416 [2] (.node 3303769464849 [81] (.node 3303769464840 [14,23] .empty .empty) (.node 3303769464858 [1] .empty .empty)) (.node 3303769489434 [24] (.node 3303769489425 [1] .empty .empty) (.node 3303769513992 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk162 : LaneHints := (.node 3303769587720 [81] (.node 3303769538586 [1] (.node 3303769538568 [24] (.node 3303769514010 [1] .empty .empty) (.node 3303769538577 [14,23] .empty .empty)) (.node 3303769563153 [2] (.node 3303769563144 [58,90] .empty .empty) (.node 3303769563162 [24] .empty .empty))) (.node 3303970709521 [9] (.node 3303769587738 [1] (.node 3303769587729 [24] .empty .empty) (.node 3303970709512 [26] .empty .empty)) (.node 3303970734088 [11] (.node 3303970709530 [2] .empty .empty) (.node 3303970734097 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk163 : LaneHints := .node 3303769514001 [5] residueSplitUniformBenchRoot04R086P02HintChunk161 residueSplitUniformBenchRoot04R086P02HintChunk162
private def residueSplitUniformBenchRoot04R086P02HintChunk164 : LaneHints := .node 3303635353619 [17] residueSplitUniformBenchRoot04R086P02HintChunk160 residueSplitUniformBenchRoot04R086P02HintChunk163
private def residueSplitUniformBenchRoot04R086P02HintChunk165 : LaneHints := (.node 3303970807834 [9] (.node 3303970783249 [2] (.node 3303970758682 [9] (.node 3303970758673 [81] (.node 3303970758664 [5] .empty .empty) .empty) (.node 3303970783240 [26] .empty .empty)) (.node 3303970807816 [14,11] (.node 3303970783258 [11] .empty .empty) (.node 3303970807825 [78] .empty .empty))) (.node 3303970856968 [2] (.node 3303970832401 [81] (.node 3303970832392 [11] .empty .empty) (.node 3303970832410 [5] .empty .empty)) (.node 3303970856986 [11] (.node 3303970856977 [9] .empty .empty) (.node 3303970881544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk166 : LaneHints := (.node 3304037892112 [17] (.node 3304037818375 [70] (.node 3303970906129 [5] (.node 3303970906120 [11] (.node 3303970881562 [14,9] .empty .empty) .empty) (.node 3303970906138 [9] .empty .empty)) (.node 3304037818393 [8] (.node 3304037818384 [17] .empty .empty) (.node 3304037892103 [70] .empty .empty))) (.node 3304037965849 [8] (.node 3304037965831 [70] (.node 3304037892121 [8] .empty .empty) (.node 3304037965840 [17] .empty .empty)) (.node 4400059940893 [10] (.node 4400059940866 [45] .empty .empty) (.node 4400059940920 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk167 : LaneHints := .node 3303970881553 [55] residueSplitUniformBenchRoot04R086P02HintChunk165 residueSplitUniformBenchRoot04R086P02HintChunk166
private def residueSplitUniformBenchRoot04R086P02HintChunk168 : LaneHints := (.node 4400060383234 [45] (.node 4400060162104 [63] (.node 4400060162050 [45] (.node 4400059965505 [54] (.node 4400059965478 [60] .empty .empty) .empty) (.node 4400060162077 [10] .empty .empty)) (.node 4400060186662 [60] (.node 4400060186635 [54] .empty .empty) (.node 4400060186689 [86] .empty .empty))) (.node 4400060407846 [54] (.node 4400060383288 [77] (.node 4400060383261 [10] .empty .empty) (.node 4400060407819 [45] .empty .empty)) (.node 4400126885898 [28] (.node 4400060407873 [89] .empty .empty) (.node 4400126885925 [93] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk169 : LaneHints := (.node 4400127295528 [37] (.node 4400127107082 [28] (.node 4400127074344 [4] (.node 4400127074317 [27] .empty .empty) (.node 4400127074371 [18] .empty .empty)) (.node 4400127107136 [31] (.node 4400127107109 [40] .empty .empty) (.node 4400127295501 [4] .empty .empty))) (.node 4400127328320 [31] (.node 4400127328266 [28] (.node 4400127295555 [18] .empty .empty) (.node 4400127328293 [92] .empty .empty)) (.node 4400127516712 [37] (.node 4400127516685 [27] .empty .empty) (.node 4400127516739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk170 : LaneHints := .node 4400126885952 [31] residueSplitUniformBenchRoot04R086P02HintChunk168 residueSplitUniformBenchRoot04R086P02HintChunk169
private def residueSplitUniformBenchRoot04R086P02HintChunk171 : LaneHints := .node 4400059965451 [45] residueSplitUniformBenchRoot04R086P02HintChunk167 residueSplitUniformBenchRoot04R086P02HintChunk170
private def residueSplitUniformBenchRoot04R086P02HintChunk172 : LaneHints := .node 3303970734106 [9] residueSplitUniformBenchRoot04R086P02HintChunk164 residueSplitUniformBenchRoot04R086P02HintChunk171
private def residueSplitUniformBenchRoot04R086P02HintChunk173 : LaneHints := (.node 4400663814164 [77] (.node 4400462766142 [74] (.node 4400462766088 [10] (.node 4400462544958 [74] (.node 4400462544931 [22] .empty .empty) .empty) (.node 4400462766115 [22] .empty .empty)) (.node 4400462987299 [22] (.node 4400462987272 [10] .empty .empty) (.node 4400462987326 [74] .empty .empty))) (.node 4400664035375 [4] (.node 4400663814218 [50] (.node 4400663814191 [4] .empty .empty) (.node 4400664035348 [63] .empty .empty)) (.node 4400664256532 [57] (.node 4400664035402 [50] .empty .empty) (.node 4400664256559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk174 : LaneHints := (.node 4400731193402 [21] (.node 4400731045919 [20] (.node 4400730972218 [21] (.node 4400730972191 [83] (.node 4400730972164 [20] .empty .empty) .empty) (.node 4400731045892 [21] .empty .empty)) (.node 4400731193348 [20] (.node 4400731045946 [18] .empty .empty) (.node 4400731193375 [4] .empty .empty))) (.node 4400731414532 [20] (.node 4400731267103 [20] (.node 4400731267076 [21] .empty .empty) (.node 4400731267130 [18] .empty .empty)) (.node 4400731414586 [21] (.node 4400731414559 [83] .empty .empty) (.node 4400731488260 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk175 : LaneHints := .node 4400664256586 [50] residueSplitUniformBenchRoot04R086P02HintChunk173 residueSplitUniformBenchRoot04R086P02HintChunk174
private def residueSplitUniformBenchRoot04R086P02HintChunk176 : LaneHints := (.node 4401066983477 [22] (.node 4401066762266 [36] (.node 4401066541109 [22] (.node 4401066541082 [10] (.node 4400731488314 [18] .empty .empty) .empty) (.node 4401066541136 [40] .empty .empty)) (.node 4401066762320 [39] (.node 4401066762293 [22] .empty .empty) (.node 4401066983450 [10] .empty .empty))) (.node 4401267949624 [36] (.node 4401267949570 [40] (.node 4401066983504 [36] .empty .empty) (.node 4401267949597 [4] .empty .empty)) (.node 4401268170781 [4] (.node 4401268170754 [36] .empty .empty) (.node 4401268170808 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk177 : LaneHints := (.node 4401334886476 [4] (.node 4401334870053 [10] (.node 4401268391992 [40] (.node 4401268391965 [4] .empty .empty) (.node 4401334870026 [28] .empty .empty)) (.node 4401334886422 [32] (.node 4401334870080 [48] .empty .empty) (.node 4401334886449 [18] .empty .empty))) (.node 4401335091210 [48] (.node 4401335033905 [32] (.node 4401335033878 [37] .empty .empty) (.node 4401335033932 [27] .empty .empty)) (.node 4401335091264 [31] (.node 4401335091237 [109] .empty .empty) (.node 4401335107606 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk178 : LaneHints := .node 4401268391938 [39] residueSplitUniformBenchRoot04R086P02HintChunk176 residueSplitUniformBenchRoot04R086P02HintChunk177
private def residueSplitUniformBenchRoot04R086P02HintChunk179 : LaneHints := .node 4400731488287 [20] residueSplitUniformBenchRoot04R086P02HintChunk175 residueSplitUniformBenchRoot04R086P02HintChunk178
private def residueSplitUniformBenchRoot04R086P02HintChunk180 : LaneHints := (.node 4401335328817 [18] (.node 4401335312394 [28] (.node 4401335255089 [32] (.node 4401335255062 [10] (.node 4401335107660 [60] .empty .empty) .empty) (.node 4401335255116 [27] .empty .empty)) (.node 4401335312448 [31] (.node 4401335312421 [48] .empty .empty) (.node 4401335328790 [4] .empty .empty))) (.node 4401335476300 [10] (.node 4401335476246 [37] (.node 4401335328844 [110] .empty .empty) (.node 4401335476273 [32] .empty .empty)) (.node 4401871749158 [89] (.node 4401871749131 [54] .empty .empty) (.node 4401871749185 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk181 : LaneHints := (.node 4401871994936 [10] (.node 4401871970342 [86] (.node 4401871773752 [10] (.node 4401871773725 [77] .empty .empty) (.node 4401871970315 [45] .empty .empty)) (.node 4401871994882 [45] (.node 4401871970369 [54] .empty .empty) (.node 4401871994909 [63] .empty .empty))) (.node 4401872216066 [45] (.node 4401872191526 [54] (.node 4401872191499 [45] .empty .empty) (.node 4401872191553 [60] .empty .empty)) (.node 4401872216120 [10] (.node 4401872216093 [57] .empty .empty) (.node 4401938825226 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk182 : LaneHints := .node 4401871773698 [45] residueSplitUniformBenchRoot04R086P02HintChunk180 residueSplitUniformBenchRoot04R086P02HintChunk181
private def residueSplitUniformBenchRoot04R086P02HintChunk183 : LaneHints := (.node 4401939079208 [4] (.node 4401939046410 [28] (.node 4401938858024 [18] (.node 4401938857997 [4] (.node 4401938825280 [31] .empty .empty) .empty) (.node 4401938858051 [27] .empty .empty)) (.node 4401939046464 [31] (.node 4401939046437 [93] .empty .empty) (.node 4401939079181 [37] .empty .empty))) (.node 4401939267648 [31] (.node 4401939267594 [28] (.node 4401939079235 [27] .empty .empty) (.node 4401939267621 [92] .empty .empty)) (.node 4401939300392 [18] (.node 4401939300365 [37] .empty .empty) (.node 4401939300419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk184 : LaneHints := (.node 4402274918462 [74] (.node 4402274697251 [22] (.node 4402274476094 [74] (.node 4402274476067 [22] .empty .empty) (.node 4402274697224 [72] .empty .empty)) (.node 4402274918408 [72] (.node 4402274697278 [74] .empty .empty) (.node 4402274918435 [22] .empty .empty))) (.node 4402476081172 [57] (.node 4402475860015 [63] (.node 4402475859988 [111] .empty .empty) (.node 4402475860042 [50] .empty .empty)) (.node 4402476081226 [50] (.node 4402476081199 [77] .empty .empty) (.node 4402476302356 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk185 : LaneHints := .node 4402274476040 [72] residueSplitUniformBenchRoot04R086P02HintChunk183 residueSplitUniformBenchRoot04R086P02HintChunk184
private def residueSplitUniformBenchRoot04R086P02HintChunk186 : LaneHints := .node 4401938825253 [134] residueSplitUniformBenchRoot04R086P02HintChunk182 residueSplitUniformBenchRoot04R086P02HintChunk185
private def residueSplitUniformBenchRoot04R086P02HintChunk187 : LaneHints := .node 4401335107633 [4] residueSplitUniformBenchRoot04R086P02HintChunk179 residueSplitUniformBenchRoot04R086P02HintChunk186
private def residueSplitUniformBenchRoot04R086P02HintChunk188 : LaneHints := .node 4400462544904 [10] residueSplitUniformBenchRoot04R086P02HintChunk172 residueSplitUniformBenchRoot04R086P02HintChunk187
private def residueSplitUniformBenchRoot04R086P02HintChunk189 : LaneHints := .node 3303568252930 [55] residueSplitUniformBenchRoot04R086P02HintChunk157 residueSplitUniformBenchRoot04R086P02HintChunk188
private def residueSplitUniformBenchRoot04R086P02HintChunk190 : LaneHints := (.node 4402543067167 [20] (.node 4402542919684 [20] (.node 4402542845983 [20] (.node 4402542845956 [21] (.node 4402476302410 [50] .empty .empty) .empty) (.node 4402542846010 [83] .empty .empty)) (.node 4402542919738 [21] (.node 4402542919711 [18] .empty .empty) (.node 4402543067140 [21] .empty .empty))) (.node 4402543140922 [21] (.node 4402543140868 [20] (.node 4402543067194 [10] .empty .empty) (.node 4402543140895 [18] .empty .empty)) (.node 4402543288351 [20] (.node 4402543288324 [21] .empty .empty) (.node 4402543288378 [83] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk191 : LaneHints := (.node 4402878881818 [36] (.node 4402878439504 [40] (.node 4402878439450 [39] (.node 4402543362106 [21] (.node 4402543362079 [4] .empty .empty) .empty) (.node 4402878439477 [22] .empty .empty)) (.node 4402878660661 [22] (.node 4402878660634 [40] .empty .empty) (.node 4402878660688 [36] .empty .empty))) (.node 4403079684125 [40] (.node 4402878881872 [39] (.node 4402878881845 [22] .empty .empty) (.node 4403079684098 [36] .empty .empty)) (.node 4403079905282 [40] (.node 4403079684152 [4] .empty .empty) (.node 4403079905309 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk192 : LaneHints := .node 4402543362052 [20] residueSplitUniformBenchRoot04R086P02HintChunk190 residueSplitUniformBenchRoot04R086P02HintChunk191
private def residueSplitUniformBenchRoot04R086P02HintChunk193 : LaneHints := (.node 4403146965068 [27] (.node 4403146817585 [32] (.node 4403080126520 [4] (.node 4403080126493 [36] (.node 4403080126466 [39] .empty .empty) .empty) (.node 4403146817558 [18] .empty .empty)) (.node 4403146965014 [32] (.node 4403146817612 [37] .empty .empty) (.node 4403146965041 [4] .empty .empty))) (.node 4403147038742 [18] (.node 4403146981413 [10] (.node 4403146981386 [48] .empty .empty) (.node 4403146981440 [31] .empty .empty)) (.node 4403147038796 [37] (.node 4403147038769 [32] .empty .empty) (.node 4403147186198 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk194 : LaneHints := (.node 4403147407382 [4] (.node 4403147202624 [48] (.node 4403147202570 [28] (.node 4403147186252 [4] .empty .empty) (.node 4403147202597 [109] .empty .empty)) (.node 4403147259953 [32] (.node 4403147259926 [18] .empty .empty) (.node 4403147259980 [10] .empty .empty))) (.node 4403147423781 [48] (.node 4403147407436 [27] (.node 4403147407409 [60] .empty .empty) (.node 4403147423754 [28] .empty .empty)) (.node 4403683819522 [10] (.node 4403147423808 [31] .empty .empty) (.node 4403683819549 [77] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk195 : LaneHints := .node 4403147186225 [110] residueSplitUniformBenchRoot04R086P02HintChunk193 residueSplitUniformBenchRoot04R086P02HintChunk194
private def residueSplitUniformBenchRoot04R086P02HintChunk196 : LaneHints := .node 4403079905336 [4] residueSplitUniformBenchRoot04R086P02HintChunk192 residueSplitUniformBenchRoot04R086P02HintChunk195
private def residueSplitUniformBenchRoot04R086P02HintChunk197 : LaneHints := (.node 4403684065345 [89] (.node 4403684040733 [57] (.node 4403683844161 [86] (.node 4403683844134 [89] (.node 4403683844107 [54] .empty .empty) .empty) (.node 4403684040706 [10] .empty .empty)) (.node 4403684065291 [60] (.node 4403684040760 [77] .empty .empty) (.node 4403684065318 [54] .empty .empty))) (.node 4403684286475 [60] (.node 4403684261917 [63] (.node 4403684261890 [10] .empty .empty) (.node 4403684261944 [57] .empty .empty)) (.node 4403684286529 [54] (.node 4403684286502 [86] .empty .empty) (.node 4403750764554 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk198 : LaneHints := (.node 4403751174184 [27] (.node 4403750985738 [28] (.node 4403750953000 [27] (.node 4403750952973 [4] (.node 4403750764608 [31] .empty .empty) .empty) (.node 4403750953027 [37] .empty .empty)) (.node 4403750985792 [31] (.node 4403750985765 [93] .empty .empty) (.node 4403751174157 [18] .empty .empty))) (.node 4403751206976 [31] (.node 4403751206922 [28] (.node 4403751174211 [4] .empty .empty) (.node 4403751206949 [39] .empty .empty)) (.node 4403751395368 [4] (.node 4403751395341 [18] .empty .empty) (.node 4403751395395 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk199 : LaneHints := .node 4403750764581 [92] residueSplitUniformBenchRoot04R086P02HintChunk197 residueSplitUniformBenchRoot04R086P02HintChunk198
private def residueSplitUniformBenchRoot04R086P02HintChunk200 : LaneHints := (.node 4404287692820 [4] (.node 4404086644798 [10] (.node 4404086644744 [72] (.node 4404086423614 [10] (.node 4404086423587 [22] .empty .empty) .empty) (.node 4404086644771 [22] .empty .empty)) (.node 4404086865955 [22] (.node 4404086865928 [72] .empty .empty) (.node 4404086865982 [10] .empty .empty))) (.node 4404287914031 [63] (.node 4404287692874 [50] (.node 4404287692847 [111] .empty .empty) (.node 4404287914004 [4] .empty .empty)) (.node 4404288135188 [4] (.node 4404287914058 [50] .empty .empty) (.node 4404288135215 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk201 : LaneHints := (.node 4404355072031 [37] (.node 4404354924548 [21] (.node 4404354850847 [37] (.node 4404354850820 [20] .empty .empty) (.node 4404354850874 [21] .empty .empty)) (.node 4404354924602 [10] (.node 4404354924575 [20] .empty .empty) (.node 4404355072004 [20] .empty .empty))) (.node 4404355145786 [27] (.node 4404355145732 [21] (.node 4404355072058 [21] .empty .empty) (.node 4404355145759 [20] .empty .empty)) (.node 4404355293215 [4] (.node 4404355293188 [20] .empty .empty) (.node 4404355293242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk202 : LaneHints := .node 4404288135242 [50] residueSplitUniformBenchRoot04R086P02HintChunk200 residueSplitUniformBenchRoot04R086P02HintChunk201
private def residueSplitUniformBenchRoot04R086P02HintChunk203 : LaneHints := .node 4404086423560 [72] residueSplitUniformBenchRoot04R086P02HintChunk199 residueSplitUniformBenchRoot04R086P02HintChunk202
private def residueSplitUniformBenchRoot04R086P02HintChunk204 : LaneHints := .node 4403683819576 [63] residueSplitUniformBenchRoot04R086P02HintChunk196 residueSplitUniformBenchRoot04R086P02HintChunk203
private def residueSplitUniformBenchRoot04R086P02HintChunk205 : LaneHints := (.node 4404690862106 [36] (.node 4404690419792 [36] (.node 4404690419738 [40] (.node 4404355366970 [27] (.node 4404355366943 [20] .empty .empty) .empty) (.node 4404690419765 [22] .empty .empty)) (.node 4404690640949 [22] (.node 4404690640922 [39] .empty .empty) (.node 4404690640976 [10] .empty .empty))) (.node 4404891828253 [40] (.node 4404690862160 [10] (.node 4404690862133 [22] .empty .empty) (.node 4404891828226 [4] .empty .empty)) (.node 4404892049410 [4] (.node 4404891828280 [39] .empty .empty) (.node 4404892049437 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk206 : LaneHints := (.node 4404958765132 [18] (.node 4404958748709 [57,133] (.node 4404892270648 [36] (.node 4404892270621 [39] (.node 4404892270594 [4] .empty .empty) .empty) (.node 4404958748682 [48] .empty .empty)) (.node 4404958765078 [32] (.node 4404958748736 [31] .empty .empty) (.node 4404958765105 [4] .empty .empty))) (.node 4404958969866 [28] (.node 4404958912561 [32] (.node 4404958912534 [10] .empty .empty) (.node 4404958912588 [18] .empty .empty)) (.node 4404958969920 [31] (.node 4404958969893 [48] .empty .empty) (.node 4404958986262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk207 : LaneHints := .node 4404892049464 [40] residueSplitUniformBenchRoot04R086P02HintChunk205 residueSplitUniformBenchRoot04R086P02HintChunk206
private def residueSplitUniformBenchRoot04R086P02HintChunk208 : LaneHints := (.node 4404959207473 [27] (.node 4404959191050 [28] (.node 4404959133745 [32] (.node 4404959133718 [27] (.node 4404958986316 [18] .empty .empty) .empty) (.node 4404959133772 [18] .empty .empty)) (.node 4404959191104 [48] (.node 4404959191077 [135] .empty .empty) (.node 4404959207446 [32] .empty .empty))) (.node 4404959354956 [18] (.node 4404959354902 [27] (.node 4404959207500 [4] .empty .empty) (.node 4404959354929 [32] .empty .empty)) (.node 4405495627814 [54] (.node 4405495627787 [45] .empty .empty) (.node 4405495627841 [89] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk209 : LaneHints := (.node 4405495873592 [63] (.node 4405495848998 [60] (.node 4405495652408 [77] (.node 4405495652381 [10] .empty .empty) (.node 4405495848971 [54] .empty .empty)) (.node 4405495873538 [45] (.node 4405495849025 [86] .empty .empty) (.node 4405495873565 [10] .empty .empty))) (.node 4405496094722 [45] (.node 4405496070182 [60] (.node 4405496070155 [45] .empty .empty) (.node 4405496070209 [54] .empty .empty)) (.node 4405496094776 [57] (.node 4405496094749 [10] .empty .empty) (.node 4405562703882 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk210 : LaneHints := .node 4405495652354 [45] residueSplitUniformBenchRoot04R086P02HintChunk208 residueSplitUniformBenchRoot04R086P02HintChunk209
private def residueSplitUniformBenchRoot04R086P02HintChunk211 : LaneHints := .node 4404958986289 [27] residueSplitUniformBenchRoot04R086P02HintChunk207 residueSplitUniformBenchRoot04R086P02HintChunk210
private def residueSplitUniformBenchRoot04R086P02HintChunk212 : LaneHints := (.node 4405562957864 [37] (.node 4405562925066 [28] (.node 4405562736680 [37] (.node 4405562736653 [27] (.node 4405562703936 [31] .empty .empty) .empty) (.node 4405562736707 [4] .empty .empty)) (.node 4405562925120 [31] (.node 4405562925093 [92] .empty .empty) (.node 4405562957837 [4] .empty .empty))) (.node 4405563146304 [31] (.node 4405563146250 [28] (.node 4405562957891 [18] .empty .empty) (.node 4405563146277 [40] .empty .empty)) (.node 4405563179048 [4] (.node 4405563179021 [27] .empty .empty) (.node 4405563179075 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk213 : LaneHints := (.node 4405898797118 [74] (.node 4405898575907 [22] (.node 4405898354750 [74] (.node 4405898354723 [22] .empty .empty) (.node 4405898575880 [10] .empty .empty)) (.node 4405898797064 [10] (.node 4405898575934 [74] .empty .empty) (.node 4405898797091 [22] .empty .empty))) (.node 4406099959828 [63] (.node 4406099738671 [4] (.node 4406099738644 [57] .empty .empty) (.node 4406099738698 [50] .empty .empty)) (.node 4406099959882 [50] (.node 4406099959855 [4] .empty .empty) (.node 4406100181012 [77] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk214 : LaneHints := .node 4405898354696 [10] residueSplitUniformBenchRoot04R086P02HintChunk212 residueSplitUniformBenchRoot04R086P02HintChunk213
private def residueSplitUniformBenchRoot04R086P02HintChunk215 : LaneHints := (.node 4406166945823 [20] (.node 4406166798340 [20] (.node 4406166724639 [20] (.node 4406166724612 [21] (.node 4406100181066 [50] .empty .empty) .empty) (.node 4406166724666 [18] .empty .empty)) (.node 4406166798394 [21] (.node 4406166798367 [83] .empty .empty) (.node 4406166945796 [21] .empty .empty))) (.node 4406167019578 [21] (.node 4406167019524 [20] (.node 4406166945850 [18] .empty .empty) (.node 4406167019551 [4] .empty .empty)) (.node 4406167167007 [20] (.node 4406167166980 [21] .empty .empty) (.node 4406167167034 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk216 : LaneHints := (.node 4406502539344 [39] (.node 4406502318133 [22] (.node 4406167240762 [21] (.node 4406167240735 [83] .empty .empty) (.node 4406502318106 [10] .empty .empty)) (.node 4406502539290 [36] (.node 4406502318160 [36] .empty .empty) (.node 4406502539317 [22] .empty .empty))) (.node 4406703562754 [39] (.node 4406502760501 [22] (.node 4406502760474 [10] .empty .empty) (.node 4406502760528 [40] .empty .empty)) (.node 4406703562808 [40] (.node 4406703562781 [4] .empty .empty) (.node 4406703783938 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk217 : LaneHints := .node 4406167240708 [20] residueSplitUniformBenchRoot04R086P02HintChunk215 residueSplitUniformBenchRoot04R086P02HintChunk216
private def residueSplitUniformBenchRoot04R086P02HintChunk218 : LaneHints := .node 4406100181039 [4] residueSplitUniformBenchRoot04R086P02HintChunk214 residueSplitUniformBenchRoot04R086P02HintChunk217
private def residueSplitUniformBenchRoot04R086P02HintChunk219 : LaneHints := .node 4405562703909 [93] residueSplitUniformBenchRoot04R086P02HintChunk211 residueSplitUniformBenchRoot04R086P02HintChunk218
private def residueSplitUniformBenchRoot04R086P02HintChunk220 : LaneHints := .node 4404355366916 [21] residueSplitUniformBenchRoot04R086P02HintChunk204 residueSplitUniformBenchRoot04R086P02HintChunk219
private def residueSplitUniformBenchRoot04R086P02HintChunk221 : LaneHints := (.node 4406770843697 [18] (.node 4406770696214 [37] (.node 4406704005149 [4] (.node 4406704005122 [40] (.node 4406703783992 [39] .empty .empty) .empty) (.node 4406704005176 [36] .empty .empty)) (.node 4406770696268 [10] (.node 4406770696241 [32] .empty .empty) (.node 4406770843670 [4] .empty .empty))) (.node 4406770860096 [31] (.node 4406770860042 [28] (.node 4406770843724 [110] .empty .empty) (.node 4406770860069 [48] .empty .empty)) (.node 4406770917425 [32] (.node 4406770917398 [10] .empty .empty) (.node 4406770917452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk222 : LaneHints := (.node 4406771286038 [32] (.node 4406771081280 [31] (.node 4406771081226 [48] (.node 4406771064908 [60] (.node 4406771064881 [4] .empty .empty) .empty) (.node 4406771081253 [109] .empty .empty)) (.node 4406771138609 [32] (.node 4406771138582 [37] .empty .empty) (.node 4406771138636 [27] .empty .empty))) (.node 4406771302437 [10] (.node 4406771286092 [4] (.node 4406771286065 [18] .empty .empty) (.node 4406771302410 [28] .empty .empty)) (.node 4407307698178 [45] (.node 4406771302464 [48] .empty .empty) (.node 4407307698205 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk223 : LaneHints := .node 4406771064854 [32] residueSplitUniformBenchRoot04R086P02HintChunk221 residueSplitUniformBenchRoot04R086P02HintChunk222
private def residueSplitUniformBenchRoot04R086P02HintChunk224 : LaneHints := (.node 4407307944001 [54] (.node 4407307919389 [63] (.node 4407307722817 [60] (.node 4407307722790 [54] (.node 4407307722763 [45] .empty .empty) .empty) (.node 4407307919362 [45] .empty .empty)) (.node 4407307943947 [45] (.node 4407307919416 [10] .empty .empty) (.node 4407307943974 [86] .empty .empty))) (.node 4407308165131 [54] (.node 4407308140573 [77] (.node 4407308140546 [45] .empty .empty) (.node 4407308140600 [10] .empty .empty)) (.node 4407308165185 [60] (.node 4407308165158 [89] .empty .empty) (.node 4407374643210 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk225 : LaneHints := (.node 4407375052813 [37] (.node 4407374831683 [4] (.node 4407374831629 [37] (.node 4407374643264 [31] .empty .empty) (.node 4407374831656 [18] .empty .empty)) (.node 4407374864421 [92] (.node 4407374864394 [28] .empty .empty) (.node 4407374864448 [31] .empty .empty))) (.node 4407375085605 [93] (.node 4407375052867 [27] (.node 4407375052840 [4] .empty .empty) (.node 4407375085578 [28] .empty .empty)) (.node 4407375273997 [4] (.node 4407375085632 [31] .empty .empty) (.node 4407375274024 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk226 : LaneHints := .node 4407374643237 [134] residueSplitUniformBenchRoot04R086P02HintChunk224 residueSplitUniformBenchRoot04R086P02HintChunk225
private def residueSplitUniformBenchRoot04R086P02HintChunk227 : LaneHints := .node 4407307698232 [10] residueSplitUniformBenchRoot04R086P02HintChunk223 residueSplitUniformBenchRoot04R086P02HintChunk226
private def residueSplitUniformBenchRoot04R086P02HintChunk228 : LaneHints := (.node 4407710744638 [74] (.node 4407710523427 [22] (.node 4407710302270 [74] (.node 4407710302243 [22] (.node 4407710302216 [72] .empty .empty) .empty) (.node 4407710523400 [72] .empty .empty)) (.node 4407710744584 [72] (.node 4407710523454 [74] .empty .empty) (.node 4407710744611 [22] .empty .empty))) (.node 4407911792660 [57] (.node 4407911571503 [57] (.node 4407911571476 [63] .empty .empty) (.node 4407911571530 [50] .empty .empty)) (.node 4407911792714 [50] (.node 4407911792687 [77] .empty .empty) (.node 4407912013844 [111] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk229 : LaneHints := (.node 4407978950660 [20] (.node 4407978729530 [21] (.node 4407978729476 [20] (.node 4407912013898 [50] .empty .empty) (.node 4407978729503 [4] .empty .empty)) (.node 4407978803231 [20] (.node 4407978803204 [21] .empty .empty) (.node 4407978803258 [83] .empty .empty))) (.node 4407979024415 [20] (.node 4407978950714 [21] (.node 4407978950687 [18] .empty .empty) (.node 4407979024388 [21] .empty .empty)) (.node 4407979171844 [20] (.node 4407979024442 [10] .empty .empty) (.node 4407979171871 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk230 : LaneHints := .node 4407912013871 [63] residueSplitUniformBenchRoot04R086P02HintChunk228 residueSplitUniformBenchRoot04R086P02HintChunk229
private def residueSplitUniformBenchRoot04R086P02HintChunk231 : LaneHints := (.node 4408314519632 [36] (.node 4408314298421 [22] (.node 4407979245626 [83] (.node 4407979245599 [20] (.node 4407979245572 [21] .empty .empty) .empty) (.node 4408314298394 [36] .empty .empty)) (.node 4408314519578 [40] (.node 4408314298448 [39] .empty .empty) (.node 4408314519605 [22] .empty .empty))) (.node 4408515706882 [39] (.node 4408314740789 [22] (.node 4408314740762 [39] .empty .empty) (.node 4408314740816 [40] .empty .empty)) (.node 4408515706936 [4] (.node 4408515706909 [36] .empty .empty) (.node 4408515928066 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk232 : LaneHints := (.node 4408582643734 [4] (.node 4408516149304 [4] (.node 4408516149250 [36] (.node 4408515928120 [4] .empty .empty) (.node 4408516149277 [40] .empty .empty)) (.node 4408582627365 [48] (.node 4408582627338 [28] .empty .empty) (.node 4408582627392 [31] .empty .empty))) (.node 4408582791217 [32] (.node 4408582643788 [27] (.node 4408582643761 [60] .empty .empty) (.node 4408582791190 [18] .empty .empty)) (.node 4408582848522 [28] (.node 4408582791244 [10] .empty .empty) (.node 4408582848549 [109] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk233 : LaneHints := .node 4408515928093 [39] residueSplitUniformBenchRoot04R086P02HintChunk231 residueSplitUniformBenchRoot04R086P02HintChunk232
private def residueSplitUniformBenchRoot04R086P02HintChunk234 : LaneHints := .node 4407979171898 [21] residueSplitUniformBenchRoot04R086P02HintChunk230 residueSplitUniformBenchRoot04R086P02HintChunk233
private def residueSplitUniformBenchRoot04R086P02HintChunk235 : LaneHints := .node 4407375274051 [27] residueSplitUniformBenchRoot04R086P02HintChunk227 residueSplitUniformBenchRoot04R086P02HintChunk234
private def residueSplitUniformBenchRoot04R086P02HintChunk236 : LaneHints := (.node 4408583069760 [31] (.node 4408583012401 [32] (.node 4408582864972 [4] (.node 4408582864945 [110] (.node 4408582864918 [32] .empty .empty) .empty) (.node 4408583012374 [18] .empty .empty)) (.node 4408583069706 [48] (.node 4408583012428 [37] .empty .empty) (.node 4408583069733 [10] .empty .empty))) (.node 4408583233558 [18] (.node 4408583086129 [4] (.node 4408583086102 [32] .empty .empty) (.node 4408583086156 [27] .empty .empty)) (.node 4408583233612 [37] (.node 4408583233585 [32] .empty .empty) (.node 4409119506443 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk237 : LaneHints := (.node 4409119752221 [57] (.node 4409119727627 [60] (.node 4409119531037 [63] (.node 4409119531010 [10] (.node 4409119506497 [54] .empty .empty) .empty) (.node 4409119531064 [57] .empty .empty)) (.node 4409119727681 [89] (.node 4409119727654 [54] .empty .empty) (.node 4409119752194 [10] .empty .empty))) (.node 4409119948865 [86] (.node 4409119948811 [54] (.node 4409119752248 [77] .empty .empty) (.node 4409119948838 [89] .empty .empty)) (.node 4409119973405 [77] (.node 4409119973378 [10] .empty .empty) (.node 4409119973432 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk238 : LaneHints := .node 4409119506470 [86] residueSplitUniformBenchRoot04R086P02HintChunk236 residueSplitUniformBenchRoot04R086P02HintChunk237
private def residueSplitUniformBenchRoot04R086P02HintChunk239 : LaneHints := (.node 4409186836493 [18] (.node 4409186615363 [37] (.node 4409186615309 [18] (.node 4409186582592 [31] (.node 4409186582565 [92] .empty .empty) .empty) (.node 4409186615336 [4] .empty .empty)) (.node 4409186803749 [39] (.node 4409186803722 [28] .empty .empty) (.node 4409186803776 [31] .empty .empty))) (.node 4409187024933 [93] (.node 4409186836547 [4] (.node 4409186836520 [27] .empty .empty) (.node 4409187024906 [28] .empty .empty)) (.node 4409187057677 [4] (.node 4409187024960 [31] .empty .empty) (.node 4409187057704 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk240 : LaneHints := (.node 4409522675747 [22] (.node 4409522454536 [72] (.node 4409522233379 [22] (.node 4409522233352 [72] .empty .empty) (.node 4409522233406 [10] .empty .empty)) (.node 4409522454590 [10] (.node 4409522454563 [22] .empty .empty) (.node 4409522675720 [72] .empty .empty))) (.node 4409723617354 [50] (.node 4409723617300 [4] (.node 4409522675774 [10] .empty .empty) (.node 4409723617327 [57] .empty .empty)) (.node 4409723838511 [63] (.node 4409723838484 [4] .empty .empty) (.node 4409723838538 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk241 : LaneHints := .node 4409187057731 [37] residueSplitUniformBenchRoot04R086P02HintChunk239 residueSplitUniformBenchRoot04R086P02HintChunk240
private def residueSplitUniformBenchRoot04R086P02HintChunk242 : LaneHints := .node 4409186582538 [28] residueSplitUniformBenchRoot04R086P02HintChunk238 residueSplitUniformBenchRoot04R086P02HintChunk241
private def residueSplitUniformBenchRoot04R086P02HintChunk243 : LaneHints := (.node 4409790824452 [21] (.node 4409790603322 [27] (.node 4409790603268 [21] (.node 4409724059722 [50] (.node 4409724059695 [111] .empty .empty) .empty) (.node 4409790603295 [20] .empty .empty)) (.node 4409790677023 [4] (.node 4409790676996 [20] .empty .empty) (.node 4409790677050 [21] .empty .empty))) (.node 4409790898207 [37] (.node 4409790824506 [27] (.node 4409790824479 [20] .empty .empty) (.node 4409790898180 [20] .empty .empty)) (.node 4409791045636 [21] (.node 4409790898234 [21] .empty .empty) (.node 4409791045663 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk244 : LaneHints := (.node 4410126417973 [22] (.node 4410126196762 [36] (.node 4409791119391 [37] (.node 4409791119364 [20] .empty .empty) (.node 4409791119418 [21] .empty .empty)) (.node 4410126196816 [10] (.node 4410126196789 [22] .empty .empty) (.node 4410126417946 [39] .empty .empty))) (.node 4410126639184 [36] (.node 4410126639130 [40] (.node 4410126418000 [10] .empty .empty) (.node 4410126639157 [22] .empty .empty)) (.node 4410327441437 [39] (.node 4410327441410 [4] .empty .empty) (.node 4410327441464 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk245 : LaneHints := .node 4409791045690 [10] residueSplitUniformBenchRoot04R086P02HintChunk243 residueSplitUniformBenchRoot04R086P02HintChunk244
private def residueSplitUniformBenchRoot04R086P02HintChunk246 : LaneHints := (.node 4410394722326 [32] (.node 4410327883832 [39] (.node 4410327883778 [4] (.node 4410327662648 [40] (.node 4410327662621 [36] .empty .empty) .empty) (.node 4410327883805 [40] .empty .empty)) (.node 4410394574897 [32] (.node 4410394574870 [27] .empty .empty) (.node 4410394574924 [18] .empty .empty))) (.node 4410394738725 [135] (.node 4410394722380 [4] (.node 4410394722353 [27] .empty .empty) (.node 4410394738698 [28] .empty .empty)) (.node 4410394796054 [27] (.node 4410394738752 [48] .empty .empty) (.node 4410394796081 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk247 : LaneHints := (.node 4410395017265 [32] (.node 4410394959882 [28] (.node 4410394943537 [27] (.node 4410394943510 [4] .empty .empty) (.node 4410394943564 [18] .empty .empty)) (.node 4410394959936 [31] (.node 4410394959909 [48] .empty .empty) (.node 4410395017238 [10] .empty .empty))) (.node 4410395164748 [18] (.node 4410395164694 [32] (.node 4410395017292 [18] .empty .empty) (.node 4410395164721 [4] .empty .empty)) (.node 4410395181093 [57,133] (.node 4410395181066 [48] .empty .empty) (.node 4410395181120 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P02HintChunk248 : LaneHints := .node 4410394796108 [18] residueSplitUniformBenchRoot04R086P02HintChunk246 residueSplitUniformBenchRoot04R086P02HintChunk247
private def residueSplitUniformBenchRoot04R086P02HintChunk249 : LaneHints := .node 4410327662594 [4] residueSplitUniformBenchRoot04R086P02HintChunk245 residueSplitUniformBenchRoot04R086P02HintChunk248
private def residueSplitUniformBenchRoot04R086P02HintChunk250 : LaneHints := .node 4409724059668 [4] residueSplitUniformBenchRoot04R086P02HintChunk242 residueSplitUniformBenchRoot04R086P02HintChunk249
private def residueSplitUniformBenchRoot04R086P02HintChunk251 : LaneHints := .node 4408582848576 [48] residueSplitUniformBenchRoot04R086P02HintChunk235 residueSplitUniformBenchRoot04R086P02HintChunk250
private def residueSplitUniformBenchRoot04R086P02HintChunk252 : LaneHints := .node 4406703783965 [4] residueSplitUniformBenchRoot04R086P02HintChunk220 residueSplitUniformBenchRoot04R086P02HintChunk251
private def residueSplitUniformBenchRoot04R086P02HintChunk253 : LaneHints := .node 4402476302383 [57] residueSplitUniformBenchRoot04R086P02HintChunk189 residueSplitUniformBenchRoot04R086P02HintChunk252
private def residueSplitUniformBenchRoot04R086P02HintChunk254 : LaneHints := .node 3302762799121 [9] residueSplitUniformBenchRoot04R086P02HintChunk126 residueSplitUniformBenchRoot04R086P02HintChunk253
def residueSplitUniformBenchRoot04R086P02Hints : LaneHints := residueSplitUniformBenchRoot04R086P02HintChunk254
theorem residueSplitUniformBenchRoot04R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P02Atoms residueSplitUniformBenchRoot04R086P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P02Atoms residueSplitUniformBenchRoot04R086P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R086P01Shot33,residueSplitUniformBenchRoot04R086P01Shot3,residueSplitUniformBenchRoot04R086P01Shot6,residueSplitUniformBenchRoot04R086P02Shot58,residueSplitUniformBenchRoot04R086P01Shot7,residueSplitUniformBenchRoot04R086P01Shot5,residueSplitUniformBenchRoot04R086P02Shot1,residueSplitUniformBenchRoot04R086P03Shot43,residueSplitUniformBenchRoot04R086P02Shot9,residueSplitUniformBenchRoot04R086P01Shot28,residueSplitUniformBenchRoot04R086P01Shot14,residueSplitUniformBenchRoot04R086P03Shot17,residueSplitUniformBenchRoot04R086P01Shot60,residueSplitUniformBenchRoot04R086P02Shot27,residueSplitUniformBenchRoot04R086P03Shot28,residueSplitUniformBenchRoot04R086P02Shot68,residueSplitUniformBenchRoot04R086P02Shot73,residueSplitUniformBenchRoot04R086P01Shot73,residueSplitUniformBenchRoot04R086P01Shot4,residueSplitUniformBenchRoot04R086P02Shot31,residueSplitUniformBenchRoot04R086P01Shot74,residueSplitUniformBenchRoot04R086P02Shot36,residueSplitUniformBenchRoot04R086P01Shot35,residueSplitUniformBenchRoot04R086P02Shot147,residueSplitUniformBenchRoot04R086P02Shot34,residueSplitUniformBenchRoot04R086P02Shot35,residueSplitUniformBenchRoot04R086P01Shot34,residueSplitUniformBenchRoot04R086P01Shot62,residueSplitUniformBenchRoot04R086P01Shot76,residueSplitUniformBenchRoot04R086P01Shot31,residueSplitUniformBenchRoot04R086P01Shot36,residueSplitUniformBenchRoot04R086P01Shot38,residueSplitUniformBenchRoot04R086P02Shot81,residueSplitUniformBenchRoot04R086P02Shot122,residueSplitUniformBenchRoot04R086P01Shot0,residueSplitUniformBenchRoot04R086P01Shot1,residueSplitUniformBenchRoot04R086P02Shot29,residueSplitUniformBenchRoot04R086P01Shot27,residueSplitUniformBenchRoot04R086P03Shot71,residueSplitUniformBenchRoot04R086P01Shot58,residueSplitUniformBenchRoot04R086P02Shot109,residueSplitUniformBenchRoot04R086P03Shot92,residueSplitUniformBenchRoot04R086P01Shot72,residueSplitUniformBenchRoot04R086P03Shot117,residueSplitUniformBenchRoot04R086P02Shot82,residueSplitUniformBenchRoot04R086P01Shot52,residueSplitUniformBenchRoot04R086P01Shot71,residueSplitUniformBenchRoot04R086P02Shot139,residueSplitUniformBenchRoot04R086P01Shot53,residueSplitUniformBenchRoot04R086P02Shot153,residueSplitUniformBenchRoot04R086P01Shot2,residueSplitUniformBenchRoot04R086P02Shot42,residueSplitUniformBenchRoot04R086P01Shot29,residueSplitUniformBenchRoot04R086P01Shot30,residueSplitUniformBenchRoot04R086P01Shot32,residueSplitUniformBenchRoot04R086P02Shot61,residueSplitUniformBenchRoot04R086P03Shot55,residueSplitUniformBenchRoot04R086P01Shot48,residueSplitUniformBenchRoot04R086P01Shot49,residueSplitUniformBenchRoot04R086P01Shot51,residueSplitUniformBenchRoot04R086P01Shot57,residueSplitUniformBenchRoot04R086P03Shot84,residueSplitUniformBenchRoot04R086P02Shot107,residueSplitUniformBenchRoot04R086P02Shot110,residueSplitUniformBenchRoot04R086P02Shot119,residueSplitUniformBenchRoot04R086P01Shot84,residueSplitUniformBenchRoot04R086P03Shot131,residueSplitUniformBenchRoot04R086P01Shot102,residueSplitUniformBenchRoot04R086P01Shot41,residueSplitUniformBenchRoot04R086P01Shot66,residueSplitUniformBenchRoot04R086P01Shot67,residueSplitUniformBenchRoot04R086P01Shot85,residueSplitUniformBenchRoot04R086P01Shot103,residueSplitUniformBenchRoot04R086P01Shot37,residueSplitUniformBenchRoot04R086P03Shot50,residueSplitUniformBenchRoot04R086P01Shot40,residueSplitUniformBenchRoot04R086P01Shot44,residueSplitUniformBenchRoot04R086P02Shot74,residueSplitUniformBenchRoot04R086P02Shot75,residueSplitUniformBenchRoot04R086P03Shot63,residueSplitUniformBenchRoot04R086P02Shot87,residueSplitUniformBenchRoot04R086P02Shot95,residueSplitUniformBenchRoot04R086P03Shot80,residueSplitUniformBenchRoot04R086P01Shot63,residueSplitUniformBenchRoot04R086P01Shot68,residueSplitUniformBenchRoot04R086P03Shot108,residueSplitUniformBenchRoot04R086P01Shot80,residueSplitUniformBenchRoot04R086P03Shot120,residueSplitUniformBenchRoot04R086P03Shot137,residueSplitUniformBenchRoot04R086P01Shot99,residueSplitUniformBenchRoot04R086P03Shot144,residueSplitUniformBenchRoot04R086P02Shot72,residueSplitUniformBenchRoot04R086P03Shot58,residueSplitUniformBenchRoot04R086P01Shot82,residueSplitUniformBenchRoot04R086P02Shot149,residueSplitUniformBenchRoot04R086P01Shot105,residueSplitUniformBenchRoot04R086P01Shot107,residueSplitUniformBenchRoot04R086P02Shot50,residueSplitUniformBenchRoot04R086P02Shot51,residueSplitUniformBenchRoot04R086P01Shot42,residueSplitUniformBenchRoot04R086P02Shot76,residueSplitUniformBenchRoot04R086P02Shot83,residueSplitUniformBenchRoot04R086P01Shot64,residueSplitUniformBenchRoot04R086P01Shot65,residueSplitUniformBenchRoot04R086P02Shot112,residueSplitUniformBenchRoot04R086P02Shot142,residueSplitUniformBenchRoot04R086P02Shot148,residueSplitUniformBenchRoot04R086P01Shot97,residueSplitUniformBenchRoot04R086P01Shot98,residueSplitUniformBenchRoot04R086P01Shot100,residueSplitUniformBenchRoot04R086P02Shot168,residueSplitUniformBenchRoot04R086P01Shot106,residueSplitUniformBenchRoot04R086P03Shot153,residueSplitUniformBenchRoot04R086P01Shot8,residueSplitUniformBenchRoot04R086P01Shot9,residueSplitUniformBenchRoot04R086P01Shot10,residueSplitUniformBenchRoot04R086P01Shot11,residueSplitUniformBenchRoot04R086P01Shot12,residueSplitUniformBenchRoot04R086P01Shot13,residueSplitUniformBenchRoot04R086P01Shot16,residueSplitUniformBenchRoot04R086P01Shot17,residueSplitUniformBenchRoot04R086P01Shot18,residueSplitUniformBenchRoot04R086P01Shot20,residueSplitUniformBenchRoot04R086P01Shot21,residueSplitUniformBenchRoot04R086P01Shot22,residueSplitUniformBenchRoot04R086P01Shot23,residueSplitUniformBenchRoot04R086P02Shot78,residueSplitUniformBenchRoot04R086P02Shot89,residueSplitUniformBenchRoot04R086P02Shot123,residueSplitUniformBenchRoot04R086P01Shot87,residueSplitUniformBenchRoot04R086P01Shot88,residueSplitUniformBenchRoot04R086P01Shot91,residueSplitUniformBenchRoot04R086P02Shot152,residueSplitUniformBenchRoot04R086P03Shot129,residueSplitUniformBenchRoot04R086P03Shot132,residueSplitUniformBenchRoot04R086P01Shot95,residueSplitUniformBenchRoot04R086P02Shot155,residueSplitUniformBenchRoot04R086P03Shot143]
def residueSplitUniformBenchRoot04R086P03Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(106),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(21),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R086P03Same : residueSplitUniformBenchRoot04R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R086P03HintChunk0 : LaneHints := (.node 1101524910080 [34,37] (.node 1101524893697 [50,71] (.node 2080374784 [113,114,115,116,117,118,119,120,121,122,123,124,125] (.node 2013265920 [113,114,115,116,117,118,119,120,121,122,123,124,125] .empty .empty) (.node 1101524893696 [34,37] .empty .empty)) (.node 1101524901889 [50,54] (.node 1101524901888 [34,37] .empty .empty) .empty)) (.node 1101592002561 [54] (.node 1101524910082 [102] (.node 1101524910081 [95,96] .empty .empty) (.node 1101592002560 [34,71] .empty .empty)) (.node 1101592010752 [34] (.node 1101592002562 [50,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk1 : LaneHints := (.node 1101659111426 [54,71] (.node 1101592018946 [50,37] (.node 1101592018944 [34,71] (.node 1101592010754 [37] .empty .empty) (.node 1101592018945 [103] .empty .empty)) (.node 1101659111425 [37] (.node 1101659111424 [34,95,96] .empty .empty) .empty)) (.node 1101659127808 [34,102,95,96] (.node 1101659119617 [37] (.node 1101659119616 [34,54] .empty .empty) (.node 1101659119618 [103,71] .empty .empty)) (.node 1101659127810 [50,54] (.node 1101659127809 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk2 : LaneHints := .node 1101592010753 [50,54] residueSplitUniformBenchRoot04R086P03HintChunk0 residueSplitUniformBenchRoot04R086P03HintChunk1
private def residueSplitUniformBenchRoot04R086P03HintChunk3 : LaneHints := (.node 1101793329152 [34,71] (.node 1101726228482 [102] (.node 1101726228480 [34,37] (.node 1101726220289 [50,71] .empty .empty) (.node 1101726228481 [95,96] .empty .empty)) (.node 1101726236673 [50,54] (.node 1101726236672 [34,37] .empty .empty) .empty)) (.node 1101793337345 [103] (.node 1101793329154 [50,37] (.node 1101793329153 [54] .empty .empty) (.node 1101793337344 [34,71] .empty .empty)) (.node 1101793345536 [34] (.node 1101793337346 [50,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk4 : LaneHints := (.node 1101860446210 [50,54] (.node 1101860438018 [54,71] (.node 1101860438016 [34,95,96] (.node 1101793345538 [37] .empty .empty) (.node 1101860438017 [37] .empty .empty)) (.node 1101860446209 [37] (.node 1101860446208 [34,102,95,96] .empty .empty) .empty)) (.node 1101860454402 [103,71] (.node 1101860454401 [37] (.node 1101860454400 [34,54] .empty .empty) .empty) (.node 2201036521477 [40,63] (.node 2201036521474 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk5 : LaneHints := .node 1101793345537 [50,54] residueSplitUniformBenchRoot04R086P03HintChunk3 residueSplitUniformBenchRoot04R086P03HintChunk4
private def residueSplitUniformBenchRoot04R086P03HintChunk6 : LaneHints := .node 1101726220288 [34,37] residueSplitUniformBenchRoot04R086P03HintChunk2 residueSplitUniformBenchRoot04R086P03HintChunk5
private def residueSplitUniformBenchRoot04R086P03HintChunk7 : LaneHints := (.node 2201036537863 [10] (.node 2201036537857 [11] (.node 2201036529669 [11] (.node 2201036529666 [10] .empty .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537858 [25,63] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546050 [25,91,40,47] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [10] (.node 2201036554242 [25,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk8 : LaneHints := (.node 2201036570629 [11] (.node 2201036562439 [4] (.node 2201036562434 [25,63] (.node 2201036562433 [11] .empty .empty) (.node 2201036562436 [13,52] .empty .empty)) (.node 2201036570626 [10] (.node 2201036562440 [2] .empty .empty) .empty)) (.node 2201036578824 [4] (.node 2201036578818 [11] (.node 2201036570632 [24,40,133] .empty .empty) (.node 2201036578821 [13,36,19,78,80,40,104] .empty .empty)) (.node 2201036587010 [25,63] (.node 2201036587009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk9 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot04R086P03HintChunk7 residueSplitUniformBenchRoot04R086P03HintChunk8
private def residueSplitUniformBenchRoot04R086P03HintChunk10 : LaneHints := (.node 2201103638534 [99] (.node 2201103630343 [22,31] (.node 2201036587016 [2] (.node 2201036587015 [10] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103654916 [59,48] (.node 2201103646724 [2] (.node 2201103646721 [22,31,68] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk11 : LaneHints := (.node 2201103679495 [22,31] (.node 2201103671303 [4] (.node 2201103671297 [2] (.node 2201103663110 [13,19,99] .empty .empty) (.node 2201103671300 [13,36,19,60] .empty .empty)) (.node 2201103679492 [59,48] (.node 2201103679489 [2] .empty .empty) .empty)) (.node 2201103687686 [4] (.node 2201103687683 [13,19,52] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [13,36,19,68] (.node 2201103695873 [22,31,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk12 : LaneHints := .node 2201103663107 [52] residueSplitUniformBenchRoot04R086P03HintChunk10 residueSplitUniformBenchRoot04R086P03HintChunk11
private def residueSplitUniformBenchRoot04R086P03HintChunk13 : LaneHints := .node 2201036587012 [52] residueSplitUniformBenchRoot04R086P03HintChunk9 residueSplitUniformBenchRoot04R086P03HintChunk12
private def residueSplitUniformBenchRoot04R086P03HintChunk14 : LaneHints := .node 2201036521480 [10] residueSplitUniformBenchRoot04R086P03HintChunk6 residueSplitUniformBenchRoot04R086P03HintChunk13
private def residueSplitUniformBenchRoot04R086P03HintChunk15 : LaneHints := (.node 2201237856261 [62] (.node 2201237856257 [10] (.node 2201237848069 [11] (.node 2201237848066 [10] .empty .empty) (.node 2201237848072 [24,76,40,128] .empty .empty)) (.node 2201237856260 [11] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864453 [4] (.node 2201237856264 [24,47,66] (.node 2201237856263 [4] .empty .empty) (.node 2201237864450 [10] .empty .empty)) (.node 2201237872642 [25,76,40,47] (.node 2201237864456 [24,76,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk16 : LaneHints := (.node 2201237880840 [24,47,66] (.node 2201237880836 [4] (.node 2201237880833 [10] (.node 2201237872648 [11] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237880839 [53] (.node 2201237880837 [62] .empty .empty) .empty)) (.node 2201237897218 [11] (.node 2201237889029 [4] (.node 2201237889026 [11] .empty .empty) (.node 2201237889032 [10] .empty .empty)) (.node 2201237897224 [10] (.node 2201237897221 [76,91,40,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk17 : LaneHints := .node 2201237872645 [10] residueSplitUniformBenchRoot04R086P03HintChunk15 residueSplitUniformBenchRoot04R086P03HintChunk16
private def residueSplitUniformBenchRoot04R086P03HintChunk18 : LaneHints := (.node 2201237913605 [4] (.node 2201237905415 [13,53] (.node 2201237905412 [11] (.node 2201237905410 [2] .empty .empty) (.node 2201237905413 [62] .empty .empty)) (.node 2201237913602 [13,36,19,25,98] (.node 2201237905416 [24,47,66] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [111] (.node 2201237913608 [11] .empty .empty) (.node 2201304956932 [59,48] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk19 : LaneHints := (.node 2201304989697 [13,36,19,22,31] (.node 2201304981505 [83] (.node 2201304973315 [2] (.node 2201304973312 [13,19,52] .empty .empty) (.node 2201304973318 [53] .empty .empty)) (.node 2201304981511 [22,31,60] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997888 [52] (.node 2201304989703 [60] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk20 : LaneHints := .node 2201304965127 [68] residueSplitUniformBenchRoot04R086P03HintChunk18 residueSplitUniformBenchRoot04R086P03HintChunk19
private def residueSplitUniformBenchRoot04R086P03HintChunk21 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot04R086P03HintChunk17 residueSplitUniformBenchRoot04R086P03HintChunk20
private def residueSplitUniformBenchRoot04R086P03HintChunk22 : LaneHints := (.node 2201305022467 [2] (.node 2201305014276 [4] (.node 2201305006087 [22,31,60] (.node 2201305006084 [59,48] .empty .empty) (.node 2201305014273 [13,36,19,22,31] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201439174664 [11] (.node 2201439174658 [25,78,80] (.node 2201305022470 [13,19,53] .empty .empty) (.node 2201439174661 [10] .empty .empty)) (.node 2201439182853 [98,40,104] (.node 2201439182850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk23 : LaneHints := (.node 2201439199234 [10] (.node 2201439191045 [2] (.node 2201439191042 [25,62] (.node 2201439191041 [22] .empty .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439191048 [24,47,66] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439207429 [11] (.node 2201439199240 [24,91,78,80] (.node 2201439199237 [11] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [13,36,19,24,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk24 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot04R086P03HintChunk22 residueSplitUniformBenchRoot04R086P03HintChunk23
private def residueSplitUniformBenchRoot04R086P03HintChunk25 : LaneHints := (.node 2201439223816 [10] (.node 2201439215624 [24,47,66] (.node 2201439215621 [2] (.node 2201439215620 [10] .empty .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439223813 [78,126,80,127,40,63] (.node 2201439223810 [11] .empty .empty) .empty)) (.node 2201439240193 [13,22] (.node 2201439232005 [10] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240194 [25,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk26 : LaneHints := (.node 2201506291718 [2] (.node 2201506283524 [59,48] (.node 2201439240200 [24,47,66] (.node 2201439240199 [11] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291715 [13,19,53] (.node 2201506283527 [22,31,111] .empty .empty) .empty)) (.node 2201506299911 [13,36,19,68] (.node 2201506299908 [129,130] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk27 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot04R086P03HintChunk25 residueSplitUniformBenchRoot04R086P03HintChunk26
private def residueSplitUniformBenchRoot04R086P03HintChunk28 : LaneHints := .node 2201439215618 [25,62] residueSplitUniformBenchRoot04R086P03HintChunk24 residueSplitUniformBenchRoot04R086P03HintChunk27
private def residueSplitUniformBenchRoot04R086P03HintChunk29 : LaneHints := .node 2201305006081 [2] residueSplitUniformBenchRoot04R086P03HintChunk21 residueSplitUniformBenchRoot04R086P03HintChunk28
private def residueSplitUniformBenchRoot04R086P03HintChunk30 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot04R086P03HintChunk14 residueSplitUniformBenchRoot04R086P03HintChunk29
private def residueSplitUniformBenchRoot04R086P03HintChunk31 : LaneHints := (.node 2201506332673 [60,83] (.node 2201506324481 [4] (.node 2201506316291 [4] (.node 2201506316288 [13,19,131] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [68] .empty .empty) .empty)) (.node 2201506340867 [53] (.node 2201506332679 [2] (.node 2201506332676 [59,48] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk32 : LaneHints := (.node 2201640509444 [52] (.node 2201640501256 [10] (.node 2201640501250 [11] (.node 2201506349063 [13,36,19] .empty .empty) (.node 2201640501253 [40,63] .empty .empty)) (.node 2201640509442 [25,63] (.node 2201640509441 [4] .empty .empty) .empty)) (.node 2201640517637 [13,36,19,78,80,40,104] (.node 2201640509448 [2] (.node 2201640509447 [10] .empty .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640525826 [10] (.node 2201640517640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk33 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot04R086P03HintChunk31 residueSplitUniformBenchRoot04R086P03HintChunk32
private def residueSplitUniformBenchRoot04R086P03HintChunk34 : LaneHints := (.node 2201640542210 [25,97] (.node 2201640534020 [13,52] (.node 2201640534017 [11] (.node 2201640525832 [24,40,133] .empty .empty) (.node 2201640534018 [25,63] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640550405 [10] (.node 2201640542216 [4] (.node 2201640542213 [10] .empty .empty) (.node 2201640550402 [25,91,40,47] .empty .empty)) (.node 2201640558593 [11] (.node 2201640550408 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk35 : LaneHints := (.node 2201707610116 [2] (.node 2201640566786 [10] (.node 2201640558599 [10] (.node 2201640558596 [4] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [11] .empty .empty) .empty)) (.node 2201707618308 [13,36,19,68] (.node 2201707618305 [22,31,48] (.node 2201707610119 [22,31] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk36 : LaneHints := .node 2201640558594 [25,63] residueSplitUniformBenchRoot04R086P03HintChunk34 residueSplitUniformBenchRoot04R086P03HintChunk35
private def residueSplitUniformBenchRoot04R086P03HintChunk37 : LaneHints := .node 2201640525829 [11] residueSplitUniformBenchRoot04R086P03HintChunk33 residueSplitUniformBenchRoot04R086P03HintChunk36
private def residueSplitUniformBenchRoot04R086P03HintChunk38 : LaneHints := (.node 2201707642887 [4] (.node 2201707634695 [22,31] (.node 2201707634689 [2] (.node 2201707626502 [4] .empty .empty) (.node 2201707634692 [59,48] .empty .empty)) (.node 2201707642884 [13,36,19,60] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707659268 [59,48] (.node 2201707651075 [52] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [13,19,99] .empty .empty)) (.node 2201707667457 [22,31,68] (.node 2201707659271 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk39 : LaneHints := (.node 2201841827848 [24,76,40,128] (.node 2201707675654 [99] (.node 2201707675648 [2] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201841827845 [11] (.node 2201841827842 [10] .empty .empty) .empty)) (.node 2201841844225 [4] (.node 2201841836037 [4] (.node 2201841836034 [13,36,19,25,98] .empty .empty) (.node 2201841836040 [11] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk40 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot04R086P03HintChunk38 residueSplitUniformBenchRoot04R086P03HintChunk39
private def residueSplitUniformBenchRoot04R086P03HintChunk41 : LaneHints := (.node 2201841860613 [4] (.node 2201841852421 [76,91,40,63] (.node 2201841844232 [24,47,66] (.node 2201841844231 [13,53] .empty .empty) (.node 2201841852418 [11] .empty .empty)) (.node 2201841860610 [11] (.node 2201841852424 [10] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [10] (.node 2201841860616 [10] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [53] (.node 2201841868805 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk42 : LaneHints := (.node 2201841893377 [10] (.node 2201841885186 [10] (.node 2201841876997 [10] (.node 2201841876994 [25,76,40,47] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [24,76,83] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201841893381 [62] (.node 2201841893380 [11] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893384 [24,47,66] (.node 2201841893383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk43 : LaneHints := .node 2201841868808 [24,47,66] residueSplitUniformBenchRoot04R086P03HintChunk41 residueSplitUniformBenchRoot04R086P03HintChunk42
private def residueSplitUniformBenchRoot04R086P03HintChunk44 : LaneHints := .node 2201841844229 [62] residueSplitUniformBenchRoot04R086P03HintChunk40 residueSplitUniformBenchRoot04R086P03HintChunk43
private def residueSplitUniformBenchRoot04R086P03HintChunk45 : LaneHints := .node 2201707626499 [13,19,52] residueSplitUniformBenchRoot04R086P03HintChunk37 residueSplitUniformBenchRoot04R086P03HintChunk44
private def residueSplitUniformBenchRoot04R086P03HintChunk46 : LaneHints := (.node 2201908953092 [4] (.node 2201908944899 [2] (.node 2201908936711 [2] (.node 2201908936708 [59,48] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [13,36,19,22,31] (.node 2201908944902 [13,19,53] .empty .empty) .empty)) (.node 2201908961287 [22,31,60] (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [59,48] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk47 : LaneHints := (.node 2201908994048 [13,19,52] (.node 2201908985857 [83] (.node 2201908977668 [2] (.node 2201908977665 [13,36,19,22,31] .empty .empty) (.node 2201908977671 [60] .empty .empty)) (.node 2201908985863 [22,31,60] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201908994054 [53] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202043154434 [25,78,80] (.node 2201909002247 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk48 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot04R086P03HintChunk46 residueSplitUniformBenchRoot04R086P03HintChunk47
private def residueSplitUniformBenchRoot04R086P03HintChunk49 : LaneHints := (.node 2202043162632 [24,47,66] (.node 2202043162628 [4] (.node 2202043162625 [13,22] (.node 2202043154440 [11] .empty .empty) (.node 2202043162626 [25,62] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043179010 [11] (.node 2202043170821 [10] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [11] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179013 [78,126,80,127,40,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk50 : LaneHints := (.node 2202043195397 [11] (.node 2202043187207 [11] (.node 2202043187204 [10] (.node 2202043187202 [25,62] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187208 [24,47,66] .empty .empty) .empty)) (.node 2202043203589 [11] (.node 2202043203586 [10] (.node 2202043195400 [13,36,19,24,97] .empty .empty) .empty) (.node 2202043211777 [22] (.node 2202043203592 [24,91,78,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk51 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot04R086P03HintChunk49 residueSplitUniformBenchRoot04R086P03HintChunk50
private def residueSplitUniformBenchRoot04R086P03HintChunk52 : LaneHints := .node 2202043154437 [10] residueSplitUniformBenchRoot04R086P03HintChunk48 residueSplitUniformBenchRoot04R086P03HintChunk51
private def residueSplitUniformBenchRoot04R086P03HintChunk53 : LaneHints := (.node 2202043219976 [10] (.node 2202043211784 [24,47,66] (.node 2202043211781 [2] (.node 2202043211780 [10] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219973 [98,40,104] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263300 [59,48] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [22,31,111] .empty .empty)) (.node 2202110271495 [13,36,19] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk54 : LaneHints := (.node 2202110296068 [68] (.node 2202110287876 [59,48] (.node 2202110279686 [2] (.node 2202110279683 [53] .empty .empty) (.node 2202110287873 [60,83] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110304259 [4] (.node 2202110304256 [13,19,131] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [60] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk55 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot04R086P03HintChunk53 residueSplitUniformBenchRoot04R086P03HintChunk54
private def residueSplitUniformBenchRoot04R086P03HintChunk56 : LaneHints := (.node 3300548165634 [81] (.node 2202110320647 [13,36,19,68] (.node 2202110320641 [2] (.node 2202110312455 [22,31,83] .empty .empty) (.node 2202110320644 [129,130] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [13,19,53] .empty .empty) .empty)) (.node 3300548165652 [0] (.node 3300548165643 [16] (.node 3300548165637 [8,26] .empty .empty) (.node 3300548165646 [6] .empty .empty)) (.node 3300548190210 [16] (.node 3300548165655 [5,21,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk57 : LaneHints := (.node 3300548214795 [8] (.node 3300548190231 [6] (.node 3300548190222 [5,15] (.node 3300548190219 [0] .empty .empty) (.node 3300548190228 [106,72] .empty .empty)) (.node 3300548214789 [6] (.node 3300548214786 [12] .empty .empty) .empty)) (.node 3300548214807 [5,21,15] (.node 3300548214804 [0] (.node 3300548214798 [1] .empty .empty) .empty) (.node 3300548239365 [15] (.node 3300548239362 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk58 : LaneHints := .node 3300548190213 [1] residueSplitUniformBenchRoot04R086P03HintChunk56 residueSplitUniformBenchRoot04R086P03HintChunk57
private def residueSplitUniformBenchRoot04R086P03HintChunk59 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot04R086P03HintChunk55 residueSplitUniformBenchRoot04R086P03HintChunk58
private def residueSplitUniformBenchRoot04R086P03HintChunk60 : LaneHints := .node 2202043211778 [25,62] residueSplitUniformBenchRoot04R086P03HintChunk52 residueSplitUniformBenchRoot04R086P03HintChunk59
private def residueSplitUniformBenchRoot04R086P03HintChunk61 : LaneHints := .node 2201908936705 [111] residueSplitUniformBenchRoot04R086P03HintChunk45 residueSplitUniformBenchRoot04R086P03HintChunk60
private def residueSplitUniformBenchRoot04R086P03HintChunk62 : LaneHints := .node 2201506308103 [22,31,83] residueSplitUniformBenchRoot04R086P03HintChunk30 residueSplitUniformBenchRoot04R086P03HintChunk61
private def residueSplitUniformBenchRoot04R086P03HintChunk63 : LaneHints := (.node 3300548263950 [5,15] (.node 3300548263938 [16] (.node 3300548239380 [0] (.node 3300548239374 [6] .empty .empty) (.node 3300548239383 [5,21,101] .empty .empty)) (.node 3300548263947 [0] (.node 3300548263941 [1] .empty .empty) .empty)) (.node 3300548288517 [6] (.node 3300548263959 [6] (.node 3300548263956 [105] .empty .empty) (.node 3300548288514 [12] .empty .empty)) (.node 3300548288526 [1] (.node 3300548288523 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk64 : LaneHints := (.node 3300548337666 [16] (.node 3300548313102 [6] (.node 3300548313093 [15] (.node 3300548288535 [5,21,15] .empty .empty) (.node 3300548313099 [16] .empty .empty)) (.node 3300548313111 [8,21,26] (.node 3300548313108 [0] .empty .empty) .empty)) (.node 3300548337684 [72] (.node 3300548337675 [0] (.node 3300548337669 [1] .empty .empty) (.node 3300548337678 [5,15] .empty .empty)) (.node 3300548362242 [8] (.node 3300548337687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk65 : LaneHints := .node 3300548288532 [8] residueSplitUniformBenchRoot04R086P03HintChunk63 residueSplitUniformBenchRoot04R086P03HintChunk64
private def residueSplitUniformBenchRoot04R086P03HintChunk66 : LaneHints := (.node 3300615258122 [132,137] (.node 3300548362263 [5,21,15] (.node 3300548362254 [1] (.node 3300548362251 [110] .empty .empty) (.node 3300548362260 [0] .empty .empty)) (.node 3300615258119 [69] (.node 3300615258113 [8,3] .empty .empty) .empty)) (.node 3300615282698 [0] (.node 3300615258137 [0] (.node 3300615258131 [1] .empty .empty) (.node 3300615282689 [3] .empty .empty)) (.node 3300615299076 [39] (.node 3300615282707 [32,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk67 : LaneHints := (.node 3300615331850 [8,20] (.node 3300615307289 [70] (.node 3300615307271 [1] (.node 3300615299094 [9] .empty .empty) (.node 3300615307280 [8] .empty .empty)) (.node 3300615331847 [0] (.node 3300615331841 [1] .empty .empty) .empty)) (.node 3300615331865 [70] (.node 3300615331859 [28] (.node 3300615331856 [93] .empty .empty) .empty) (.node 3300615356426 [12] (.node 3300615356417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk68 : LaneHints := .node 3300615299085 [20] residueSplitUniformBenchRoot04R086P03HintChunk66 residueSplitUniformBenchRoot04R086P03HintChunk67
private def residueSplitUniformBenchRoot04R086P03HintChunk69 : LaneHints := .node 3300548362245 [6] residueSplitUniformBenchRoot04R086P03HintChunk65 residueSplitUniformBenchRoot04R086P03HintChunk68
private def residueSplitUniformBenchRoot04R086P03HintChunk70 : LaneHints := (.node 3300615405569 [3] (.node 3300615380999 [69] (.node 3300615372813 [0] (.node 3300615372804 [39] .empty .empty) (.node 3300615372822 [9] .empty .empty)) (.node 3300615381017 [8] (.node 3300615381008 [1] .empty .empty) .empty)) (.node 3300615405587 [8,20] (.node 3300615405578 [1] (.node 3300615405575 [69] .empty .empty) (.node 3300615405584 [0] .empty .empty)) (.node 3300615430145 [3] (.node 3300615405593 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk71 : LaneHints := (.node 3300816617479 [30] (.node 3300615454727 [8] (.node 3300615446532 [0] (.node 3300615430163 [12] .empty .empty) (.node 3300615446550 [9] .empty .empty)) (.node 3300615454745 [1] (.node 3300615454736 [20] .empty .empty) .empty)) (.node 3300816691216 [3] (.node 3300816617497 [0] (.node 3300816617488 [3] .empty .empty) (.node 3300816691207 [0] .empty .empty)) (.node 3300816764935 [30] (.node 3300816691225 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk72 : LaneHints := .node 3300615430154 [32,86] residueSplitUniformBenchRoot04R086P03HintChunk70 residueSplitUniformBenchRoot04R086P03HintChunk71
private def residueSplitUniformBenchRoot04R086P03HintChunk73 : LaneHints := (.node 3301017927702 [20] (.node 3301017919506 [39] (.node 3301017919488 [14] (.node 3300816764953 [72] .empty .empty) (.node 3301017919497 [0] .empty .empty)) (.node 3301017927693 [46] (.node 3301017927684 [0] .empty .empty) .empty)) (.node 3301017944064 [14] (.node 3301017935882 [77] (.node 3301017935873 [1] .empty .empty) (.node 3301017935891 [28] .empty .empty)) (.node 3301017944082 [9] (.node 3301017944073 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk74 : LaneHints := (.node 3301018001421 [46] (.node 3301017993225 [0] (.node 3301017976857 [73,75] (.node 3301017976848 [30,74] .empty .empty) (.node 3301017993216 [14] .empty .empty)) (.node 3301018001412 [45] (.node 3301017993234 [61] .empty .empty) .empty)) (.node 3301018009610 [1] (.node 3301018009601 [3] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018017792 [14] (.node 3301018009619 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk75 : LaneHints := .node 3301017976839 [9] residueSplitUniformBenchRoot04R086P03HintChunk73 residueSplitUniformBenchRoot04R086P03HintChunk74
private def residueSplitUniformBenchRoot04R086P03HintChunk76 : LaneHints := .node 3300816764944 [3] residueSplitUniformBenchRoot04R086P03HintChunk72 residueSplitUniformBenchRoot04R086P03HintChunk75
private def residueSplitUniformBenchRoot04R086P03HintChunk77 : LaneHints := .node 3300615356435 [0] residueSplitUniformBenchRoot04R086P03HintChunk69 residueSplitUniformBenchRoot04R086P03HintChunk76
private def residueSplitUniformBenchRoot04R086P03HintChunk78 : LaneHints := (.node 3301018066962 [61] (.node 3301018050585 [0] (.node 3301018050567 [9] (.node 3301018017810 [0] .empty .empty) (.node 3301018050576 [30,74] .empty .empty)) (.node 3301018066953 [0] (.node 3301018066944 [14] .empty .empty) .empty)) (.node 3301018083329 [3] (.node 3301018075149 [0] (.node 3301018075140 [45] .empty .empty) (.node 3301018075158 [28] .empty .empty)) (.node 3301018091520 [14] (.node 3301018083347 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk79 : LaneHints := (.node 3301152137227 [12] (.node 3301018124313 [73,75] (.node 3301018124295 [9] (.node 3301018091538 [0] .empty .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152137221 [6] (.node 3301152137218 [0] .empty .empty) .empty)) (.node 3301152161794 [16] (.node 3301152137236 [8] (.node 3301152137230 [20] .empty .empty) (.node 3301152137239 [1] .empty .empty)) (.node 3301152161803 [12] (.node 3301152161797 [56,92,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk80 : LaneHints := .node 3301018091529 [61] residueSplitUniformBenchRoot04R086P03HintChunk78 residueSplitUniformBenchRoot04R086P03HintChunk79
private def residueSplitUniformBenchRoot04R086P03HintChunk81 : LaneHints := (.node 3301152186391 [1] (.node 3301152186373 [5,15] (.node 3301152161815 [6] (.node 3301152161812 [0] .empty .empty) (.node 3301152186370 [0] .empty .empty)) (.node 3301152186382 [6] (.node 3301152186379 [16] .empty .empty) .empty)) (.node 3301152210958 [20] (.node 3301152210949 [6] (.node 3301152210946 [0] .empty .empty) (.node 3301152210955 [8] .empty .empty)) (.node 3301152210967 [1] (.node 3301152210964 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk82 : LaneHints := (.node 3301152260101 [8,26] (.node 3301152235540 [0] (.node 3301152235531 [12] (.node 3301152235525 [56,92,44] .empty .empty) (.node 3301152235534 [1] .empty .empty)) (.node 3301152260098 [0] (.node 3301152235543 [6] .empty .empty) .empty)) (.node 3301152260116 [87] (.node 3301152260110 [6] (.node 3301152260107 [16] .empty .empty) .empty) (.node 3301152284674 [8] (.node 3301152260119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk83 : LaneHints := .node 3301152235522 [16] residueSplitUniformBenchRoot04R086P03HintChunk81 residueSplitUniformBenchRoot04R086P03HintChunk82
private def residueSplitUniformBenchRoot04R086P03HintChunk84 : LaneHints := .node 3301152161806 [1] residueSplitUniformBenchRoot04R086P03HintChunk80 residueSplitUniformBenchRoot04R086P03HintChunk83
private def residueSplitUniformBenchRoot04R086P03HintChunk85 : LaneHints := (.node 3301152309259 [12] (.node 3301152284695 [1] (.node 3301152284686 [20] (.node 3301152284683 [12] .empty .empty) (.node 3301152284692 [16] .empty .empty)) (.node 3301152309253 [56,92,44] (.node 3301152309250 [16] .empty .empty) .empty)) (.node 3301152333826 [0] (.node 3301152309268 [0] (.node 3301152309262 [1] .empty .empty) (.node 3301152309271 [6] .empty .empty)) (.node 3301152333835 [16] (.node 3301152333829 [5,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk86 : LaneHints := (.node 3301219237907 [8,28] (.node 3301219237895 [0] (.node 3301152333847 [1] (.node 3301152333844 [81] .empty .empty) (.node 3301219237889 [1] .empty .empty)) (.node 3301219237904 [32] (.node 3301219237898 [5,26] .empty .empty) .empty)) (.node 3301219262480 [5] (.node 3301219262471 [1] (.node 3301219237913 [86] .empty .empty) .empty) (.node 3301219270660 [20] (.node 3301219262489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk87 : LaneHints := .node 3301152333838 [6] residueSplitUniformBenchRoot04R086P03HintChunk85 residueSplitUniformBenchRoot04R086P03HintChunk86
private def residueSplitUniformBenchRoot04R086P03HintChunk88 : LaneHints := (.node 3301219311626 [8,136] (.node 3301219287059 [28] (.node 3301219287041 [3] (.node 3301219270678 [39] .empty .empty) (.node 3301219287050 [0] .empty .empty)) (.node 3301219311623 [32] (.node 3301219311617 [5,3] .empty .empty) .empty)) (.node 3301219336199 [5] (.node 3301219311635 [1] (.node 3301219311632 [69] .empty .empty) (.node 3301219311641 [0] .empty .empty)) (.node 3301219336217 [1] (.node 3301219336208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk89 : LaneHints := (.node 3301219385351 [70] (.node 3301219360778 [93] (.node 3301219344406 [0] (.node 3301219344397 [9] .empty .empty) (.node 3301219360769 [3] .empty .empty)) (.node 3301219385345 [8,3] (.node 3301219360787 [32,12] .empty .empty) .empty)) (.node 3301219385363 [5,26] (.node 3301219385360 [0] (.node 3301219385354 [1] .empty .empty) .empty) (.node 3301219409927 [8] (.node 3301219385369 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk90 : LaneHints := .node 3301219344388 [28] residueSplitUniformBenchRoot04R086P03HintChunk88 residueSplitUniformBenchRoot04R086P03HintChunk89
private def residueSplitUniformBenchRoot04R086P03HintChunk91 : LaneHints := .node 3301219270669 [9] residueSplitUniformBenchRoot04R086P03HintChunk87 residueSplitUniformBenchRoot04R086P03HintChunk90
private def residueSplitUniformBenchRoot04R086P03HintChunk92 : LaneHints := .node 3301152284677 [6] residueSplitUniformBenchRoot04R086P03HintChunk84 residueSplitUniformBenchRoot04R086P03HintChunk91
private def residueSplitUniformBenchRoot04R086P03HintChunk93 : LaneHints := .node 3301018017801 [9] residueSplitUniformBenchRoot04R086P03HintChunk77 residueSplitUniformBenchRoot04R086P03HintChunk92
private def residueSplitUniformBenchRoot04R086P03HintChunk94 : LaneHints := (.node 3301219434515 [0] (.node 3301219418134 [39] (.node 3301219418116 [0] (.node 3301219409945 [5] .empty .empty) (.node 3301219418125 [9] .empty .empty)) (.node 3301219434506 [32,12] (.node 3301219434497 [3] .empty .empty) .empty)) (.node 3301420679175 [30] (.node 3301420605456 [3] (.node 3301420605447 [30] .empty .empty) (.node 3301420605465 [0] .empty .empty)) (.node 3301420679193 [45] (.node 3301420679184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk95 : LaneHints := (.node 3301621932041 [12] (.node 3301621899280 [30,74] (.node 3301420752921 [45] (.node 3301420752912 [3] .empty .empty) (.node 3301621899271 [3] .empty .empty)) (.node 3301621932032 [14] (.node 3301621899289 [9] .empty .empty) .empty)) (.node 3301621940243 [77] (.node 3301621940225 [1] (.node 3301621932050 [9] .empty .empty) (.node 3301621940234 [72] .empty .empty)) (.node 3301621948429 [20] (.node 3301621948420 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk96 : LaneHints := .node 3301420752903 [0] residueSplitUniformBenchRoot04R086P03HintChunk94 residueSplitUniformBenchRoot04R086P03HintChunk95
private def residueSplitUniformBenchRoot04R086P03HintChunk97 : LaneHints := (.node 3301622005760 [14] (.node 3301621972999 [3] (.node 3301621956617 [112] (.node 3301621956608 [14] .empty .empty) (.node 3301621956626 [29] .empty .empty)) (.node 3301621973017 [9] (.node 3301621973008 [30,74] .empty .empty) .empty)) (.node 3301622013962 [77] (.node 3301622005778 [29] (.node 3301622005769 [12] .empty .empty) (.node 3301622013953 [3] .empty .empty)) (.node 3301622022148 [0] (.node 3301622013971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk98 : LaneHints := (.node 3301622046745 [9] (.node 3301622030354 [29] (.node 3301622030336 [14] (.node 3301622022166 [45] .empty .empty) (.node 3301622030345 [112] .empty .empty)) (.node 3301622046736 [0] (.node 3301622046727 [3] .empty .empty) .empty)) (.node 3301622079506 [29] (.node 3301622079497 [9] (.node 3301622079488 [14] .empty .empty) .empty) (.node 3301622087690 [1] (.node 3301622087681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk99 : LaneHints := .node 3301622022157 [67] residueSplitUniformBenchRoot04R086P03HintChunk97 residueSplitUniformBenchRoot04R086P03HintChunk98
private def residueSplitUniformBenchRoot04R086P03HintChunk100 : LaneHints := .node 3301621948438 [0] residueSplitUniformBenchRoot04R086P03HintChunk96 residueSplitUniformBenchRoot04R086P03HintChunk99
private def residueSplitUniformBenchRoot04R086P03HintChunk101 : LaneHints := (.node 3301756125186 [87] (.node 3301622104064 [14] (.node 3301622095885 [0] (.node 3301622095876 [46] .empty .empty) (.node 3301622095894 [45] .empty .empty)) (.node 3301622104082 [29] (.node 3301622104073 [39] .empty .empty) .empty)) (.node 3301756125204 [72] (.node 3301756125195 [0] (.node 3301756125189 [1] .empty .empty) (.node 3301756125198 [6] .empty .empty)) (.node 3301756149762 [0] (.node 3301756125207 [21,100,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk102 : LaneHints := (.node 3301756174347 [0] (.node 3301756149783 [6] (.node 3301756149774 [15] (.node 3301756149771 [67] .empty .empty) (.node 3301756149780 [12] .empty .empty)) (.node 3301756174341 [6] (.node 3301756174338 [110] .empty .empty) .empty)) (.node 3301756198914 [67] (.node 3301756174356 [8] (.node 3301756174350 [5,44] .empty .empty) (.node 3301756174359 [21,15] .empty .empty)) (.node 3301756198923 [0] (.node 3301756198917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk103 : LaneHints := .node 3301756149765 [5,56] residueSplitUniformBenchRoot04R086P03HintChunk101 residueSplitUniformBenchRoot04R086P03HintChunk102
private def residueSplitUniformBenchRoot04R086P03HintChunk104 : LaneHints := (.node 3301756223508 [12] (.node 3301756223493 [5,56] (.node 3301756198935 [8,21,26] (.node 3301756198932 [81] .empty .empty) (.node 3301756223490 [0] .empty .empty)) (.node 3301756223502 [15] (.node 3301756223499 [106,67] .empty .empty) .empty)) (.node 3301756248075 [0] (.node 3301756248066 [8] (.node 3301756223511 [6] .empty .empty) (.node 3301756248069 [6] .empty .empty)) (.node 3301756248084 [16] (.node 3301756248078 [5,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk105 : LaneHints := (.node 3301756297218 [0] (.node 3301756272654 [6] (.node 3301756272645 [1] (.node 3301756272642 [81] .empty .empty) (.node 3301756272651 [0] .empty .empty)) (.node 3301756272663 [21,100,44] (.node 3301756272660 [87] .empty .empty) .empty)) (.node 3301756297230 [15] (.node 3301756297227 [105] (.node 3301756297221 [5,56] .empty .empty) .empty) (.node 3301756297239 [6] (.node 3301756297236 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk106 : LaneHints := .node 3301756248087 [21,15] residueSplitUniformBenchRoot04R086P03HintChunk104 residueSplitUniformBenchRoot04R086P03HintChunk105
private def residueSplitUniformBenchRoot04R086P03HintChunk107 : LaneHints := .node 3301756198926 [6] residueSplitUniformBenchRoot04R086P03HintChunk103 residueSplitUniformBenchRoot04R086P03HintChunk106
private def residueSplitUniformBenchRoot04R086P03HintChunk108 : LaneHints := .node 3301622087699 [28] residueSplitUniformBenchRoot04R086P03HintChunk100 residueSplitUniformBenchRoot04R086P03HintChunk107
private def residueSplitUniformBenchRoot04R086P03HintChunk109 : LaneHints := (.node 3301823217674 [1] (.node 3301756321815 [21,15] (.node 3301756321806 [5,44] (.node 3301756321803 [8] .empty .empty) (.node 3301756321812 [16] .empty .empty)) (.node 3301823217671 [32] (.node 3301823217665 [3] .empty .empty) .empty)) (.node 3301823242241 [3] (.node 3301823217683 [5,20] (.node 3301823217680 [0] .empty .empty) (.node 3301823217689 [69] .empty .empty)) (.node 3301823258628 [9] (.node 3301823242259 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk110 : LaneHints := (.node 3301823291402 [26] (.node 3301823266841 [1] (.node 3301823266823 [5] (.node 3301823258646 [135] .empty .empty) (.node 3301823266832 [26] .empty .empty)) (.node 3301823291399 [86] (.node 3301823291393 [5,3] .empty .empty) .empty)) (.node 3301823315969 [3] (.node 3301823291411 [1] (.node 3301823291408 [32] .empty .empty) (.node 3301823291417 [0] .empty .empty)) (.node 3301823315987 [28] (.node 3301823315978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk111 : LaneHints := .node 3301823258637 [0] residueSplitUniformBenchRoot04R086P03HintChunk109 residueSplitUniformBenchRoot04R086P03HintChunk110
private def residueSplitUniformBenchRoot04R086P03HintChunk112 : LaneHints := (.node 3301823365127 [0] (.node 3301823340560 [5] (.node 3301823332374 [20] (.node 3301823332365 [39] .empty .empty) (.node 3301823340551 [1] .empty .empty)) (.node 3301823365121 [1] (.node 3301823340569 [26] .empty .empty) .empty)) (.node 3301823365145 [32] (.node 3301823365136 [70] (.node 3301823365130 [5,20] .empty .empty) (.node 3301823365139 [26] .empty .empty)) (.node 3301823389706 [12] (.node 3301823389697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk113 : LaneHints := (.node 3302024577031 [30] (.node 3301823414279 [26] (.node 3301823406093 [39] (.node 3301823406084 [9] .empty .empty) (.node 3301823406102 [0] .empty .empty)) (.node 3301823414297 [5] (.node 3301823414288 [1] .empty .empty) .empty)) (.node 3302024650759 [30] (.node 3302024577049 [46] (.node 3302024577040 [3] .empty .empty) .empty) (.node 3302024650777 [0] (.node 3302024650768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk114 : LaneHints := .node 3301823389715 [0] residueSplitUniformBenchRoot04R086P03HintChunk112 residueSplitUniformBenchRoot04R086P03HintChunk113
private def residueSplitUniformBenchRoot04R086P03HintChunk115 : LaneHints := .node 3301823332356 [9] residueSplitUniformBenchRoot04R086P03HintChunk111 residueSplitUniformBenchRoot04R086P03HintChunk114
private def residueSplitUniformBenchRoot04R086P03HintChunk116 : LaneHints := (.node 3302225887245 [45] (.node 3302225879049 [29] (.node 3302024724505 [46] (.node 3302024724496 [3] .empty .empty) (.node 3302225879040 [14] .empty .empty)) (.node 3302225887236 [67] (.node 3302225879058 [61] .empty .empty) .empty)) (.node 3302225895443 [1] (.node 3302225895425 [3] (.node 3302225887254 [0] .empty .empty) (.node 3302225895434 [93] .empty .empty)) (.node 3302225903625 [29] (.node 3302225903616 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk117 : LaneHints := (.node 3302225960964 [20] (.node 3302225952768 [14] (.node 3302225936400 [9] (.node 3302225936391 [3] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [39] (.node 3302225952777 [29] .empty .empty) .empty)) (.node 3302225969153 [1] (.node 3302225960982 [46] (.node 3302225960973 [0] .empty .empty) .empty) (.node 3302225969171 [28] (.node 3302225969162 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk118 : LaneHints := .node 3302225903634 [12] residueSplitUniformBenchRoot04R086P03HintChunk116 residueSplitUniformBenchRoot04R086P03HintChunk117
private def residueSplitUniformBenchRoot04R086P03HintChunk119 : LaneHints := (.node 3302226026505 [29] (.node 3302226010128 [9] (.node 3302225977362 [9] (.node 3302225977353 [29] .empty .empty) (.node 3302226010119 [3] .empty .empty)) (.node 3302226026496 [14] (.node 3302226010137 [73,75] .empty .empty) .empty)) (.node 3302226034710 [46] (.node 3302226034692 [0] (.node 3302226026514 [61] .empty .empty) (.node 3302226034701 [45] .empty .empty)) (.node 3302226042890 [1] (.node 3302226042881 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk120 : LaneHints := (.node 3302360096770 [8] (.node 3302226083847 [3] (.node 3302226051081 [9] (.node 3302226051072 [14] .empty .empty) (.node 3302226051090 [12] .empty .empty)) (.node 3302226083865 [73,75] (.node 3302226083856 [9] .empty .empty) .empty)) (.node 3302360096782 [1] (.node 3302360096779 [110] (.node 3302360096773 [6] .empty .empty) .empty) (.node 3302360096791 [5,21,15] (.node 3302360096788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk121 : LaneHints := .node 3302226042899 [28] residueSplitUniformBenchRoot04R086P03HintChunk119 residueSplitUniformBenchRoot04R086P03HintChunk120
private def residueSplitUniformBenchRoot04R086P03HintChunk122 : LaneHints := .node 3302225977344 [14] residueSplitUniformBenchRoot04R086P03HintChunk118 residueSplitUniformBenchRoot04R086P03HintChunk121
private def residueSplitUniformBenchRoot04R086P03HintChunk123 : LaneHints := .node 3302024724487 [0] residueSplitUniformBenchRoot04R086P03HintChunk115 residueSplitUniformBenchRoot04R086P03HintChunk122
private def residueSplitUniformBenchRoot04R086P03HintChunk124 : LaneHints := .node 3301756321797 [6] residueSplitUniformBenchRoot04R086P03HintChunk108 residueSplitUniformBenchRoot04R086P03HintChunk123
private def residueSplitUniformBenchRoot04R086P03HintChunk125 : LaneHints := .node 3301219409936 [1] residueSplitUniformBenchRoot04R086P03HintChunk93 residueSplitUniformBenchRoot04R086P03HintChunk124
private def residueSplitUniformBenchRoot04R086P03HintChunk126 : LaneHints := .node 3300548239371 [16] residueSplitUniformBenchRoot04R086P03HintChunk62 residueSplitUniformBenchRoot04R086P03HintChunk125
private def residueSplitUniformBenchRoot04R086P03HintChunk127 : LaneHints := (.node 3302360145931 [16] (.node 3302360121364 [72] (.node 3302360121355 [0] (.node 3302360121349 [1] .empty .empty) (.node 3302360121358 [5,15] .empty .empty)) (.node 3302360145925 [15] (.node 3302360121367 [6] .empty .empty) .empty)) (.node 3302360170498 [12] (.node 3302360145940 [0] (.node 3302360145934 [6] .empty .empty) (.node 3302360145943 [8,21,26] .empty .empty)) (.node 3302360170507 [67] (.node 3302360170501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk128 : LaneHints := (.node 3302360195092 [105] (.node 3302360195077 [1] (.node 3302360170519 [5,21,15] (.node 3302360170516 [8] .empty .empty) (.node 3302360195074 [16] .empty .empty)) (.node 3302360195086 [5,15] (.node 3302360195083 [0] .empty .empty) .empty)) (.node 3302360219659 [16] (.node 3302360219650 [87] (.node 3302360195095 [6] .empty .empty) (.node 3302360219653 [15] .empty .empty)) (.node 3302360219668 [0] (.node 3302360219662 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk129 : LaneHints := .node 3302360170510 [1] residueSplitUniformBenchRoot04R086P03HintChunk127 residueSplitUniformBenchRoot04R086P03HintChunk128
private def residueSplitUniformBenchRoot04R086P03HintChunk130 : LaneHints := (.node 3302360268802 [16] (.node 3302360244238 [1] (.node 3302360244229 [6] (.node 3302360244226 [12] .empty .empty) (.node 3302360244235 [8] .empty .empty)) (.node 3302360244247 [5,21,15] (.node 3302360244244 [0] .empty .empty) .empty)) (.node 3302360268820 [106,72] (.node 3302360268811 [0] (.node 3302360268805 [1] .empty .empty) (.node 3302360268814 [5,15] .empty .empty)) (.node 3302360293378 [81] (.node 3302360268823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk131 : LaneHints := (.node 3302427197450 [132,137] (.node 3302360293399 [5,21,101] (.node 3302360293390 [6] (.node 3302360293387 [16] .empty .empty) (.node 3302360293396 [0] .empty .empty)) (.node 3302427197447 [69] (.node 3302427197441 [8,3] .empty .empty) .empty)) (.node 3302427222023 [8] (.node 3302427197465 [0] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427222041 [1] (.node 3302427222032 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk132 : LaneHints := .node 3302360293381 [8,26] residueSplitUniformBenchRoot04R086P03HintChunk130 residueSplitUniformBenchRoot04R086P03HintChunk131
private def residueSplitUniformBenchRoot04R086P03HintChunk133 : LaneHints := .node 3302360219671 [5,21,101] residueSplitUniformBenchRoot04R086P03HintChunk129 residueSplitUniformBenchRoot04R086P03HintChunk132
private def residueSplitUniformBenchRoot04R086P03HintChunk134 : LaneHints := (.node 3302427271178 [1] (.node 3302427246611 [12] (.node 3302427246593 [3] (.node 3302427230230 [9] .empty .empty) (.node 3302427246602 [32,86] .empty .empty)) (.node 3302427271175 [69] (.node 3302427271169 [3] .empty .empty) .empty)) (.node 3302427295751 [69] (.node 3302427271187 [8,20] (.node 3302427271184 [0] .empty .empty) (.node 3302427271193 [70] .empty .empty)) (.node 3302427295769 [8] (.node 3302427295760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk135 : LaneHints := (.node 3302427344903 [0] (.node 3302427320330 [12] (.node 3302427303958 [9] (.node 3302427303949 [0] .empty .empty) (.node 3302427320321 [3] .empty .empty)) (.node 3302427344897 [1] (.node 3302427320339 [0] .empty .empty) .empty)) (.node 3302427344921 [70] (.node 3302427344912 [93] (.node 3302427344906 [8,20] .empty .empty) (.node 3302427344915 [28] .empty .empty)) (.node 3302427369488 [8] (.node 3302427369479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk136 : LaneHints := .node 3302427303940 [39] residueSplitUniformBenchRoot04R086P03HintChunk134 residueSplitUniformBenchRoot04R086P03HintChunk135
private def residueSplitUniformBenchRoot04R086P03HintChunk137 : LaneHints := (.node 3302628564999 [30] (.node 3302427394049 [3] (.node 3302427377677 [20] (.node 3302427377668 [39] .empty .empty) (.node 3302427377686 [9] .empty .empty)) (.node 3302427394067 [32,28] (.node 3302427394058 [0] .empty .empty) .empty)) (.node 3302628638736 [3] (.node 3302628565017 [72] (.node 3302628565008 [3] .empty .empty) (.node 3302628638727 [0] .empty .empty)) (.node 3302628712455 [30] (.node 3302628638745 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk138 : LaneHints := (.node 3302829891602 [0] (.node 3302829858841 [73,75] (.node 3302829858823 [9] (.node 3302628712473 [0] .empty .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891593 [61] (.node 3302829891584 [14] .empty .empty) .empty)) (.node 3302829907972 [45] (.node 3302829899795 [1] (.node 3302829899777 [3] .empty .empty) .empty) (.node 3302829907990 [28] (.node 3302829907981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk139 : LaneHints := .node 3302628712464 [3] residueSplitUniformBenchRoot04R086P03HintChunk137 residueSplitUniformBenchRoot04R086P03HintChunk138
private def residueSplitUniformBenchRoot04R086P03HintChunk140 : LaneHints := .node 3302427369497 [70] residueSplitUniformBenchRoot04R086P03HintChunk136 residueSplitUniformBenchRoot04R086P03HintChunk139
private def residueSplitUniformBenchRoot04R086P03HintChunk141 : LaneHints := .node 3302427230212 [0] residueSplitUniformBenchRoot04R086P03HintChunk133 residueSplitUniformBenchRoot04R086P03HintChunk140
private def residueSplitUniformBenchRoot04R086P03HintChunk142 : LaneHints := (.node 3302829965321 [9] (.node 3302829932560 [30,74] (.node 3302829916178 [61] (.node 3302829916169 [0] .empty .empty) (.node 3302829932551 [9] .empty .empty)) (.node 3302829965312 [14] (.node 3302829932569 [0] .empty .empty) .empty)) (.node 3302829973523 [77] (.node 3302829973505 [3] (.node 3302829965330 [0] .empty .empty) (.node 3302829973514 [1] .empty .empty)) (.node 3302829981709 [46] (.node 3302829981700 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk143 : LaneHints := (.node 3302830039040 [14] (.node 3302830006279 [9] (.node 3302829989897 [0] (.node 3302829989888 [14] .empty .empty) (.node 3302829989906 [61] .empty .empty)) (.node 3302830006297 [73,75] (.node 3302830006288 [30,74] .empty .empty) .empty)) (.node 3302830047242 [77] (.node 3302830039058 [9] (.node 3302830039049 [61] .empty .empty) (.node 3302830047233 [1] .empty .empty)) (.node 3302830055428 [0] (.node 3302830047251 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk144 : LaneHints := .node 3302829981718 [0] residueSplitUniformBenchRoot04R086P03HintChunk142 residueSplitUniformBenchRoot04R086P03HintChunk143
private def residueSplitUniformBenchRoot04R086P03HintChunk145 : LaneHints := (.node 3302964084747 [16] (.node 3302830063634 [39] (.node 3302830063616 [14] (.node 3302830055446 [20] .empty .empty) (.node 3302830063625 [0] .empty .empty)) (.node 3302964084741 [5,15] (.node 3302964084738 [0] .empty .empty) .empty)) (.node 3302964109314 [16] (.node 3302964084756 [81] (.node 3302964084750 [6] .empty .empty) (.node 3302964084759 [1] .empty .empty)) (.node 3302964109323 [12] (.node 3302964109317 [56,92,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk146 : LaneHints := (.node 3302964133908 [16] (.node 3302964133893 [6] (.node 3302964109335 [6] (.node 3302964109332 [0] .empty .empty) (.node 3302964133890 [8] .empty .empty)) (.node 3302964133902 [20] (.node 3302964133899 [12] .empty .empty) .empty)) (.node 3302964158469 [8,26] (.node 3302964158466 [0] (.node 3302964133911 [1] .empty .empty) .empty) (.node 3302964158478 [6] (.node 3302964158475 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk147 : LaneHints := .node 3302964109326 [1] residueSplitUniformBenchRoot04R086P03HintChunk145 residueSplitUniformBenchRoot04R086P03HintChunk146
private def residueSplitUniformBenchRoot04R086P03HintChunk148 : LaneHints := .node 3302830055437 [46] residueSplitUniformBenchRoot04R086P03HintChunk144 residueSplitUniformBenchRoot04R086P03HintChunk147
private def residueSplitUniformBenchRoot04R086P03HintChunk149 : LaneHints := (.node 3302964183063 [6] (.node 3302964183051 [12] (.node 3302964183042 [16] (.node 3302964158487 [1] .empty .empty) (.node 3302964183045 [56,92,44] .empty .empty)) (.node 3302964183060 [0] (.node 3302964183054 [1] .empty .empty) .empty)) (.node 3302964207630 [20] (.node 3302964207621 [6] (.node 3302964207618 [0] .empty .empty) (.node 3302964207627 [8] .empty .empty)) (.node 3302964207639 [1] (.node 3302964207636 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk150 : LaneHints := (.node 3302964256779 [12] (.node 3302964232215 [1] (.node 3302964232203 [16] (.node 3302964232197 [5,15] .empty .empty) (.node 3302964232206 [6] .empty .empty)) (.node 3302964256773 [56,92,44] (.node 3302964256770 [16] .empty .empty) .empty)) (.node 3302964256791 [6] (.node 3302964256788 [0] (.node 3302964256782 [1] .empty .empty) .empty) (.node 3302964281349 [6] (.node 3302964281346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk151 : LaneHints := .node 3302964232194 [0] residueSplitUniformBenchRoot04R086P03HintChunk149 residueSplitUniformBenchRoot04R086P03HintChunk150
private def residueSplitUniformBenchRoot04R086P03HintChunk152 : LaneHints := (.node 3303031177232 [32] (.node 3303031177217 [1] (.node 3302964281364 [8] (.node 3302964281358 [20] .empty .empty) (.node 3302964281367 [1] .empty .empty)) (.node 3303031177226 [5,26] (.node 3303031177223 [0] .empty .empty) .empty)) (.node 3303031201802 [32,12] (.node 3303031177241 [86] (.node 3303031177235 [8,28] .empty .empty) (.node 3303031201793 [3] .empty .empty)) (.node 3303031218180 [0] (.node 3303031201811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk153 : LaneHints := (.node 3303031250954 [1] (.node 3303031226393 [5] (.node 3303031226375 [8] (.node 3303031218198 [39] .empty .empty) (.node 3303031226384 [1] .empty .empty)) (.node 3303031250951 [70] (.node 3303031250945 [8,3] .empty .empty) .empty)) (.node 3303031250969 [32] (.node 3303031250963 [5,26] (.node 3303031250960 [0] .empty .empty) .empty) (.node 3303031275530 [93] (.node 3303031275521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk154 : LaneHints := .node 3303031218189 [9] residueSplitUniformBenchRoot04R086P03HintChunk152 residueSplitUniformBenchRoot04R086P03HintChunk153
private def residueSplitUniformBenchRoot04R086P03HintChunk155 : LaneHints := .node 3302964281355 [12] residueSplitUniformBenchRoot04R086P03HintChunk151 residueSplitUniformBenchRoot04R086P03HintChunk154
private def residueSplitUniformBenchRoot04R086P03HintChunk156 : LaneHints := .node 3302964158484 [87] residueSplitUniformBenchRoot04R086P03HintChunk148 residueSplitUniformBenchRoot04R086P03HintChunk155
private def residueSplitUniformBenchRoot04R086P03HintChunk157 : LaneHints := .node 3302829916160 [14] residueSplitUniformBenchRoot04R086P03HintChunk141 residueSplitUniformBenchRoot04R086P03HintChunk156
private def residueSplitUniformBenchRoot04R086P03HintChunk158 : LaneHints := (.node 3303031324673 [5,3] (.node 3303031300103 [5] (.node 3303031291917 [9] (.node 3303031291908 [28] .empty .empty) (.node 3303031291926 [0] .empty .empty)) (.node 3303031300121 [1] (.node 3303031300112 [8] .empty .empty) .empty)) (.node 3303031324691 [1] (.node 3303031324682 [8,136] (.node 3303031324679 [32] .empty .empty) (.node 3303031324688 [69] .empty .empty)) (.node 3303031349249 [3] (.node 3303031324697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk159 : LaneHints := (.node 3303031373849 [8] (.node 3303031365654 [39] (.node 3303031365636 [20] (.node 3303031349267 [28] .empty .empty) (.node 3303031365645 [9] .empty .empty)) (.node 3303031373840 [5] (.node 3303031373831 [1] .empty .empty) .empty)) (.node 3303232610311 [30] (.node 3303232536592 [3] (.node 3303232536583 [0] .empty .empty) (.node 3303232536601 [45] .empty .empty)) (.node 3303232610329 [45] (.node 3303232610320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk160 : LaneHints := .node 3303031349258 [0] residueSplitUniformBenchRoot04R086P03HintChunk158 residueSplitUniformBenchRoot04R086P03HintChunk159
private def residueSplitUniformBenchRoot04R086P03HintChunk161 : LaneHints := (.node 3303433846797 [0] (.node 3303433838601 [39] (.node 3303232684057 [0] (.node 3303232684048 [3] .empty .empty) (.node 3303433838592 [14] .empty .empty)) (.node 3303433846788 [46] (.node 3303433838610 [29] .empty .empty) .empty)) (.node 3303433854995 [28] (.node 3303433854977 [3] (.node 3303433846806 [45] .empty .empty) (.node 3303433854986 [1] .empty .empty)) (.node 3303433863177 [9] (.node 3303433863168 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk162 : LaneHints := (.node 3303433920516 [0] (.node 3303433912320 [14] (.node 3303433895952 [0] (.node 3303433895943 [3] .empty .empty) (.node 3303433895961 [9] .empty .empty)) (.node 3303433912338 [29] (.node 3303433912329 [112] .empty .empty) .empty)) (.node 3303433928705 [3] (.node 3303433920534 [45] (.node 3303433920525 [67] .empty .empty) .empty) (.node 3303433928723 [1] (.node 3303433928714 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk163 : LaneHints := .node 3303433863186 [29] residueSplitUniformBenchRoot04R086P03HintChunk161 residueSplitUniformBenchRoot04R086P03HintChunk162
private def residueSplitUniformBenchRoot04R086P03HintChunk164 : LaneHints := .node 3303232684039 [30] residueSplitUniformBenchRoot04R086P03HintChunk160 residueSplitUniformBenchRoot04R086P03HintChunk163
private def residueSplitUniformBenchRoot04R086P03HintChunk165 : LaneHints := (.node 3303433986057 [112] (.node 3303433969680 [30,74] (.node 3303433936914 [29] (.node 3303433936905 [12] .empty .empty) (.node 3303433969671 [3] .empty .empty)) (.node 3303433986048 [14] (.node 3303433969689 [9] .empty .empty) .empty)) (.node 3303433994262 [0] (.node 3303433994244 [46] (.node 3303433986066 [29] .empty .empty) (.node 3303433994253 [20] .empty .empty)) (.node 3303434002442 [72] (.node 3303434002433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk166 : LaneHints := (.node 3303568056325 [6] (.node 3303434043399 [3] (.node 3303434010633 [12] (.node 3303434010624 [14] .empty .empty) (.node 3303434010642 [9] .empty .empty)) (.node 3303434043417 [9] (.node 3303434043408 [30,74] .empty .empty) .empty)) (.node 3303568056343 [21,15] (.node 3303568056334 [5,44] (.node 3303568056331 [8] .empty .empty) (.node 3303568056340 [16] .empty .empty)) (.node 3303568080901 [5,56] (.node 3303568080898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk167 : LaneHints := .node 3303434002451 [77] residueSplitUniformBenchRoot04R086P03HintChunk165 residueSplitUniformBenchRoot04R086P03HintChunk166
private def residueSplitUniformBenchRoot04R086P03HintChunk168 : LaneHints := (.node 3303568105486 [6] (.node 3303568105474 [81] (.node 3303568080916 [12] (.node 3303568080910 [15] .empty .empty) (.node 3303568080919 [6] .empty .empty)) (.node 3303568105483 [0] (.node 3303568105477 [1] .empty .empty) .empty)) (.node 3303568130053 [6] (.node 3303568105495 [21,100,44] (.node 3303568105492 [87] .empty .empty) (.node 3303568130050 [8] .empty .empty)) (.node 3303568130062 [5,44] (.node 3303568130059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk169 : LaneHints := (.node 3303568154647 [6] (.node 3303568154635 [106,67] (.node 3303568154626 [0] (.node 3303568130071 [21,15] .empty .empty) (.node 3303568154629 [5,56] .empty .empty)) (.node 3303568154644 [12] (.node 3303568154638 [15] .empty .empty) .empty)) (.node 3303568179211 [0] (.node 3303568179205 [1] (.node 3303568179202 [67] .empty .empty) .empty) (.node 3303568179220 [81] (.node 3303568179214 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk170 : LaneHints := .node 3303568130068 [16] residueSplitUniformBenchRoot04R086P03HintChunk168 residueSplitUniformBenchRoot04R086P03HintChunk169
private def residueSplitUniformBenchRoot04R086P03HintChunk171 : LaneHints := .node 3303568080907 [105] residueSplitUniformBenchRoot04R086P03HintChunk167 residueSplitUniformBenchRoot04R086P03HintChunk170
private def residueSplitUniformBenchRoot04R086P03HintChunk172 : LaneHints := .node 3303433936896 [14] residueSplitUniformBenchRoot04R086P03HintChunk164 residueSplitUniformBenchRoot04R086P03HintChunk171
private def residueSplitUniformBenchRoot04R086P03HintChunk173 : LaneHints := (.node 3303568228354 [0] (.node 3303568203790 [5,44] (.node 3303568203781 [6] (.node 3303568203778 [110] .empty .empty) (.node 3303568203787 [0] .empty .empty)) (.node 3303568203799 [21,15] (.node 3303568203796 [8] .empty .empty) .empty)) (.node 3303568228372 [12] (.node 3303568228363 [67] (.node 3303568228357 [5,56] .empty .empty) (.node 3303568228366 [15] .empty .empty)) (.node 3303568252930 [87] (.node 3303568228375 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk174 : LaneHints := (.node 3303635157002 [1] (.node 3303568252951 [21,100,44] (.node 3303568252942 [6] (.node 3303568252939 [0] .empty .empty) (.node 3303568252948 [72] .empty .empty)) (.node 3303635156999 [32] (.node 3303635156993 [3] .empty .empty) .empty)) (.node 3303635181575 [26] (.node 3303635157011 [5,20] (.node 3303635157008 [0] .empty .empty) (.node 3303635157017 [69] .empty .empty)) (.node 3303635181593 [5] (.node 3303635181584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk175 : LaneHints := .node 3303568252933 [1] residueSplitUniformBenchRoot04R086P03HintChunk173 residueSplitUniformBenchRoot04R086P03HintChunk174
private def residueSplitUniformBenchRoot04R086P03HintChunk176 : LaneHints := (.node 3303635230727 [0] (.node 3303635206154 [12] (.node 3303635189782 [0] (.node 3303635189773 [39] .empty .empty) (.node 3303635206145 [3] .empty .empty)) (.node 3303635230721 [1] (.node 3303635206163 [0] .empty .empty) .empty)) (.node 3303635230745 [32] (.node 3303635230736 [70] (.node 3303635230730 [5,20] .empty .empty) (.node 3303635230739 [26] .empty .empty)) (.node 3303635255312 [5] (.node 3303635255303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk177 : LaneHints := (.node 3303635304449 [5,3] (.node 3303635279873 [3] (.node 3303635263501 [39] (.node 3303635263492 [9] .empty .empty) (.node 3303635263510 [20] .empty .empty)) (.node 3303635279891 [28] (.node 3303635279882 [0] .empty .empty) .empty)) (.node 3303635304464 [32] (.node 3303635304458 [26] (.node 3303635304455 [86] .empty .empty) .empty) (.node 3303635304473 [0] (.node 3303635304467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk178 : LaneHints := .node 3303635255321 [26] residueSplitUniformBenchRoot04R086P03HintChunk176 residueSplitUniformBenchRoot04R086P03HintChunk177
private def residueSplitUniformBenchRoot04R086P03HintChunk179 : LaneHints := .node 3303635189764 [9] residueSplitUniformBenchRoot04R086P03HintChunk175 residueSplitUniformBenchRoot04R086P03HintChunk178
private def residueSplitUniformBenchRoot04R086P03HintChunk180 : LaneHints := (.node 3303635353619 [12] (.node 3303635337229 [0] (.node 3303635329049 [1] (.node 3303635329040 [26] .empty .empty) (.node 3303635337220 [9] .empty .empty)) (.node 3303635353601 [3] (.node 3303635337238 [135] .empty .empty) .empty)) (.node 3303836598279 [30] (.node 3303836524560 [3] (.node 3303836524551 [0] .empty .empty) (.node 3303836524569 [46] .empty .empty)) (.node 3303836598297 [0] (.node 3303836598288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk181 : LaneHints := (.node 3304037851145 [9] (.node 3304037818384 [9] (.node 3303836672025 [46] (.node 3303836672016 [3] .empty .empty) (.node 3304037818375 [3] .empty .empty)) (.node 3304037851136 [14] (.node 3304037818393 [73,75] .empty .empty) .empty)) (.node 3304037859338 [1] (.node 3304037859329 [3] (.node 3304037851154 [12] .empty .empty) .empty) (.node 3304037867524 [0] (.node 3304037859347 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk182 : LaneHints := .node 3303836672007 [30] residueSplitUniformBenchRoot04R086P03HintChunk180 residueSplitUniformBenchRoot04R086P03HintChunk181
private def residueSplitUniformBenchRoot04R086P03HintChunk183 : LaneHints := (.node 3304037892121 [73,75] (.node 3304037875730 [61] (.node 3304037875712 [14] (.node 3304037867542 [46] .empty .empty) (.node 3304037875721 [29] .empty .empty)) (.node 3304037892112 [9] (.node 3304037892103 [3] .empty .empty) .empty)) (.node 3304037933057 [1] (.node 3304037924873 [29] (.node 3304037924864 [14] .empty .empty) (.node 3304037924882 [9] .empty .empty)) (.node 3304037933075 [28] (.node 3304037933066 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk184 : LaneHints := (.node 3304037965840 [9] (.node 3304037949449 [29] (.node 3304037941270 [46] (.node 3304037941261 [0] .empty .empty) (.node 3304037949440 [14] .empty .empty)) (.node 3304037965831 [3] (.node 3304037949458 [39] .empty .empty) .empty)) (.node 3304037998601 [29] (.node 3304037998592 [14] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304038006785 [3] (.node 3304037998610 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk185 : LaneHints := .node 3304037941252 [20] residueSplitUniformBenchRoot04R086P03HintChunk183 residueSplitUniformBenchRoot04R086P03HintChunk184
private def residueSplitUniformBenchRoot04R086P03HintChunk186 : LaneHints := .node 3304037867533 [45] residueSplitUniformBenchRoot04R086P03HintChunk182 residueSplitUniformBenchRoot04R086P03HintChunk185
private def residueSplitUniformBenchRoot04R086P03HintChunk187 : LaneHints := .node 3303635329031 [5] residueSplitUniformBenchRoot04R086P03HintChunk179 residueSplitUniformBenchRoot04R086P03HintChunk186
private def residueSplitUniformBenchRoot04R086P03HintChunk188 : LaneHints := .node 3303568179223 [8,21,26] residueSplitUniformBenchRoot04R086P03HintChunk172 residueSplitUniformBenchRoot04R086P03HintChunk187
private def residueSplitUniformBenchRoot04R086P03HintChunk189 : LaneHints := .node 3303031275539 [32,12] residueSplitUniformBenchRoot04R086P03HintChunk157 residueSplitUniformBenchRoot04R086P03HintChunk188
private def residueSplitUniformBenchRoot04R086P03HintChunk190 : LaneHints := (.node 3304038023186 [61] (.node 3304038014998 [0] (.node 3304038014980 [67] (.node 3304038006803 [1] .empty .empty) (.node 3304038014989 [45] .empty .empty)) (.node 3304038023177 [29] (.node 3304038023168 [14] .empty .empty) .empty)) (.node 4400060162050 [64] (.node 4400059940893 [17] (.node 4400059940866 [64] .empty .empty) (.node 4400059940920 [23] .empty .empty)) (.node 4400060162104 [33] (.node 4400060162077 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk191 : LaneHints := (.node 4400127074344 [42] (.node 4400126885931 [7] (.node 4400060383288 [49] (.node 4400060383261 [17] .empty .empty) (.node 4400126885904 [57] .empty .empty)) (.node 4400127074317 [89] (.node 4400126885958 [84] .empty .empty) .empty)) (.node 4400127107142 [7] (.node 4400127107088 [57] (.node 4400127074371 [27] .empty .empty) (.node 4400127107115 [58] .empty .empty)) (.node 4400127295528 [42] (.node 4400127295501 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk192 : LaneHints := .node 4400060383234 [64] residueSplitUniformBenchRoot04R086P03HintChunk190 residueSplitUniformBenchRoot04R086P03HintChunk191
private def residueSplitUniformBenchRoot04R086P03HintChunk193 : LaneHints := (.node 4400529711114 [18] (.node 4400127516685 [17] (.node 4400127328299 [58] (.node 4400127328272 [7] .empty .empty) (.node 4400127328326 [84] .empty .empty)) (.node 4400127516739 [27] (.node 4400127516712 [42] .empty .empty) .empty)) (.node 4400529932325 [65] (.node 4400529711168 [51] (.node 4400529711141 [82] .empty .empty) (.node 4400529932298 [18] .empty .empty)) (.node 4400530153482 [18] (.node 4400529932352 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk194 : LaneHints := (.node 4400664035402 [94] (.node 4400663814218 [23] (.node 4400663814164 [49] (.node 4400530153536 [65] .empty .empty) (.node 4400663814191 [7] .empty .empty)) (.node 4400664035375 [7] (.node 4400664035348 [33] .empty .empty) .empty)) (.node 4400664256586 [33] (.node 4400664256559 [7] (.node 4400664256532 [23] .empty .empty) .empty) (.node 4401267949597 [88] (.node 4401267949570 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk195 : LaneHints := .node 4400530153509 [51] residueSplitUniformBenchRoot04R086P03HintChunk193 residueSplitUniformBenchRoot04R086P03HintChunk194
private def residueSplitUniformBenchRoot04R086P03HintChunk196 : LaneHints := .node 4400127295555 [27] residueSplitUniformBenchRoot04R086P03HintChunk192 residueSplitUniformBenchRoot04R086P03HintChunk195
private def residueSplitUniformBenchRoot04R086P03HintChunk197 : LaneHints := (.node 4401334870026 [18] (.node 4401268391938 [7] (.node 4401268170781 [55] (.node 4401268170754 [7] .empty .empty) (.node 4401268170808 [88] .empty .empty)) (.node 4401268391992 [55] (.node 4401268391965 [90] .empty .empty) .empty)) (.node 4401335091237 [65] (.node 4401334870080 [35] (.node 4401334870053 [17] .empty .empty) (.node 4401335091210 [35] .empty .empty)) (.node 4401335312394 [18] (.node 4401335091264 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk198 : LaneHints := (.node 4401871994936 [17] (.node 4401871773752 [17] (.node 4401871773698 [64] (.node 4401335312448 [65] .empty .empty) (.node 4401871773725 [49] .empty .empty)) (.node 4401871994909 [33] (.node 4401871994882 [64] .empty .empty) .empty)) (.node 4401938825232 [84] (.node 4401872216093 [23] (.node 4401872216066 [64] .empty .empty) (.node 4401872216120 [17] .empty .empty)) (.node 4401938825286 [7] (.node 4401938825259 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk199 : LaneHints := .node 4401335312421 [35] residueSplitUniformBenchRoot04R086P03HintChunk197 residueSplitUniformBenchRoot04R086P03HintChunk198
private def residueSplitUniformBenchRoot04R086P03HintChunk200 : LaneHints := (.node 4401939079208 [42] (.node 4401939046443 [7] (.node 4401938858051 [27] (.node 4401938858024 [42] .empty .empty) (.node 4401939046416 [84] .empty .empty)) (.node 4401939079181 [107] (.node 4401939046470 [58] .empty .empty) .empty)) (.node 4401939267654 [58] (.node 4401939267600 [7] (.node 4401939079235 [27] .empty .empty) (.node 4401939267627 [57] .empty .empty)) (.node 4401939300392 [42] (.node 4401939300365 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk201 : LaneHints := (.node 4402341969957 [85] (.node 4402341748773 [51] (.node 4402341527616 [51] (.node 4402341527562 [18] .empty .empty) (.node 4402341748746 [18] .empty .empty)) (.node 4402341969930 [18] (.node 4402341748800 [85] .empty .empty) .empty)) (.node 4402475860015 [33] (.node 4402475859988 [94] (.node 4402341969984 [134] .empty .empty) .empty) (.node 4402476081172 [23] (.node 4402475860042 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk202 : LaneHints := .node 4401939300419 [27] residueSplitUniformBenchRoot04R086P03HintChunk200 residueSplitUniformBenchRoot04R086P03HintChunk201
private def residueSplitUniformBenchRoot04R086P03HintChunk203 : LaneHints := .node 4401938857997 [89] residueSplitUniformBenchRoot04R086P03HintChunk199 residueSplitUniformBenchRoot04R086P03HintChunk202
private def residueSplitUniformBenchRoot04R086P03HintChunk204 : LaneHints := .node 4401267949624 [90] residueSplitUniformBenchRoot04R086P03HintChunk196 residueSplitUniformBenchRoot04R086P03HintChunk203
private def residueSplitUniformBenchRoot04R086P03HintChunk205 : LaneHints := (.node 4403079684152 [88] (.node 4402476302410 [7] (.node 4402476302356 [33] (.node 4402476081226 [7] .empty .empty) (.node 4402476302383 [23] .empty .empty)) (.node 4403079684125 [7] (.node 4403079684098 [79] .empty .empty) .empty)) (.node 4403080126466 [79] (.node 4403079905309 [7] (.node 4403079905282 [55] .empty .empty) (.node 4403079905336 [90] .empty .empty)) (.node 4403080126520 [55] (.node 4403080126493 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk206 : LaneHints := (.node 4403147423781 [35] (.node 4403147202597 [65] (.node 4403146981440 [65] (.node 4403146981413 [17] .empty .empty) (.node 4403147202570 [18] .empty .empty)) (.node 4403147423754 [18] (.node 4403147202624 [35] .empty .empty) .empty)) (.node 4403683819576 [33] (.node 4403683819522 [17] (.node 4403147423808 [17] .empty .empty) (.node 4403683819549 [49] .empty .empty)) (.node 4403684040733 [23] (.node 4403684040706 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk207 : LaneHints := .node 4403146981386 [35] residueSplitUniformBenchRoot04R086P03HintChunk205 residueSplitUniformBenchRoot04R086P03HintChunk206
private def residueSplitUniformBenchRoot04R086P03HintChunk208 : LaneHints := (.node 4403750952973 [89] (.node 4403750764560 [7] (.node 4403684261917 [33] (.node 4403684261890 [17] .empty .empty) (.node 4403684261944 [23] .empty .empty)) (.node 4403750764614 [57] (.node 4403750764587 [27] .empty .empty) .empty)) (.node 4403750985771 [7] (.node 4403750953027 [27] (.node 4403750953000 [42] .empty .empty) (.node 4403750985744 [58] .empty .empty)) (.node 4403751174157 [17] (.node 4403750985798 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk209 : LaneHints := (.node 4403751395395 [27] (.node 4403751206982 [7] (.node 4403751206928 [58] (.node 4403751174211 [27] .empty .empty) (.node 4403751206955 [27] .empty .empty)) (.node 4403751395368 [42] (.node 4403751395341 [89] .empty .empty) .empty)) (.node 4404153589824 [82] (.node 4404153589797 [51] (.node 4404153589770 [18] .empty .empty) .empty) (.node 4404153810981 [85] (.node 4404153810954 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk210 : LaneHints := .node 4403751174184 [42] residueSplitUniformBenchRoot04R086P03HintChunk208 residueSplitUniformBenchRoot04R086P03HintChunk209
private def residueSplitUniformBenchRoot04R086P03HintChunk211 : LaneHints := .node 4403684040760 [49] residueSplitUniformBenchRoot04R086P03HintChunk207 residueSplitUniformBenchRoot04R086P03HintChunk210
private def residueSplitUniformBenchRoot04R086P03HintChunk212 : LaneHints := (.node 4404287914004 [7] (.node 4404287692820 [7] (.node 4404154032165 [82] (.node 4404154032138 [18] .empty .empty) (.node 4404154032192 [85] .empty .empty)) (.node 4404287692874 [33] (.node 4404287692847 [94] .empty .empty) .empty)) (.node 4404288135215 [23] (.node 4404287914058 [23] (.node 4404287914031 [33] .empty .empty) (.node 4404288135188 [7] .empty .empty)) (.node 4404891828226 [79] (.node 4404288135242 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk213 : LaneHints := (.node 4404892270648 [7] (.node 4404892049464 [7] (.node 4404892049410 [79] (.node 4404891828280 [7] .empty .empty) (.node 4404892049437 [90] .empty .empty)) (.node 4404892270621 [88] (.node 4404892270594 [55] .empty .empty) .empty)) (.node 4404958748736 [109] (.node 4404958748709 [23,108] (.node 4404958748682 [35] .empty .empty) .empty) (.node 4404958969893 [35] (.node 4404958969866 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk214 : LaneHints := .node 4404891828253 [55] residueSplitUniformBenchRoot04R086P03HintChunk212 residueSplitUniformBenchRoot04R086P03HintChunk213
private def residueSplitUniformBenchRoot04R086P03HintChunk215 : LaneHints := (.node 4405495873538 [64] (.node 4405495652354 [64] (.node 4404959191077 [109] (.node 4404959191050 [18] .empty .empty) (.node 4404959191104 [35] .empty .empty)) (.node 4405495652408 [49] (.node 4405495652381 [17] .empty .empty) .empty)) (.node 4405496094749 [17] (.node 4405495873592 [33] (.node 4405495873565 [17] .empty .empty) (.node 4405496094722 [64] .empty .empty)) (.node 4405562703888 [57] (.node 4405496094776 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk216 : LaneHints := (.node 4405562925126 [84] (.node 4405562736707 [27] (.node 4405562736653 [17] (.node 4405562703942 [84] .empty .empty) (.node 4405562736680 [42] .empty .empty)) (.node 4405562925099 [58] (.node 4405562925072 [7] .empty .empty) .empty)) (.node 4405562957891 [27] (.node 4405562957864 [42] (.node 4405562957837 [107] .empty .empty) .empty) (.node 4405563146283 [58] (.node 4405563146256 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk217 : LaneHints := .node 4405562703915 [7] residueSplitUniformBenchRoot04R086P03HintChunk215 residueSplitUniformBenchRoot04R086P03HintChunk216
private def residueSplitUniformBenchRoot04R086P03HintChunk218 : LaneHints := .node 4404958969920 [23,108] residueSplitUniformBenchRoot04R086P03HintChunk214 residueSplitUniformBenchRoot04R086P03HintChunk217
private def residueSplitUniformBenchRoot04R086P03HintChunk219 : LaneHints := .node 4404153811008 [51] residueSplitUniformBenchRoot04R086P03HintChunk211 residueSplitUniformBenchRoot04R086P03HintChunk218
private def residueSplitUniformBenchRoot04R086P03HintChunk220 : LaneHints := .node 4402476081199 [49] residueSplitUniformBenchRoot04R086P03HintChunk204 residueSplitUniformBenchRoot04R086P03HintChunk219
private def residueSplitUniformBenchRoot04R086P03HintChunk221 : LaneHints := (.node 4405965627402 [18] (.node 4405965406218 [18] (.node 4405563179048 [42] (.node 4405563179021 [89] .empty .empty) (.node 4405563179075 [27] .empty .empty)) (.node 4405965406272 [65] (.node 4405965406245 [51] .empty .empty) .empty)) (.node 4405965848613 [82] (.node 4405965627456 [82] (.node 4405965627429 [65] .empty .empty) (.node 4405965848586 [18] .empty .empty)) (.node 4406099738644 [23] (.node 4405965848640 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk222 : LaneHints := (.node 4406100181066 [23] (.node 4406099959882 [94] (.node 4406099959828 [33] (.node 4406099738698 [33] .empty .empty) (.node 4406099959855 [7] .empty .empty)) (.node 4406100181039 [7] (.node 4406100181012 [49] .empty .empty) .empty)) (.node 4406703783938 [7] (.node 4406703562781 [90] (.node 4406703562754 [7] .empty .empty) (.node 4406703562808 [55] .empty .empty)) (.node 4406703783992 [88] (.node 4406703783965 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk223 : LaneHints := .node 4406099738671 [7] residueSplitUniformBenchRoot04R086P03HintChunk221 residueSplitUniformBenchRoot04R086P03HintChunk222
private def residueSplitUniformBenchRoot04R086P03HintChunk224 : LaneHints := (.node 4406771081253 [65] (.node 4406770860069 [35] (.node 4406704005176 [90] (.node 4406704005149 [88] .empty .empty) (.node 4406770860042 [18] .empty .empty)) (.node 4406771081226 [35] (.node 4406770860096 [65] .empty .empty) .empty)) (.node 4406771302464 [35] (.node 4406771302410 [18] (.node 4406771081280 [17] .empty .empty) (.node 4406771302437 [17] .empty .empty)) (.node 4407307698205 [23] (.node 4407307698178 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk225 : LaneHints := (.node 4407374643216 [84] (.node 4407308140546 [64] (.node 4407307919389 [33] (.node 4407307919362 [64] .empty .empty) (.node 4407307919416 [17] .empty .empty)) (.node 4407308140600 [17] (.node 4407308140573 [49] .empty .empty) .empty)) (.node 4407374831629 [17] (.node 4407374643270 [7] (.node 4407374643243 [57] .empty .empty) .empty) (.node 4407374831683 [27] (.node 4407374831656 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk226 : LaneHints := .node 4407307698232 [17] residueSplitUniformBenchRoot04R086P03HintChunk224 residueSplitUniformBenchRoot04R086P03HintChunk225
private def residueSplitUniformBenchRoot04R086P03HintChunk227 : LaneHints := .node 4406704005122 [7] residueSplitUniformBenchRoot04R086P03HintChunk223 residueSplitUniformBenchRoot04R086P03HintChunk226
private def residueSplitUniformBenchRoot04R086P03HintChunk228 : LaneHints := (.node 4407375085611 [7] (.node 4407375052840 [42] (.node 4407374864454 [58] (.node 4407374864427 [57] .empty .empty) (.node 4407375052813 [107] .empty .empty)) (.node 4407375085584 [84] (.node 4407375052867 [27] .empty .empty) .empty)) (.node 4407375274051 [27] (.node 4407375273997 [89] (.node 4407375085638 [58] .empty .empty) (.node 4407375274024 [42] .empty .empty)) (.node 4407777468453 [85] (.node 4407777468426 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk229 : LaneHints := (.node 4407911571503 [23] (.node 4407777910794 [18] (.node 4407777689637 [51] (.node 4407777689610 [18] .empty .empty) (.node 4407777689664 [85] .empty .empty)) (.node 4407911571476 [33] (.node 4407777910848 [51] .empty .empty) .empty)) (.node 4407911792714 [7] (.node 4407911792660 [23] (.node 4407911571530 [7] .empty .empty) (.node 4407911792687 [49] .empty .empty)) (.node 4407912013871 [33] (.node 4407912013844 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk230 : LaneHints := .node 4407777468480 [134] residueSplitUniformBenchRoot04R086P03HintChunk228 residueSplitUniformBenchRoot04R086P03HintChunk229
private def residueSplitUniformBenchRoot04R086P03HintChunk231 : LaneHints := (.node 4408516149250 [79] (.node 4408515928066 [55] (.node 4408515706909 [7] (.node 4408515706882 [79] .empty .empty) (.node 4408515706936 [55] .empty .empty)) (.node 4408515928120 [90] (.node 4408515928093 [7] .empty .empty) .empty)) (.node 4408582627365 [35] (.node 4408516149304 [88] (.node 4408516149277 [7] .empty .empty) (.node 4408582627338 [18] .empty .empty)) (.node 4408582848522 [18] (.node 4408582627392 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk232 : LaneHints := (.node 4409119531064 [23] (.node 4408583069760 [65] (.node 4408583069706 [35] (.node 4408582848576 [35] .empty .empty) (.node 4408583069733 [17] .empty .empty)) (.node 4409119531037 [33] (.node 4409119531010 [17] .empty .empty) .empty)) (.node 4409119752248 [49] (.node 4409119752221 [23] (.node 4409119752194 [17] .empty .empty) .empty) (.node 4409119973405 [49] (.node 4409119973378 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk233 : LaneHints := .node 4408582848549 [65] residueSplitUniformBenchRoot04R086P03HintChunk231 residueSplitUniformBenchRoot04R086P03HintChunk232
private def residueSplitUniformBenchRoot04R086P03HintChunk234 : LaneHints := .node 4407912013898 [7] residueSplitUniformBenchRoot04R086P03HintChunk230 residueSplitUniformBenchRoot04R086P03HintChunk233
private def residueSplitUniformBenchRoot04R086P03HintChunk235 : LaneHints := .node 4407374864400 [7] residueSplitUniformBenchRoot04R086P03HintChunk227 residueSplitUniformBenchRoot04R086P03HintChunk234
private def residueSplitUniformBenchRoot04R086P03HintChunk236 : LaneHints := (.node 4409186803728 [58] (.node 4409186615309 [89] (.node 4409186582571 [27] (.node 4409186582544 [7] .empty .empty) (.node 4409186582598 [57] .empty .empty)) (.node 4409186615363 [27] (.node 4409186615336 [42] .empty .empty) .empty)) (.node 4409186836520 [42] (.node 4409186803782 [7] (.node 4409186803755 [27] .empty .empty) (.node 4409186836493 [17] .empty .empty)) (.node 4409187024912 [58] (.node 4409186836547 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk237 : LaneHints := (.node 4409589284928 [85] (.node 4409187057731 [27] (.node 4409187057677 [89] (.node 4409187024966 [57] .empty .empty) (.node 4409187057704 [42] .empty .empty)) (.node 4409589284901 [82] (.node 4409589284874 [18] .empty .empty) .empty)) (.node 4409589727242 [18] (.node 4409589506085 [85] (.node 4409589506058 [18] .empty .empty) (.node 4409589506112 [51] .empty .empty)) (.node 4409589727296 [82] (.node 4409589727269 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk238 : LaneHints := .node 4409187024939 [7] residueSplitUniformBenchRoot04R086P03HintChunk236 residueSplitUniformBenchRoot04R086P03HintChunk237
private def residueSplitUniformBenchRoot04R086P03HintChunk239 : LaneHints := (.node 4409724059695 [94] (.node 4409723838511 [33] (.node 4409723617354 [49] (.node 4409723617327 [23] .empty .empty) (.node 4409723838484 [7] .empty .empty)) (.node 4409724059668 [7] (.node 4409723838538 [23] .empty .empty) .empty)) (.node 4410327441464 [7] (.node 4410327441410 [55] (.node 4409724059722 [33] .empty .empty) (.node 4410327441437 [88] .empty .empty)) (.node 4410327662621 [90] (.node 4410327662594 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk240 : LaneHints := (.node 4410394959882 [18] (.node 4410394738698 [18] (.node 4410327883805 [55] (.node 4410327883778 [79] .empty .empty) (.node 4410327883832 [7] .empty .empty)) (.node 4410394738752 [35] (.node 4410394738725 [109] .empty .empty) .empty)) (.node 4410395181066 [35] (.node 4410394959936 [23,108] (.node 4410394959909 [35] .empty .empty) .empty) (.node 4410395181120 [109] (.node 4410395181093 [23,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk241 : LaneHints := .node 4410327662648 [7] residueSplitUniformBenchRoot04R086P03HintChunk239 residueSplitUniformBenchRoot04R086P03HintChunk240
private def residueSplitUniformBenchRoot04R086P03HintChunk242 : LaneHints := .node 4409723617300 [7] residueSplitUniformBenchRoot04R086P03HintChunk238 residueSplitUniformBenchRoot04R086P03HintChunk241
private def residueSplitUniformBenchRoot04R086P03HintChunk243 : LaneHints := (.node 5501854482550 [43] (.node 5501853818998 [41] (.node 5501853155527 [41] (.node 5501853155446 [38] .empty .empty) (.node 5501853818917 [38] .empty .empty)) (.node 5501854482469 [41] (.node 5501853819079 [43] .empty .empty) .empty)) (.node 5507289538759 [43] (.node 5507289538597 [38] (.node 5501854482631 [38] .empty .empty) (.node 5507289538678 [41] .empty .empty)) (.node 5507290202230 [38] (.node 5507290202149 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk244 : LaneHints := (.node 5512725454885 [41] (.node 5512724791333 [38] (.node 5507290865782 [43] (.node 5507290865701 [41] .empty .empty) (.node 5507290865863 [38] .empty .empty)) (.node 5512724791495 [43] (.node 5512724791414 [41] .empty .empty) .empty)) (.node 5512726118437 [43] (.node 5512725455047 [38] (.node 5512725454966 [43] .empty .empty) .empty) (.node 5512726118599 [41] (.node 5512726118518 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk245 : LaneHints := .node 5507290202311 [41] residueSplitUniformBenchRoot04R086P03HintChunk243 residueSplitUniformBenchRoot04R086P03HintChunk244
private def residueSplitUniformBenchRoot04R086P03HintChunk246 : LaneHints := (.node 5518162501750 [38] (.node 5518161838198 [41] (.node 5518161174727 [38] (.node 5518161174646 [43] .empty .empty) (.node 5518161838117 [38] .empty .empty)) (.node 5518162501669 [43] (.node 5518161838279 [43] .empty .empty) .empty)) (.node 5523596427463 [38] (.node 5523596427301 [41] (.node 5518162501831 [41] .empty .empty) (.node 5523596427382 [43] .empty .empty)) (.node 5523597090934 [38] (.node 5523597090853 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk247 : LaneHints := (.node 5529033474085 [41] (.node 5529032810533 [43] (.node 5523597754486 [41] (.node 5523597754405 [38] .empty .empty) (.node 5523597754567 [43] .empty .empty)) (.node 5529032810695 [41] (.node 5529032810614 [38] .empty .empty) .empty)) (.node 5529034137637 [38] (.node 5529033474247 [38] (.node 5529033474166 [43] .empty .empty) .empty) (.node 5529034137799 [43] (.node 5529034137718 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P03HintChunk248 : LaneHints := .node 5523597091015 [41] residueSplitUniformBenchRoot04R086P03HintChunk246 residueSplitUniformBenchRoot04R086P03HintChunk247
private def residueSplitUniformBenchRoot04R086P03HintChunk249 : LaneHints := .node 5518161174565 [41] residueSplitUniformBenchRoot04R086P03HintChunk245 residueSplitUniformBenchRoot04R086P03HintChunk248
private def residueSplitUniformBenchRoot04R086P03HintChunk250 : LaneHints := .node 5501853155365 [43] residueSplitUniformBenchRoot04R086P03HintChunk242 residueSplitUniformBenchRoot04R086P03HintChunk249
private def residueSplitUniformBenchRoot04R086P03HintChunk251 : LaneHints := .node 4409119973432 [33] residueSplitUniformBenchRoot04R086P03HintChunk235 residueSplitUniformBenchRoot04R086P03HintChunk250
private def residueSplitUniformBenchRoot04R086P03HintChunk252 : LaneHints := .node 4405563146310 [7] residueSplitUniformBenchRoot04R086P03HintChunk220 residueSplitUniformBenchRoot04R086P03HintChunk251
private def residueSplitUniformBenchRoot04R086P03HintChunk253 : LaneHints := .node 3304038006794 [93] residueSplitUniformBenchRoot04R086P03HintChunk189 residueSplitUniformBenchRoot04R086P03HintChunk252
private def residueSplitUniformBenchRoot04R086P03HintChunk254 : LaneHints := .node 3302360121346 [16] residueSplitUniformBenchRoot04R086P03HintChunk126 residueSplitUniformBenchRoot04R086P03HintChunk253
def residueSplitUniformBenchRoot04R086P03Hints : LaneHints := residueSplitUniformBenchRoot04R086P03HintChunk254
theorem residueSplitUniformBenchRoot04R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P03Atoms residueSplitUniformBenchRoot04R086P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P03Atoms residueSplitUniformBenchRoot04R086P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R086P01Shot7,residueSplitUniformBenchRoot04R086P04Shot21,residueSplitUniformBenchRoot04R086P04Shot22,residueSplitUniformBenchRoot04R086P02Shot31,residueSplitUniformBenchRoot04R086P04Shot25,residueSplitUniformBenchRoot04R086P04Shot26,residueSplitUniformBenchRoot04R086P01Shot0,residueSplitUniformBenchRoot04R086P02Shot1,residueSplitUniformBenchRoot04R086P02Shot5,residueSplitUniformBenchRoot04R086P01Shot27,residueSplitUniformBenchRoot04R086P04Shot38,residueSplitUniformBenchRoot04R086P04Shot39,residueSplitUniformBenchRoot04R086P02Shot53,residueSplitUniformBenchRoot04R086P02Shot3,residueSplitUniformBenchRoot04R086P01Shot2,residueSplitUniformBenchRoot04R086P02Shot50,residueSplitUniformBenchRoot04R086P02Shot51,residueSplitUniformBenchRoot04R086P04Shot52,residueSplitUniformBenchRoot04R086P01Shot19,residueSplitUniformBenchRoot04R086P02Shot55,residueSplitUniformBenchRoot04R086P02Shot75,residueSplitUniformBenchRoot04R086P01Shot85,residueSplitUniformBenchRoot04R086P02Shot34,residueSplitUniformBenchRoot04R086P02Shot35,residueSplitUniformBenchRoot04R086P01Shot32,residueSplitUniformBenchRoot04R086P04Shot37,residueSplitUniformBenchRoot04R086P01Shot41,residueSplitUniformBenchRoot04R086P02Shot72,residueSplitUniformBenchRoot04R086P01Shot54,residueSplitUniformBenchRoot04R086P02Shot109,residueSplitUniformBenchRoot04R086P04Shot55,residueSplitUniformBenchRoot04R086P02Shot124,residueSplitUniformBenchRoot04R086P01Shot29,residueSplitUniformBenchRoot04R086P01Shot30,residueSplitUniformBenchRoot04R086P02Shot52,residueSplitUniformBenchRoot04R086P01Shot38,residueSplitUniformBenchRoot04R086P02Shot76,residueSplitUniformBenchRoot04R086P01Shot60,residueSplitUniformBenchRoot04R086P01Shot64,residueSplitUniformBenchRoot04R086P02Shot116,residueSplitUniformBenchRoot04R086P01Shot80,residueSplitUniformBenchRoot04R086P01Shot82,residueSplitUniformBenchRoot04R086P01Shot107,residueSplitUniformBenchRoot04R086P01Shot8,residueSplitUniformBenchRoot04R086P01Shot9,residueSplitUniformBenchRoot04R086P01Shot10,residueSplitUniformBenchRoot04R086P01Shot11,residueSplitUniformBenchRoot04R086P01Shot12,residueSplitUniformBenchRoot04R086P01Shot13,residueSplitUniformBenchRoot04R086P01Shot16,residueSplitUniformBenchRoot04R086P01Shot17,residueSplitUniformBenchRoot04R086P01Shot18,residueSplitUniformBenchRoot04R086P01Shot20,residueSplitUniformBenchRoot04R086P01Shot21,residueSplitUniformBenchRoot04R086P01Shot22,residueSplitUniformBenchRoot04R086P01Shot23,residueSplitUniformBenchRoot04R086P02Shot54,residueSplitUniformBenchRoot04R086P01Shot65,residueSplitUniformBenchRoot04R086P01Shot87,residueSplitUniformBenchRoot04R086P01Shot105,residueSplitUniformBenchRoot04R086P01Shot106]
def residueSplitUniformBenchRoot04R086P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R086P04Same : residueSplitUniformBenchRoot04R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R086P04HintChunk0 : LaneHints := (.node 1101524901890 [17,30] (.node 1101524893697 [14,8] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [6,9] .empty .empty)) (.node 1101524901888 [6,9] (.node 1101524893698 [17,30] .empty .empty) (.node 1101524901889 [14,8] .empty .empty))) (.node 1101592002560 [6,17,21] (.node 1101524910081 [8,17,30] (.node 1101524910080 [6,9] .empty .empty) (.node 1101524910082 [38] .empty .empty)) (.node 1101592002562 [14,9] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk1 : LaneHints := (.node 1101659119616 [6,24] (.node 1101592018946 [14,9] (.node 1101592018944 [6,17,21] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8,9] (.node 1101659111424 [6,59,42] .empty .empty) (.node 1101659111426 [24,21] .empty .empty))) (.node 1101659127809 [8,9] (.node 1101659119618 [57,21] (.node 1101659119617 [8,9] .empty .empty) (.node 1101659127808 [6,38,17,42] .empty .empty)) (.node 1101726220288 [6,9] (.node 1101659127810 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk2 : LaneHints := .node 1101592010753 [14,8] residueSplitUniformBenchRoot04R086P04HintChunk0 residueSplitUniformBenchRoot04R086P04HintChunk1
private def residueSplitUniformBenchRoot04R086P04HintChunk3 : LaneHints := (.node 1101793329152 [6,17,21] (.node 1101726228482 [38] (.node 1101726228480 [6,9] (.node 1101726220290 [17,30] .empty .empty) (.node 1101726228481 [8,17,30] .empty .empty)) (.node 1101726236673 [14,8] (.node 1101726236672 [6,9] .empty .empty) (.node 1101726236674 [17,30] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [14,9] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [6,17,21] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [14,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk4 : LaneHints := (.node 1101860454400 [6,24] (.node 1101860438018 [24,21] (.node 1101860438016 [6,59,42] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [8,9] .empty .empty)) (.node 1101860446209 [8,9] (.node 1101860446208 [6,38,17,42] .empty .empty) (.node 1101860446210 [14,24] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [57,21] (.node 1101860454401 [8,9] .empty .empty) (.node 2201036521474 [27,20] .empty .empty)) (.node 2201036529666 [15] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk5 : LaneHints := .node 1101793345537 [14,8] residueSplitUniformBenchRoot04R086P04HintChunk3 residueSplitUniformBenchRoot04R086P04HintChunk4
private def residueSplitUniformBenchRoot04R086P04HintChunk6 : LaneHints := .node 1101726220289 [14,8] residueSplitUniformBenchRoot04R086P04HintChunk2 residueSplitUniformBenchRoot04R086P04HintChunk5
private def residueSplitUniformBenchRoot04R086P04HintChunk7 : LaneHints := (.node 2201036554242 [15] (.node 2201036537864 [1] (.node 2201036537858 [2] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [20] .empty .empty))) (.node 2201036562437 [2] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [22,5] .empty .empty) (.node 2201036570629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk8 : LaneHints := (.node 2201103630340 [2] (.node 2201036587010 [23,25] (.node 2201036578821 [3,20] (.node 2201036578818 [15] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [3,5] (.node 2201103630343 [35,39] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk9 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot04R086P04HintChunk7 residueSplitUniformBenchRoot04R086P04HintChunk8
private def residueSplitUniformBenchRoot04R086P04HintChunk10 : LaneHints := (.node 2201103671303 [0] (.node 2201103663107 [32] (.node 2201103654919 [2] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [3,4] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [58,60] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [3,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk11 : LaneHints := (.node 2201237856264 [22,4] (.node 2201237848069 [2] (.node 2201103695879 [0] (.node 2201103695876 [26] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [29] .empty .empty) (.node 2201237856261 [2] .empty .empty))) (.node 2201237872642 [29] (.node 2201237864453 [0] (.node 2201237864450 [3,16] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk12 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot04R086P04HintChunk10 residueSplitUniformBenchRoot04R086P04HintChunk11
private def residueSplitUniformBenchRoot04R086P04HintChunk13 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot04R086P04HintChunk9 residueSplitUniformBenchRoot04R086P04HintChunk12
private def residueSplitUniformBenchRoot04R086P04HintChunk14 : LaneHints := .node 2201036529669 [3,31] residueSplitUniformBenchRoot04R086P04HintChunk6 residueSplitUniformBenchRoot04R086P04HintChunk13
private def residueSplitUniformBenchRoot04R086P04HintChunk15 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [0] (.node 2201237880840 [1] (.node 2201237880837 [25] .empty .empty) (.node 2201237889026 [3,16] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [12] .empty .empty) (.node 2201237897221 [27,29] .empty .empty))) (.node 2201237913602 [3,16] (.node 2201237905413 [1] (.node 2201237905410 [23,5] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk16 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [12] (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3,4] .empty .empty) (.node 2201304973318 [33] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [35,26] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk17 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot04R086P04HintChunk15 residueSplitUniformBenchRoot04R086P04HintChunk16
private def residueSplitUniformBenchRoot04R086P04HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305006087 [4] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201439174661 [31] (.node 2201305022470 [3,33] (.node 2201305022467 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439191048 [22,25] (.node 2201439191042 [1] (.node 2201439182856 [3,15] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [39] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215621 [1] (.node 2201439207432 [3,15] (.node 2201439207429 [16] .empty .empty) (.node 2201439215618 [23,4] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk20 : LaneHints := .node 2201439182853 [16] residueSplitUniformBenchRoot04R086P04HintChunk18 residueSplitUniformBenchRoot04R086P04HintChunk19
private def residueSplitUniformBenchRoot04R086P04HintChunk21 : LaneHints := .node 2201304997891 [3,5] residueSplitUniformBenchRoot04R086P04HintChunk17 residueSplitUniformBenchRoot04R086P04HintChunk20
private def residueSplitUniformBenchRoot04R086P04HintChunk22 : LaneHints := (.node 2201506283521 [5] (.node 2201439232008 [3,15] (.node 2201439232002 [0] (.node 2201439223816 [27,31] .empty .empty) (.node 2201439232005 [16] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240194 [2] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201506291715 [3,4] (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [56] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk23 : LaneHints := (.node 2201506324484 [12] (.node 2201506316288 [3,12] (.node 2201506308100 [5] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332673 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk24 : LaneHints := .node 2201506299911 [26] residueSplitUniformBenchRoot04R086P04HintChunk22 residueSplitUniformBenchRoot04R086P04HintChunk23
private def residueSplitUniformBenchRoot04R086P04HintChunk25 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [27,20] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [23,25] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [15] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [3,20] .empty .empty)) (.node 2201640525829 [20] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk26 : LaneHints := (.node 2201640550405 [2] (.node 2201640542210 [15] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [22,5] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [2] (.node 2201640550408 [20] .empty .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201640566789 [3,31] (.node 2201640566786 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk27 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot04R086P04HintChunk25 residueSplitUniformBenchRoot04R086P04HintChunk26
private def residueSplitUniformBenchRoot04R086P04HintChunk28 : LaneHints := .node 2201506340870 [3,5] residueSplitUniformBenchRoot04R086P04HintChunk24 residueSplitUniformBenchRoot04R086P04HintChunk27
private def residueSplitUniformBenchRoot04R086P04HintChunk29 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot04R086P04HintChunk21 residueSplitUniformBenchRoot04R086P04HintChunk28
private def residueSplitUniformBenchRoot04R086P04HintChunk30 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot04R086P04HintChunk14 residueSplitUniformBenchRoot04R086P04HintChunk29
private def residueSplitUniformBenchRoot04R086P04HintChunk31 : LaneHints := (.node 2201707626499 [3,32] (.node 2201707618305 [5] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [35,39] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [26] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [2] (.node 2201707626502 [0] .empty .empty) (.node 2201707634692 [58,60] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk32 : LaneHints := (.node 2201707675648 [3,5] (.node 2201707659271 [2] (.node 2201707651078 [3,4] (.node 2201707651075 [32] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201841827845 [2] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [3,16] (.node 2201841827848 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R086P04HintChunk31 residueSplitUniformBenchRoot04R086P04HintChunk32
private def residueSplitUniformBenchRoot04R086P04HintChunk34 : LaneHints := (.node 2201841860610 [3,16] (.node 2201841844232 [2] (.node 2201841844226 [23,5] (.node 2201841836040 [12] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852421 [27,29] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868805 [25] (.node 2201841860616 [12] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876994 [29] (.node 2201841868808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk35 : LaneHints := (.node 2201908936705 [2] (.node 2201841885192 [12] (.node 2201841885186 [3,16] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [22,4] .empty .empty))) (.node 2201908944899 [5] (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [3,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk36 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot04R086P04HintChunk34 residueSplitUniformBenchRoot04R086P04HintChunk35
private def residueSplitUniformBenchRoot04R086P04HintChunk37 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot04R086P04HintChunk33 residueSplitUniformBenchRoot04R086P04HintChunk36
private def residueSplitUniformBenchRoot04R086P04HintChunk38 : LaneHints := (.node 2201908977665 [35,26] (.node 2201908961287 [4] (.node 2201908961281 [1] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969475 [3,5] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [5] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994048 [3,4] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk39 : LaneHints := (.node 2202043162629 [5] (.node 2202043154434 [2] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [31] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170824 [3,15] (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) (.node 2202043170821 [16] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk40 : LaneHints := .node 2201908994054 [33] residueSplitUniformBenchRoot04R086P04HintChunk38 residueSplitUniformBenchRoot04R086P04HintChunk39
private def residueSplitUniformBenchRoot04R086P04HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [0] (.node 2202043187205 [1] (.node 2202043187202 [23,4] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [3,15] (.node 2202043195397 [16] .empty .empty) (.node 2202043203586 [39] .empty .empty))) (.node 2202043211784 [22,25] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [16] (.node 2202043219970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk42 : LaneHints := (.node 2202110279683 [4] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279686 [3,5] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk43 : LaneHints := .node 2202043219976 [3,15] residueSplitUniformBenchRoot04R086P04HintChunk41 residueSplitUniformBenchRoot04R086P04HintChunk42
private def residueSplitUniformBenchRoot04R086P04HintChunk44 : LaneHints := .node 2202043179016 [27,31] residueSplitUniformBenchRoot04R086P04HintChunk40 residueSplitUniformBenchRoot04R086P04HintChunk43
private def residueSplitUniformBenchRoot04R086P04HintChunk45 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot04R086P04HintChunk37 residueSplitUniformBenchRoot04R086P04HintChunk44
private def residueSplitUniformBenchRoot04R086P04HintChunk46 : LaneHints := (.node 2202110320644 [5] (.node 2202110312449 [2] (.node 2202110304259 [0] (.node 2202110304256 [3,12] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [56] (.node 2202110320647 [26] .empty .empty) (.node 2202110328835 [3,4] .empty .empty)) (.node 3300548182030 [19] (.node 3300548182021 [7] .empty .empty) (.node 3300548182039 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R086P04HintChunk47 : LaneHints := (.node 3300615282707 [40] (.node 3300548329486 [13] (.node 3300548255767 [18] (.node 3300548255758 [19] .empty .empty) (.node 3300548329477 [7] .empty .empty)) (.node 3300615282689 [10] (.node 3300548329495 [18] .empty .empty) (.node 3300615282698 [11] .empty .empty))) (.node 3300615430145 [11] (.node 3300615356426 [10] (.node 3300615356417 [28] .empty .empty) (.node 3300615356435 [11] .empty .empty)) (.node 3300615430163 [10] (.node 3300615430154 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk48 : LaneHints := .node 3300548255749 [7] residueSplitUniformBenchRoot04R086P04HintChunk46 residueSplitUniformBenchRoot04R086P04HintChunk47
private def residueSplitUniformBenchRoot04R086P04HintChunk49 : LaneHints := (.node 3301152317463 [36] (.node 3301152243726 [13] (.node 3301152170007 [13] (.node 3301152169998 [18] .empty .empty) (.node 3301152243717 [7] .empty .empty)) (.node 3301152317445 [7] (.node 3301152243735 [36] .empty .empty) (.node 3301152317454 [18] .empty .empty))) (.node 3301219360769 [10] (.node 3301219287050 [10] (.node 3301219287041 [28] .empty .empty) (.node 3301219287059 [11] .empty .empty)) (.node 3301219360787 [37] (.node 3301219360778 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk50 : LaneHints := (.node 3301756215319 [13] (.node 3301756141582 [13] (.node 3301219434515 [10] (.node 3301219434506 [37] .empty .empty) (.node 3301756141573 [7] .empty .empty)) (.node 3301756215301 [7] (.node 3301756141591 [19] .empty .empty) (.node 3301756215310 [34] .empty .empty))) (.node 3301823242241 [28] (.node 3301756289038 [34] (.node 3301756289029 [7] .empty .empty) (.node 3301756289047 [19] .empty .empty)) (.node 3301823242259 [11] (.node 3301823242250 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk51 : LaneHints := .node 3301219434497 [11] residueSplitUniformBenchRoot04R086P04HintChunk49 residueSplitUniformBenchRoot04R086P04HintChunk50
private def residueSplitUniformBenchRoot04R086P04HintChunk52 : LaneHints := .node 3301152169989 [7] residueSplitUniformBenchRoot04R086P04HintChunk48 residueSplitUniformBenchRoot04R086P04HintChunk51
private def residueSplitUniformBenchRoot04R086P04HintChunk53 : LaneHints := (.node 3302360129559 [18] (.node 3301823389706 [11] (.node 3301823315987 [10] (.node 3301823315978 [41] .empty .empty) (.node 3301823389697 [10] .empty .empty)) (.node 3302360129541 [7] (.node 3301823389715 [41] .empty .empty) (.node 3302360129550 [13] .empty .empty))) (.node 3302360276997 [7] (.node 3302360203278 [19] (.node 3302360203269 [7] .empty .empty) (.node 3302360203287 [18] .empty .empty)) (.node 3302360277015 [13] (.node 3302360277006 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk54 : LaneHints := (.node 3302427394067 [40] (.node 3302427320330 [10] (.node 3302427246611 [10] (.node 3302427246602 [40] .empty .empty) (.node 3302427320321 [28] .empty .empty)) (.node 3302427394049 [10] (.node 3302427320339 [11] .empty .empty) (.node 3302427394058 [11] .empty .empty))) (.node 3302964174853 [7] (.node 3302964101134 [18] (.node 3302964101125 [7] .empty .empty) (.node 3302964101143 [36] .empty .empty)) (.node 3302964174871 [36] (.node 3302964174862 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk55 : LaneHints := .node 3302427246593 [11] residueSplitUniformBenchRoot04R086P04HintChunk53 residueSplitUniformBenchRoot04R086P04HintChunk54
private def residueSplitUniformBenchRoot04R086P04HintChunk56 : LaneHints := (.node 3303031275539 [37] (.node 3303031201802 [37] (.node 3302964248599 [13] (.node 3302964248590 [18] .empty .empty) (.node 3303031201793 [11] .empty .empty)) (.node 3303031275521 [10] (.node 3303031201811 [10] .empty .empty) (.node 3303031275530 [11] .empty .empty))) (.node 3303568089093 [7] (.node 3303031349258 [10] (.node 3303031349249 [28] .empty .empty) (.node 3303031349267 [11] .empty .empty)) (.node 3303568089111 [19] (.node 3303568089102 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk57 : LaneHints := (.node 3303635206163 [41] (.node 3303568236558 [13] (.node 3303568162839 [13] (.node 3303568162830 [34] .empty .empty) (.node 3303568236549 [7] .empty .empty)) (.node 3303635206145 [10] (.node 3303568236567 [19] .empty .empty) (.node 3303635206154 [11] .empty .empty))) (.node 3303635353601 [28] (.node 3303635279882 [41] (.node 3303635279873 [11] .empty .empty) (.node 3303635279891 [10] .empty .empty)) (.node 3303635353619 [11] (.node 3303635353610 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R086P04HintChunk58 : LaneHints := .node 3303568162821 [7] residueSplitUniformBenchRoot04R086P04HintChunk56 residueSplitUniformBenchRoot04R086P04HintChunk57
private def residueSplitUniformBenchRoot04R086P04HintChunk59 : LaneHints := .node 3302964248581 [7] residueSplitUniformBenchRoot04R086P04HintChunk55 residueSplitUniformBenchRoot04R086P04HintChunk58
private def residueSplitUniformBenchRoot04R086P04HintChunk60 : LaneHints := .node 3301823315969 [11] residueSplitUniformBenchRoot04R086P04HintChunk52 residueSplitUniformBenchRoot04R086P04HintChunk59
private def residueSplitUniformBenchRoot04R086P04HintChunk61 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot04R086P04HintChunk45 residueSplitUniformBenchRoot04R086P04HintChunk60
private def residueSplitUniformBenchRoot04R086P04HintChunk62 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot04R086P04HintChunk30 residueSplitUniformBenchRoot04R086P04HintChunk61
def residueSplitUniformBenchRoot04R086P04Hints : LaneHints := residueSplitUniformBenchRoot04R086P04HintChunk62
theorem residueSplitUniformBenchRoot04R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P04Atoms residueSplitUniformBenchRoot04R086P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R086P04Atoms residueSplitUniformBenchRoot04R086P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P01Boxes : List Rect := [⟨9216,10240,208896,209920⟩]
theorem residueSplitUniformBenchRoot04R086P01Packet : PacketClaim residueSplitUniformBenchRoot04R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R086P01Shots residueSplitUniformBenchRoot04R086P01Atoms residueSplitUniformBenchRoot04R086P01Same residueSplitUniformBenchRoot04R086P01Hints 4
    residueSplitUniformBenchRoot04R086P01Even residueSplitUniformBenchRoot04R086P01Odd residueSplitUniformBenchRoot04R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P02Boxes : List Rect := [⟨8192,9216,208896,209920⟩]
theorem residueSplitUniformBenchRoot04R086P02Packet : PacketClaim residueSplitUniformBenchRoot04R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R086P02Shots residueSplitUniformBenchRoot04R086P02Atoms residueSplitUniformBenchRoot04R086P02Same residueSplitUniformBenchRoot04R086P02Hints 4
    residueSplitUniformBenchRoot04R086P02Even residueSplitUniformBenchRoot04R086P02Odd residueSplitUniformBenchRoot04R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P03Boxes : List Rect := [⟨9216,10240,209920,210944⟩]
theorem residueSplitUniformBenchRoot04R086P03Packet : PacketClaim residueSplitUniformBenchRoot04R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R086P03Shots residueSplitUniformBenchRoot04R086P03Atoms residueSplitUniformBenchRoot04R086P03Same residueSplitUniformBenchRoot04R086P03Hints 5
    residueSplitUniformBenchRoot04R086P03Even residueSplitUniformBenchRoot04R086P03Odd residueSplitUniformBenchRoot04R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R086P04Boxes : List Rect := [⟨8192,9216,209920,210944⟩]
theorem residueSplitUniformBenchRoot04R086P04Packet : PacketClaim residueSplitUniformBenchRoot04R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R086P04Shots residueSplitUniformBenchRoot04R086P04Atoms residueSplitUniformBenchRoot04R086P04Same residueSplitUniformBenchRoot04R086P04Hints 3
    residueSplitUniformBenchRoot04R086P04Even residueSplitUniformBenchRoot04R086P04Odd residueSplitUniformBenchRoot04R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R086P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨9216,10240,208896,209920⟩)
  | 1 => decide (r = ⟨8192,9216,208896,209920⟩)
  | 2 => decide (r = ⟨9216,10240,209920,210944⟩)
  | 3 => decide (r = ⟨8192,9216,209920,210944⟩)
  | _ => false
private theorem rootShard04R086leaf (p : Nat) (box : Rect) (h : rootShard04R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨9216,10240,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R086restrict _ _ residueSplitUniformBenchRoot04R086P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R086restrict _ _ residueSplitUniformBenchRoot04R086P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R086restrict _ _ residueSplitUniformBenchRoot04R086P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R086restrict _ _ residueSplitUniformBenchRoot04R086P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R086tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard04R086Sound (i j : Nat) (h : (gridSquare 8192 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R086leaf p box h) a b hin)
    rootShard04R086tree (by decide +kernel) h
#print axioms rootShard04R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary01R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R086 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R086P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R086P01Shot2,residueSplitUniformBenchRoot01R086P01Shot6,residueSplitUniformBenchRoot01R086P01Shot27,residueSplitUniformBenchRoot01R086P01Shot1,residueSplitUniformBenchRoot01R086P01Shot8,residueSplitUniformBenchRoot01R086P01Shot45,residueSplitUniformBenchRoot01R086P01Shot9,residueSplitUniformBenchRoot01R086P01Shot11,residueSplitUniformBenchRoot01R086P01Shot7,residueSplitUniformBenchRoot01R086P01Shot12,residueSplitUniformBenchRoot01R086P01Shot36,residueSplitUniformBenchRoot01R086P01Shot70,residueSplitUniformBenchRoot01R086P01Shot37,residueSplitUniformBenchRoot01R086P01Shot38,residueSplitUniformBenchRoot01R086P01Shot3,residueSplitUniformBenchRoot01R086P01Shot24,residueSplitUniformBenchRoot01R086P01Shot17,residueSplitUniformBenchRoot01R086P01Shot25,residueSplitUniformBenchRoot01R086P01Shot26,residueSplitUniformBenchRoot01R086P01Shot49,residueSplitUniformBenchRoot01R086P01Shot43,residueSplitUniformBenchRoot01R086P01Shot32,residueSplitUniformBenchRoot01R086P01Shot55,residueSplitUniformBenchRoot01R086P01Shot28,residueSplitUniformBenchRoot01R086P01Shot29,residueSplitUniformBenchRoot01R086P01Shot34,residueSplitUniformBenchRoot01R086P01Shot53,residueSplitUniformBenchRoot01R086P01Shot57,residueSplitUniformBenchRoot01R086P01Shot106,residueSplitUniformBenchRoot01R086P01Shot42,residueSplitUniformBenchRoot01R086P01Shot46,residueSplitUniformBenchRoot01R086P01Shot87,residueSplitUniformBenchRoot01R086P01Shot0,residueSplitUniformBenchRoot01R086P01Shot5,residueSplitUniformBenchRoot01R086P01Shot10,residueSplitUniformBenchRoot01R086P01Shot13,residueSplitUniformBenchRoot01R086P01Shot35,residueSplitUniformBenchRoot01R086P01Shot50,residueSplitUniformBenchRoot01R086P01Shot119,residueSplitUniformBenchRoot01R086P01Shot30,residueSplitUniformBenchRoot01R086P01Shot31,residueSplitUniformBenchRoot01R086P01Shot118,residueSplitUniformBenchRoot01R086P01Shot91,residueSplitUniformBenchRoot01R086P01Shot92,residueSplitUniformBenchRoot01R086P01Shot142,residueSplitUniformBenchRoot01R086P01Shot4,residueSplitUniformBenchRoot01R086P01Shot39,residueSplitUniformBenchRoot01R086P01Shot40,residueSplitUniformBenchRoot01R086P01Shot41,residueSplitUniformBenchRoot01R086P01Shot51,residueSplitUniformBenchRoot01R086P01Shot58,residueSplitUniformBenchRoot01R086P01Shot60,residueSplitUniformBenchRoot01R086P01Shot65,residueSplitUniformBenchRoot01R086P01Shot67,residueSplitUniformBenchRoot01R086P01Shot68,residueSplitUniformBenchRoot01R086P01Shot81,residueSplitUniformBenchRoot01R086P01Shot85,residueSplitUniformBenchRoot01R086P01Shot63,residueSplitUniformBenchRoot01R086P01Shot71,residueSplitUniformBenchRoot01R086P01Shot89,residueSplitUniformBenchRoot01R086P01Shot96,residueSplitUniformBenchRoot01R086P01Shot138,residueSplitUniformBenchRoot01R086P01Shot147,residueSplitUniformBenchRoot01R086P01Shot148,residueSplitUniformBenchRoot01R086P01Shot149,residueSplitUniformBenchRoot01R086P01Shot33,residueSplitUniformBenchRoot01R086P01Shot44,residueSplitUniformBenchRoot01R086P01Shot47,residueSplitUniformBenchRoot01R086P01Shot48,residueSplitUniformBenchRoot01R086P01Shot75,residueSplitUniformBenchRoot01R086P01Shot90,residueSplitUniformBenchRoot01R086P01Shot104,residueSplitUniformBenchRoot01R086P01Shot116,residueSplitUniformBenchRoot01R086P01Shot139,residueSplitUniformBenchRoot01R086P01Shot167,residueSplitUniformBenchRoot01R086P01Shot173,residueSplitUniformBenchRoot01R086P01Shot14,residueSplitUniformBenchRoot01R086P01Shot73,residueSplitUniformBenchRoot01R086P01Shot74,residueSplitUniformBenchRoot01R086P01Shot95,residueSplitUniformBenchRoot01R086P01Shot100,residueSplitUniformBenchRoot01R086P01Shot102,residueSplitUniformBenchRoot01R086P01Shot111,residueSplitUniformBenchRoot01R086P01Shot117,residueSplitUniformBenchRoot01R086P01Shot125,residueSplitUniformBenchRoot01R086P01Shot136,residueSplitUniformBenchRoot01R086P01Shot145,residueSplitUniformBenchRoot01R086P01Shot146,residueSplitUniformBenchRoot01R086P01Shot156,residueSplitUniformBenchRoot01R086P01Shot157,residueSplitUniformBenchRoot01R086P01Shot162,residueSplitUniformBenchRoot01R086P01Shot178,residueSplitUniformBenchRoot01R086P01Shot56,residueSplitUniformBenchRoot01R086P01Shot59,residueSplitUniformBenchRoot01R086P01Shot61,residueSplitUniformBenchRoot01R086P01Shot62,residueSplitUniformBenchRoot01R086P01Shot77,residueSplitUniformBenchRoot01R086P01Shot79,residueSplitUniformBenchRoot01R086P01Shot93,residueSplitUniformBenchRoot01R086P01Shot123,residueSplitUniformBenchRoot01R086P01Shot128,residueSplitUniformBenchRoot01R086P01Shot129,residueSplitUniformBenchRoot01R086P01Shot130,residueSplitUniformBenchRoot01R086P01Shot132,residueSplitUniformBenchRoot01R086P01Shot135,residueSplitUniformBenchRoot01R086P01Shot140,residueSplitUniformBenchRoot01R086P01Shot141,residueSplitUniformBenchRoot01R086P01Shot150,residueSplitUniformBenchRoot01R086P01Shot166,residueSplitUniformBenchRoot01R086P01Shot15,residueSplitUniformBenchRoot01R086P01Shot16,residueSplitUniformBenchRoot01R086P01Shot18,residueSplitUniformBenchRoot01R086P01Shot19,residueSplitUniformBenchRoot01R086P01Shot20,residueSplitUniformBenchRoot01R086P01Shot21,residueSplitUniformBenchRoot01R086P01Shot22,residueSplitUniformBenchRoot01R086P01Shot23,residueSplitUniformBenchRoot01R086P01Shot52,residueSplitUniformBenchRoot01R086P01Shot54,residueSplitUniformBenchRoot01R086P01Shot76,residueSplitUniformBenchRoot01R086P01Shot88,residueSplitUniformBenchRoot01R086P01Shot94,residueSplitUniformBenchRoot01R086P01Shot97,residueSplitUniformBenchRoot01R086P01Shot107,residueSplitUniformBenchRoot01R086P01Shot115,residueSplitUniformBenchRoot01R086P01Shot121,residueSplitUniformBenchRoot01R086P01Shot124,residueSplitUniformBenchRoot01R086P01Shot131,residueSplitUniformBenchRoot01R086P01Shot134,residueSplitUniformBenchRoot01R086P01Shot151,residueSplitUniformBenchRoot01R086P01Shot163,residueSplitUniformBenchRoot01R086P01Shot165,residueSplitUniformBenchRoot01R086P01Shot170,residueSplitUniformBenchRoot01R086P01Shot172]
def residueSplitUniformBenchRoot01R086P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(70),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(21),543971,155,27,9,1,0,12297829382473034410⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩]
theorem residueSplitUniformBenchRoot01R086P01Same : residueSplitUniformBenchRoot01R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R086P01HintChunk0 : LaneHints := (.node 1101524910081 [75,91] (.node 1101524893697 [45,61,73,75] (.node 2080374784 [109,110,111,112,113,114,115,116] (.node 2013265920 [109,110,111,112,113,114,115,116] .empty .empty) (.node 1101524893696 [32,33,36] .empty .empty)) (.node 1101524901889 [45,33,46] (.node 1101524901888 [32,36] .empty .empty) (.node 1101524910080 [32,33,36] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002561 [46] (.node 1101592002560 [32,61,73] .empty .empty) (.node 1101592002562 [45,33,36] .empty .empty)) (.node 1101592010754 [33,36] (.node 1101592010753 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk1 : LaneHints := (.node 1101659119618 [33,93,98,61,73,105,106] (.node 1101659111425 [33,36] (.node 1101592018946 [45,36] (.node 1101592018945 [98] .empty .empty) (.node 1101659111424 [32,75,91] .empty .empty)) (.node 1101659119616 [32,46] (.node 1101659111426 [46,61,105,106] .empty .empty) (.node 1101659119617 [36] .empty .empty))) (.node 1101726220288 [32,33,36] (.node 1101659127809 [33,36] (.node 1101659127808 [32,75,91] .empty .empty) (.node 1101659127810 [45,46] .empty .empty)) (.node 1101726228480 [32,33,36] (.node 1101726220289 [45,61,73,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk2 : LaneHints := .node 1101592018944 [32,33,93,61,73] residueSplitUniformBenchRoot01R086P01HintChunk0 residueSplitUniformBenchRoot01R086P01HintChunk1
private def residueSplitUniformBenchRoot01R086P01HintChunk3 : LaneHints := (.node 1101793337346 [45,36] (.node 1101793329153 [46] (.node 1101726236673 [45,33,46] (.node 1101726236672 [32,36] .empty .empty) (.node 1101793329152 [32,61,73] .empty .empty)) (.node 1101793337344 [32,33,93,61,73] (.node 1101793329154 [45,33,36] .empty .empty) (.node 1101793337345 [98] .empty .empty))) (.node 1101860438016 [32,75,91] (.node 1101793345537 [45,46] (.node 1101793345536 [32] .empty .empty) (.node 1101793345538 [33,36] .empty .empty)) (.node 1101860438018 [46,61,105,106] (.node 1101860438017 [33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk4 : LaneHints := (.node 2201036521480 [18] (.node 1101860454401 [36] (.node 1101860446210 [45,46] (.node 1101860446209 [33,36] .empty .empty) (.node 1101860454400 [32,46] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [33,93,98,61,73,105,106] .empty .empty) (.node 2201036521477 [17] .empty .empty))) (.node 2201036537858 [18] (.node 2201036529672 [0] (.node 2201036529666 [40,47] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537863 [66] (.node 2201036537860 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk5 : LaneHints := .node 1101860446208 [32,75,91] residueSplitUniformBenchRoot01R086P01HintChunk3 residueSplitUniformBenchRoot01R086P01HintChunk4
private def residueSplitUniformBenchRoot01R086P01HintChunk6 : LaneHints := .node 1101726228481 [75,91] residueSplitUniformBenchRoot01R086P01HintChunk2 residueSplitUniformBenchRoot01R086P01HintChunk5
private def residueSplitUniformBenchRoot01R086P01HintChunk7 : LaneHints := (.node 2201036562434 [17] (.node 2201036554242 [0] (.node 2201036546053 [18] (.node 2201036546050 [17] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [104,132,133] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562437 [18] (.node 2201036562436 [12] .empty .empty) (.node 2201036562439 [8] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk8 : LaneHints := (.node 2201036587015 [20] (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [40,47] .empty .empty) (.node 2201036578824 [8] .empty .empty)) (.node 2201036587012 [12] (.node 2201036587010 [40,119,96,60] .empty .empty) (.node 2201036587013 [17] .empty .empty))) (.node 2201103630339 [8] (.node 2201103630336 [13] (.node 2201036587016 [1] .empty .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk9 : LaneHints := .node 2201036570632 [17] residueSplitUniformBenchRoot01R086P01HintChunk7 residueSplitUniformBenchRoot01R086P01HintChunk8
private def residueSplitUniformBenchRoot01R086P01HintChunk10 : LaneHints := (.node 2201103646726 [48] (.node 2201103646720 [13] (.node 2201103638531 [8] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [66] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646721 [20] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103654916 [17] (.node 2201103654912 [0] (.node 2201103646727 [8] .empty .empty) (.node 2201103654915 [12] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654918 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk11 : LaneHints := (.node 2201103679488 [8] (.node 2201103671297 [1] (.node 2201103663110 [20] (.node 2201103663107 [12] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [48] (.node 2201103671299 [12] .empty .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201103679494 [121] (.node 2201103679491 [0] (.node 2201103679489 [1] .empty .empty) (.node 2201103679492 [99] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk12 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot01R086P01HintChunk10 residueSplitUniformBenchRoot01R086P01HintChunk11
private def residueSplitUniformBenchRoot01R086P01HintChunk13 : LaneHints := .node 2201103630343 [71] residueSplitUniformBenchRoot01R086P01HintChunk9 residueSplitUniformBenchRoot01R086P01HintChunk12
private def residueSplitUniformBenchRoot01R086P01HintChunk14 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot01R086P01HintChunk6 residueSplitUniformBenchRoot01R086P01HintChunk13
private def residueSplitUniformBenchRoot01R086P01HintChunk15 : LaneHints := (.node 2201170747394 [60] (.node 2201103695875 [12] (.node 2201103695872 [13] (.node 2201103687686 [8] .empty .empty) (.node 2201103695873 [20] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695876 [49] .empty .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201170771973 [13] (.node 2201170747400 [1] (.node 2201170747397 [13] .empty .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170796546 [49] (.node 2201170771976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk16 : LaneHints := (.node 2201237856261 [18] (.node 2201237848072 [39,129] (.node 2201237848066 [17] (.node 2201170796552 [12] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856258 [1] (.node 2201237856257 [12] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237864453 [8] (.node 2201237856264 [39,69,96,84] (.node 2201237856263 [8] .empty .empty) (.node 2201237864450 [40,48] .empty .empty)) (.node 2201237872642 [40,84] (.node 2201237864456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk17 : LaneHints := .node 2201170796549 [1] residueSplitUniformBenchRoot01R086P01HintChunk15 residueSplitUniformBenchRoot01R086P01HintChunk16
private def residueSplitUniformBenchRoot01R086P01HintChunk18 : LaneHints := (.node 2201237889026 [40,48] (.node 2201237880836 [0] (.node 2201237880833 [12] (.node 2201237872648 [0] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237880839 [13] (.node 2201237880837 [71] .empty .empty) (.node 2201237880840 [17] .empty .empty))) (.node 2201237897221 [94,69,60] (.node 2201237889032 [39,20] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [8] (.node 2201237897224 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk19 : LaneHints := (.node 2201304956928 [0] (.node 2201237905416 [18] (.node 2201237905413 [17] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [13] .empty .empty)) (.node 2201237913605 [8] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [39,20] .empty .empty))) (.node 2201304956934 [13] (.node 2201304956931 [20] (.node 2201304956929 [18] .empty .empty) (.node 2201304956932 [70] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk20 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot01R086P01HintChunk18 residueSplitUniformBenchRoot01R086P01HintChunk19
private def residueSplitUniformBenchRoot01R086P01HintChunk21 : LaneHints := .node 2201237872645 [17] residueSplitUniformBenchRoot01R086P01HintChunk17 residueSplitUniformBenchRoot01R086P01HintChunk20
private def residueSplitUniformBenchRoot01R086P01HintChunk22 : LaneHints := (.node 2201304981504 [12] (.node 2201304965127 [20] (.node 2201304965124 [8] (.node 2201304965123 [47] .empty .empty) (.node 2201304965126 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [12] .empty .empty) (.node 2201304973318 [13] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981507 [117] (.node 2201304981505 [70] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989696 [12] (.node 2201304981511 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk23 : LaneHints := (.node 2201305006080 [12] (.node 2201304989703 [20] (.node 2201304989700 [1] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [13] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [12] .empty .empty) (.node 2201304997894 [8] .empty .empty))) (.node 2201305006086 [13] (.node 2201305006083 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006084 [18] .empty .empty)) (.node 2201305014272 [12] (.node 2201305006087 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk24 : LaneHints := .node 2201304989697 [49] residueSplitUniformBenchRoot01R086P01HintChunk22 residueSplitUniformBenchRoot01R086P01HintChunk23
private def residueSplitUniformBenchRoot01R086P01HintChunk25 : LaneHints := (.node 2201372082178 [13] (.node 2201305014279 [1] (.node 2201305014276 [8] (.node 2201305014275 [47] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201372106757 [1] (.node 2201372082184 [1] (.node 2201372082181 [12] .empty .empty) (.node 2201372106754 [13] .empty .empty)) (.node 2201372131330 [1] (.node 2201372106760 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk26 : LaneHints := (.node 2201439191041 [66] (.node 2201439174664 [0] (.node 2201439174658 [18] (.node 2201372131336 [49] .empty .empty) (.node 2201439174661 [69,60] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [39,47] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191044 [13] (.node 2201439191042 [17] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199234 [40,71] (.node 2201439191048 [39,69,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk27 : LaneHints := .node 2201372131333 [12] residueSplitUniformBenchRoot01R086P01HintChunk25 residueSplitUniformBenchRoot01R086P01HintChunk26
private def residueSplitUniformBenchRoot01R086P01HintChunk28 : LaneHints := .node 2201305014273 [99,126] residueSplitUniformBenchRoot01R086P01HintChunk24 residueSplitUniformBenchRoot01R086P01HintChunk27
private def residueSplitUniformBenchRoot01R086P01HintChunk29 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot01R086P01HintChunk21 residueSplitUniformBenchRoot01R086P01HintChunk28
private def residueSplitUniformBenchRoot01R086P01HintChunk30 : LaneHints := .node 2201103687683 [12] residueSplitUniformBenchRoot01R086P01HintChunk14 residueSplitUniformBenchRoot01R086P01HintChunk29
private def residueSplitUniformBenchRoot01R086P01HintChunk31 : LaneHints := (.node 2201439215621 [1] (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [18] .empty .empty) (.node 2201439207429 [48,20] .empty .empty)) (.node 2201439215618 [40,60,71] (.node 2201439215617 [8] .empty .empty) (.node 2201439215620 [13] .empty .empty))) (.node 2201439223813 [18] (.node 2201439215624 [18] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [39,94,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk32 : LaneHints := (.node 2201506283520 [20] (.node 2201439240196 [8] (.node 2201439240193 [20] (.node 2201439232008 [39,47] .empty .empty) (.node 2201439240194 [18] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [17] .empty .empty))) (.node 2201506283526 [8] (.node 2201506283523 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283524 [17] .empty .empty)) (.node 2201506291712 [66] (.node 2201506283527 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk33 : LaneHints := .node 2201439232005 [48,20] residueSplitUniformBenchRoot01R086P01HintChunk31 residueSplitUniformBenchRoot01R086P01HintChunk32
private def residueSplitUniformBenchRoot01R086P01HintChunk34 : LaneHints := (.node 2201506308096 [8] (.node 2201506299907 [13] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299910 [12] (.node 2201506299908 [20] .empty .empty) (.node 2201506299911 [49] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308099 [13] (.node 2201506308097 [18] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316288 [20] (.node 2201506308103 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk35 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [13] (.node 2201506324480 [108] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [20] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506332678 [12] (.node 2201506332675 [8] (.node 2201506332673 [17] .empty .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332679 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk36 : LaneHints := .node 2201506316291 [8] residueSplitUniformBenchRoot01R086P01HintChunk34 residueSplitUniformBenchRoot01R086P01HintChunk35
private def residueSplitUniformBenchRoot01R086P01HintChunk37 : LaneHints := .node 2201506291715 [13] residueSplitUniformBenchRoot01R086P01HintChunk33 residueSplitUniformBenchRoot01R086P01HintChunk36
private def residueSplitUniformBenchRoot01R086P01HintChunk38 : LaneHints := (.node 2201573400581 [1] (.node 2201506349059 [0] (.node 2201506349056 [108] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201506349062 [12] (.node 2201506349060 [1] .empty .empty) (.node 2201573400578 [12] .empty .empty))) (.node 2201573425160 [1] (.node 2201573425154 [12] (.node 2201573400584 [13] .empty .empty) (.node 2201573425157 [49] .empty .empty)) (.node 2201573449733 [123] (.node 2201573449730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk39 : LaneHints := (.node 2201640509447 [20] (.node 2201640509441 [0] (.node 2201640501253 [17] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [18] .empty .empty)) (.node 2201640509444 [12] (.node 2201640509442 [40,119,96,60] .empty .empty) (.node 2201640509445 [17] .empty .empty))) (.node 2201640517640 [8] (.node 2201640517634 [40,47] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk40 : LaneHints := .node 2201573449736 [13] residueSplitUniformBenchRoot01R086P01HintChunk38 residueSplitUniformBenchRoot01R086P01HintChunk39
private def residueSplitUniformBenchRoot01R086P01HintChunk41 : LaneHints := (.node 2201640542213 [104,132,133] (.node 2201640534021 [18] (.node 2201640534018 [17] (.node 2201640534017 [0] .empty .empty) (.node 2201640534020 [12] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534023 [8] .empty .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [17] (.node 2201640542216 [8] .empty .empty) (.node 2201640550405 [18] .empty .empty)) (.node 2201640558594 [18] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk42 : LaneHints := (.node 2201707610116 [1] (.node 2201640566792 [0] (.node 2201640558600 [1] (.node 2201640558599 [66] .empty .empty) (.node 2201640566786 [40,47] .empty .empty)) (.node 2201707610113 [17] (.node 2201707610112 [13] .empty .empty) (.node 2201707610115 [8] .empty .empty))) (.node 2201707618305 [20] (.node 2201707610119 [71] (.node 2201707610118 [0] .empty .empty) (.node 2201707618304 [13] .empty .empty)) (.node 2201707618308 [49] (.node 2201707618307 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk43 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot01R086P01HintChunk41 residueSplitUniformBenchRoot01R086P01HintChunk42
private def residueSplitUniformBenchRoot01R086P01HintChunk44 : LaneHints := .node 2201640525832 [17] residueSplitUniformBenchRoot01R086P01HintChunk40 residueSplitUniformBenchRoot01R086P01HintChunk43
private def residueSplitUniformBenchRoot01R086P01HintChunk45 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot01R086P01HintChunk37 residueSplitUniformBenchRoot01R086P01HintChunk44
private def residueSplitUniformBenchRoot01R086P01HintChunk46 : LaneHints := (.node 2201707634692 [99] (.node 2201707626502 [8] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [12] .empty .empty)) (.node 2201707634689 [1] (.node 2201707634688 [8] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634695 [17] (.node 2201707634694 [121] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [48] (.node 2201707642883 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk47 : LaneHints := (.node 2201707659271 [1] (.node 2201707659264 [0] (.node 2201707651075 [12] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [20] .empty .empty)) (.node 2201707659268 [17] (.node 2201707659267 [12] .empty .empty) (.node 2201707659270 [8] .empty .empty))) (.node 2201707667460 [1] (.node 2201707667457 [20] (.node 2201707667456 [13] .empty .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667462 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk48 : LaneHints := .node 2201707642887 [8] residueSplitUniformBenchRoot01R086P01HintChunk46 residueSplitUniformBenchRoot01R086P01HintChunk47
private def residueSplitUniformBenchRoot01R086P01HintChunk49 : LaneHints := (.node 2201774759944 [12] (.node 2201774735365 [1] (.node 2201707675654 [66] (.node 2201707675651 [8] .empty .empty) (.node 2201774735362 [49] .empty .empty)) (.node 2201774759938 [1] (.node 2201774735368 [12] .empty .empty) (.node 2201774759941 [13] .empty .empty))) (.node 2201841827842 [17] (.node 2201774784517 [13] (.node 2201774784514 [60] .empty .empty) (.node 2201774784520 [1] .empty .empty)) (.node 2201841827848 [39,129] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk50 : LaneHints := (.node 2201841844232 [18] (.node 2201841844226 [1] (.node 2201841836040 [39,20] (.node 2201841836037 [8] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841844229 [17] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [13] .empty .empty))) (.node 2201841860610 [40,48] (.node 2201841852421 [94,69,60] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [17] .empty .empty)) (.node 2201841860616 [39,20] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk51 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot01R086P01HintChunk49 residueSplitUniformBenchRoot01R086P01HintChunk50
private def residueSplitUniformBenchRoot01R086P01HintChunk52 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot01R086P01HintChunk48 residueSplitUniformBenchRoot01R086P01HintChunk51
private def residueSplitUniformBenchRoot01R086P01HintChunk53 : LaneHints := (.node 2201841877000 [0] (.node 2201841868807 [13] (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [71] .empty .empty)) (.node 2201841876994 [40,84] (.node 2201841868808 [17] .empty .empty) (.node 2201841876997 [17] .empty .empty))) (.node 2201841893377 [12] (.node 2201841885189 [8] (.node 2201841885186 [40,48] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk54 : LaneHints := (.node 2201908936711 [1] (.node 2201908936705 [18] (.node 2201841893384 [39,69,96,84] (.node 2201841893383 [8] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936708 [70] (.node 2201908936707 [20] .empty .empty) (.node 2201908936710 [13] .empty .empty))) (.node 2201908953088 [12] (.node 2201908944899 [1] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [13] .empty .empty)) (.node 2201908953091 [47] (.node 2201908953089 [99,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk55 : LaneHints := .node 2201841893381 [18] residueSplitUniformBenchRoot01R086P01HintChunk53 residueSplitUniformBenchRoot01R086P01HintChunk54
private def residueSplitUniformBenchRoot01R086P01HintChunk56 : LaneHints := (.node 2201908961287 [70] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) (.node 2201908961280 [12] .empty .empty)) (.node 2201908961284 [18] (.node 2201908961283 [0] .empty .empty) (.node 2201908961286 [13] .empty .empty))) (.node 2201908977664 [12] (.node 2201908969475 [1] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977665 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk57 : LaneHints := (.node 2201908985863 [18] (.node 2201908985857 [70] (.node 2201908977671 [20] (.node 2201908977670 [13] .empty .empty) (.node 2201908985856 [12] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985859 [117] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [1] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [47] (.node 2201909002241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk58 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot01R086P01HintChunk56 residueSplitUniformBenchRoot01R086P01HintChunk57
private def residueSplitUniformBenchRoot01R086P01HintChunk59 : LaneHints := .node 2201908953092 [8] residueSplitUniformBenchRoot01R086P01HintChunk55 residueSplitUniformBenchRoot01R086P01HintChunk58
private def residueSplitUniformBenchRoot01R086P01HintChunk60 : LaneHints := .node 2201841868801 [12] residueSplitUniformBenchRoot01R086P01HintChunk52 residueSplitUniformBenchRoot01R086P01HintChunk59
private def residueSplitUniformBenchRoot01R086P01HintChunk61 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot01R086P01HintChunk45 residueSplitUniformBenchRoot01R086P01HintChunk60
private def residueSplitUniformBenchRoot01R086P01HintChunk62 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot01R086P01HintChunk30 residueSplitUniformBenchRoot01R086P01HintChunk61
private def residueSplitUniformBenchRoot01R086P01HintChunk63 : LaneHints := (.node 2201976078344 [70] (.node 2201976053765 [12] (.node 2201909002247 [20] (.node 2201909002246 [13] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976078338 [13] (.node 2201976053768 [49] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2202043154434 [18] (.node 2201976102917 [12] (.node 2201976102914 [13] .empty .empty) (.node 2201976102920 [1] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [69,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk64 : LaneHints := (.node 2202043170824 [39,47] (.node 2202043162631 [0] (.node 2202043162628 [8] (.node 2202043162626 [18] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [17] .empty .empty) (.node 2202043170821 [48,20] .empty .empty))) (.node 2202043187201 [8] (.node 2202043179013 [18] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [39,94,104] .empty .empty)) (.node 2202043187204 [13] (.node 2202043187202 [40,60,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk65 : LaneHints := .node 2202043162625 [20] residueSplitUniformBenchRoot01R086P01HintChunk63 residueSplitUniformBenchRoot01R086P01HintChunk64
private def residueSplitUniformBenchRoot01R086P01HintChunk66 : LaneHints := (.node 2202043203592 [18] (.node 2202043195397 [48,20] (.node 2202043187208 [18] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [8] .empty .empty)) (.node 2202043203586 [40,71] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043211781 [1] (.node 2202043211778 [17] (.node 2202043211777 [66] .empty .empty) (.node 2202043211780 [13] .empty .empty)) (.node 2202043211784 [39,69,84] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk67 : LaneHints := (.node 2202110263303 [18] (.node 2202110263297 [1] (.node 2202043219976 [39,47] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [20] .empty .empty)) (.node 2202110263300 [17] (.node 2202110263299 [0] .empty .empty) (.node 2202110263302 [8] .empty .empty))) (.node 2202110271492 [1] (.node 2202110271489 [8] (.node 2202110271488 [108] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279680 [8] (.node 2202110271494 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk68 : LaneHints := .node 2202043219970 [8] residueSplitUniformBenchRoot01R086P01HintChunk66 residueSplitUniformBenchRoot01R086P01HintChunk67
private def residueSplitUniformBenchRoot01R086P01HintChunk69 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot01R086P01HintChunk65 residueSplitUniformBenchRoot01R086P01HintChunk68
private def residueSplitUniformBenchRoot01R086P01HintChunk70 : LaneHints := (.node 2202110296064 [108] (.node 2202110287875 [8] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [17] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287876 [18] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296067 [13] (.node 2202110296065 [8] .empty .empty) (.node 2202110296068 [20] .empty .empty)) (.node 2202110304256 [20] (.node 2202110296071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk71 : LaneHints := (.node 2202110320640 [0] (.node 2202110312451 [13] (.node 2202110312448 [8] (.node 2202110304262 [1] .empty .empty) (.node 2202110312449 [18] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110312455 [17] .empty .empty))) (.node 2202110320646 [12] (.node 2202110320643 [13] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [20] .empty .empty)) (.node 2202110328832 [66] (.node 2202110320647 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk72 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot01R086P01HintChunk70 residueSplitUniformBenchRoot01R086P01HintChunk71
private def residueSplitUniformBenchRoot01R086P01HintChunk73 : LaneHints := (.node 2202177437698 [12] (.node 2202177388552 [13] (.node 2202177388546 [1] (.node 2202110328838 [1] .empty .empty) (.node 2202177388549 [123] .empty .empty)) (.node 2202177413125 [49] (.node 2202177413122 [12] .empty .empty) (.node 2202177413128 [1] .empty .empty))) (.node 3300548157454 [3] (.node 2202177437704 [13] (.node 2202177437701 [1] .empty .empty) (.node 3300548157445 [26] .empty .empty)) (.node 3300548165637 [26] (.node 3300548157463 [21,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk74 : LaneHints := (.node 3300548239365 [26] (.node 3300548182039 [14] (.node 3300548182021 [3] (.node 3300548165655 [21,57,58] .empty .empty) (.node 3300548182030 [5] .empty .empty)) (.node 3300548231182 [3] (.node 3300548231173 [26] .empty .empty) (.node 3300548231191 [21,5] .empty .empty))) (.node 3300548255758 [5] (.node 3300548239383 [2] (.node 3300548239374 [3] .empty .empty) (.node 3300548255749 [3] .empty .empty)) (.node 3300548304901 [26] (.node 3300548255767 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk75 : LaneHints := .node 3300548165646 [3] residueSplitUniformBenchRoot01R086P01HintChunk73 residueSplitUniformBenchRoot01R086P01HintChunk74
private def residueSplitUniformBenchRoot01R086P01HintChunk76 : LaneHints := .node 2202110328835 [13] residueSplitUniformBenchRoot01R086P01HintChunk72 residueSplitUniformBenchRoot01R086P01HintChunk75
private def residueSplitUniformBenchRoot01R086P01HintChunk77 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot01R086P01HintChunk69 residueSplitUniformBenchRoot01R086P01HintChunk76
private def residueSplitUniformBenchRoot01R086P01HintChunk78 : LaneHints := (.node 3300615282689 [16] (.node 3300548313111 [21,95] (.node 3300548313093 [2] (.node 3300548304919 [21,5] .empty .empty) (.node 3300548313102 [3] .empty .empty)) (.node 3300548329486 [14] (.node 3300548329477 [3] .empty .empty) (.node 3300548329495 [29] .empty .empty))) (.node 3300615299085 [11] (.node 3300615282707 [2] (.node 3300615282698 [38] .empty .empty) (.node 3300615299076 [5] .empty .empty)) (.node 3300615307268 [42] (.node 3300615299094 [50,51,78,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk79 : LaneHints := (.node 3300615381005 [83] (.node 3300615372804 [5] (.node 3300615356426 [31] (.node 3300615356417 [16] .empty .empty) (.node 3300615356435 [38] .empty .empty)) (.node 3300615372822 [50,51,78] (.node 3300615372813 [11] .empty .empty) (.node 3300615380996 [2] .empty .empty))) (.node 3300615430163 [31] (.node 3300615430145 [16] (.node 3300615381014 [43] .empty .empty) (.node 3300615430154 [2] .empty .empty)) (.node 3300615446541 [11] (.node 3300615446532 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk80 : LaneHints := .node 3300615307286 [2] residueSplitUniformBenchRoot01R086P01HintChunk78 residueSplitUniformBenchRoot01R086P01HintChunk79
private def residueSplitUniformBenchRoot01R086P01HintChunk81 : LaneHints := (.node 3300749500427 [30] (.node 3300749475848 [14] (.node 3300615454733 [2] (.node 3300615454724 [42] .empty .empty) (.node 3300615454742 [43] .empty .empty)) (.node 3300749475866 [30] (.node 3300749475857 [2] .empty .empty) (.node 3300749500418 [3] .empty .empty))) (.node 3300749549594 [2] (.node 3300749549576 [30] (.node 3300749500436 [14] .empty .empty) (.node 3300749549585 [14] .empty .empty)) (.node 3300749574155 [26] (.node 3300749574146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk82 : LaneHints := (.node 3300816642067 [11] (.node 3300749647874 [3] (.node 3300749623313 [30] (.node 3300749623304 [2] .empty .empty) (.node 3300749623322 [14] .empty .empty)) (.node 3300749647892 [38] (.node 3300749647883 [14] .empty .empty) (.node 3300816642058 [5] .empty .empty))) (.node 3300816789523 [11] (.node 3300816715795 [11] (.node 3300816715786 [5] .empty .empty) (.node 3300816789514 [5] .empty .empty)) (.node 3300950851601 [52,54,38] (.node 3300950851592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk83 : LaneHints := .node 3300749574164 [30] residueSplitUniformBenchRoot01R086P01HintChunk81 residueSplitUniformBenchRoot01R086P01HintChunk82
private def residueSplitUniformBenchRoot01R086P01HintChunk84 : LaneHints := .node 3300615446550 [50,51,78,87] residueSplitUniformBenchRoot01R086P01HintChunk80 residueSplitUniformBenchRoot01R086P01HintChunk83
private def residueSplitUniformBenchRoot01R086P01HintChunk85 : LaneHints := (.node 3301017976848 [16] (.node 3300950999048 [53,55] (.node 3300950925329 [54,55] (.node 3300950925320 [52,53,38] .empty .empty) (.node 3300950925338 [2] .empty .empty)) (.node 3300950999066 [52,38] (.node 3300950999057 [2] .empty .empty) (.node 3301017976839 [11] .empty .empty))) (.node 3301018050585 [5] (.node 3301018050567 [11] (.node 3301017976857 [5] .empty .empty) (.node 3301018050576 [16] .empty .empty)) (.node 3301018124304 [16] (.node 3301018124295 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk86 : LaneHints := (.node 3301152194574 [3] (.node 3301152186373 [26] (.node 3301152169998 [11] (.node 3301152169989 [3] .empty .empty) (.node 3301152170007 [14] .empty .empty)) (.node 3301152186391 [2] (.node 3301152186382 [3] .empty .empty) (.node 3301152194565 [26] .empty .empty))) (.node 3301152243735 [26] (.node 3301152243717 [3] (.node 3301152194583 [21,29] .empty .empty) (.node 3301152243726 [14] .empty .empty)) (.node 3301152260110 [3] (.node 3301152260101 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk87 : LaneHints := .node 3301018124313 [5] residueSplitUniformBenchRoot01R086P01HintChunk85 residueSplitUniformBenchRoot01R086P01HintChunk86
private def residueSplitUniformBenchRoot01R086P01HintChunk88 : LaneHints := (.node 3301152333838 [3] (.node 3301152317445 [3] (.node 3301152268302 [3] (.node 3301152268293 [26] .empty .empty) (.node 3301152268311 [21,29] .empty .empty)) (.node 3301152317463 [26] (.node 3301152317454 [11] .empty .empty) (.node 3301152333829 [2] .empty .empty))) (.node 3301152342039 [21,29] (.node 3301152342021 [26] (.node 3301152333847 [21,65] .empty .empty) (.node 3301152342030 [3] .empty .empty)) (.node 3301219262477 [72] (.node 3301219262468 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk89 : LaneHints := (.node 3301219336205 [31] (.node 3301219287041 [16] (.node 3301219270669 [79] (.node 3301219270660 [11] .empty .empty) (.node 3301219270678 [5] .empty .empty)) (.node 3301219287059 [83] (.node 3301219287050 [72] .empty .empty) (.node 3301219336196 [42] .empty .empty))) (.node 3301219344406 [5] (.node 3301219344388 [11] (.node 3301219336214 [2] .empty .empty) (.node 3301219344397 [79,86] .empty .empty)) (.node 3301219360778 [83] (.node 3301219360769 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk90 : LaneHints := .node 3301219262486 [31] residueSplitUniformBenchRoot01R086P01HintChunk88 residueSplitUniformBenchRoot01R086P01HintChunk89
private def residueSplitUniformBenchRoot01R086P01HintChunk91 : LaneHints := .node 3301152260119 [21,65] residueSplitUniformBenchRoot01R086P01HintChunk87 residueSplitUniformBenchRoot01R086P01HintChunk90
private def residueSplitUniformBenchRoot01R086P01HintChunk92 : LaneHints := .node 3300950851610 [97,55] residueSplitUniformBenchRoot01R086P01HintChunk84 residueSplitUniformBenchRoot01R086P01HintChunk91
private def residueSplitUniformBenchRoot01R086P01HintChunk93 : LaneHints := .node 3300548304910 [3] residueSplitUniformBenchRoot01R086P01HintChunk77 residueSplitUniformBenchRoot01R086P01HintChunk92
private def residueSplitUniformBenchRoot01R086P01HintChunk94 : LaneHints := (.node 3301219434506 [2] (.node 3301219418116 [11] (.node 3301219409933 [2] (.node 3301219409924 [31] .empty .empty) (.node 3301219409942 [43] .empty .empty)) (.node 3301219418134 [5] (.node 3301219418125 [79,87] .empty .empty) (.node 3301219434497 [16] .empty .empty))) (.node 3301353455642 [100] (.node 3301353455624 [2] (.node 3301219434515 [72] .empty .empty) (.node 3301353455633 [14] .empty .empty)) (.node 3301353504779 [30] (.node 3301353504770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk95 : LaneHints := (.node 3301353603089 [2] (.node 3301353578498 [3] (.node 3301353529361 [101,90] (.node 3301353529352 [14] .empty .empty) (.node 3301353529370 [2] .empty .empty)) (.node 3301353578516 [2] (.node 3301353578507 [14] .empty .empty) (.node 3301353603080 [107] .empty .empty))) (.node 3301353652244 [30] (.node 3301353652226 [3] (.node 3301353603098 [14] .empty .empty) (.node 3301353652235 [2] .empty .empty)) (.node 3301420580874 [11] (.node 3301420580865 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk96 : LaneHints := .node 3301353504788 [14] residueSplitUniformBenchRoot01R086P01HintChunk94 residueSplitUniformBenchRoot01R086P01HintChunk95
private def residueSplitUniformBenchRoot01R086P01HintChunk97 : LaneHints := (.node 3301554806801 [97,55] (.node 3301420728321 [5] (.node 3301420654602 [11] (.node 3301420654593 [5] .empty .empty) (.node 3301420654611 [42] .empty .empty)) (.node 3301420728339 [42] (.node 3301420728330 [11] .empty .empty) (.node 3301554806792 [2] .empty .empty))) (.node 3301554880538 [53,55] (.node 3301554880520 [54,103] (.node 3301554806810 [53,102] .empty .empty) (.node 3301554880529 [2] .empty .empty)) (.node 3301554954257 [127,90] (.node 3301554954248 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk98 : LaneHints := (.node 3301622046736 [16] (.node 3301621972999 [80,81] (.node 3301621899280 [16] (.node 3301621899271 [80,81] .empty .empty) (.node 3301621899289 [11] .empty .empty)) (.node 3301621973017 [11] (.node 3301621973008 [16] .empty .empty) (.node 3301622046727 [80,81] .empty .empty))) (.node 3301756117015 [21,57,58] (.node 3301756116997 [29,5] (.node 3301622046745 [11] .empty .empty) (.node 3301756117006 [3] .empty .empty)) (.node 3301756125198 [3] (.node 3301756125189 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk99 : LaneHints := .node 3301554954266 [2] residueSplitUniformBenchRoot01R086P01HintChunk97 residueSplitUniformBenchRoot01R086P01HintChunk98
private def residueSplitUniformBenchRoot01R086P01HintChunk100 : LaneHints := .node 3301420580883 [42] residueSplitUniformBenchRoot01R086P01HintChunk96 residueSplitUniformBenchRoot01R086P01HintChunk99
private def residueSplitUniformBenchRoot01R086P01HintChunk101 : LaneHints := (.node 3301756198926 [3] (.node 3301756190725 [29,5] (.node 3301756141582 [14] (.node 3301756141573 [3] .empty .empty) (.node 3301756141591 [5] .empty .empty)) (.node 3301756190743 [21,57,58] (.node 3301756190734 [3] .empty .empty) (.node 3301756198917 [2] .empty .empty))) (.node 3301756215319 [14] (.node 3301756215301 [3] (.node 3301756198935 [21,95] .empty .empty) (.node 3301756215310 [29] .empty .empty)) (.node 3301756264462 [3] (.node 3301756264453 [29,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk102 : LaneHints := (.node 3301823242259 [31] (.node 3301756289029 [3] (.node 3301756272654 [3] (.node 3301756272645 [65] .empty .empty) (.node 3301756272663 [21,57,58] .empty .empty)) (.node 3301756289047 [5] (.node 3301756289038 [29] .empty .empty) (.node 3301823242241 [16] .empty .empty))) (.node 3301823266820 [2] (.node 3301823258637 [5] (.node 3301823258628 [77] .empty .empty) (.node 3301823258646 [50,51,11] .empty .empty)) (.node 3301823266838 [43] (.node 3301823266829 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk103 : LaneHints := .node 3301756264471 [21,57,58] residueSplitUniformBenchRoot01R086P01HintChunk101 residueSplitUniformBenchRoot01R086P01HintChunk102
private def residueSplitUniformBenchRoot01R086P01HintChunk104 : LaneHints := (.node 3301823389697 [16] (.node 3301823332374 [50,51,11] (.node 3301823332356 [77,87] (.node 3301823315978 [2] .empty .empty) (.node 3301823332365 [5] .empty .empty)) (.node 3301823340557 [2] (.node 3301823340548 [42] .empty .empty) (.node 3301823340566 [31] .empty .empty))) (.node 3301823406093 [5] (.node 3301823389715 [2] (.node 3301823389706 [31] .empty .empty) (.node 3301823406084 [77,86] .empty .empty)) (.node 3301823414276 [31] (.node 3301823406102 [50,51,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk105 : LaneHints := (.node 3301957509137 [82,90] (.node 3301957435418 [14] (.node 3301957435400 [82,100] (.node 3301823414294 [2] .empty .empty) (.node 3301957435409 [30] .empty .empty)) (.node 3301957459979 [14] (.node 3301957459970 [3] .empty .empty) (.node 3301957509128 [14] .empty .empty))) (.node 3301957533716 [14] (.node 3301957533698 [3] (.node 3301957509146 [30] .empty .empty) (.node 3301957533707 [2] .empty .empty)) (.node 3301957582865 [14] (.node 3301957582856 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk106 : LaneHints := .node 3301823414285 [72] residueSplitUniformBenchRoot01R086P01HintChunk104 residueSplitUniformBenchRoot01R086P01HintChunk105
private def residueSplitUniformBenchRoot01R086P01HintChunk107 : LaneHints := .node 3301823315969 [16] residueSplitUniformBenchRoot01R086P01HintChunk103 residueSplitUniformBenchRoot01R086P01HintChunk106
private def residueSplitUniformBenchRoot01R086P01HintChunk108 : LaneHints := .node 3301756125207 [2] residueSplitUniformBenchRoot01R086P01HintChunk100 residueSplitUniformBenchRoot01R086P01HintChunk107
private def residueSplitUniformBenchRoot01R086P01HintChunk109 : LaneHints := (.node 3302024675338 [43] (.node 3302024601601 [11] (.node 3301957607435 [26] (.node 3301957607426 [3] .empty .empty) (.node 3301957607444 [2] .empty .empty)) (.node 3302024601619 [5] (.node 3302024601610 [43] .empty .empty) (.node 3302024675329 [11] .empty .empty))) (.node 3302024749075 [5] (.node 3302024749057 [11] (.node 3302024675347 [5] .empty .empty) (.node 3302024749066 [43] .empty .empty)) (.node 3302158811153 [2] (.node 3302158811144 [52,124,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk110 : LaneHints := (.node 3302225936400 [16] (.node 3302158958600 [38] (.node 3302158884881 [53,38] (.node 3302158884872 [2] .empty .empty) (.node 3302158884890 [52,54,103] .empty .empty)) (.node 3302158958618 [2] (.node 3302158958609 [52,53,102] .empty .empty) (.node 3302225936391 [5] .empty .empty))) (.node 3302226010137 [85] (.node 3302226010119 [5] (.node 3302225936409 [85] .empty .empty) (.node 3302226010128 [16] .empty .empty)) (.node 3302226083856 [16] (.node 3302226083847 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk111 : LaneHints := .node 3302158811162 [54,38] residueSplitUniformBenchRoot01R086P01HintChunk109 residueSplitUniformBenchRoot01R086P01HintChunk110
private def residueSplitUniformBenchRoot01R086P01HintChunk112 : LaneHints := (.node 3302360154126 [3] (.node 3302360145925 [2] (.node 3302360129550 [14] (.node 3302360129541 [3] .empty .empty) (.node 3302360129559 [29] .empty .empty)) (.node 3302360145943 [21,95] (.node 3302360145934 [3] .empty .empty) (.node 3302360154117 [26] .empty .empty))) (.node 3302360203287 [29] (.node 3302360203269 [3] (.node 3302360154135 [21,5] .empty .empty) (.node 3302360203278 [5] .empty .empty)) (.node 3302360219662 [3] (.node 3302360219653 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk113 : LaneHints := (.node 3302360293390 [3] (.node 3302360276997 [3] (.node 3302360227854 [3] (.node 3302360227845 [26] .empty .empty) (.node 3302360227863 [21,5] .empty .empty)) (.node 3302360277015 [14] (.node 3302360277006 [5] .empty .empty) (.node 3302360293381 [26] .empty .empty))) (.node 3302360301591 [21,5] (.node 3302360301573 [26] (.node 3302360293399 [21,57,58] .empty .empty) (.node 3302360301582 [3] .empty .empty)) (.node 3302427222029 [2] (.node 3302427222020 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk114 : LaneHints := .node 3302360219671 [2] residueSplitUniformBenchRoot01R086P01HintChunk112 residueSplitUniformBenchRoot01R086P01HintChunk113
private def residueSplitUniformBenchRoot01R086P01HintChunk115 : LaneHints := .node 3302226083865 [85] residueSplitUniformBenchRoot01R086P01HintChunk111 residueSplitUniformBenchRoot01R086P01HintChunk114
private def residueSplitUniformBenchRoot01R086P01HintChunk116 : LaneHints := (.node 3302427295757 [83] (.node 3302427246593 [16] (.node 3302427230221 [11] (.node 3302427230212 [5] .empty .empty) (.node 3302427230230 [50,51,78,87] .empty .empty)) (.node 3302427246611 [31] (.node 3302427246602 [2] .empty .empty) (.node 3302427295748 [2] .empty .empty))) (.node 3302427303958 [50,51,78] (.node 3302427303940 [5] (.node 3302427295766 [43] .empty .empty) (.node 3302427303949 [11] .empty .empty)) (.node 3302427320330 [31] (.node 3302427320321 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk117 : LaneHints := (.node 3302427394067 [2] (.node 3302427377677 [11] (.node 3302427369494 [2] (.node 3302427369476 [42] .empty .empty) (.node 3302427377668 [5] .empty .empty)) (.node 3302427394049 [16] (.node 3302427377686 [50,51,78,86] .empty .empty) (.node 3302427394058 [38] .empty .empty))) (.node 3302561464322 [3] (.node 3302561415185 [2] (.node 3302561415176 [14] .empty .empty) (.node 3302561415194 [30] .empty .empty)) (.node 3302561464340 [38] (.node 3302561464331 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk118 : LaneHints := .node 3302427320339 [38] residueSplitUniformBenchRoot01R086P01HintChunk116 residueSplitUniformBenchRoot01R086P01HintChunk117
private def residueSplitUniformBenchRoot01R086P01HintChunk119 : LaneHints := (.node 3302561562650 [2] (.node 3302561538059 [26] (.node 3302561488922 [14] (.node 3302561488913 [30] .empty .empty) (.node 3302561538050 [3] .empty .empty)) (.node 3302561562632 [30] (.node 3302561538068 [30] .empty .empty) (.node 3302561562641 [14] .empty .empty))) (.node 3302628540426 [5] (.node 3302561611787 [30] (.node 3302561611778 [3] .empty .empty) (.node 3302561611796 [14] .empty .empty)) (.node 3302628614154 [5] (.node 3302628540435 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk120 : LaneHints := (.node 3302762840081 [54,55] (.node 3302762766353 [2] (.node 3302628687891 [11] (.node 3302628687882 [5] .empty .empty) (.node 3302762766344 [53,55] .empty .empty)) (.node 3302762840072 [52,53,38] (.node 3302762766362 [52,38] .empty .empty) .empty)) (.node 3302762913818 [97,55] (.node 3302762913800 [2] (.node 3302762840090 [2] .empty .empty) (.node 3302762913809 [52,54,38] .empty .empty)) (.node 3302829858832 [16] (.node 3302829858823 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk121 : LaneHints := .node 3302628614163 [11] residueSplitUniformBenchRoot01R086P01HintChunk119 residueSplitUniformBenchRoot01R086P01HintChunk120
private def residueSplitUniformBenchRoot01R086P01HintChunk122 : LaneHints := .node 3302561488904 [2] residueSplitUniformBenchRoot01R086P01HintChunk118 residueSplitUniformBenchRoot01R086P01HintChunk121
private def residueSplitUniformBenchRoot01R086P01HintChunk123 : LaneHints := .node 3302427222038 [43] residueSplitUniformBenchRoot01R086P01HintChunk115 residueSplitUniformBenchRoot01R086P01HintChunk122
private def residueSplitUniformBenchRoot01R086P01HintChunk124 : LaneHints := .node 3301957582874 [82,101] residueSplitUniformBenchRoot01R086P01HintChunk108 residueSplitUniformBenchRoot01R086P01HintChunk123
private def residueSplitUniformBenchRoot01R086P01HintChunk125 : LaneHints := .node 3301219360787 [2] residueSplitUniformBenchRoot01R086P01HintChunk93 residueSplitUniformBenchRoot01R086P01HintChunk124
private def residueSplitUniformBenchRoot01R086P01HintChunk126 : LaneHints := .node 2201909002244 [8] residueSplitUniformBenchRoot01R086P01HintChunk62 residueSplitUniformBenchRoot01R086P01HintChunk125
private def residueSplitUniformBenchRoot01R086P01HintChunk127 : LaneHints := (.node 3302964076558 [3] (.node 3302830006279 [11] (.node 3302829932560 [16] (.node 3302829932551 [11] .empty .empty) (.node 3302829932569 [5] .empty .empty)) (.node 3302830006297 [5] (.node 3302830006288 [16] .empty .empty) (.node 3302964076549 [26] .empty .empty))) (.node 3302964084759 [21,65] (.node 3302964084741 [2] (.node 3302964076567 [21,29] .empty .empty) (.node 3302964084750 [3] .empty .empty)) (.node 3302964101134 [11] (.node 3302964101125 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk128 : LaneHints := (.node 3302964174862 [14] (.node 3302964158469 [26] (.node 3302964150286 [3] (.node 3302964150277 [26] .empty .empty) (.node 3302964150295 [21,29] .empty .empty)) (.node 3302964158487 [21,65] (.node 3302964158478 [3] .empty .empty) (.node 3302964174853 [3] .empty .empty))) (.node 3302964224023 [21,29] (.node 3302964224005 [26] (.node 3302964174871 [26] .empty .empty) (.node 3302964224014 [3] .empty .empty)) (.node 3302964232206 [3] (.node 3302964232197 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk129 : LaneHints := .node 3302964101143 [26] residueSplitUniformBenchRoot01R086P01HintChunk127 residueSplitUniformBenchRoot01R086P01HintChunk128
private def residueSplitUniformBenchRoot01R086P01HintChunk130 : LaneHints := (.node 3303031218189 [79,87] (.node 3303031201793 [16] (.node 3302964248590 [11] (.node 3302964248581 [3] .empty .empty) (.node 3302964248599 [14] .empty .empty)) (.node 3303031201811 [72] (.node 3303031201802 [2] .empty .empty) (.node 3303031218180 [11] .empty .empty))) (.node 3303031226390 [43] (.node 3303031226372 [31] (.node 3303031218198 [5] .empty .empty) (.node 3303031226381 [2] .empty .empty)) (.node 3303031275530 [83] (.node 3303031275521 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk131 : LaneHints := (.node 3303031349258 [72] (.node 3303031300100 [42] (.node 3303031291917 [79,86] (.node 3303031291908 [11] .empty .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031300118 [2] (.node 3303031300109 [31] .empty .empty) (.node 3303031349249 [16] .empty .empty))) (.node 3303031365654 [5] (.node 3303031365636 [11] (.node 3303031349267 [83] .empty .empty) (.node 3303031365645 [79] .empty .empty)) (.node 3303031373837 [72] (.node 3303031373828 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk132 : LaneHints := .node 3303031275539 [2] residueSplitUniformBenchRoot01R086P01HintChunk130 residueSplitUniformBenchRoot01R086P01HintChunk131
private def residueSplitUniformBenchRoot01R086P01HintChunk133 : LaneHints := .node 3302964232215 [2] residueSplitUniformBenchRoot01R086P01HintChunk129 residueSplitUniformBenchRoot01R086P01HintChunk132
private def residueSplitUniformBenchRoot01R086P01HintChunk134 : LaneHints := (.node 3303165468689 [2] (.node 3303165419522 [3] (.node 3303165394961 [14] (.node 3303165394952 [2] .empty .empty) (.node 3303165394970 [100] .empty .empty)) (.node 3303165419540 [30] (.node 3303165419531 [2] .empty .empty) (.node 3303165468680 [107] .empty .empty))) (.node 3303165493268 [2] (.node 3303165493250 [3] (.node 3303165468698 [14] .empty .empty) (.node 3303165493259 [14] .empty .empty)) (.node 3303165542417 [101,90] (.node 3303165542408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk135 : LaneHints := (.node 3303232634890 [11] (.node 3303232561153 [5] (.node 3303165566987 [30] (.node 3303165566978 [3] .empty .empty) (.node 3303165566996 [14] .empty .empty)) (.node 3303232561171 [42] (.node 3303232561162 [11] .empty .empty) (.node 3303232634881 [5] .empty .empty))) (.node 3303232708627 [42] (.node 3303232708609 [5] (.node 3303232634899 [42] .empty .empty) (.node 3303232708618 [11] .empty .empty)) (.node 3303366770705 [127,90] (.node 3303366770696 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk136 : LaneHints := .node 3303165542426 [2] residueSplitUniformBenchRoot01R086P01HintChunk134 residueSplitUniformBenchRoot01R086P01HintChunk135
private def residueSplitUniformBenchRoot01R086P01HintChunk137 : LaneHints := (.node 3303433895952 [16] (.node 3303366918152 [2] (.node 3303366844433 [2] (.node 3303366844424 [54,103] .empty .empty) (.node 3303366844442 [53,55] .empty .empty)) (.node 3303366918170 [53,102] (.node 3303366918161 [97,55] .empty .empty) (.node 3303433895943 [80,81] .empty .empty))) (.node 3303433969689 [11] (.node 3303433969671 [80,81] (.node 3303433895961 [11] .empty .empty) (.node 3303433969680 [16] .empty .empty)) (.node 3303434043408 [16] (.node 3303434043399 [80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk138 : LaneHints := (.node 3303568113678 [3] (.node 3303568105477 [65] (.node 3303568089102 [29] (.node 3303568089093 [3] .empty .empty) (.node 3303568089111 [5] .empty .empty)) (.node 3303568105495 [21,57,58] (.node 3303568105486 [3] .empty .empty) (.node 3303568113669 [29,5] .empty .empty))) (.node 3303568162839 [14] (.node 3303568162821 [3] (.node 3303568113687 [21,57,58] .empty .empty) (.node 3303568162830 [29] .empty .empty)) (.node 3303568179214 [3] (.node 3303568179205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk139 : LaneHints := .node 3303434043417 [11] residueSplitUniformBenchRoot01R086P01HintChunk137 residueSplitUniformBenchRoot01R086P01HintChunk138
private def residueSplitUniformBenchRoot01R086P01HintChunk140 : LaneHints := .node 3303366770714 [2] residueSplitUniformBenchRoot01R086P01HintChunk136 residueSplitUniformBenchRoot01R086P01HintChunk139
private def residueSplitUniformBenchRoot01R086P01HintChunk141 : LaneHints := .node 3303031373846 [31] residueSplitUniformBenchRoot01R086P01HintChunk133 residueSplitUniformBenchRoot01R086P01HintChunk140
private def residueSplitUniformBenchRoot01R086P01HintChunk142 : LaneHints := (.node 3303568252942 [3] (.node 3303568236549 [3] (.node 3303568187406 [3] (.node 3303568187397 [29,5] .empty .empty) (.node 3303568187415 [21,57,58] .empty .empty)) (.node 3303568236567 [5] (.node 3303568236558 [14] .empty .empty) (.node 3303568252933 [65] .empty .empty))) (.node 3303568261143 [21,57,58] (.node 3303568261125 [29,5] (.node 3303568252951 [2] .empty .empty) (.node 3303568261134 [3] .empty .empty)) (.node 3303635181581 [72] (.node 3303635181572 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk143 : LaneHints := (.node 3303635255309 [2] (.node 3303635206145 [16] (.node 3303635189773 [5] (.node 3303635189764 [77,86] .empty .empty) (.node 3303635189782 [50,51,11] .empty .empty)) (.node 3303635206163 [2] (.node 3303635206154 [31] .empty .empty) (.node 3303635255300 [42] .empty .empty))) (.node 3303635263510 [50,51,11] (.node 3303635263492 [77,87] (.node 3303635255318 [31] .empty .empty) (.node 3303635263501 [5] .empty .empty)) (.node 3303635279882 [2] (.node 3303635279873 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk144 : LaneHints := .node 3303635181590 [2] residueSplitUniformBenchRoot01R086P01HintChunk142 residueSplitUniformBenchRoot01R086P01HintChunk143
private def residueSplitUniformBenchRoot01R086P01HintChunk145 : LaneHints := (.node 3303769374728 [82,100] (.node 3303635337229 [5] (.node 3303635329046 [43] (.node 3303635329037 [31] .empty .empty) (.node 3303635337220 [77] .empty .empty)) (.node 3303635353601 [16] (.node 3303635337238 [50,51,11] .empty .empty) (.node 3303635353619 [31] .empty .empty))) (.node 3303769423883 [26] (.node 3303769374746 [14] (.node 3303769374737 [30] .empty .empty) (.node 3303769423874 [3] .empty .empty)) (.node 3303769448456 [30] (.node 3303769423892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk146 : LaneHints := (.node 3303769571330 [3] (.node 3303769497620 [14] (.node 3303769497602 [3] (.node 3303769448474 [82,101] .empty .empty) (.node 3303769497611 [2] .empty .empty)) (.node 3303769522193 [82,90] (.node 3303769522184 [14] .empty .empty) (.node 3303769522202 [30] .empty .empty))) (.node 3303836499987 [5] (.node 3303836499969 [11] (.node 3303769571339 [14] .empty .empty) (.node 3303836499978 [43] .empty .empty)) (.node 3303836573706 [43] (.node 3303836573697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk147 : LaneHints := .node 3303769448465 [14] residueSplitUniformBenchRoot01R086P01HintChunk145 residueSplitUniformBenchRoot01R086P01HintChunk146
private def residueSplitUniformBenchRoot01R086P01HintChunk148 : LaneHints := .node 3303635329028 [2] residueSplitUniformBenchRoot01R086P01HintChunk144 residueSplitUniformBenchRoot01R086P01HintChunk147
private def residueSplitUniformBenchRoot01R086P01HintChunk149 : LaneHints := (.node 3303970799633 [53,38] (.node 3303970725896 [38] (.node 3303836647434 [43] (.node 3303836647425 [11] .empty .empty) (.node 3303836647443 [5] .empty .empty)) (.node 3303970725914 [2] (.node 3303970725905 [52,53,102] .empty .empty) (.node 3303970799624 [2] .empty .empty))) (.node 3303970873370 [54,38] (.node 3303970873352 [52,124,107] (.node 3303970799642 [52,54,103] .empty .empty) (.node 3303970873361 [2] .empty .empty)) (.node 3304037818384 [16] (.node 3304037818375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk150 : LaneHints := (.node 4400126935080 [4] (.node 3304037965831 [5] (.node 3304037892112 [16] (.node 3304037892103 [5] .empty .empty) (.node 3304037892121 [85] .empty .empty)) (.node 3304037965849 [85] (.node 3304037965840 [16] .empty .empty) (.node 4400126935053 [7] .empty .empty))) (.node 4400127000652 [37] (.node 4400127000598 [56] (.node 4400126935107 [24] .empty .empty) (.node 4400127000625 [74] .empty .empty)) (.node 4400127156264 [7] (.node 4400127156237 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk151 : LaneHints := .node 3304037818393 [85] residueSplitUniformBenchRoot01R086P01HintChunk149 residueSplitUniformBenchRoot01R086P01HintChunk150
private def residueSplitUniformBenchRoot01R086P01HintChunk152 : LaneHints := (.node 4400127442993 [56] (.node 4400127377421 [4] (.node 4400127221809 [62] (.node 4400127221782 [28] .empty .empty) (.node 4400127221836 [37] .empty .empty)) (.node 4400127377475 [7] (.node 4400127377448 [76] .empty .empty) (.node 4400127442966 [28] .empty .empty))) (.node 4400328269879 [25] (.node 4400328269825 [15] (.node 4400127443020 [37] .empty .empty) (.node 4400328269852 [27] .empty .empty)) (.node 4400328343580 [15] (.node 4400328343553 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk153 : LaneHints := (.node 4400328564764 [15] (.node 4400328491009 [15] (.node 4400328417308 [4] (.node 4400328417281 [7] .empty .empty) (.node 4400328417335 [15] .empty .empty)) (.node 4400328491063 [25] (.node 4400328491036 [27] .empty .empty) (.node 4400328564737 [25] .empty .empty))) (.node 4400328638519 [4] (.node 4400328638465 [27] (.node 4400328564791 [27] .empty .empty) (.node 4400328638492 [7] .empty .empty)) (.node 4400328712220 [27] (.node 4400328712193 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk154 : LaneHints := .node 4400328343607 [10] residueSplitUniformBenchRoot01R086P01HintChunk152 residueSplitUniformBenchRoot01R086P01HintChunk153
private def residueSplitUniformBenchRoot01R086P01HintChunk155 : LaneHints := .node 4400127156291 [4] residueSplitUniformBenchRoot01R086P01HintChunk151 residueSplitUniformBenchRoot01R086P01HintChunk154
private def residueSplitUniformBenchRoot01R086P01HintChunk156 : LaneHints := .node 3303836573715 [5] residueSplitUniformBenchRoot01R086P01HintChunk148 residueSplitUniformBenchRoot01R086P01HintChunk155
private def residueSplitUniformBenchRoot01R086P01HintChunk157 : LaneHints := .node 3303568179223 [21,95] residueSplitUniformBenchRoot01R086P01HintChunk141 residueSplitUniformBenchRoot01R086P01HintChunk156
private def residueSplitUniformBenchRoot01R086P01HintChunk158 : LaneHints := (.node 4400730898472 [62] (.node 4400328859649 [4] (.node 4400328785948 [15] (.node 4400328785921 [25] .empty .empty) (.node 4400328785975 [27] .empty .empty)) (.node 4400328859703 [7] (.node 4400328859676 [25] .empty .empty) (.node 4400730898445 [10] .empty .empty))) (.node 4400731119683 [22] (.node 4400731119629 [28] (.node 4400730898499 [22] .empty .empty) (.node 4400731119656 [10] .empty .empty)) (.node 4400731340840 [74] (.node 4400731340813 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk159 : LaneHints := (.node 4400865525813 [34] (.node 4400865304602 [35] (.node 4400865083445 [34] (.node 4400865083418 [35] .empty .empty) (.node 4400865083472 [118] .empty .empty)) (.node 4400865304656 [23] (.node 4400865304629 [34] .empty .empty) (.node 4400865525786 [35] .empty .empty))) (.node 4401133527101 [9] (.node 4401133527047 [6] (.node 4400865525840 [24] .empty .empty) (.node 4401133527074 [19] .empty .empty)) (.node 4401133600802 [6] (.node 4401133600775 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk160 : LaneHints := .node 4400731340867 [10] residueSplitUniformBenchRoot01R086P01HintChunk158 residueSplitUniformBenchRoot01R086P01HintChunk159
private def residueSplitUniformBenchRoot01R086P01HintChunk161 : LaneHints := (.node 4401133821986 [6] (.node 4401133748231 [6] (.node 4401133674530 [7] (.node 4401133674503 [19] .empty .empty) (.node 4401133674557 [4] .empty .empty)) (.node 4401133748285 [9] (.node 4401133748258 [19] .empty .empty) (.node 4401133821959 [9] .empty .empty))) (.node 4401133895741 [6] (.node 4401133895687 [4] (.node 4401133822013 [10] .empty .empty) (.node 4401133895714 [9] .empty .empty)) (.node 4401133969442 [19] (.node 4401133969415 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk162 : LaneHints := (.node 4401334870053 [10] (.node 4401134116871 [7] (.node 4401134043170 [6] (.node 4401134043143 [9] .empty .empty) (.node 4401134043197 [19] .empty .empty)) (.node 4401134116925 [6] (.node 4401134116898 [4] .empty .empty) (.node 4401334870026 [41] .empty .empty))) (.node 4401334886458 [7] (.node 4401334886404 [4] (.node 4401334870080 [44] .empty .empty) (.node 4401334886431 [130] .empty .empty)) (.node 4401334943790 [9] (.node 4401334943763 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk163 : LaneHints := .node 4401133969469 [9] residueSplitUniformBenchRoot01R086P01HintChunk161 residueSplitUniformBenchRoot01R086P01HintChunk162
private def residueSplitUniformBenchRoot01R086P01HintChunk164 : LaneHints := .node 4401133600829 [19] residueSplitUniformBenchRoot01R086P01HintChunk160 residueSplitUniformBenchRoot01R086P01HintChunk163
private def residueSplitUniformBenchRoot01R086P01HintChunk165 : LaneHints := (.node 4401335164974 [9] (.node 4401335107588 [28] (.node 4401335091237 [41] (.node 4401335091210 [44] .empty .empty) (.node 4401335091264 [10] .empty .empty)) (.node 4401335107642 [4] (.node 4401335107615 [7] .empty .empty) (.node 4401335164947 [63] .empty .empty))) (.node 4401335312448 [41] (.node 4401335312394 [10] (.node 4401335165001 [6] .empty .empty) (.node 4401335312421 [44] .empty .empty)) (.node 4401335328799 [4] (.node 4401335328772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk166 : LaneHints := (.node 4401469308975 [67] (.node 4401469087764 [67] (.node 4401335386158 [9] (.node 4401335386131 [41] .empty .empty) (.node 4401335386185 [6] .empty .empty)) (.node 4401469087818 [24] (.node 4401469087791 [23] .empty .empty) (.node 4401469308948 [24] .empty .empty))) (.node 4401469530186 [67] (.node 4401469530132 [23] (.node 4401469309002 [23] .empty .empty) (.node 4401469530159 [24] .empty .empty)) (.node 4401938931761 [22] (.node 4401938931734 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk167 : LaneHints := .node 4401335328826 [22] residueSplitUniformBenchRoot01R086P01HintChunk165 residueSplitUniformBenchRoot01R086P01HintChunk166
private def residueSplitUniformBenchRoot01R086P01HintChunk168 : LaneHints := (.node 4401939218472 [76] (.node 4401939152918 [56] (.node 4401938997288 [4] (.node 4401938997261 [7] .empty .empty) (.node 4401938997315 [23] .empty .empty)) (.node 4401939152972 [37] (.node 4401939152945 [22] .empty .empty) (.node 4401939218445 [4] .empty .empty))) (.node 4401939374156 [37] (.node 4401939374102 [74] (.node 4401939218499 [7] .empty .empty) (.node 4401939374129 [22] .empty .empty)) (.node 4401939439656 [7] (.node 4401939439629 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk169 : LaneHints := (.node 4402140315676 [25] (.node 4402140241921 [59] (.node 4402140168220 [4] (.node 4402140168193 [7] .empty .empty) (.node 4402140168247 [15] .empty .empty)) (.node 4402140241975 [25] (.node 4402140241948 [15] .empty .empty) (.node 4402140315649 [15] .empty .empty))) (.node 4402140389431 [7] (.node 4402140389377 [4] (.node 4402140315703 [59] .empty .empty) (.node 4402140389404 [59] .empty .empty)) (.node 4402140463132 [15] (.node 4402140463105 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk170 : LaneHints := .node 4401939439683 [4] residueSplitUniformBenchRoot01R086P01HintChunk168 residueSplitUniformBenchRoot01R086P01HintChunk169
private def residueSplitUniformBenchRoot01R086P01HintChunk171 : LaneHints := .node 4401938931788 [37] residueSplitUniformBenchRoot01R086P01HintChunk167 residueSplitUniformBenchRoot01R086P01HintChunk170
private def residueSplitUniformBenchRoot01R086P01HintChunk172 : LaneHints := .node 4401334943817 [6] residueSplitUniformBenchRoot01R086P01HintChunk164 residueSplitUniformBenchRoot01R086P01HintChunk171
private def residueSplitUniformBenchRoot01R086P01HintChunk173 : LaneHints := (.node 4402140684316 [15] (.node 4402140610561 [25] (.node 4402140536860 [25] (.node 4402140536833 [15] .empty .empty) (.node 4402140536887 [59] .empty .empty)) (.node 4402140610615 [4] (.node 4402140610588 [7] .empty .empty) (.node 4402140684289 [10] .empty .empty))) (.node 4402140758071 [56] (.node 4402140758017 [15] (.node 4402140684343 [25] .empty .empty) (.node 4402140758044 [25] .empty .empty)) (.node 4402542993448 [22] (.node 4402542993421 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk174 : LaneHints := (.node 4402677022773 [34] (.node 4402543435789 [88] (.node 4402543214632 [22] (.node 4402543214605 [88] .empty .empty) (.node 4402543214659 [10] .empty .empty)) (.node 4402543435843 [28] (.node 4402543435816 [10] .empty .empty) (.node 4402677022746 [35] .empty .empty))) (.node 4402677243984 [68] (.node 4402677243930 [35] (.node 4402677022800 [23] .empty .empty) (.node 4402677243957 [34] .empty .empty)) (.node 4402677465141 [34] (.node 4402677465114 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk175 : LaneHints := .node 4402542993475 [28] residueSplitUniformBenchRoot01R086P01HintChunk173 residueSplitUniformBenchRoot01R086P01HintChunk174
private def residueSplitUniformBenchRoot01R086P01HintChunk176 : LaneHints := (.node 4402945671202 [19] (.node 4402945597447 [9] (.node 4402945523746 [7] (.node 4402945523719 [19] .empty .empty) (.node 4402945523773 [4] .empty .empty)) (.node 4402945597501 [19] (.node 4402945597474 [6] .empty .empty) (.node 4402945671175 [6] .empty .empty))) (.node 4402945744957 [6] (.node 4402945744903 [7] (.node 4402945671229 [9] .empty .empty) (.node 4402945744930 [4] .empty .empty)) (.node 4402945818658 [6] (.node 4402945818631 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk177 : LaneHints := (.node 4402946039842 [6] (.node 4402945966087 [4] (.node 4402945892386 [19] (.node 4402945892359 [6] .empty .empty) (.node 4402945892413 [9] .empty .empty)) (.node 4402945966141 [6] (.node 4402945966114 [9] .empty .empty) (.node 4402946039815 [9] .empty .empty))) (.node 4402946113597 [9] (.node 4402946113543 [6] (.node 4402946039869 [10] .empty .empty) (.node 4402946113570 [19] .empty .empty)) (.node 4403146907694 [9] (.node 4403146907667 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk178 : LaneHints := .node 4402945818685 [19] residueSplitUniformBenchRoot01R086P01HintChunk176 residueSplitUniformBenchRoot01R086P01HintChunk177
private def residueSplitUniformBenchRoot01R086P01HintChunk179 : LaneHints := .node 4402677465168 [24] residueSplitUniformBenchRoot01R086P01HintChunk175 residueSplitUniformBenchRoot01R086P01HintChunk178
private def residueSplitUniformBenchRoot01R086P01HintChunk180 : LaneHints := (.node 4403147128878 [9] (.node 4403146981386 [44] (.node 4403146965023 [7] (.node 4403146964996 [62] .empty .empty) (.node 4403146965050 [4] .empty .empty)) (.node 4403146981440 [41] (.node 4403146981413 [10] .empty .empty) (.node 4403147128851 [88] .empty .empty))) (.node 4403147186234 [7] (.node 4403147186180 [4] (.node 4403147128905 [6] .empty .empty) (.node 4403147186207 [22] .empty .empty)) (.node 4403147202597 [41] (.node 4403147202570 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk181 : LaneHints := (.node 4403147423781 [44] (.node 4403147407364 [7] (.node 4403147350062 [9] (.node 4403147350035 [44] .empty .empty) (.node 4403147350089 [6] .empty .empty)) (.node 4403147407418 [92] (.node 4403147407391 [4] .empty .empty) (.node 4403147423754 [41] .empty .empty))) (.node 4403281199178 [23] (.node 4403281199124 [24] (.node 4403147423808 [10] .empty .empty) (.node 4403281199151 [128] .empty .empty)) (.node 4403281420335 [23] (.node 4403281420308 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk182 : LaneHints := .node 4403147202624 [44] residueSplitUniformBenchRoot01R086P01HintChunk180 residueSplitUniformBenchRoot01R086P01HintChunk181
private def residueSplitUniformBenchRoot01R086P01HintChunk183 : LaneHints := (.node 4403750879281 [28] (.node 4403750813709 [4] (.node 4403281641519 [24] (.node 4403281641492 [23] .empty .empty) (.node 4403281641546 [125] .empty .empty)) (.node 4403750813763 [7] (.node 4403750813736 [76] .empty .empty) (.node 4403750879254 [22] .empty .empty))) (.node 4403751034947 [122,131] (.node 4403751034893 [7] (.node 4403750879308 [37] .empty .empty) (.node 4403751034920 [4] .empty .empty)) (.node 4403751100465 [56] (.node 4403751100438 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk184 : LaneHints := (.node 4403952148481 [15] (.node 4403751321622 [22] (.node 4403751256104 [7] (.node 4403751256077 [27] .empty .empty) (.node 4403751256131 [4] .empty .empty)) (.node 4403751321676 [37] (.node 4403751321649 [28] .empty .empty) .empty)) (.node 4403952222236 [15] (.node 4403952148535 [64] (.node 4403952148508 [27] .empty .empty) (.node 4403952222209 [64] .empty .empty)) (.node 4403952295937 [4] (.node 4403952222263 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk185 : LaneHints := .node 4403751100492 [37] residueSplitUniformBenchRoot01R086P01HintChunk183 residueSplitUniformBenchRoot01R086P01HintChunk184
private def residueSplitUniformBenchRoot01R086P01HintChunk186 : LaneHints := .node 4403281420362 [24] residueSplitUniformBenchRoot01R086P01HintChunk182 residueSplitUniformBenchRoot01R086P01HintChunk185
private def residueSplitUniformBenchRoot01R086P01HintChunk187 : LaneHints := .node 4403146907721 [6] residueSplitUniformBenchRoot01R086P01HintChunk179 residueSplitUniformBenchRoot01R086P01HintChunk186
private def residueSplitUniformBenchRoot01R086P01HintChunk188 : LaneHints := .node 4402140463159 [25] residueSplitUniformBenchRoot01R086P01HintChunk172 residueSplitUniformBenchRoot01R086P01HintChunk187
private def residueSplitUniformBenchRoot01R086P01HintChunk189 : LaneHints := .node 4400328712247 [25] residueSplitUniformBenchRoot01R086P01HintChunk157 residueSplitUniformBenchRoot01R086P01HintChunk188
private def residueSplitUniformBenchRoot01R086P01HintChunk190 : LaneHints := (.node 4403952517121 [7] (.node 4403952369719 [64] (.node 4403952369665 [15] (.node 4403952295991 [7] .empty .empty) (.node 4403952369692 [27] .empty .empty)) (.node 4403952443420 [15] (.node 4403952443393 [64] .empty .empty) (.node 4403952443447 [10] .empty .empty))) (.node 4403952590876 [27] (.node 4403952517175 [15] (.node 4403952517148 [4] .empty .empty) (.node 4403952590849 [15] .empty .empty)) (.node 4403952664577 [10] (.node 4403952590903 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk191 : LaneHints := (.node 4404354998285 [10] (.node 4403952738359 [4] (.node 4403952738305 [27] (.node 4403952664631 [27] .empty .empty) (.node 4403952738332 [7] .empty .empty)) (.node 4404354777128 [28] (.node 4404354777101 [22] .empty .empty) (.node 4404354777155 [10] .empty .empty))) (.node 4404355219496 [10] (.node 4404354998339 [62] (.node 4404354998312 [28] .empty .empty) (.node 4404355219469 [22] .empty .empty)) (.node 4404488962074 [35] (.node 4404355219523 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk192 : LaneHints := .node 4403952664604 [15] residueSplitUniformBenchRoot01R086P01HintChunk190 residueSplitUniformBenchRoot01R086P01HintChunk191
private def residueSplitUniformBenchRoot01R086P01HintChunk193 : LaneHints := (.node 4404757405703 [6] (.node 4404489183312 [67] (.node 4404489183258 [35] (.node 4404488962128 [24] .empty .empty) (.node 4404489183285 [34] .empty .empty)) (.node 4404489404469 [34] (.node 4404489404442 [35] .empty .empty) (.node 4404489404496 [23] .empty .empty))) (.node 4404757479458 [6] (.node 4404757405757 [9] (.node 4404757405730 [19] .empty .empty) (.node 4404757479431 [9] .empty .empty)) (.node 4404757553159 [7] (.node 4404757479485 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk194 : LaneHints := (.node 4404757774343 [19] (.node 4404757626941 [9] (.node 4404757626887 [6] (.node 4404757553213 [6] .empty .empty) (.node 4404757626914 [19] .empty .empty)) (.node 4404757700642 [6] (.node 4404757700615 [9] .empty .empty) (.node 4404757700669 [19] .empty .empty))) (.node 4404757848098 [19] (.node 4404757774397 [4] (.node 4404757774370 [7] .empty .empty) (.node 4404757848071 [6] .empty .empty)) (.node 4404757921799 [9] (.node 4404757848125 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk195 : LaneHints := .node 4404757553186 [4] residueSplitUniformBenchRoot01R086P01HintChunk193 residueSplitUniformBenchRoot01R086P01HintChunk194
private def residueSplitUniformBenchRoot01R086P01HintChunk196 : LaneHints := .node 4404488962101 [34] residueSplitUniformBenchRoot01R086P01HintChunk192 residueSplitUniformBenchRoot01R086P01HintChunk195
private def residueSplitUniformBenchRoot01R086P01HintChunk197 : LaneHints := (.node 4404958765060 [22] (.node 4404757995581 [6] (.node 4404757995527 [4] (.node 4404757921853 [10] .empty .empty) (.node 4404757995554 [9] .empty .empty)) (.node 4404958748709 [63] (.node 4404958748682 [10] .empty .empty) (.node 4404958748736 [89] .empty .empty))) (.node 4404958822446 [9] (.node 4404958765114 [4] (.node 4404958765087 [7] .empty .empty) (.node 4404958822419 [63] .empty .empty)) (.node 4404958969866 [89] (.node 4404958822473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk198 : LaneHints := (.node 4404959191050 [63] (.node 4404958986298 [92] (.node 4404958986244 [7] (.node 4404958969920 [63] .empty .empty) (.node 4404958986271 [4] .empty .empty)) (.node 4404959043630 [9] (.node 4404959043603 [10] .empty .empty) (.node 4404959043657 [6] .empty .empty))) (.node 4404959207455 [28] (.node 4404959191104 [10] (.node 4404959191077 [89] .empty .empty) (.node 4404959207428 [4] .empty .empty)) (.node 4404959264787 [41] (.node 4404959207482 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk199 : LaneHints := .node 4404958969893 [10] residueSplitUniformBenchRoot01R086P01HintChunk197 residueSplitUniformBenchRoot01R086P01HintChunk198
private def residueSplitUniformBenchRoot01R086P01HintChunk200 : LaneHints := (.node 4405093408788 [68] (.node 4405092966474 [23] (.node 4405092966420 [24] (.node 4404959264841 [6] .empty .empty) (.node 4405092966447 [68] .empty .empty)) (.node 4405093187631 [24] (.node 4405093187604 [23] .empty .empty) (.node 4405093187658 [68] .empty .empty))) (.node 4405562810417 [56] (.node 4405093408842 [24] (.node 4405093408815 [23] .empty .empty) (.node 4405562810390 [28] .empty .empty)) (.node 4405562875917 [4] (.node 4405562810444 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk201 : LaneHints := (.node 4405563252758 [56] (.node 4405563031628 [37] (.node 4405563031574 [28] (.node 4405562875971 [7] .empty .empty) (.node 4405563031601 [62] .empty .empty)) (.node 4405563097128 [7] (.node 4405563097101 [24] .empty .empty) (.node 4405563097155 [4] .empty .empty))) (.node 4405563318312 [4] (.node 4405563252812 [37] (.node 4405563252785 [74] .empty .empty) (.node 4405563318285 [7] .empty .empty)) (.node 4405764046849 [4] (.node 4405563318339 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk202 : LaneHints := .node 4405562875944 [76] residueSplitUniformBenchRoot01R086P01HintChunk200 residueSplitUniformBenchRoot01R086P01HintChunk201
private def residueSplitUniformBenchRoot01R086P01HintChunk203 : LaneHints := .node 4404959264814 [9] residueSplitUniformBenchRoot01R086P01HintChunk199 residueSplitUniformBenchRoot01R086P01HintChunk202
private def residueSplitUniformBenchRoot01R086P01HintChunk204 : LaneHints := .node 4404757921826 [6] residueSplitUniformBenchRoot01R086P01HintChunk196 residueSplitUniformBenchRoot01R086P01HintChunk203
private def residueSplitUniformBenchRoot01R086P01HintChunk205 : LaneHints := (.node 4405764268033 [27] (.node 4405764120631 [27] (.node 4405764120577 [25] (.node 4405764046903 [7] .empty .empty) (.node 4405764120604 [15] .empty .empty)) (.node 4405764194332 [27] (.node 4405764194305 [15] .empty .empty) (.node 4405764194359 [25] .empty .empty))) (.node 4405764341788 [15] (.node 4405764268087 [4] (.node 4405764268060 [7] .empty .empty) (.node 4405764341761 [25] .empty .empty)) (.node 4405764415489 [15] (.node 4405764341815 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk206 : LaneHints := (.node 4405764636673 [15] (.node 4405764489271 [15] (.node 4405764489217 [7] (.node 4405764415543 [25] .empty .empty) (.node 4405764489244 [4] .empty .empty)) (.node 4405764562972 [15] (.node 4405764562945 [25] .empty .empty) (.node 4405764562999 [10] .empty .empty))) (.node 4406166872104 [74] (.node 4405764636727 [25] (.node 4405764636700 [27] .empty .empty) (.node 4406166872077 [28] .empty .empty)) (.node 4406167093261 [28] (.node 4406166872131 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk207 : LaneHints := .node 4405764415516 [27] residueSplitUniformBenchRoot01R086P01HintChunk205 residueSplitUniformBenchRoot01R086P01HintChunk206
private def residueSplitUniformBenchRoot01R086P01HintChunk208 : LaneHints := (.node 4406301122586 [35] (.node 4406167314499 [22] (.node 4406167314445 [10] (.node 4406167093315 [22] .empty .empty) (.node 4406167314472 [62] .empty .empty)) (.node 4406300901429 [34] (.node 4406300901402 [35] .empty .empty) (.node 4406300901456 [118] .empty .empty))) (.node 4406301343797 [34] (.node 4406301122640 [24] (.node 4406301122613 [34] .empty .empty) (.node 4406301343770 [35] .empty .empty)) (.node 4406569402375 [7] (.node 4406301343824 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk209 : LaneHints := (.node 4406569623559 [4] (.node 4406569476157 [19] (.node 4406569476103 [9] (.node 4406569402429 [6] .empty .empty) (.node 4406569476130 [6] .empty .empty)) (.node 4406569549858 [19] (.node 4406569549831 [6] .empty .empty) (.node 4406569549885 [9] .empty .empty))) (.node 4406569697314 [6] (.node 4406569623613 [6] (.node 4406569623586 [9] .empty .empty) (.node 4406569697287 [9] .empty .empty)) (.node 4406569771015 [6] (.node 4406569697341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk210 : LaneHints := .node 4406569402402 [4] residueSplitUniformBenchRoot01R086P01HintChunk208 residueSplitUniformBenchRoot01R086P01HintChunk209
private def residueSplitUniformBenchRoot01R086P01HintChunk211 : LaneHints := .node 4406167093288 [10] residueSplitUniformBenchRoot01R086P01HintChunk207 residueSplitUniformBenchRoot01R086P01HintChunk210
private def residueSplitUniformBenchRoot01R086P01HintChunk212 : LaneHints := (.node 4406569992199 [6] (.node 4406569844797 [4] (.node 4406569844743 [19] (.node 4406569771069 [9] .empty .empty) (.node 4406569844770 [7] .empty .empty)) (.node 4406569918498 [6] (.node 4406569918471 [9] .empty .empty) (.node 4406569918525 [19] .empty .empty))) (.node 4406770786350 [9] (.node 4406569992253 [9] (.node 4406569992226 [19] .empty .empty) (.node 4406770786323 [41] .empty .empty)) (.node 4406770843652 [7] (.node 4406770786377 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk213 : LaneHints := (.node 4406771064836 [28] (.node 4406770860096 [41] (.node 4406770860042 [10] (.node 4406770843706 [22] .empty .empty) (.node 4406770860069 [44] .empty .empty)) (.node 4406771007534 [9] (.node 4406771007507 [63] .empty .empty) (.node 4406771007561 [6] .empty .empty))) (.node 4406771081253 [41] (.node 4406771064890 [4] (.node 4406771064863 [7] .empty .empty) (.node 4406771081226 [44] .empty .empty)) (.node 4406771228691 [10] (.node 4406771081280 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk214 : LaneHints := .node 4406770843679 [4] residueSplitUniformBenchRoot01R086P01HintChunk212 residueSplitUniformBenchRoot01R086P01HintChunk213
private def residueSplitUniformBenchRoot01R086P01HintChunk215 : LaneHints := (.node 4406905077780 [23] (.node 4406771286074 [7] (.node 4406771286020 [4] (.node 4406771228745 [6] .empty .empty) (.node 4406771286047 [130] .empty .empty)) (.node 4406771302437 [10] (.node 4406771302410 [41] .empty .empty) (.node 4406771302464 [44] .empty .empty))) (.node 4406905298991 [67] (.node 4406905077834 [67] (.node 4406905077807 [24] .empty .empty) (.node 4406905298964 [24] .empty .empty)) (.node 4406905520148 [67] (.node 4406905299018 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk216 : LaneHints := (.node 4407374913549 [4] (.node 4407374692419 [4] (.node 4407374692365 [23] (.node 4406905520202 [24] .empty .empty) (.node 4407374692392 [7] .empty .empty)) (.node 4407374757937 [22] (.node 4407374757910 [74] .empty .empty) (.node 4407374757964 [37] .empty .empty))) (.node 4407374979121 [22] (.node 4407374913603 [7] (.node 4407374913576 [76] .empty .empty) (.node 4407374979094 [56] .empty .empty)) (.node 4407375134733 [7] (.node 4407374979148 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk217 : LaneHints := .node 4406905520175 [23] residueSplitUniformBenchRoot01R086P01HintChunk215 residueSplitUniformBenchRoot01R086P01HintChunk216
private def residueSplitUniformBenchRoot01R086P01HintChunk218 : LaneHints := .node 4406771228718 [9] residueSplitUniformBenchRoot01R086P01HintChunk214 residueSplitUniformBenchRoot01R086P01HintChunk217
private def residueSplitUniformBenchRoot01R086P01HintChunk219 : LaneHints := .node 4406569771042 [19] residueSplitUniformBenchRoot01R086P01HintChunk211 residueSplitUniformBenchRoot01R086P01HintChunk218
private def residueSplitUniformBenchRoot01R086P01HintChunk220 : LaneHints := .node 4405764046876 [25] residueSplitUniformBenchRoot01R086P01HintChunk204 residueSplitUniformBenchRoot01R086P01HintChunk219
private def residueSplitUniformBenchRoot01R086P01HintChunk221 : LaneHints := (.node 4407576100865 [10] (.node 4407375200332 [37] (.node 4407375200278 [62] (.node 4407375134787 [23] .empty .empty) (.node 4407375200305 [22] .empty .empty)) (.node 4407576027164 [25] (.node 4407576027137 [15] .empty .empty) (.node 4407576027191 [56] .empty .empty))) (.node 4407576174620 [7] (.node 4407576100919 [25] (.node 4407576100892 [15] .empty .empty) (.node 4407576174593 [25] .empty .empty)) (.node 4407576248321 [15] (.node 4407576174647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk222 : LaneHints := (.node 4407576469505 [15] (.node 4407576322103 [25] (.node 4407576322049 [59] (.node 4407576248375 [59] .empty .empty) (.node 4407576322076 [15] .empty .empty)) (.node 4407576395804 [59] (.node 4407576395777 [4] .empty .empty) (.node 4407576395831 [7] .empty .empty))) (.node 4407576543260 [15] (.node 4407576469559 [59] (.node 4407576469532 [25] .empty .empty) (.node 4407576543233 [59] .empty .empty)) (.node 4407576616961 [7] (.node 4407576543287 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk223 : LaneHints := .node 4407576248348 [25] residueSplitUniformBenchRoot01R086P01HintChunk221 residueSplitUniformBenchRoot01R086P01HintChunk222
private def residueSplitUniformBenchRoot01R086P01HintChunk224 : LaneHints := (.node 4407979098125 [10] (.node 4407978655811 [28] (.node 4407978655757 [88] (.node 4407576617015 [15] .empty .empty) (.node 4407978655784 [10] .empty .empty)) (.node 4407978876968 [22] (.node 4407978876941 [88] .empty .empty) (.node 4407978876995 [10] .empty .empty))) (.node 4408112840757 [34] (.node 4407979098179 [28] (.node 4407979098152 [22] .empty .empty) (.node 4408112840730 [35] .empty .empty)) (.node 4408113061914 [35] (.node 4408112840784 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk225 : LaneHints := (.node 4408381358087 [9] (.node 4408113283152 [68] (.node 4408113283098 [35] (.node 4408113061968 [24] .empty .empty) (.node 4408113283125 [34] .empty .empty)) (.node 4408381284386 [19] (.node 4408381284359 [6] .empty .empty) (.node 4408381284413 [9] .empty .empty))) (.node 4408381431842 [9] (.node 4408381358141 [10] (.node 4408381358114 [6] .empty .empty) (.node 4408381431815 [4] .empty .empty)) (.node 4408381505543 [6] (.node 4408381431869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk226 : LaneHints := .node 4408113061941 [34] residueSplitUniformBenchRoot01R086P01HintChunk224 residueSplitUniformBenchRoot01R086P01HintChunk225
private def residueSplitUniformBenchRoot01R086P01HintChunk227 : LaneHints := .node 4407576616988 [4] residueSplitUniformBenchRoot01R086P01HintChunk223 residueSplitUniformBenchRoot01R086P01HintChunk226
private def residueSplitUniformBenchRoot01R086P01HintChunk228 : LaneHints := (.node 4408381726727 [6] (.node 4408381579325 [19] (.node 4408381579271 [9] (.node 4408381505597 [9] .empty .empty) (.node 4408381579298 [6] .empty .empty)) (.node 4408381653026 [4] (.node 4408381652999 [7] .empty .empty) (.node 4408381653053 [6] .empty .empty))) (.node 4408381800482 [6] (.node 4408381726781 [9] (.node 4408381726754 [19] .empty .empty) (.node 4408381800455 [9] .empty .empty)) (.node 4408381874183 [19] (.node 4408381800509 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk229 : LaneHints := (.node 4408582701075 [44] (.node 4408582627392 [10] (.node 4408582627338 [41] (.node 4408381874237 [4] .empty .empty) (.node 4408582627365 [44] .empty .empty)) (.node 4408582643743 [4] (.node 4408582643716 [7] .empty .empty) (.node 4408582643770 [92] .empty .empty))) (.node 4408582848549 [41] (.node 4408582701129 [6] (.node 4408582701102 [9] .empty .empty) (.node 4408582848522 [10] .empty .empty)) (.node 4408582864900 [4] (.node 4408582848576 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk230 : LaneHints := .node 4408381874210 [7] residueSplitUniformBenchRoot01R086P01HintChunk228 residueSplitUniformBenchRoot01R086P01HintChunk229
private def residueSplitUniformBenchRoot01R086P01HintChunk231 : LaneHints := (.node 4408583086084 [62] (.node 4408582922313 [6] (.node 4408582922259 [88] (.node 4408582864954 [7] .empty .empty) (.node 4408582922286 [9] .empty .empty)) (.node 4408583069733 [10] (.node 4408583069706 [44] .empty .empty) (.node 4408583069760 [41] .empty .empty))) (.node 4408583143470 [9] (.node 4408583086138 [4] (.node 4408583086111 [7] .empty .empty) (.node 4408583143443 [10] .empty .empty)) (.node 4408716845076 [23] (.node 4408583143497 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk232 : LaneHints := (.node 4409186689046 [22] (.node 4408717066314 [24] (.node 4408717066260 [120] (.node 4408716845130 [125] .empty .empty) (.node 4408717066287 [23] .empty .empty)) (.node 4408717287471 [128] (.node 4408717287444 [24] .empty .empty) (.node 4408717287498 [23] .empty .empty))) (.node 4409186754600 [7] (.node 4409186689100 [37] (.node 4409186689073 [28] .empty .empty) (.node 4409186754573 [27] .empty .empty)) (.node 4409186910230 [22] (.node 4409186754627 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk233 : LaneHints := .node 4408716845103 [24] residueSplitUniformBenchRoot01R086P01HintChunk231 residueSplitUniformBenchRoot01R086P01HintChunk232
private def residueSplitUniformBenchRoot01R086P01HintChunk234 : LaneHints := .node 4408582864927 [22] residueSplitUniformBenchRoot01R086P01HintChunk230 residueSplitUniformBenchRoot01R086P01HintChunk233
private def residueSplitUniformBenchRoot01R086P01HintChunk235 : LaneHints := .node 4408381505570 [19] residueSplitUniformBenchRoot01R086P01HintChunk227 residueSplitUniformBenchRoot01R086P01HintChunk234
private def residueSplitUniformBenchRoot01R086P01HintChunk236 : LaneHints := (.node 4409187196941 [4] (.node 4409186975811 [122,131] (.node 4409186975757 [7] (.node 4409186910284 [37] .empty .empty) (.node 4409186975784 [4] .empty .empty)) (.node 4409187131441 [28] (.node 4409187131414 [22] .empty .empty) (.node 4409187131468 [37] .empty .empty))) (.node 4409387925532 [7] (.node 4409187196995 [7] (.node 4409187196968 [76] .empty .empty) (.node 4409387925505 [27] .empty .empty)) (.node 4409387999233 [10] (.node 4409387925559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk237 : LaneHints := (.node 4409388220417 [64] (.node 4409388073015 [56] (.node 4409388072961 [15] (.node 4409387999287 [27] .empty .empty) (.node 4409388072988 [27] .empty .empty)) (.node 4409388146716 [4] (.node 4409388146689 [7] .empty .empty) (.node 4409388146743 [15] .empty .empty))) (.node 4409388294172 [27] (.node 4409388220471 [10] (.node 4409388220444 [15] .empty .empty) (.node 4409388294145 [15] .empty .empty)) (.node 4409388367873 [4] (.node 4409388294199 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk238 : LaneHints := .node 4409387999260 [15] residueSplitUniformBenchRoot01R086P01HintChunk236 residueSplitUniformBenchRoot01R086P01HintChunk237
private def residueSplitUniformBenchRoot01R086P01HintChunk239 : LaneHints := (.node 4409790750733 [22] (.node 4409388441655 [27] (.node 4409388441601 [64] (.node 4409388367927 [7] .empty .empty) (.node 4409388441628 [15] .empty .empty)) (.node 4409388515356 [27] (.node 4409388515329 [15] .empty .empty) (.node 4409388515383 [64] .empty .empty))) (.node 4409790971944 [28] (.node 4409790750787 [74] (.node 4409790750760 [10] .empty .empty) (.node 4409790971917 [10] .empty .empty)) (.node 4409791193101 [22] (.node 4409790971971 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk240 : LaneHints := (.node 4409925222426 [35] (.node 4409924780112 [24] (.node 4409924780058 [35] (.node 4409791193155 [10] .empty .empty) (.node 4409924780085 [34] .empty .empty)) (.node 4409925001269 [34] (.node 4409925001242 [35] .empty .empty) (.node 4409925001296 [23] .empty .empty))) (.node 4410193281058 [9] (.node 4409925222480 [67] (.node 4409925222453 [34] .empty .empty) (.node 4410193281031 [4] .empty .empty)) (.node 4410193354759 [9] (.node 4410193281085 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk241 : LaneHints := .node 4409791193128 [28] residueSplitUniformBenchRoot01R086P01HintChunk239 residueSplitUniformBenchRoot01R086P01HintChunk240
private def residueSplitUniformBenchRoot01R086P01HintChunk242 : LaneHints := .node 4409388367900 [64] residueSplitUniformBenchRoot01R086P01HintChunk238 residueSplitUniformBenchRoot01R086P01HintChunk241
private def residueSplitUniformBenchRoot01R086P01HintChunk243 : LaneHints := (.node 4410193575943 [9] (.node 4410193428541 [9] (.node 4410193428487 [6] (.node 4410193354813 [10] .empty .empty) (.node 4410193428514 [19] .empty .empty)) (.node 4410193502242 [7] (.node 4410193502215 [19] .empty .empty) (.node 4410193502269 [4] .empty .empty))) (.node 4410193649698 [19] (.node 4410193575997 [19] (.node 4410193575970 [6] .empty .empty) (.node 4410193649671 [6] .empty .empty)) (.node 4410193723399 [7] (.node 4410193649725 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk244 : LaneHints := (.node 4410394664979 [41] (.node 4410193797181 [19] (.node 4410193797127 [9] (.node 4410193723453 [6] .empty .empty) (.node 4410193797154 [6] .empty .empty)) (.node 4410193870882 [19] (.node 4410193870855 [6] .empty .empty) (.node 4410193870909 [9] .empty .empty))) (.node 4410394722335 [28] (.node 4410394665033 [6] (.node 4410394665006 [9] .empty .empty) (.node 4410394722308 [4] .empty .empty)) (.node 4410394738698 [63] (.node 4410394722362 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk245 : LaneHints := .node 4410193723426 [4] residueSplitUniformBenchRoot01R086P01HintChunk243 residueSplitUniformBenchRoot01R086P01HintChunk244
private def residueSplitUniformBenchRoot01R086P01HintChunk246 : LaneHints := (.node 4410394959882 [89] (.node 4410394886217 [6] (.node 4410394886163 [10] (.node 4410394738752 [10] .empty .empty) (.node 4410394886190 [9] .empty .empty)) (.node 4410394943519 [4] (.node 4410394943492 [7] .empty .empty) (.node 4410394943546 [92] .empty .empty))) (.node 4410395107374 [9] (.node 4410394959936 [63] (.node 4410394959909 [10] .empty .empty) (.node 4410395107347 [63] .empty .empty)) (.node 4410395164676 [22] (.node 4410395107401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk247 : LaneHints := (.node 4410528956490 [24] (.node 4410395181120 [89] (.node 4410395181066 [10] (.node 4410395164730 [4] .empty .empty) (.node 4410395181093 [63] .empty .empty)) (.node 4410528956463 [23] (.node 4410528956436 [68] .empty .empty) .empty)) (.node 4410529398804 [24] (.node 4410529177647 [24] (.node 4410529177620 [23] .empty .empty) (.node 4410529177674 [68] .empty .empty)) (.node 4410529398858 [23] (.node 4410529398831 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R086P01HintChunk248 : LaneHints := .node 4410395164703 [7] residueSplitUniformBenchRoot01R086P01HintChunk246 residueSplitUniformBenchRoot01R086P01HintChunk247
private def residueSplitUniformBenchRoot01R086P01HintChunk249 : LaneHints := .node 4410394738725 [89] residueSplitUniformBenchRoot01R086P01HintChunk245 residueSplitUniformBenchRoot01R086P01HintChunk248
private def residueSplitUniformBenchRoot01R086P01HintChunk250 : LaneHints := .node 4410193354786 [6] residueSplitUniformBenchRoot01R086P01HintChunk242 residueSplitUniformBenchRoot01R086P01HintChunk249
private def residueSplitUniformBenchRoot01R086P01HintChunk251 : LaneHints := .node 4409186910257 [56] residueSplitUniformBenchRoot01R086P01HintChunk235 residueSplitUniformBenchRoot01R086P01HintChunk250
private def residueSplitUniformBenchRoot01R086P01HintChunk252 : LaneHints := .node 4407375134760 [4] residueSplitUniformBenchRoot01R086P01HintChunk220 residueSplitUniformBenchRoot01R086P01HintChunk251
private def residueSplitUniformBenchRoot01R086P01HintChunk253 : LaneHints := .node 4403952295964 [64] residueSplitUniformBenchRoot01R086P01HintChunk189 residueSplitUniformBenchRoot01R086P01HintChunk252
private def residueSplitUniformBenchRoot01R086P01HintChunk254 : LaneHints := .node 3302829858841 [5] residueSplitUniformBenchRoot01R086P01HintChunk126 residueSplitUniformBenchRoot01R086P01HintChunk253
def residueSplitUniformBenchRoot01R086P01Hints : LaneHints := residueSplitUniformBenchRoot01R086P01HintChunk254
theorem residueSplitUniformBenchRoot01R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R086P01Atoms residueSplitUniformBenchRoot01R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R086P01Atoms residueSplitUniformBenchRoot01R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R086P01Boxes : List Rect := [⟨2048,4096,208896,210944⟩]
theorem residueSplitUniformBenchRoot01R086P01Packet : PacketClaim residueSplitUniformBenchRoot01R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R086P01Shots residueSplitUniformBenchRoot01R086P01Atoms residueSplitUniformBenchRoot01R086P01Same residueSplitUniformBenchRoot01R086P01Hints 4
    residueSplitUniformBenchRoot01R086P01Even residueSplitUniformBenchRoot01R086P01Odd residueSplitUniformBenchRoot01R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,208896,210944⟩)
  | _ => false
private theorem rootShard01R086leaf (p : Nat) (box : Rect) (h : rootShard01R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R086restrict _ _ residueSplitUniformBenchRoot01R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R086tree : GridQuad := (.leaf 0)
theorem rootShard01R086Sound (i j : Nat) (h : (gridSquare 2048 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R086leaf p box h) a b hin)
    rootShard01R086tree (by decide +kernel) h
#print axioms rootShard01R086Sound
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
def rootProdBlock297Boxes : List Rect := [⟨9216,10240,208896,209920⟩,⟨8192,9216,208896,209920⟩,⟨9216,10240,209920,210944⟩,⟨8192,9216,209920,210944⟩,⟨2048,4096,208896,210944⟩]
theorem rootProdBlock297Packet : PacketClaim rootProdBlock297Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock297Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R086P01Packet (by decide +kernel)
theorem rootProdBlock297Count : (coverageCells rootProdBlock297Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock297Boxes, rectApart]
#print axioms rootProdBlock297Packet
#print axioms rootProdBlock297Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock297Boxes = [⟨9216,10240,208896,209920⟩,⟨8192,9216,208896,209920⟩,⟨9216,10240,209920,210944⟩,⟨8192,9216,209920,210944⟩,⟨2048,4096,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock297Boxes := rootProdBlock297Packet
example : (coverageCells rootProdBlock297Boxes).card = 8388608 := rootProdBlock297Count
end Tetrahedral.Stage3
