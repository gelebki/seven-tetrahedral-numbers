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
private theorem uniformPeriodProductionBinary03R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R085P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R085P01Shot1,residueSplitUniformBenchRoot03R085P01Shot54,residueSplitUniformBenchRoot03R085P01Shot6,residueSplitUniformBenchRoot03R085P01Shot31,residueSplitUniformBenchRoot03R085P01Shot32,residueSplitUniformBenchRoot03R085P01Shot27,residueSplitUniformBenchRoot03R085P01Shot9,residueSplitUniformBenchRoot03R085P01Shot46,residueSplitUniformBenchRoot03R085P01Shot8,residueSplitUniformBenchRoot03R085P01Shot4,residueSplitUniformBenchRoot03R085P01Shot44,residueSplitUniformBenchRoot03R085P01Shot45,residueSplitUniformBenchRoot03R085P01Shot62,residueSplitUniformBenchRoot03R085P01Shot63,residueSplitUniformBenchRoot03R085P01Shot3,residueSplitUniformBenchRoot03R085P01Shot75,residueSplitUniformBenchRoot03R085P01Shot52,residueSplitUniformBenchRoot03R085P01Shot68,residueSplitUniformBenchRoot03R085P01Shot25,residueSplitUniformBenchRoot03R085P01Shot84,residueSplitUniformBenchRoot03R085P01Shot83,residueSplitUniformBenchRoot03R085P01Shot74,residueSplitUniformBenchRoot03R085P01Shot93,residueSplitUniformBenchRoot03R085P01Shot20,residueSplitUniformBenchRoot03R085P01Shot108,residueSplitUniformBenchRoot03R085P01Shot0,residueSplitUniformBenchRoot03R085P01Shot2,residueSplitUniformBenchRoot03R085P01Shot16,residueSplitUniformBenchRoot03R085P01Shot28,residueSplitUniformBenchRoot03R085P01Shot29,residueSplitUniformBenchRoot03R085P01Shot30,residueSplitUniformBenchRoot03R085P01Shot33,residueSplitUniformBenchRoot03R085P01Shot65,residueSplitUniformBenchRoot03R085P01Shot66,residueSplitUniformBenchRoot03R085P01Shot82,residueSplitUniformBenchRoot03R085P01Shot47,residueSplitUniformBenchRoot03R085P01Shot55,residueSplitUniformBenchRoot03R085P01Shot115,residueSplitUniformBenchRoot03R085P01Shot117,residueSplitUniformBenchRoot03R085P01Shot5,residueSplitUniformBenchRoot03R085P01Shot7,residueSplitUniformBenchRoot03R085P01Shot26,residueSplitUniformBenchRoot03R085P01Shot36,residueSplitUniformBenchRoot03R085P01Shot40,residueSplitUniformBenchRoot03R085P01Shot53,residueSplitUniformBenchRoot03R085P01Shot59,residueSplitUniformBenchRoot03R085P01Shot70,residueSplitUniformBenchRoot03R085P01Shot73,residueSplitUniformBenchRoot03R085P01Shot79,residueSplitUniformBenchRoot03R085P01Shot86,residueSplitUniformBenchRoot03R085P01Shot102,residueSplitUniformBenchRoot03R085P01Shot124,residueSplitUniformBenchRoot03R085P01Shot39,residueSplitUniformBenchRoot03R085P01Shot92,residueSplitUniformBenchRoot03R085P01Shot103,residueSplitUniformBenchRoot03R085P01Shot104,residueSplitUniformBenchRoot03R085P01Shot116,residueSplitUniformBenchRoot03R085P01Shot37,residueSplitUniformBenchRoot03R085P01Shot38,residueSplitUniformBenchRoot03R085P01Shot42,residueSplitUniformBenchRoot03R085P01Shot43,residueSplitUniformBenchRoot03R085P01Shot48,residueSplitUniformBenchRoot03R085P01Shot49,residueSplitUniformBenchRoot03R085P01Shot61,residueSplitUniformBenchRoot03R085P01Shot64,residueSplitUniformBenchRoot03R085P01Shot87,residueSplitUniformBenchRoot03R085P01Shot105,residueSplitUniformBenchRoot03R085P01Shot118,residueSplitUniformBenchRoot03R085P01Shot50,residueSplitUniformBenchRoot03R085P01Shot57,residueSplitUniformBenchRoot03R085P01Shot69,residueSplitUniformBenchRoot03R085P01Shot78,residueSplitUniformBenchRoot03R085P01Shot80,residueSplitUniformBenchRoot03R085P01Shot81,residueSplitUniformBenchRoot03R085P01Shot88,residueSplitUniformBenchRoot03R085P01Shot97,residueSplitUniformBenchRoot03R085P01Shot107,residueSplitUniformBenchRoot03R085P01Shot126,residueSplitUniformBenchRoot03R085P01Shot34,residueSplitUniformBenchRoot03R085P01Shot35,residueSplitUniformBenchRoot03R085P01Shot56,residueSplitUniformBenchRoot03R085P01Shot58,residueSplitUniformBenchRoot03R085P01Shot60,residueSplitUniformBenchRoot03R085P01Shot77,residueSplitUniformBenchRoot03R085P01Shot85,residueSplitUniformBenchRoot03R085P01Shot89,residueSplitUniformBenchRoot03R085P01Shot90,residueSplitUniformBenchRoot03R085P01Shot95,residueSplitUniformBenchRoot03R085P01Shot106,residueSplitUniformBenchRoot03R085P01Shot10,residueSplitUniformBenchRoot03R085P01Shot11,residueSplitUniformBenchRoot03R085P01Shot12,residueSplitUniformBenchRoot03R085P01Shot13,residueSplitUniformBenchRoot03R085P01Shot14,residueSplitUniformBenchRoot03R085P01Shot15,residueSplitUniformBenchRoot03R085P01Shot17,residueSplitUniformBenchRoot03R085P01Shot18,residueSplitUniformBenchRoot03R085P01Shot19,residueSplitUniformBenchRoot03R085P01Shot21,residueSplitUniformBenchRoot03R085P01Shot22,residueSplitUniformBenchRoot03R085P01Shot23,residueSplitUniformBenchRoot03R085P01Shot24,residueSplitUniformBenchRoot03R085P01Shot41,residueSplitUniformBenchRoot03R085P01Shot91,residueSplitUniformBenchRoot03R085P01Shot109,residueSplitUniformBenchRoot03R085P01Shot110,residueSplitUniformBenchRoot03R085P01Shot119,residueSplitUniformBenchRoot03R085P01Shot123,residueSplitUniformBenchRoot03R085P01Shot125]
def residueSplitUniformBenchRoot03R085P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(106),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(105),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R085P01Same : residueSplitUniformBenchRoot03R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R085P01HintChunk0 : LaneHints := (.node 1101592002562 [39,31] (.node 1101524901889 [39,42] (.node 1101524893697 [39,53] (.node 2080374784 [89,90,91,92,93,94,95,96,97,98,99,100,101] (.node 2013265920 [89,90,91,92,93,94,95,96,97,98,99,100,101] .empty .empty) (.node 1101524893696 [25,31] .empty .empty)) (.node 1101524901888 [25,31] (.node 1101524893698 [48,73] .empty .empty) .empty)) (.node 1101524910081 [48,73,77] (.node 1101524910080 [25,31] (.node 1101524901890 [48,73] .empty .empty) .empty) (.node 1101592002561 [42] (.node 1101592002560 [25,48,53] .empty .empty) .empty))) (.node 1101592018946 [39,31] (.node 1101592010754 [31] (.node 1101592010753 [39,42] (.node 1101592010752 [25] .empty .empty) .empty) (.node 1101592018945 [83] (.node 1101592018944 [25,48,53] .empty .empty) .empty)) (.node 1101659111426 [42,53] (.node 1101659111425 [31] (.node 1101659111424 [25,107,77] .empty .empty) .empty) (.node 1101659119617 [31] (.node 1101659119616 [25,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk1 : LaneHints := (.node 1101793329152 [25,48,53] (.node 1101726220290 [48,73] (.node 1101659127810 [39,42] (.node 1101659127809 [31] (.node 1101659127808 [25,48,77] .empty .empty) .empty) (.node 1101726220289 [39,53] (.node 1101726220288 [25,31] .empty .empty) .empty)) (.node 1101726236672 [25,31] (.node 1101726228481 [48,73,77] (.node 1101726228480 [25,31] .empty .empty) .empty) (.node 1101726236674 [48,73] (.node 1101726236673 [39,42] .empty .empty) .empty))) (.node 1101793345536 [25] (.node 1101793337344 [25,48,53] (.node 1101793329154 [39,31] (.node 1101793329153 [42] .empty .empty) .empty) (.node 1101793337346 [39,31] (.node 1101793337345 [83] .empty .empty) .empty)) (.node 1101860438016 [25,107,77] (.node 1101793345538 [31] (.node 1101793345537 [39,42] .empty .empty) .empty) (.node 1101860438018 [42,53] (.node 1101860438017 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk2 : LaneHints := .node 1101659119618 [83,53] residueSplitUniformBenchRoot03R085P01HintChunk0 residueSplitUniformBenchRoot03R085P01HintChunk1
private def residueSplitUniformBenchRoot03R085P01HintChunk3 : LaneHints := (.node 2201036537861 [3] (.node 2201036521474 [14] (.node 1101860454400 [25,42] (.node 1101860446210 [39,42] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454402 [83,53] (.node 1101860454401 [31] .empty .empty) .empty)) (.node 2201036529666 [57] (.node 2201036521480 [34] (.node 2201036521477 [65] .empty .empty) .empty) (.node 2201036537858 [29,72] (.node 2201036529672 [14] .empty .empty) .empty))) (.node 2201036554248 [6] (.node 2201036546053 [65] (.node 2201036546050 [44] (.node 2201036537864 [28,4] .empty .empty) .empty) (.node 2201036554242 [14] (.node 2201036546056 [14] .empty .empty) .empty)) (.node 2201036562440 [28,4] (.node 2201036562437 [3] (.node 2201036562434 [29,72] .empty .empty) .empty) (.node 2201036570629 [14] (.node 2201036570626 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk4 : LaneHints := (.node 2201103638534 [3] (.node 2201036587016 [28,4] (.node 2201036578824 [6] (.node 2201036578821 [14] (.node 2201036578818 [57] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587010 [29,72] .empty .empty) .empty)) (.node 2201103630343 [61,62,34] (.node 2201103630340 [4] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638531 [6] (.node 2201103638528 [4] .empty .empty) .empty))) (.node 2201103663104 [6] (.node 2201103646727 [6] (.node 2201103646724 [3] (.node 2201103646721 [43] .empty .empty) .empty) (.node 2201103654919 [4] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663110 [3] (.node 2201103663107 [78] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk5 : LaneHints := .node 2201036570632 [34] residueSplitUniformBenchRoot03R085P01HintChunk3 residueSplitUniformBenchRoot03R085P01HintChunk4
private def residueSplitUniformBenchRoot03R085P01HintChunk6 : LaneHints := .node 1101860446208 [25,48,77] residueSplitUniformBenchRoot03R085P01HintChunk2 residueSplitUniformBenchRoot03R085P01HintChunk5
private def residueSplitUniformBenchRoot03R085P01HintChunk7 : LaneHints := (.node 2201237856258 [29,4] (.node 2201103695873 [4] (.node 2201103687680 [4] (.node 2201103679495 [3] (.node 2201103679492 [87,51] .empty .empty) .empty) (.node 2201103687686 [6] (.node 2201103687683 [78] .empty .empty) .empty)) (.node 2201237848066 [51] (.node 2201103695879 [6] (.node 2201103695876 [68] .empty .empty) .empty) (.node 2201237848072 [65] (.node 2201237848069 [14] .empty .empty) .empty))) (.node 2201237872642 [51] (.node 2201237864450 [58] (.node 2201237856264 [28,3] (.node 2201237856261 [71] .empty .empty) .empty) (.node 2201237864456 [14] (.node 2201237864453 [6] .empty .empty) .empty)) (.node 2201237880834 [29,4] (.node 2201237872648 [14] (.node 2201237872645 [44,34] .empty .empty) .empty) (.node 2201237880840 [28,3] (.node 2201237880837 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk8 : LaneHints := (.node 2201304956929 [51] (.node 2201237905410 [29,4] (.node 2201237897218 [14] (.node 2201237889032 [43] (.node 2201237889029 [14] .empty .empty) .empty) (.node 2201237897224 [65] (.node 2201237897221 [44,34] .empty .empty) .empty)) (.node 2201237913602 [14] (.node 2201237905416 [28,3] (.node 2201237905413 [71] .empty .empty) .empty) (.node 2201237913608 [43] (.node 2201237913605 [6] .empty .empty) .empty))) (.node 2201304973312 [3] (.node 2201304965121 [3] (.node 2201304956935 [4] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965127 [43] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973318 [79] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981511 [61,62,87] (.node 2201304981508 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk9 : LaneHints := .node 2201237889026 [58] residueSplitUniformBenchRoot03R085P01HintChunk7 residueSplitUniformBenchRoot03R085P01HintChunk8
private def residueSplitUniformBenchRoot03R085P01HintChunk10 : LaneHints := (.node 2201305022464 [6] (.node 2201305006081 [4] (.node 2201304997888 [3] (.node 2201304989703 [4] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997894 [6] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305006087 [3] (.node 2201305006084 [34] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [6] .empty .empty) .empty))) (.node 2201439182853 [14] (.node 2201439174658 [34] (.node 2201305022470 [79] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201439182850 [6] (.node 2201439174664 [14] .empty .empty) .empty)) (.node 2201439191045 [4] (.node 2201439191042 [29,3] (.node 2201439182856 [57] .empty .empty) .empty) (.node 2201439199234 [34] (.node 2201439191048 [28,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk11 : LaneHints := (.node 2201439232008 [57] (.node 2201439215621 [4] (.node 2201439207429 [58] (.node 2201439207426 [6] (.node 2201439199240 [44,51] .empty .empty) .empty) (.node 2201439215618 [29,3] (.node 2201439207432 [14] .empty .empty) .empty)) (.node 2201439223816 [44,51] (.node 2201439223810 [14] (.node 2201439215624 [28,75] .empty .empty) .empty) (.node 2201439232005 [58] (.node 2201439232002 [14] .empty .empty) .empty))) (.node 2201506283527 [3] (.node 2201439240200 [28,75] (.node 2201439240197 [4] (.node 2201439240194 [29,3] .empty .empty) .empty) (.node 2201506283524 [88] (.node 2201506283521 [4] .empty .empty) .empty)) (.node 2201506291718 [6] (.node 2201506291715 [3] (.node 2201506291712 [102] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk12 : LaneHints := .node 2201439199237 [14] residueSplitUniformBenchRoot03R085P01HintChunk10 residueSplitUniformBenchRoot03R085P01HintChunk11
private def residueSplitUniformBenchRoot03R085P01HintChunk13 : LaneHints := .node 2201304989697 [61,62,68] residueSplitUniformBenchRoot03R085P01HintChunk9 residueSplitUniformBenchRoot03R085P01HintChunk12
private def residueSplitUniformBenchRoot03R085P01HintChunk14 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot03R085P01HintChunk6 residueSplitUniformBenchRoot03R085P01HintChunk13
private def residueSplitUniformBenchRoot03R085P01HintChunk15 : LaneHints := (.node 2201506340864 [6] (.node 2201506324481 [6] (.node 2201506316288 [43] (.node 2201506308100 [4] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [61,62,88] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [6] .empty .empty) .empty)) (.node 2201506332673 [34] (.node 2201506324487 [3] (.node 2201506324484 [43] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [3] .empty .empty) .empty))) (.node 2201640501250 [14] (.node 2201506349057 [6] (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201640509442 [29,72] (.node 2201640501256 [34] (.node 2201640501253 [65] .empty .empty) .empty) (.node 2201640509448 [28,4] (.node 2201640509445 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk16 : LaneHints := (.node 2201640550405 [65] (.node 2201640534018 [29,72] (.node 2201640525826 [44] (.node 2201640517640 [6] (.node 2201640517637 [14] .empty .empty) .empty) (.node 2201640525832 [34] (.node 2201640525829 [14] .empty .empty) .empty)) (.node 2201640542210 [14] (.node 2201640534024 [28,4] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640550402 [44] (.node 2201640542216 [6] .empty .empty) .empty))) (.node 2201640566792 [14] (.node 2201640558597 [3] (.node 2201640558594 [29,72] (.node 2201640550408 [14] .empty .empty) .empty) (.node 2201640566786 [57] (.node 2201640558600 [28,4] .empty .empty) .empty)) (.node 2201707610119 [61,62,34] (.node 2201707610116 [4] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618308 [68] (.node 2201707618305 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk17 : LaneHints := .node 2201640517634 [57] residueSplitUniformBenchRoot03R085P01HintChunk15 residueSplitUniformBenchRoot03R085P01HintChunk16
private def residueSplitUniformBenchRoot03R085P01HintChunk18 : LaneHints := (.node 2201707651078 [3] (.node 2201707634695 [3] (.node 2201707626502 [6] (.node 2201707626499 [78] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634692 [87,51] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642884 [4] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [78] (.node 2201707651072 [6] .empty .empty) .empty))) (.node 2201707675648 [4] (.node 2201707667457 [43] (.node 2201707659271 [4] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201841827842 [51] (.node 2201707675654 [3] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201841827848 [65] (.node 2201841827845 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk19 : LaneHints := (.node 2201841868802 [29,4] (.node 2201841852418 [14] (.node 2201841844226 [29,4] (.node 2201841836040 [43] (.node 2201841836037 [6] .empty .empty) .empty) (.node 2201841844232 [28,3] (.node 2201841844229 [71] .empty .empty) .empty)) (.node 2201841860610 [58] (.node 2201841852424 [65] (.node 2201841852421 [44,34] .empty .empty) .empty) (.node 2201841860616 [43] (.node 2201841860613 [14] .empty .empty) .empty))) (.node 2201841885186 [58] (.node 2201841876994 [51] (.node 2201841868808 [28,3] (.node 2201841868805 [71] .empty .empty) .empty) (.node 2201841877000 [14] (.node 2201841876997 [44,34] .empty .empty) .empty)) (.node 2201841893378 [29,4] (.node 2201841885192 [14] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893384 [28,3] (.node 2201841893381 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk20 : LaneHints := .node 2201841836034 [14] residueSplitUniformBenchRoot03R085P01HintChunk18 residueSplitUniformBenchRoot03R085P01HintChunk19
private def residueSplitUniformBenchRoot03R085P01HintChunk21 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot03R085P01HintChunk17 residueSplitUniformBenchRoot03R085P01HintChunk20
private def residueSplitUniformBenchRoot03R085P01HintChunk22 : LaneHints := (.node 2201908969472 [3] (.node 2201908953089 [4] (.node 2201908944896 [6] (.node 2201908936711 [4] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944902 [79] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953095 [3] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961287 [3] (.node 2201908961284 [34] .empty .empty) .empty))) (.node 2201908985857 [3] (.node 2201908977665 [61,62,68] (.node 2201908969478 [6] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [6] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985863 [61,62,87] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994054 [79] (.node 2201908994051 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk23 : LaneHints := (.node 2202043179016 [44,51] (.node 2202043162629 [4] (.node 2202043154434 [34] (.node 2201909002247 [43] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2202043162626 [29,3] (.node 2202043154440 [14] .empty .empty) .empty)) (.node 2202043170821 [58] (.node 2202043170818 [14] (.node 2202043162632 [28,75] .empty .empty) .empty) (.node 2202043179010 [14] (.node 2202043170824 [57] .empty .empty) .empty))) (.node 2202043195400 [14] (.node 2202043187208 [28,75] (.node 2202043187205 [4] (.node 2202043187202 [29,3] .empty .empty) .empty) (.node 2202043195397 [58] (.node 2202043195394 [6] .empty .empty) .empty)) (.node 2202043203592 [44,51] (.node 2202043203589 [14] (.node 2202043203586 [34] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211778 [29,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk24 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot03R085P01HintChunk22 residueSplitUniformBenchRoot03R085P01HintChunk23
private def residueSplitUniformBenchRoot03R085P01HintChunk25 : LaneHints := (.node 2202110279686 [4] (.node 2202110263303 [3] (.node 2202043219976 [57] (.node 2202043219973 [14] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263300 [88] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [4] (.node 2202110271492 [3] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279680 [6] .empty .empty) .empty))) (.node 2202110296071 [3] (.node 2202110287879 [4] (.node 2202110287876 [3] (.node 2202110287873 [34] .empty .empty) .empty) (.node 2202110296068 [43] (.node 2202110296065 [6] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [6] (.node 2202110304256 [43] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk26 : LaneHints := (.node 3300548165652 [15] (.node 2202110328838 [6] (.node 2202110320647 [68] (.node 2202110320644 [4] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [102] .empty .empty) .empty)) (.node 3300548157463 [23] (.node 3300548157454 [0] (.node 3300548157445 [16] .empty .empty) .empty) (.node 3300548165643 [1] (.node 3300548165634 [17] .empty .empty) .empty))) (.node 3300548190210 [2] (.node 3300548182021 [0] (.node 3300548173835 [9] (.node 3300548173826 [0] .empty .empty) .empty) (.node 3300548182039 [9] (.node 3300548182030 [59] .empty .empty) .empty)) (.node 3300548198411 [16] (.node 3300548198402 [0] (.node 3300548190228 [55,67] .empty .empty) .empty) (.node 3300548214786 [15] (.node 3300548198420 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk27 : LaneHints := .node 2202110312455 [61,62,88] residueSplitUniformBenchRoot03R085P01HintChunk25 residueSplitUniformBenchRoot03R085P01HintChunk26
private def residueSplitUniformBenchRoot03R085P01HintChunk28 : LaneHints := .node 2202043211784 [28,75] residueSplitUniformBenchRoot03R085P01HintChunk24 residueSplitUniformBenchRoot03R085P01HintChunk27
private def residueSplitUniformBenchRoot03R085P01HintChunk29 : LaneHints := .node 2201908936705 [51] residueSplitUniformBenchRoot03R085P01HintChunk21 residueSplitUniformBenchRoot03R085P01HintChunk28
private def residueSplitUniformBenchRoot03R085P01HintChunk30 : LaneHints := .node 2201506299911 [68] residueSplitUniformBenchRoot03R085P01HintChunk14 residueSplitUniformBenchRoot03R085P01HintChunk29
private def residueSplitUniformBenchRoot03R085P01HintChunk31 : LaneHints := (.node 3300548255767 [23] (.node 3300548239380 [15] (.node 3300548231191 [23] (.node 3300548231173 [16] (.node 3300548214804 [1] .empty .empty) (.node 3300548231182 [0] .empty .empty)) (.node 3300548239371 [1] (.node 3300548239362 [22] .empty .empty) .empty)) (.node 3300548247572 [60] (.node 3300548247563 [16] (.node 3300548247554 [0] .empty .empty) .empty) (.node 3300548255758 [59] (.node 3300548255749 [0] .empty .empty) .empty))) (.node 3300548272148 [17] (.node 3300548263956 [67] (.node 3300548263947 [2] (.node 3300548263938 [1] .empty .empty) .empty) (.node 3300548272139 [2] (.node 3300548272130 [0] .empty .empty) .empty)) (.node 3300548288532 [8] (.node 3300548288523 [38] (.node 3300548288514 [15] .empty .empty) .empty) (.node 3300548304910 [0] (.node 3300548304901 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk32 : LaneHints := (.node 3300548345858 [0] (.node 3300548329477 [0] (.node 3300548321282 [0] (.node 3300548313108 [17] (.node 3300548313099 [1] .empty .empty) .empty) (.node 3300548321300 [9] (.node 3300548321291 [60] .empty .empty) .empty)) (.node 3300548337666 [1] (.node 3300548329495 [23] (.node 3300548329486 [9] .empty .empty) .empty) (.node 3300548337684 [2] (.node 3300548337675 [55] .empty .empty) .empty))) (.node 3300615282689 [32] (.node 3300548362242 [8] (.node 3300548345876 [36] (.node 3300548345867 [16] .empty .empty) .empty) (.node 3300548362260 [1] (.node 3300548362251 [56] .empty .empty) .empty)) (.node 3300615356417 [32] (.node 3300615282707 [30] (.node 3300615282698 [22] .empty .empty) .empty) (.node 3300615356435 [30] (.node 3300615356426 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk33 : LaneHints := .node 3300548304919 [23] residueSplitUniformBenchRoot03R085P01HintChunk31 residueSplitUniformBenchRoot03R085P01HintChunk32
private def residueSplitUniformBenchRoot03R085P01HintChunk34 : LaneHints := (.node 3300950851589 [36] (.node 3300950818824 [8] (.node 3300950802437 [63,50] (.node 3300615430163 [30] (.node 3300615430154 [85] .empty .empty) .empty) (.node 3300950802455 [37] (.node 3300950802446 [1] .empty .empty) .empty)) (.node 3300950843400 [22] (.node 3300950818842 [13] (.node 3300950818833 [12] .empty .empty) .empty) (.node 3300950843418 [13] (.node 3300950843409 [12] .empty .empty) .empty))) (.node 3300950876165 [45,46] (.node 3300950867976 [12] (.node 3300950851607 [17] (.node 3300950851598 [9] .empty .empty) .empty) (.node 3300950867994 [2] (.node 3300950867985 [13] .empty .empty) .empty)) (.node 3300950892552 [47] (.node 3300950876183 [63,37] (.node 3300950876174 [1] .empty .empty) .empty) (.node 3300950892570 [13] (.node 3300950892561 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk35 : LaneHints := (.node 3300950966289 [12] (.node 3300950941713 [13] (.node 3300950925326 [1] (.node 3300950925317 [9] (.node 3300950917146 [13] .empty .empty) .empty) (.node 3300950941704 [2] (.node 3300950925335 [36] .empty .empty) .empty)) (.node 3300950949902 [1] (.node 3300950949893 [50] (.node 3300950941722 [55,37] .empty .empty) .empty) (.node 3300950966280 [47] (.node 3300950949911 [45,46] .empty .empty) .empty))) (.node 3300950999054 [1] (.node 3300950990865 [12] (.node 3300950990856 [17] (.node 3300950966298 [8] .empty .empty) .empty) (.node 3300950999045 [17] (.node 3300950990874 [13] .empty .empty) .empty)) (.node 3300951015441 [2] (.node 3300951015432 [12] (.node 3300950999063 [9] .empty .empty) .empty) (.node 3301152137218 [56] (.node 3300951015450 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk36 : LaneHints := .node 3300950917137 [12] residueSplitUniformBenchRoot03R085P01HintChunk34 residueSplitUniformBenchRoot03R085P01HintChunk35
private def residueSplitUniformBenchRoot03R085P01HintChunk37 : LaneHints := .node 3300615430145 [32] residueSplitUniformBenchRoot03R085P01HintChunk33 residueSplitUniformBenchRoot03R085P01HintChunk36
private def residueSplitUniformBenchRoot03R085P01HintChunk38 : LaneHints := (.node 3301152178187 [8] (.node 3301152161803 [2] (.node 3301152153611 [16] (.node 3301152153602 [0] (.node 3301152137236 [8] .empty .empty) .empty) (.node 3301152161794 [1] (.node 3301152153620 [2] .empty .empty) .empty)) (.node 3301152169998 [23] (.node 3301152169989 [0] (.node 3301152161812 [38] .empty .empty) .empty) (.node 3301152178178 [0] (.node 3301152170007 [9] .empty .empty) .empty))) (.node 3301152194583 [52] (.node 3301152186379 [1] (.node 3301152186370 [15] (.node 3301152178196 [105] .empty .empty) .empty) (.node 3301152194574 [0] (.node 3301152194565 [16] .empty .empty) .empty)) (.node 3301152210964 [1] (.node 3301152210955 [8] (.node 3301152210946 [38] .empty .empty) .empty) (.node 3301152227339 [16] (.node 3301152227330 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk39 : LaneHints := (.node 3301152260116 [22] (.node 3301152243735 [16] (.node 3301152235540 [55,38] (.node 3301152235531 [15] (.node 3301152235522 [2] .empty .empty) .empty) (.node 3301152243726 [9] (.node 3301152243717 [0] .empty .empty) .empty)) (.node 3301152251924 [8] (.node 3301152251915 [9] (.node 3301152251906 [0] .empty .empty) .empty) (.node 3301152260107 [1] (.node 3301152260098 [17] .empty .empty) .empty))) (.node 3301152284692 [1] (.node 3301152268311 [52] (.node 3301152268302 [0] (.node 3301152268293 [16] .empty .empty) .empty) (.node 3301152284683 [15] (.node 3301152284674 [8] .empty .empty) .empty)) (.node 3301152301076 [17] (.node 3301152301067 [2] (.node 3301152301058 [0] .empty .empty) .empty) (.node 3301152309259 [15] (.node 3301152309250 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk40 : LaneHints := .node 3301152227348 [36] residueSplitUniformBenchRoot03R085P01HintChunk38 residueSplitUniformBenchRoot03R085P01HintChunk39
private def residueSplitUniformBenchRoot03R085P01HintChunk41 : LaneHints := (.node 3301152342039 [52] (.node 3301152325652 [9] (.node 3301152317463 [16] (.node 3301152317454 [23] (.node 3301152317445 [0] .empty .empty) .empty) (.node 3301152325643 [16] (.node 3301152325634 [0] .empty .empty) .empty)) (.node 3301152333844 [17] (.node 3301152333835 [1] (.node 3301152333826 [15] .empty .empty) .empty) (.node 3301152342030 [0] (.node 3301152342021 [16] .empty .empty) .empty))) (.node 3301219360787 [30] (.node 3301219287059 [30] (.node 3301219287050 [85] (.node 3301219287041 [32] .empty .empty) .empty) (.node 3301219360778 [86] (.node 3301219360769 [32] .empty .empty) .empty)) (.node 3301219434515 [30] (.node 3301219434506 [15] (.node 3301219434497 [32] .empty .empty) .empty) (.node 3301554782222 [1] (.node 3301554782213 [45,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk42 : LaneHints := (.node 3301554839578 [56] (.node 3301554806807 [17] (.node 3301554790426 [12] (.node 3301554790417 [47] (.node 3301554790408 [2] .empty .empty) .empty) (.node 3301554806798 [2] (.node 3301554806789 [9] .empty .empty) .empty)) (.node 3301554815002 [17] (.node 3301554814993 [13] (.node 3301554814984 [12] .empty .empty) .empty) (.node 3301554839569 [8] (.node 3301554839560 [12] .empty .empty) .empty))) (.node 3301554864154 [2] (.node 3301554855959 [63,37] (.node 3301554855950 [1] (.node 3301554855941 [46] .empty .empty) .empty) (.node 3301554864145 [47] (.node 3301554864136 [13] .empty .empty) .empty)) (.node 3301554880535 [2] (.node 3301554880526 [9] (.node 3301554880517 [17] .empty .empty) .empty) (.node 3301554888721 [13] (.node 3301554888712 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk43 : LaneHints := .node 3301554782231 [46] residueSplitUniformBenchRoot03R085P01HintChunk41 residueSplitUniformBenchRoot03R085P01HintChunk42
private def residueSplitUniformBenchRoot03R085P01HintChunk44 : LaneHints := .node 3301152309268 [2] residueSplitUniformBenchRoot03R085P01HintChunk40 residueSplitUniformBenchRoot03R085P01HintChunk43
private def residueSplitUniformBenchRoot03R085P01HintChunk45 : LaneHints := .node 3301152137227 [15] residueSplitUniformBenchRoot03R085P01HintChunk37 residueSplitUniformBenchRoot03R085P01HintChunk44
private def residueSplitUniformBenchRoot03R085P01HintChunk46 : LaneHints := (.node 3301554962440 [12] (.node 3301554937864 [13] (.node 3301554929669 [63,50] (.node 3301554913297 [13] (.node 3301554913288 [8] .empty .empty) .empty) (.node 3301554929687 [45,22] (.node 3301554929678 [1] .empty .empty) .empty)) (.node 3301554954245 [2] (.node 3301554937882 [12] (.node 3301554937873 [2] .empty .empty) .empty) (.node 3301554954263 [9] (.node 3301554954254 [1] .empty .empty) .empty))) (.node 3301756116997 [23] (.node 3301554987016 [12] (.node 3301554962458 [47] (.node 3301554962449 [13] .empty .empty) .empty) (.node 3301554987034 [8] (.node 3301554987025 [13] .empty .empty) .empty)) (.node 3301756125186 [22] (.node 3301756117015 [69] (.node 3301756117006 [0] .empty .empty) .empty) (.node 3301756125204 [67] (.node 3301756125195 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk47 : LaneHints := (.node 3301756174338 [56] (.node 3301756149762 [1] (.node 3301756141573 [0] (.node 3301756133396 [8] (.node 3301756133387 [60] .empty .empty) .empty) (.node 3301756141591 [59] (.node 3301756141582 [9] .empty .empty) .empty)) (.node 3301756157954 [0] (.node 3301756149780 [15] (.node 3301756149771 [2] .empty .empty) .empty) (.node 3301756157972 [36] (.node 3301756157963 [16] .empty .empty) .empty))) (.node 3301756198914 [38] (.node 3301756190725 [23] (.node 3301756174356 [8] (.node 3301756174347 [67] .empty .empty) .empty) (.node 3301756190743 [69] (.node 3301756190734 [0] .empty .empty) .empty)) (.node 3301756207106 [0] (.node 3301756198932 [17] (.node 3301756198923 [1] .empty .empty) .empty) (.node 3301756207124 [9] (.node 3301756207115 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk48 : LaneHints := .node 3301756133378 [0] residueSplitUniformBenchRoot03R085P01HintChunk46 residueSplitUniformBenchRoot03R085P01HintChunk47
private def residueSplitUniformBenchRoot03R085P01HintChunk49 : LaneHints := (.node 3301756264453 [23] (.node 3301756231682 [0] (.node 3301756223490 [1] (.node 3301756215319 [9] (.node 3301756215310 [52] .empty .empty) .empty) (.node 3301756223508 [2] (.node 3301756223499 [55,38] .empty .empty) .empty)) (.node 3301756248066 [8] (.node 3301756231700 [2] (.node 3301756231691 [16] .empty .empty) .empty) (.node 3301756248084 [1] (.node 3301756248075 [56] .empty .empty) .empty))) (.node 3301756280834 [0] (.node 3301756272642 [17] (.node 3301756264471 [69] (.node 3301756264462 [0] .empty .empty) .empty) (.node 3301756272660 [22] (.node 3301756272651 [1] .empty .empty) .empty)) (.node 3301756289029 [0] (.node 3301756280852 [60] (.node 3301756280843 [9] .empty .empty) .empty) (.node 3301756289047 [59] (.node 3301756289038 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk50 : LaneHints := (.node 3301823315987 [30] (.node 3301756321803 [8] (.node 3301756305410 [0] (.node 3301756297236 [15] (.node 3301756297227 [38] .empty .empty) .empty) (.node 3301756305428 [17] (.node 3301756305419 [2] .empty .empty) .empty)) (.node 3301823242259 [30] (.node 3301823242241 [32] (.node 3301756321812 [1] .empty .empty) .empty) (.node 3301823315978 [86] (.node 3301823315969 [32] .empty .empty) .empty))) (.node 3302158762007 [45,22] (.node 3301823389715 [30] (.node 3301823389706 [15] (.node 3301823389697 [32] .empty .empty) .empty) (.node 3302158761998 [1] (.node 3302158761989 [46] .empty .empty) .empty)) (.node 3302158778394 [12] (.node 3302158778385 [8] (.node 3302158778376 [13] .empty .empty) .empty) (.node 3302158802961 [22] (.node 3302158802952 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk51 : LaneHints := .node 3301756297218 [2] residueSplitUniformBenchRoot03R085P01HintChunk49 residueSplitUniformBenchRoot03R085P01HintChunk50
private def residueSplitUniformBenchRoot03R085P01HintChunk52 : LaneHints := .node 3301756215301 [0] residueSplitUniformBenchRoot03R085P01HintChunk48 residueSplitUniformBenchRoot03R085P01HintChunk51
private def residueSplitUniformBenchRoot03R085P01HintChunk53 : LaneHints := (.node 3302158852122 [8] (.node 3302158827546 [13] (.node 3302158811159 [2] (.node 3302158811150 [1] (.node 3302158811141 [9] .empty .empty) .empty) (.node 3302158827537 [12] (.node 3302158827528 [2] .empty .empty) .empty)) (.node 3302158835735 [46] (.node 3302158835726 [1] (.node 3302158835717 [50] .empty .empty) .empty) (.node 3302158852113 [50] (.node 3302158852104 [13] .empty .empty) .empty))) (.node 3302158884887 [9] (.node 3302158876698 [12] (.node 3302158876689 [37] (.node 3302158876680 [13] .empty .empty) .empty) (.node 3302158884878 [2] (.node 3302158884869 [36] .empty .empty) .empty)) (.node 3302158901274 [13] (.node 3302158901265 [2] (.node 3302158901256 [15] .empty .empty) .empty) (.node 3302158909454 [1] (.node 3302158909445 [45,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk54 : LaneHints := (.node 3302158975002 [2] (.node 3302158950426 [12] (.node 3302158925850 [12] (.node 3302158925841 [50] (.node 3302158925832 [8] .empty .empty) .empty) (.node 3302158950417 [17] (.node 3302158950408 [13] .empty .empty) .empty)) (.node 3302158958615 [36] (.node 3302158958606 [9] (.node 3302158958597 [2] .empty .empty) .empty) (.node 3302158974993 [12] (.node 3302158974984 [15] .empty .empty) .empty))) (.node 3302360113172 [36] (.node 3302360096788 [1] (.node 3302360096779 [56] (.node 3302360096770 [8] .empty .empty) .empty) (.node 3302360113163 [16] (.node 3302360113154 [0] .empty .empty) .empty)) (.node 3302360121364 [2] (.node 3302360121355 [55] (.node 3302360121346 [1] .empty .empty) .empty) (.node 3302360129550 [9] (.node 3302360129541 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk55 : LaneHints := .node 3302158909463 [37] residueSplitUniformBenchRoot03R085P01HintChunk53 residueSplitUniformBenchRoot03R085P01HintChunk54
private def residueSplitUniformBenchRoot03R085P01HintChunk56 : LaneHints := (.node 3302360186882 [0] (.node 3302360154117 [16] (.node 3302360137748 [9] (.node 3302360137739 [60] (.node 3302360137730 [0] .empty .empty) .empty) (.node 3302360145940 [17] (.node 3302360145931 [1] .empty .empty) .empty)) (.node 3302360170498 [15] (.node 3302360154135 [23] (.node 3302360154126 [0] .empty .empty) .empty) (.node 3302360170516 [8] (.node 3302360170507 [38] .empty .empty) .empty))) (.node 3302360203269 [0] (.node 3302360195074 [1] (.node 3302360186900 [17] (.node 3302360186891 [2] .empty .empty) .empty) (.node 3302360195092 [67] (.node 3302360195083 [2] .empty .empty) .empty)) (.node 3302360211458 [0] (.node 3302360203287 [23] (.node 3302360203278 [59] .empty .empty) .empty) (.node 3302360211476 [60] (.node 3302360211467 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk57 : LaneHints := (.node 3302360268802 [2] (.node 3302360244226 [15] (.node 3302360227845 [16] (.node 3302360219668 [15] (.node 3302360219659 [1] .empty .empty) .empty) (.node 3302360227863 [23] (.node 3302360227854 [0] .empty .empty) .empty)) (.node 3302360260610 [0] (.node 3302360244244 [1] (.node 3302360244235 [8] .empty .empty) .empty) (.node 3302360260628 [2] (.node 3302360260619 [16] .empty .empty) .empty))) (.node 3302360285195 [9] (.node 3302360277006 [59] (.node 3302360276997 [0] (.node 3302360268820 [55,67] .empty .empty) .empty) (.node 3302360285186 [0] (.node 3302360277015 [9] .empty .empty) .empty)) (.node 3302360293396 [15] (.node 3302360293387 [1] (.node 3302360293378 [17] .empty .empty) .empty) (.node 3302360301582 [0] (.node 3302360301573 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk58 : LaneHints := .node 3302360219650 [22] residueSplitUniformBenchRoot03R085P01HintChunk56 residueSplitUniformBenchRoot03R085P01HintChunk57
private def residueSplitUniformBenchRoot03R085P01HintChunk59 : LaneHints := .node 3302360129559 [23] residueSplitUniformBenchRoot03R085P01HintChunk55 residueSplitUniformBenchRoot03R085P01HintChunk58
private def residueSplitUniformBenchRoot03R085P01HintChunk60 : LaneHints := .node 3302158802970 [12] residueSplitUniformBenchRoot03R085P01HintChunk52 residueSplitUniformBenchRoot03R085P01HintChunk59
private def residueSplitUniformBenchRoot03R085P01HintChunk61 : LaneHints := .node 3301554888730 [47] residueSplitUniformBenchRoot03R085P01HintChunk45 residueSplitUniformBenchRoot03R085P01HintChunk60
private def residueSplitUniformBenchRoot03R085P01HintChunk62 : LaneHints := .node 3300548214795 [8] residueSplitUniformBenchRoot03R085P01HintChunk30 residueSplitUniformBenchRoot03R085P01HintChunk61
private def residueSplitUniformBenchRoot03R085P01HintChunk63 : LaneHints := (.node 3302762749960 [12] (.node 3302427394049 [32] (.node 3302427320321 [32] (.node 3302427246602 [85] (.node 3302427246593 [32] .empty .empty) (.node 3302427246611 [30] .empty .empty)) (.node 3302427320339 [30] (.node 3302427320330 [15] .empty .empty) .empty)) (.node 3302762741765 [63,50] (.node 3302427394067 [30] (.node 3302427394058 [22] .empty .empty) .empty) (.node 3302762741783 [37] (.node 3302762741774 [1] .empty .empty) .empty))) (.node 3302762774536 [17] (.node 3302762766341 [17] (.node 3302762749978 [37] (.node 3302762749969 [2] .empty .empty) .empty) (.node 3302762766359 [9] (.node 3302762766350 [1] .empty .empty) .empty)) (.node 3302762799112 [47] (.node 3302762774554 [13] (.node 3302762774545 [12] .empty .empty) .empty) (.node 3302762799130 [8] (.node 3302762799121 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk64 : LaneHints := (.node 3302762872849 [8] (.node 3302762840069 [9] (.node 3302762823688 [2] (.node 3302762815511 [45,46] (.node 3302762815502 [1] .empty .empty) .empty) (.node 3302762823706 [55,37] (.node 3302762823697 [13] .empty .empty) .empty)) (.node 3302762848273 [12] (.node 3302762840087 [36] (.node 3302762840078 [1] .empty .empty) .empty) (.node 3302762872840 [47] (.node 3302762848282 [13] .empty .empty) .empty))) (.node 3302762897425 [13] (.node 3302762889230 [1] (.node 3302762889221 [45,46] (.node 3302762872858 [13] .empty .empty) .empty) (.node 3302762897416 [12] (.node 3302762889239 [63,37] .empty .empty) .empty)) (.node 3302762913806 [9] (.node 3302762913797 [36] (.node 3302762897434 [2] .empty .empty) .empty) (.node 3302762921992 [22] (.node 3302762913815 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk65 : LaneHints := .node 3302762815493 [50] residueSplitUniformBenchRoot03R085P01HintChunk63 residueSplitUniformBenchRoot03R085P01HintChunk64
private def residueSplitUniformBenchRoot03R085P01HintChunk66 : LaneHints := (.node 3302964092939 [16] (.node 3302964076558 [0] (.node 3302762946577 [12] (.node 3302762946568 [8] (.node 3302762922010 [13] .empty .empty) .empty) (.node 3302964076549 [16] (.node 3302762946586 [13] .empty .empty) .empty)) (.node 3302964084747 [1] (.node 3302964084738 [15] (.node 3302964076567 [52] .empty .empty) .empty) (.node 3302964092930 [0] (.node 3302964084756 [17] .empty .empty) .empty))) (.node 3302964109323 [15] (.node 3302964101134 [23] (.node 3302964101125 [0] (.node 3302964092948 [9] .empty .empty) .empty) (.node 3302964109314 [1] (.node 3302964101143 [16] .empty .empty) .empty)) (.node 3302964117515 [2] (.node 3302964117506 [0] (.node 3302964109332 [2] .empty .empty) .empty) (.node 3302964133890 [8] (.node 3302964117524 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk67 : LaneHints := (.node 3302964174862 [9] (.node 3302964158475 [1] (.node 3302964150286 [0] (.node 3302964150277 [16] (.node 3302964133908 [1] .empty .empty) .empty) (.node 3302964158466 [17] (.node 3302964150295 [52] .empty .empty) .empty)) (.node 3302964166667 [9] (.node 3302964166658 [0] (.node 3302964158484 [22] .empty .empty) .empty) (.node 3302964174853 [0] (.node 3302964166676 [8] .empty .empty) .empty))) (.node 3302964191243 [16] (.node 3302964183051 [15] (.node 3302964183042 [2] (.node 3302964174871 [16] .empty .empty) .empty) (.node 3302964191234 [0] (.node 3302964183060 [55,38] .empty .empty) .empty)) (.node 3302964207627 [8] (.node 3302964207618 [38] (.node 3302964191252 [36] .empty .empty) .empty) (.node 3302964224005 [16] (.node 3302964207636 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk68 : LaneHints := .node 3302964133899 [15] residueSplitUniformBenchRoot03R085P01HintChunk66 residueSplitUniformBenchRoot03R085P01HintChunk67
private def residueSplitUniformBenchRoot03R085P01HintChunk69 : LaneHints := .node 3302762922001 [12] residueSplitUniformBenchRoot03R085P01HintChunk65 residueSplitUniformBenchRoot03R085P01HintChunk68
private def residueSplitUniformBenchRoot03R085P01HintChunk70 : LaneHints := (.node 3302964256788 [38] (.node 3302964240404 [105] (.node 3302964232203 [1] (.node 3302964232194 [15] (.node 3302964224023 [52] .empty .empty) .empty) (.node 3302964240395 [8] (.node 3302964240386 [0] .empty .empty) .empty)) (.node 3302964248599 [9] (.node 3302964248590 [23] (.node 3302964248581 [0] .empty .empty) .empty) (.node 3302964256779 [2] (.node 3302964256770 [1] .empty .empty) .empty))) (.node 3302964281364 [8] (.node 3302964264980 [2] (.node 3302964264971 [16] (.node 3302964264962 [0] .empty .empty) .empty) (.node 3302964281355 [15] (.node 3302964281346 [56] .empty .empty) .empty)) (.node 3303031201811 [30] (.node 3303031201802 [15] (.node 3303031201793 [32] .empty .empty) .empty) (.node 3303031275530 [86] (.node 3303031275521 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk71 : LaneHints := (.node 3303366762522 [47] (.node 3303366721559 [46] (.node 3303031349267 [30] (.node 3303031349258 [85] (.node 3303031349249 [32] .empty .empty) .empty) (.node 3303366721550 [1] (.node 3303366721541 [45,22] .empty .empty) .empty)) (.node 3303366737946 [8] (.node 3303366737937 [13] (.node 3303366737928 [12] .empty .empty) .empty) (.node 3303366762513 [13] (.node 3303366762504 [12] .empty .empty) .empty))) (.node 3303366787098 [12] (.node 3303366770711 [9] (.node 3303366770702 [1] (.node 3303366770693 [2] .empty .empty) .empty) (.node 3303366787089 [2] (.node 3303366787080 [13] .empty .empty) .empty)) (.node 3303366795287 [45,22] (.node 3303366795278 [1] (.node 3303366795269 [63,50] .empty .empty) .empty) (.node 3303366811665 [13] (.node 3303366811656 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk72 : LaneHints := .node 3303031275539 [30] residueSplitUniformBenchRoot03R085P01HintChunk70 residueSplitUniformBenchRoot03R085P01HintChunk71
private def residueSplitUniformBenchRoot03R085P01HintChunk73 : LaneHints := (.node 3303366885384 [12] (.node 3303366860808 [13] (.node 3303366844421 [17] (.node 3303366836250 [47] (.node 3303366836241 [13] .empty .empty) .empty) (.node 3303366844439 [2] (.node 3303366844430 [9] .empty .empty) .empty)) (.node 3303366868997 [46] (.node 3303366860826 [2] (.node 3303366860817 [47] .empty .empty) .empty) (.node 3303366869015 [63,37] (.node 3303366869006 [1] .empty .empty) .empty))) (.node 3303366918149 [9] (.node 3303366909960 [12] (.node 3303366885402 [56] (.node 3303366885393 [8] .empty .empty) .empty) (.node 3303366909978 [17] (.node 3303366909969 [13] .empty .empty) .empty)) (.node 3303366934536 [2] (.node 3303366918167 [17] (.node 3303366918158 [2] .empty .empty) .empty) (.node 3303366934554 [12] (.node 3303366934545 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk74 : LaneHints := (.node 3303568097291 [9] (.node 3303568080907 [38] (.node 3303568072715 [2] (.node 3303568072706 [0] (.node 3303568056340 [1] .empty .empty) .empty) (.node 3303568080898 [2] (.node 3303568072724 [17] .empty .empty) .empty)) (.node 3303568089102 [52] (.node 3303568089093 [0] (.node 3303568080916 [15] .empty .empty) .empty) (.node 3303568097282 [0] (.node 3303568089111 [59] .empty .empty) .empty))) (.node 3303568113678 [0] (.node 3303568105483 [1] (.node 3303568105474 [17] (.node 3303568097300 [60] .empty .empty) .empty) (.node 3303568113669 [23] (.node 3303568105492 [22] .empty .empty) .empty)) (.node 3303568130059 [56] (.node 3303568130050 [8] (.node 3303568113687 [69] .empty .empty) .empty) (.node 3303568146434 [0] (.node 3303568130068 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk75 : LaneHints := .node 3303568056331 [8] residueSplitUniformBenchRoot03R085P01HintChunk73 residueSplitUniformBenchRoot03R085P01HintChunk74
private def residueSplitUniformBenchRoot03R085P01HintChunk76 : LaneHints := .node 3303366836232 [12] residueSplitUniformBenchRoot03R085P01HintChunk72 residueSplitUniformBenchRoot03R085P01HintChunk75
private def residueSplitUniformBenchRoot03R085P01HintChunk77 : LaneHints := .node 3302964224014 [0] residueSplitUniformBenchRoot03R085P01HintChunk69 residueSplitUniformBenchRoot03R085P01HintChunk76
private def residueSplitUniformBenchRoot03R085P01HintChunk78 : LaneHints := (.node 3303568179211 [1] (.node 3303568162830 [52] (.node 3303568154635 [55,38] (.node 3303568154626 [1] (.node 3303568146452 [2] .empty .empty) .empty) (.node 3303568162821 [0] (.node 3303568154644 [2] .empty .empty) .empty)) (.node 3303568171019 [8] (.node 3303568171010 [0] (.node 3303568162839 [9] .empty .empty) .empty) (.node 3303568179202 [38] (.node 3303568171028 [9] .empty .empty) .empty))) (.node 3303568203787 [67] (.node 3303568187406 [0] (.node 3303568187397 [23] (.node 3303568179220 [17] .empty .empty) .empty) (.node 3303568203778 [56] (.node 3303568187415 [69] .empty .empty) .empty)) (.node 3303568220171 [16] (.node 3303568220162 [0] (.node 3303568203796 [8] .empty .empty) .empty) (.node 3303568228354 [1] (.node 3303568220180 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk79 : LaneHints := (.node 3303568261134 [0] (.node 3303568244747 [60] (.node 3303568236558 [9] (.node 3303568236549 [0] (.node 3303568228372 [15] .empty .empty) .empty) (.node 3303568244738 [0] (.node 3303568236567 [59] .empty .empty) .empty)) (.node 3303568252939 [1] (.node 3303568252930 [22] (.node 3303568244756 [8] .empty .empty) .empty) (.node 3303568261125 [23] (.node 3303568252948 [67] .empty .empty) .empty))) (.node 3303635279882 [86] (.node 3303635206154 [15] (.node 3303635206145 [32] (.node 3303568261143 [69] .empty .empty) .empty) (.node 3303635279873 [32] (.node 3303635206163 [30] .empty .empty) .empty)) (.node 3303635353619 [30] (.node 3303635353601 [32] (.node 3303635279891 [30] .empty .empty) .empty) (.node 3303970701326 [1] (.node 3303970701317 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk80 : LaneHints := .node 3303568228363 [2] residueSplitUniformBenchRoot03R085P01HintChunk78 residueSplitUniformBenchRoot03R085P01HintChunk79
private def residueSplitUniformBenchRoot03R085P01HintChunk81 : LaneHints := (.node 3303970758682 [12] (.node 3303970725911 [36] (.node 3303970709530 [2] (.node 3303970709521 [12] (.node 3303970709512 [15] .empty .empty) .empty) (.node 3303970725902 [9] (.node 3303970725893 [2] .empty .empty) .empty)) (.node 3303970734106 [12] (.node 3303970734097 [17] (.node 3303970734088 [13] .empty .empty) .empty) (.node 3303970758673 [50] (.node 3303970758664 [8] .empty .empty) .empty))) (.node 3303970783258 [13] (.node 3303970775063 [37] (.node 3303970775054 [1] (.node 3303970775045 [45,22] .empty .empty) .empty) (.node 3303970783249 [2] (.node 3303970783240 [15] .empty .empty) .empty)) (.node 3303970799639 [9] (.node 3303970799630 [2] (.node 3303970799621 [36] .empty .empty) .empty) (.node 3303970807825 [37] (.node 3303970807816 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk82 : LaneHints := (.node 3303970873367 [2] (.node 3303970848791 [46] (.node 3303970832410 [8] (.node 3303970832401 [50] (.node 3303970832392 [13] .empty .empty) .empty) (.node 3303970848782 [1] (.node 3303970848773 [50] .empty .empty) .empty)) (.node 3303970856986 [13] (.node 3303970856977 [12] (.node 3303970856968 [2] .empty .empty) .empty) (.node 3303970873358 [1] (.node 3303970873349 [9] .empty .empty) .empty))) (.node 3303970906138 [12] (.node 3303970881562 [12] (.node 3303970881553 [22] (.node 3303970881544 [13] .empty .empty) .empty) (.node 3303970906129 [8] (.node 3303970906120 [13] .empty .empty) .empty)) (.node 4400059801674 [33] (.node 4400059801647 [10] (.node 4400059801620 [11] .empty .empty) .empty) (.node 4400059818022 [21] (.node 4400059817995 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk83 : LaneHints := .node 3303970807834 [12] residueSplitUniformBenchRoot03R085P01HintChunk81 residueSplitUniformBenchRoot03R085P01HintChunk82
private def residueSplitUniformBenchRoot03R085P01HintChunk84 : LaneHints := .node 3303970701335 [45,22] residueSplitUniformBenchRoot03R085P01HintChunk80 residueSplitUniformBenchRoot03R085P01HintChunk83
private def residueSplitUniformBenchRoot03R085P01HintChunk85 : LaneHints := (.node 4400060039233 [24] (.node 4400059965505 [7] (.node 4400059940920 [54] (.node 4400059940893 [7] (.node 4400059940866 [5] .empty .empty) .empty) (.node 4400059965478 [21] (.node 4400059965451 [19] .empty .empty) .empty)) (.node 4400060022858 [11] (.node 4400060022831 [33] (.node 4400060022804 [10] .empty .empty) .empty) (.node 4400060039206 [21] (.node 4400060039179 [7] .empty .empty) .empty))) (.node 4400060186689 [7] (.node 4400060162104 [49] (.node 4400060162077 [7] (.node 4400060162050 [5] .empty .empty) .empty) (.node 4400060186662 [21] (.node 4400060186635 [19] .empty .empty) .empty)) (.node 4400060244042 [10] (.node 4400060244015 [11] (.node 4400060243988 [33] .empty .empty) .empty) (.node 4400060260390 [21] (.node 4400060260363 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk86 : LaneHints := (.node 4400462766142 [5] (.node 4400060407873 [7] (.node 4400060383288 [76] (.node 4400060383261 [7] (.node 4400060383234 [5] .empty .empty) .empty) (.node 4400060407846 [21] (.node 4400060407819 [19] .empty .empty) .empty)) (.node 4400462544958 [5] (.node 4400462544931 [35] (.node 4400462544904 [74] .empty .empty) .empty) (.node 4400462766115 [35] (.node 4400462766088 [49] .empty .empty) .empty))) (.node 4400663814218 [27] (.node 4400462987326 [5] (.node 4400462987299 [35] (.node 4400462987272 [74] .empty .empty) .empty) (.node 4400663814191 [18] (.node 4400663814164 [76] .empty .empty) .empty)) (.node 4400664035402 [27] (.node 4400664035375 [18] (.node 4400664035348 [49] .empty .empty) .empty) (.node 4400664256559 [18] (.node 4400664256532 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk87 : LaneHints := .node 4400060260417 [24] residueSplitUniformBenchRoot03R085P01HintChunk85 residueSplitUniformBenchRoot03R085P01HintChunk86
private def residueSplitUniformBenchRoot03R085P01HintChunk88 : LaneHints := (.node 4401267949624 [106] (.node 4401066762320 [5] (.node 4401066541136 [5] (.node 4401066541109 [35] (.node 4401066541082 [10] .empty .empty) .empty) (.node 4401066762293 [11] (.node 4401066762266 [20] .empty .empty) .empty)) (.node 4401066983504 [5] (.node 4401066983477 [10] (.node 4401066983450 [11] .empty .empty) .empty) (.node 4401267949597 [18] (.node 4401267949570 [11] .empty .empty) .empty))) (.node 4401268391992 [11] (.node 4401268170808 [10] (.node 4401268170781 [18] (.node 4401268170754 [81] .empty .empty) .empty) (.node 4401268391965 [18] (.node 4401268391938 [10] .empty .empty) .empty)) (.node 4401334870080 [26] (.node 4401334870053 [20] (.node 4401334870026 [40] .empty .empty) .empty) (.node 4401335091237 [5] (.node 4401335091210 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk89 : LaneHints := (.node 4401871896641 [21] (.node 4401871749185 [7] (.node 4401335312448 [41] (.node 4401335312421 [26] (.node 4401335312394 [40] .empty .empty) .empty) (.node 4401871749158 [24] (.node 4401871749131 [19] .empty .empty) .empty)) (.node 4401871773752 [20] (.node 4401871773725 [5] (.node 4401871773698 [19] .empty .empty) .empty) (.node 4401871896614 [19] (.node 4401871896587 [7] .empty .empty) .empty))) (.node 4401871970369 [7] (.node 4401871913034 [33] (.node 4401871913007 [10] (.node 4401871912980 [11] .empty .empty) .empty) (.node 4401871970342 [84] (.node 4401871970315 [19] .empty .empty) .empty)) (.node 4401871994936 [20] (.node 4401871994909 [5] (.node 4401871994882 [19] .empty .empty) .empty) (.node 4401872117798 [19] (.node 4401872117771 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk90 : LaneHints := .node 4401335091264 [41] residueSplitUniformBenchRoot03R085P01HintChunk88 residueSplitUniformBenchRoot03R085P01HintChunk89
private def residueSplitUniformBenchRoot03R085P01HintChunk91 : LaneHints := .node 4400664256586 [27] residueSplitUniformBenchRoot03R085P01HintChunk87 residueSplitUniformBenchRoot03R085P01HintChunk90
private def residueSplitUniformBenchRoot03R085P01HintChunk92 : LaneHints := .node 4400059818049 [24] residueSplitUniformBenchRoot03R085P01HintChunk84 residueSplitUniformBenchRoot03R085P01HintChunk91
private def residueSplitUniformBenchRoot03R085P01HintChunk93 : LaneHints := .node 3303568146443 [16] residueSplitUniformBenchRoot03R085P01HintChunk77 residueSplitUniformBenchRoot03R085P01HintChunk92
private def residueSplitUniformBenchRoot03R085P01HintChunk94 : LaneHints := (.node 4401872355348 [10] (.node 4401872216066 [19] (.node 4401872191499 [19] (.node 4401872134191 [11] (.node 4401872134164 [33] .empty .empty) (.node 4401872134218 [10] .empty .empty)) (.node 4401872191553 [7] (.node 4401872191526 [24] .empty .empty) .empty)) (.node 4401872338955 [7] (.node 4401872216120 [20] (.node 4401872216093 [5] .empty .empty) .empty) (.node 4401872339009 [21] (.node 4401872338982 [19] .empty .empty) .empty))) (.node 4402274697224 [5] (.node 4402274476040 [5] (.node 4401872355402 [11] (.node 4401872355375 [33] .empty .empty) .empty) (.node 4402274476094 [70] (.node 4402274476067 [35] .empty .empty) .empty)) (.node 4402274918408 [5] (.node 4402274697278 [70] (.node 4402274697251 [35] .empty .empty) .empty) (.node 4402274918462 [70] (.node 4402274918435 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk95 : LaneHints := (.node 4402878660634 [5] (.node 4402476302356 [49] (.node 4402476081172 [54] (.node 4402475860042 [27] (.node 4402475860015 [49] .empty .empty) .empty) (.node 4402476081226 [27] (.node 4402476081199 [76] .empty .empty) .empty)) (.node 4402878439450 [5] (.node 4402476302410 [27] (.node 4402476302383 [54] .empty .empty) .empty) (.node 4402878439504 [11] (.node 4402878439477 [35] .empty .empty) .empty))) (.node 4403079684098 [81] (.node 4402878881818 [5] (.node 4402878660688 [74] (.node 4402878660661 [10] .empty .empty) .empty) (.node 4402878881872 [10] (.node 4402878881845 [11] .empty .empty) .empty)) (.node 4403079905282 [11] (.node 4403079684152 [18] (.node 4403079684125 [11] .empty .empty) .empty) (.node 4403079905336 [18] (.node 4403079905309 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk96 : LaneHints := .node 4402475859988 [66] residueSplitUniformBenchRoot03R085P01HintChunk94 residueSplitUniformBenchRoot03R085P01HintChunk95
private def residueSplitUniformBenchRoot03R085P01HintChunk97 : LaneHints := (.node 4403683680276 [33] (.node 4403147202570 [40] (.node 4403146981386 [26] (.node 4403080126520 [18] (.node 4403080126493 [66] .empty .empty) .empty) (.node 4403146981440 [41] (.node 4403146981413 [80,82,20] .empty .empty) .empty)) (.node 4403147423754 [40] (.node 4403147202624 [26] (.node 4403147202597 [103] .empty .empty) .empty) (.node 4403147423808 [41] (.node 4403147423781 [26] .empty .empty) .empty))) (.node 4403683819522 [20] (.node 4403683696651 [7] (.node 4403683680330 [10] (.node 4403683680303 [11] .empty .empty) .empty) (.node 4403683696705 [24] (.node 4403683696678 [19] .empty .empty) .empty)) (.node 4403683844107 [21] (.node 4403683819576 [5] (.node 4403683819549 [7] .empty .empty) .empty) (.node 4403683844161 [7] (.node 4403683844134 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk98 : LaneHints := (.node 4403684122644 [10] (.node 4403684040706 [20] (.node 4403683917835 [7] (.node 4403683901514 [33] (.node 4403683901487 [10] .empty .empty) .empty) (.node 4403683917889 [24] (.node 4403683917862 [19] .empty .empty) .empty)) (.node 4403684065291 [21] (.node 4403684040760 [5] (.node 4403684040733 [7] .empty .empty) .empty) (.node 4403684065345 [7] (.node 4403684065318 [24] .empty .empty) .empty))) (.node 4403684261890 [20] (.node 4403684139019 [7] (.node 4403684122698 [11] (.node 4403684122671 [33] .empty .empty) .empty) (.node 4403684139073 [24] (.node 4403684139046 [19] .empty .empty) .empty)) (.node 4403684286475 [21] (.node 4403684261944 [5] (.node 4403684261917 [7] .empty .empty) .empty) (.node 4403684286529 [7] (.node 4403684286502 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk99 : LaneHints := .node 4403683901460 [11] residueSplitUniformBenchRoot03R085P01HintChunk97 residueSplitUniformBenchRoot03R085P01HintChunk98
private def residueSplitUniformBenchRoot03R085P01HintChunk100 : LaneHints := .node 4403080126466 [10] residueSplitUniformBenchRoot03R085P01HintChunk96 residueSplitUniformBenchRoot03R085P01HintChunk99
private def residueSplitUniformBenchRoot03R085P01HintChunk101 : LaneHints := (.node 4404287914004 [18] (.node 4404086865928 [20] (.node 4404086644744 [20] (.node 4404086423614 [64] (.node 4404086423587 [5] .empty .empty) .empty) (.node 4404086644798 [64] (.node 4404086644771 [5] .empty .empty) .empty)) (.node 4404287692820 [18] (.node 4404086865982 [64] (.node 4404086865955 [5] .empty .empty) .empty) (.node 4404287692874 [27] (.node 4404287692847 [66] .empty .empty) .empty))) (.node 4404690419738 [11] (.node 4404288135188 [18] (.node 4404287914058 [27] (.node 4404287914031 [49] .empty .empty) .empty) (.node 4404288135242 [27] (.node 4404288135215 [54] .empty .empty) .empty)) (.node 4404690640922 [10] (.node 4404690419792 [20] (.node 4404690419765 [5] .empty .empty) .empty) (.node 4404690640976 [11] (.node 4404690640949 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk102 : LaneHints := (.node 4404958748682 [26] (.node 4404892049410 [18] (.node 4404891828226 [18] (.node 4404690862160 [10] (.node 4404690862133 [5] .empty .empty) .empty) (.node 4404891828280 [10] (.node 4404891828253 [11] .empty .empty) .empty)) (.node 4404892270594 [18] (.node 4404892049464 [11] (.node 4404892049437 [108] .empty .empty) .empty) (.node 4404892270648 [66] (.node 4404892270621 [10] .empty .empty) .empty))) (.node 4404959191050 [40] (.node 4404958969866 [40] (.node 4404958748736 [41] (.node 4404958748709 [80,82,104] .empty .empty) .empty) (.node 4404958969920 [41] (.node 4404958969893 [26] .empty .empty) .empty)) (.node 4405495627787 [19] (.node 4404959191104 [26] (.node 4404959191077 [5] .empty .empty) .empty) (.node 4405495627841 [7] (.node 4405495627814 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk103 : LaneHints := .node 4404690862106 [64] residueSplitUniformBenchRoot03R085P01HintChunk101 residueSplitUniformBenchRoot03R085P01HintChunk102
private def residueSplitUniformBenchRoot03R085P01HintChunk104 : LaneHints := (.node 4405495873538 [5] (.node 4405495791636 [33] (.node 4405495775243 [7] (.node 4405495652408 [76] (.node 4405495652381 [7] .empty .empty) .empty) (.node 4405495775297 [24] (.node 4405495775270 [21] .empty .empty) .empty)) (.node 4405495848971 [19] (.node 4405495791690 [10] (.node 4405495791663 [11] .empty .empty) .empty) (.node 4405495849025 [7] (.node 4405495848998 [21] .empty .empty) .empty))) (.node 4405496012820 [10] (.node 4405495996427 [7] (.node 4405495873592 [49] (.node 4405495873565 [7] .empty .empty) .empty) (.node 4405495996481 [24] (.node 4405495996454 [21] .empty .empty) .empty)) (.node 4405496070155 [19] (.node 4405496012874 [11] (.node 4405496012847 [33] .empty .empty) .empty) (.node 4405496070209 [7] (.node 4405496070182 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk105 : LaneHints := (.node 4405898575880 [49] (.node 4405496234004 [11] (.node 4405496217611 [7] (.node 4405496094776 [54] (.node 4405496094749 [7] .empty .empty) .empty) (.node 4405496217665 [24] (.node 4405496217638 [21] .empty .empty) .empty)) (.node 4405898354696 [74] (.node 4405496234058 [33] (.node 4405496234031 [10] .empty .empty) .empty) (.node 4405898354750 [5] (.node 4405898354723 [35] .empty .empty) .empty))) (.node 4406099738644 [54] (.node 4405898797064 [74] (.node 4405898575934 [5] (.node 4405898575907 [35] .empty .empty) .empty) (.node 4405898797118 [5] (.node 4405898797091 [35] .empty .empty) .empty)) (.node 4406099959828 [49] (.node 4406099738698 [27] (.node 4406099738671 [18] .empty .empty) .empty) (.node 4406099959882 [27] (.node 4406099959855 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk106 : LaneHints := .node 4405496094722 [5] residueSplitUniformBenchRoot03R085P01HintChunk104 residueSplitUniformBenchRoot03R085P01HintChunk105
private def residueSplitUniformBenchRoot03R085P01HintChunk107 : LaneHints := .node 4405495652354 [5] residueSplitUniformBenchRoot03R085P01HintChunk103 residueSplitUniformBenchRoot03R085P01HintChunk106
private def residueSplitUniformBenchRoot03R085P01HintChunk108 : LaneHints := .node 4404086423560 [20] residueSplitUniformBenchRoot03R085P01HintChunk100 residueSplitUniformBenchRoot03R085P01HintChunk107
private def residueSplitUniformBenchRoot03R085P01HintChunk109 : LaneHints := (.node 4406703562754 [10] (.node 4406502539290 [20] (.node 4406502318106 [11] (.node 4406100181066 [27] (.node 4406100181039 [18] .empty .empty) .empty) (.node 4406502318160 [5] (.node 4406502318133 [10] .empty .empty) .empty)) (.node 4406502760474 [10] (.node 4406502539344 [5] (.node 4406502539317 [11] .empty .empty) .empty) (.node 4406502760528 [5] (.node 4406502760501 [35] .empty .empty) .empty))) (.node 4406704005122 [11] (.node 4406703783938 [81] (.node 4406703562808 [11] (.node 4406703562781 [18] .empty .empty) .empty) (.node 4406703783992 [10] (.node 4406703783965 [18] .empty .empty) .empty)) (.node 4406770860042 [40] (.node 4406704005176 [106] (.node 4406704005149 [18] .empty .empty) .empty) (.node 4406770860096 [41] (.node 4406770860069 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk110 : LaneHints := (.node 4407307698178 [19] (.node 4407307558932 [10] (.node 4406771302410 [40] (.node 4406771081280 [41] (.node 4406771081253 [5] .empty .empty) .empty) (.node 4406771302464 [26] (.node 4406771302437 [20] .empty .empty) .empty)) (.node 4407307575307 [7] (.node 4407307558986 [11] (.node 4407307558959 [33] .empty .empty) .empty) (.node 4407307575361 [21] (.node 4407307575334 [19] .empty .empty) .empty))) (.node 4407307780116 [33] (.node 4407307722763 [19] (.node 4407307698232 [20] (.node 4407307698205 [5] .empty .empty) .empty) (.node 4407307722817 [7] (.node 4407307722790 [24] .empty .empty) .empty)) (.node 4407307796491 [7] (.node 4407307780170 [10] (.node 4407307780143 [11] .empty .empty) .empty) (.node 4407307796545 [21] (.node 4407307796518 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk111 : LaneHints := .node 4406771081226 [26] residueSplitUniformBenchRoot03R085P01HintChunk109 residueSplitUniformBenchRoot03R085P01HintChunk110
private def residueSplitUniformBenchRoot03R085P01HintChunk112 : LaneHints := (.node 4407308140546 [19] (.node 4407308001300 [11] (.node 4407307943947 [19] (.node 4407307919416 [20] (.node 4407307919389 [5] .empty .empty) .empty) (.node 4407307944001 [7] (.node 4407307943974 [84] .empty .empty) .empty)) (.node 4407308017675 [7] (.node 4407308001354 [33] (.node 4407308001327 [10] .empty .empty) .empty) (.node 4407308017729 [21] (.node 4407308017702 [19] .empty .empty) .empty))) (.node 4407710302216 [5] (.node 4407308165131 [19] (.node 4407308140600 [20] (.node 4407308140573 [5] .empty .empty) .empty) (.node 4407308165185 [7] (.node 4407308165158 [24] .empty .empty) .empty)) (.node 4407710523400 [5] (.node 4407710302270 [70] (.node 4407710302243 [35] .empty .empty) .empty) (.node 4407710523454 [70] (.node 4407710523427 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk113 : LaneHints := (.node 4408314298394 [5] (.node 4407911792660 [54] (.node 4407911571476 [49] (.node 4407710744638 [70] (.node 4407710744611 [35] .empty .empty) .empty) (.node 4407911571530 [27] (.node 4407911571503 [54] .empty .empty) .empty)) (.node 4407912013844 [66] (.node 4407911792714 [27] (.node 4407911792687 [76] .empty .empty) .empty) (.node 4407912013898 [27] (.node 4407912013871 [49] .empty .empty) .empty))) (.node 4408314740762 [5] (.node 4408314519578 [5] (.node 4408314298448 [10] (.node 4408314298421 [11] .empty .empty) .empty) (.node 4408314519632 [74] (.node 4408314519605 [10] .empty .empty) .empty)) (.node 4408515706882 [10] (.node 4408314740816 [11] (.node 4408314740789 [35] .empty .empty) .empty) (.node 4408515706936 [18] (.node 4408515706909 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk114 : LaneHints := .node 4407710744584 [5] residueSplitUniformBenchRoot03R085P01HintChunk112 residueSplitUniformBenchRoot03R085P01HintChunk113
private def residueSplitUniformBenchRoot03R085P01HintChunk115 : LaneHints := .node 4407307919362 [19] residueSplitUniformBenchRoot03R085P01HintChunk111 residueSplitUniformBenchRoot03R085P01HintChunk114
private def residueSplitUniformBenchRoot03R085P01HintChunk116 : LaneHints := (.node 4408583069706 [26] (.node 4408582627338 [40] (.node 4408516149250 [81] (.node 4408515928120 [18] (.node 4408515928093 [10] .empty .empty) .empty) (.node 4408516149304 [18] (.node 4408516149277 [11] .empty .empty) .empty)) (.node 4408582848522 [40] (.node 4408582627392 [41] (.node 4408582627365 [26] .empty .empty) .empty) (.node 4408582848576 [26] (.node 4408582848549 [103] .empty .empty) .empty))) (.node 4409119531010 [20] (.node 4409119506443 [21] (.node 4408583069760 [41] (.node 4408583069733 [80,82,20] .empty .empty) .empty) (.node 4409119506497 [7] (.node 4409119506470 [84] .empty .empty) .empty)) (.node 4409119653899 [7] (.node 4409119531064 [5] (.node 4409119531037 [7] .empty .empty) .empty) (.node 4409119653953 [24] (.node 4409119653926 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk117 : LaneHints := (.node 4409119891476 [11] (.node 4409119752194 [20] (.node 4409119727627 [21] (.node 4409119670346 [11] (.node 4409119670319 [33] .empty .empty) .empty) (.node 4409119727681 [7] (.node 4409119727654 [24] .empty .empty) .empty)) (.node 4409119875083 [7] (.node 4409119752248 [5] (.node 4409119752221 [7] .empty .empty) .empty) (.node 4409119875137 [24] (.node 4409119875110 [19] .empty .empty) .empty))) (.node 4409119973378 [20] (.node 4409119948811 [21] (.node 4409119891530 [33] (.node 4409119891503 [10] .empty .empty) .empty) (.node 4409119948865 [7] (.node 4409119948838 [24] .empty .empty) .empty)) (.node 4409120096267 [7] (.node 4409119973432 [5] (.node 4409119973405 [7] .empty .empty) .empty) (.node 4409120096321 [24] (.node 4409120096294 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk118 : LaneHints := .node 4409119670292 [10] residueSplitUniformBenchRoot03R085P01HintChunk116 residueSplitUniformBenchRoot03R085P01HintChunk117
private def residueSplitUniformBenchRoot03R085P01HintChunk119 : LaneHints := (.node 4409723617300 [18] (.node 4409522454536 [20] (.node 4409522233352 [20] (.node 4409120112714 [10] (.node 4409120112687 [11] .empty .empty) .empty) (.node 4409522233406 [64] (.node 4409522233379 [5] .empty .empty) .empty)) (.node 4409522675720 [20] (.node 4409522454590 [64] (.node 4409522454563 [5] .empty .empty) .empty) (.node 4409522675774 [64] (.node 4409522675747 [5] .empty .empty) .empty))) (.node 4409724059668 [18] (.node 4409723838484 [18] (.node 4409723617354 [27] (.node 4409723617327 [54] .empty .empty) .empty) (.node 4409723838538 [27] (.node 4409723838511 [49] .empty .empty) .empty)) (.node 4410126196762 [64] (.node 4409724059722 [27] (.node 4409724059695 [66] .empty .empty) .empty) (.node 4410126196816 [10] (.node 4410126196789 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk120 : LaneHints := (.node 4410327883778 [18] (.node 4410327441410 [18] (.node 4410126639130 [11] (.node 4410126418000 [11] (.node 4410126417973 [5] .empty .empty) .empty) (.node 4410126639184 [20] (.node 4410126639157 [5] .empty .empty) .empty)) (.node 4410327662594 [18] (.node 4410327441464 [66] (.node 4410327441437 [10] .empty .empty) .empty) (.node 4410327662648 [11] (.node 4410327662621 [108] .empty .empty) .empty))) (.node 4410394959882 [40] (.node 4410394738698 [40] (.node 4410327883832 [10] (.node 4410327883805 [11] .empty .empty) .empty) (.node 4410394738752 [26] (.node 4410394738725 [5] .empty .empty) .empty)) (.node 4410395181066 [26] (.node 4410394959936 [41] (.node 4410394959909 [26] .empty .empty) .empty) (.node 4410395181120 [41] (.node 4410395181093 [80,82,104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R085P01HintChunk121 : LaneHints := .node 4410126417946 [10] residueSplitUniformBenchRoot03R085P01HintChunk119 residueSplitUniformBenchRoot03R085P01HintChunk120
private def residueSplitUniformBenchRoot03R085P01HintChunk122 : LaneHints := .node 4409120112660 [33] residueSplitUniformBenchRoot03R085P01HintChunk118 residueSplitUniformBenchRoot03R085P01HintChunk121
private def residueSplitUniformBenchRoot03R085P01HintChunk123 : LaneHints := .node 4408515928066 [11] residueSplitUniformBenchRoot03R085P01HintChunk115 residueSplitUniformBenchRoot03R085P01HintChunk122
private def residueSplitUniformBenchRoot03R085P01HintChunk124 : LaneHints := .node 4406100181012 [76] residueSplitUniformBenchRoot03R085P01HintChunk108 residueSplitUniformBenchRoot03R085P01HintChunk123
private def residueSplitUniformBenchRoot03R085P01HintChunk125 : LaneHints := .node 4401872117825 [21] residueSplitUniformBenchRoot03R085P01HintChunk93 residueSplitUniformBenchRoot03R085P01HintChunk124
private def residueSplitUniformBenchRoot03R085P01HintChunk126 : LaneHints := .node 3302360301591 [23] residueSplitUniformBenchRoot03R085P01HintChunk62 residueSplitUniformBenchRoot03R085P01HintChunk125
def residueSplitUniformBenchRoot03R085P01Hints : LaneHints := residueSplitUniformBenchRoot03R085P01HintChunk126
theorem residueSplitUniformBenchRoot03R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R085P01Atoms residueSplitUniformBenchRoot03R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R085P01Atoms residueSplitUniformBenchRoot03R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R085P01Boxes : List Rect := [⟨6144,8192,206848,208896⟩]
theorem residueSplitUniformBenchRoot03R085P01Packet : PacketClaim residueSplitUniformBenchRoot03R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R085P01Shots residueSplitUniformBenchRoot03R085P01Atoms residueSplitUniformBenchRoot03R085P01Same residueSplitUniformBenchRoot03R085P01Hints 4
    residueSplitUniformBenchRoot03R085P01Even residueSplitUniformBenchRoot03R085P01Odd residueSplitUniformBenchRoot03R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,206848,208896⟩)
  | _ => false
private theorem rootShard03R085leaf (p : Nat) (box : Rect) (h : rootShard03R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R085restrict _ _ residueSplitUniformBenchRoot03R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R085tree : GridQuad := (.leaf 0)
theorem rootShard03R085Sound (i j : Nat) (h : (gridSquare 6144 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R085leaf p box h) a b hin)
    rootShard03R085tree (by decide +kernel) h
#print axioms rootShard03R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R085P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R085P01Shot34,residueSplitUniformBenchRoot13R085P01Shot36,residueSplitUniformBenchRoot13R085P01Shot1,residueSplitUniformBenchRoot13R085P01Shot3,residueSplitUniformBenchRoot13R085P01Shot33,residueSplitUniformBenchRoot13R085P01Shot32,residueSplitUniformBenchRoot13R085P01Shot30,residueSplitUniformBenchRoot13R085P01Shot17,residueSplitUniformBenchRoot13R085P01Shot35,residueSplitUniformBenchRoot13R085P01Shot0,residueSplitUniformBenchRoot13R085P01Shot14,residueSplitUniformBenchRoot13R085P01Shot16,residueSplitUniformBenchRoot13R085P01Shot25,residueSplitUniformBenchRoot13R085P01Shot20,residueSplitUniformBenchRoot13R085P01Shot4,residueSplitUniformBenchRoot13R085P01Shot52,residueSplitUniformBenchRoot13R085P01Shot2,residueSplitUniformBenchRoot13R085P01Shot18,residueSplitUniformBenchRoot13R085P01Shot19,residueSplitUniformBenchRoot13R085P01Shot53,residueSplitUniformBenchRoot13R085P01Shot62,residueSplitUniformBenchRoot13R085P01Shot13,residueSplitUniformBenchRoot13R085P01Shot15,residueSplitUniformBenchRoot13R085P01Shot21,residueSplitUniformBenchRoot13R085P01Shot23,residueSplitUniformBenchRoot13R085P01Shot60,residueSplitUniformBenchRoot13R085P01Shot61,residueSplitUniformBenchRoot13R085P01Shot46,residueSplitUniformBenchRoot13R085P01Shot69,residueSplitUniformBenchRoot13R085P01Shot86,residueSplitUniformBenchRoot13R085P01Shot99,residueSplitUniformBenchRoot13R085P01Shot24,residueSplitUniformBenchRoot13R085P01Shot37,residueSplitUniformBenchRoot13R085P01Shot38,residueSplitUniformBenchRoot13R085P01Shot22,residueSplitUniformBenchRoot13R085P01Shot27,residueSplitUniformBenchRoot13R085P01Shot28,residueSplitUniformBenchRoot13R085P01Shot29,residueSplitUniformBenchRoot13R085P01Shot31,residueSplitUniformBenchRoot13R085P01Shot40,residueSplitUniformBenchRoot13R085P01Shot44,residueSplitUniformBenchRoot13R085P01Shot58,residueSplitUniformBenchRoot13R085P01Shot64,residueSplitUniformBenchRoot13R085P01Shot66,residueSplitUniformBenchRoot13R085P01Shot94,residueSplitUniformBenchRoot13R085P01Shot120,residueSplitUniformBenchRoot13R085P01Shot41,residueSplitUniformBenchRoot13R085P01Shot54,residueSplitUniformBenchRoot13R085P01Shot57,residueSplitUniformBenchRoot13R085P01Shot73,residueSplitUniformBenchRoot13R085P01Shot83,residueSplitUniformBenchRoot13R085P01Shot87,residueSplitUniformBenchRoot13R085P01Shot91,residueSplitUniformBenchRoot13R085P01Shot97,residueSplitUniformBenchRoot13R085P01Shot117,residueSplitUniformBenchRoot13R085P01Shot123,residueSplitUniformBenchRoot13R085P01Shot39,residueSplitUniformBenchRoot13R085P01Shot42,residueSplitUniformBenchRoot13R085P01Shot49,residueSplitUniformBenchRoot13R085P01Shot50,residueSplitUniformBenchRoot13R085P01Shot59,residueSplitUniformBenchRoot13R085P01Shot67,residueSplitUniformBenchRoot13R085P01Shot68,residueSplitUniformBenchRoot13R085P01Shot70,residueSplitUniformBenchRoot13R085P01Shot71,residueSplitUniformBenchRoot13R085P01Shot74,residueSplitUniformBenchRoot13R085P01Shot75,residueSplitUniformBenchRoot13R085P01Shot79,residueSplitUniformBenchRoot13R085P01Shot85,residueSplitUniformBenchRoot13R085P01Shot92,residueSplitUniformBenchRoot13R085P01Shot93,residueSplitUniformBenchRoot13R085P01Shot107,residueSplitUniformBenchRoot13R085P01Shot108,residueSplitUniformBenchRoot13R085P01Shot116,residueSplitUniformBenchRoot13R085P01Shot43,residueSplitUniformBenchRoot13R085P01Shot45,residueSplitUniformBenchRoot13R085P01Shot48,residueSplitUniformBenchRoot13R085P01Shot72,residueSplitUniformBenchRoot13R085P01Shot76,residueSplitUniformBenchRoot13R085P01Shot82,residueSplitUniformBenchRoot13R085P01Shot95,residueSplitUniformBenchRoot13R085P01Shot100,residueSplitUniformBenchRoot13R085P01Shot103,residueSplitUniformBenchRoot13R085P01Shot104,residueSplitUniformBenchRoot13R085P01Shot105,residueSplitUniformBenchRoot13R085P01Shot122,residueSplitUniformBenchRoot13R085P01Shot5,residueSplitUniformBenchRoot13R085P01Shot6,residueSplitUniformBenchRoot13R085P01Shot7,residueSplitUniformBenchRoot13R085P01Shot8,residueSplitUniformBenchRoot13R085P01Shot9,residueSplitUniformBenchRoot13R085P01Shot10,residueSplitUniformBenchRoot13R085P01Shot11,residueSplitUniformBenchRoot13R085P01Shot12,residueSplitUniformBenchRoot13R085P01Shot26,residueSplitUniformBenchRoot13R085P01Shot47,residueSplitUniformBenchRoot13R085P01Shot51,residueSplitUniformBenchRoot13R085P01Shot55,residueSplitUniformBenchRoot13R085P01Shot56,residueSplitUniformBenchRoot13R085P01Shot63,residueSplitUniformBenchRoot13R085P01Shot65,residueSplitUniformBenchRoot13R085P01Shot78,residueSplitUniformBenchRoot13R085P01Shot80,residueSplitUniformBenchRoot13R085P01Shot81,residueSplitUniformBenchRoot13R085P01Shot88,residueSplitUniformBenchRoot13R085P01Shot89,residueSplitUniformBenchRoot13R085P01Shot90,residueSplitUniformBenchRoot13R085P01Shot106,residueSplitUniformBenchRoot13R085P01Shot115,residueSplitUniformBenchRoot13R085P01Shot118,residueSplitUniformBenchRoot13R085P01Shot119]
def residueSplitUniformBenchRoot13R085P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(289),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(121),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(5),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R085P01Same : residueSplitUniformBenchRoot13R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R085P01HintChunk0 : LaneHints := (.node 1101592002560 [22,24] (.node 1101524901889 [21,23] (.node 1101524893696 [22,24] (.node 2080374784 [86,87,88,89,90,91,92,93] (.node 2013265920 [86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524901888 [22,24] (.node 1101524893697 [21,23] .empty .empty) .empty)) (.node 1101524910081 [63,78,67,85] (.node 1101524910080 [21,23] (.node 1101524901890 [85] .empty .empty) .empty) (.node 1101524910082 [22,24] .empty .empty))) (.node 1101592010754 [22,24] (.node 1101592010752 [21,23] (.node 1101592002562 [56] (.node 1101592002561 [21,23] .empty .empty) .empty) (.node 1101592010753 [76,99,100] .empty .empty)) (.node 1101592018946 [56] (.node 1101592018945 [21,23] (.node 1101592018944 [22,24] .empty .empty) .empty) (.node 1101659111424 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk1 : LaneHints := (.node 1101726228480 [21,23] (.node 1101659127808 [21,23] (.node 1101659119617 [21,23] (.node 1101659119616 [22,24] (.node 1101659111426 [76,63,67,81] .empty .empty) .empty) (.node 1101659119618 [63,78,67,81] .empty .empty)) (.node 1101726220288 [22,24] (.node 1101659127810 [22,24] (.node 1101659127809 [56] .empty .empty) .empty) (.node 1101726220289 [21,23] .empty .empty))) (.node 1101726236674 [85] (.node 1101726236672 [22,24] (.node 1101726228482 [22,24] (.node 1101726228481 [63,78,67,85] .empty .empty) .empty) (.node 1101726236673 [21,23] .empty .empty)) (.node 1101793329154 [56] (.node 1101793329153 [21,23] (.node 1101793329152 [22,24] .empty .empty) .empty) (.node 1101793337344 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk2 : LaneHints := .node 1101659111425 [21,23] residueSplitUniformBenchRoot13R085P01HintChunk0 residueSplitUniformBenchRoot13R085P01HintChunk1
private def residueSplitUniformBenchRoot13R085P01HintChunk3 : LaneHints := (.node 1101860446210 [22,24] (.node 1101860438016 [22,24] (.node 1101793345537 [76,99,100] (.node 1101793345536 [21,23] (.node 1101793337346 [56] .empty .empty) .empty) (.node 1101793345538 [22,24] .empty .empty)) (.node 1101860446208 [21,23] (.node 1101860438018 [76,63,67,81] (.node 1101860438017 [21,23] .empty .empty) .empty) (.node 1101860446209 [56] .empty .empty))) (.node 2201036521477 [65,66] (.node 1101860454402 [63,78,67,81] (.node 1101860454401 [21,23] (.node 1101860454400 [22,24] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529669 [16,12] (.node 2201036529666 [31,58] (.node 2201036521480 [34] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk4 : LaneHints := (.node 2201036562439 [58] (.node 2201036554242 [2] (.node 2201036546053 [66,101] (.node 2201036546050 [31,65,80] (.node 2201036537860 [57] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [7,12] (.node 2201036554245 [16,50] .empty .empty) .empty) (.node 2201036562436 [16,57] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [34,65] (.node 2201036570629 [2] (.node 2201036570626 [31,80] .empty .empty) .empty) (.node 2201036578818 [7,12] .empty .empty)) (.node 2201036587012 [57] (.node 2201036587009 [2] (.node 2201036578824 [34,59] .empty .empty) .empty) (.node 2201036587015 [16,59] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk5 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot13R085P01HintChunk3 residueSplitUniformBenchRoot13R085P01HintChunk4
private def residueSplitUniformBenchRoot13R085P01HintChunk6 : LaneHints := .node 1101793337345 [21,23] residueSplitUniformBenchRoot13R085P01HintChunk2 residueSplitUniformBenchRoot13R085P01HintChunk5
private def residueSplitUniformBenchRoot13R085P01HintChunk7 : LaneHints := (.node 2201237848069 [2] (.node 2201103663111 [42,43] (.node 2201103663105 [50] (.node 2201103638535 [19] (.node 2201103638532 [7] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103687687 [104] (.node 2201103687684 [7] (.node 2201103687681 [19] .empty .empty) .empty) (.node 2201237848066 [7,12] .empty .empty))) (.node 2201237864450 [16,12] (.node 2201237856260 [2] (.node 2201237856257 [7,12] (.node 2201237848072 [34,19] .empty .empty) .empty) (.node 2201237856263 [40] .empty .empty)) (.node 2201237872642 [31,19] (.node 2201237864456 [2] (.node 2201237864453 [39] .empty .empty) .empty) (.node 2201237872645 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk8 : LaneHints := (.node 2201237905409 [7,12] (.node 2201237889029 [2] (.node 2201237880839 [40] (.node 2201237880836 [2] (.node 2201237880833 [16,12] .empty .empty) .empty) (.node 2201237889026 [16,39] .empty .empty)) (.node 2201237897221 [19] (.node 2201237897218 [2] (.node 2201237889032 [7,12] .empty .empty) .empty) (.node 2201237897224 [7,12] .empty .empty))) (.node 2201237913608 [34,39] (.node 2201237913602 [2] (.node 2201237905415 [16,40] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [7,12] .empty .empty)) (.node 2201304973319 [19] (.node 2201304973316 [7] (.node 2201304973313 [42,43] .empty .empty) .empty) (.node 2201304997889 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk9 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot13R085P01HintChunk7 residueSplitUniformBenchRoot13R085P01HintChunk8
private def residueSplitUniformBenchRoot13R085P01HintChunk10 : LaneHints := (.node 2201439182856 [16,58] (.node 2201439174658 [7,12] (.node 2201305022468 [7] (.node 2201305022465 [50] (.node 2201304997895 [106] .empty .empty) .empty) (.node 2201305022471 [42,43] .empty .empty)) (.node 2201439182850 [31,39] (.node 2201439174664 [2] (.node 2201439174661 [19] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191047 [2] (.node 2201439191044 [16,40] (.node 2201439191041 [7,12] .empty .empty) .empty) (.node 2201439199234 [31,19] .empty .empty)) (.node 2201439207429 [39] (.node 2201439207426 [31,97,98,66,105] (.node 2201439199240 [7,12] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk11 : LaneHints := (.node 2201439240196 [40] (.node 2201439223816 [34,19] (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [40] .empty .empty) .empty) (.node 2201439223813 [7,12] .empty .empty)) (.node 2201439232008 [16,39] (.node 2201439232005 [59] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240193 [16,12] .empty .empty))) (.node 2201506316292 [7] (.node 2201506291716 [7] (.node 2201506291713 [19] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506316289 [42,43] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [50] (.node 2201506316295 [19] .empty .empty) .empty) (.node 2201506340871 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk12 : LaneHints := .node 2201439215617 [7,12] residueSplitUniformBenchRoot13R085P01HintChunk10 residueSplitUniformBenchRoot13R085P01HintChunk11
private def residueSplitUniformBenchRoot13R085P01HintChunk13 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot13R085P01HintChunk9 residueSplitUniformBenchRoot13R085P01HintChunk12
private def residueSplitUniformBenchRoot13R085P01HintChunk14 : LaneHints := .node 2201103638529 [42,43] residueSplitUniformBenchRoot13R085P01HintChunk6 residueSplitUniformBenchRoot13R085P01HintChunk13
private def residueSplitUniformBenchRoot13R085P01HintChunk15 : LaneHints := (.node 2201640525829 [2] (.node 2201640509447 [16,59] (.node 2201640509441 [2] (.node 2201640501256 [34] (.node 2201640501253 [65,66] .empty .empty) .empty) (.node 2201640509444 [57] .empty .empty)) (.node 2201640517640 [34,59] (.node 2201640517637 [2] (.node 2201640517634 [7,12] .empty .empty) .empty) (.node 2201640525826 [31,80] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [16,57] (.node 2201640534017 [2] (.node 2201640525832 [34,65] .empty .empty) .empty) (.node 2201640534023 [58] .empty .empty)) (.node 2201640550402 [31,65,80] (.node 2201640542216 [7,12] (.node 2201640542213 [16,50] .empty .empty) .empty) (.node 2201640550405 [66,101] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk16 : LaneHints := (.node 2201707651076 [7] (.node 2201640566792 [2] (.node 2201640566786 [31,58] (.node 2201640558596 [57] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566789 [16,12] .empty .empty)) (.node 2201707626503 [104] (.node 2201707626500 [7] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707651073 [50] .empty .empty))) (.node 2201841827842 [7,12] (.node 2201707675652 [7] (.node 2201707675649 [42,43] (.node 2201707651079 [42,43] .empty .empty) .empty) (.node 2201707675655 [19] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [34,19] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk17 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot13R085P01HintChunk15 residueSplitUniformBenchRoot13R085P01HintChunk16
private def residueSplitUniformBenchRoot13R085P01HintChunk18 : LaneHints := (.node 2201841868801 [16,12] (.node 2201841852421 [19] (.node 2201841844231 [16,40] (.node 2201841844228 [2] (.node 2201841844225 [7,12] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [16,39] (.node 2201841852424 [7,12] .empty .empty) .empty) (.node 2201841860616 [7,12] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [31,19] (.node 2201841868807 [40] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876997 [7,12] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [39] (.node 2201841885186 [16,12] .empty .empty) .empty) (.node 2201841893377 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk19 : LaneHints := (.node 2201908994055 [19] (.node 2201908969473 [19] (.node 2201908944900 [7] (.node 2201908944897 [50] (.node 2201841893383 [40] .empty .empty) .empty) (.node 2201908944903 [42,43] .empty .empty)) (.node 2201908994049 [42,43] (.node 2201908969479 [106] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty))) (.node 2202043162628 [40] (.node 2202043154440 [2] (.node 2202043154437 [19] (.node 2202043154434 [7,12] .empty .empty) .empty) (.node 2202043162625 [16,12] .empty .empty)) (.node 2202043170821 [59] (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [16,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk20 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot13R085P01HintChunk18 residueSplitUniformBenchRoot13R085P01HintChunk19
private def residueSplitUniformBenchRoot13R085P01HintChunk21 : LaneHints := .node 2201841836040 [34,39] residueSplitUniformBenchRoot13R085P01HintChunk17 residueSplitUniformBenchRoot13R085P01HintChunk20
private def residueSplitUniformBenchRoot13R085P01HintChunk22 : LaneHints := (.node 2202043203589 [2] (.node 2202043187207 [2] (.node 2202043187201 [7,12] (.node 2202043179016 [34,19] (.node 2202043179013 [7,12] .empty .empty) .empty) (.node 2202043187204 [40] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [39] (.node 2202043195394 [31,97,98,66,105] .empty .empty) .empty) (.node 2202043203586 [31,19] .empty .empty))) (.node 2202043219970 [31,39] (.node 2202043211780 [16,40] (.node 2202043211777 [7,12] (.node 2202043203592 [7,12] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110279681 [50] (.node 2202043219976 [16,58] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk23 : LaneHints := (.node 3300548165648 [47] (.node 2202110328836 [7] (.node 2202110304263 [19] (.node 2202110304260 [7] (.node 2202110304257 [42,43] .empty .empty) .empty) (.node 2202110328833 [19] .empty .empty)) (.node 3300548149274 [9] (.node 3300548149265 [6] (.node 3300548149256 [5] .empty .empty) .empty) (.node 3300548165639 [11] .empty .empty))) (.node 3300548190215 [27] (.node 3300548173838 [6] (.node 3300548173829 [38] (.node 3300548165657 [10] .empty .empty) .empty) (.node 3300548173847 [41,54] .empty .empty)) (.node 3300548198402 [44] (.node 3300548190233 [103] (.node 3300548190224 [5] .empty .empty) .empty) (.node 3300548198408 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk24 : LaneHints := .node 2202110279687 [42,43] residueSplitUniformBenchRoot13R085P01HintChunk22 residueSplitUniformBenchRoot13R085P01HintChunk23
private def residueSplitUniformBenchRoot13R085P01HintChunk25 : LaneHints := (.node 3300548247557 [6] (.node 3300548222993 [41,20] (.node 3300548198426 [9] (.node 3300548198420 [6] (.node 3300548198417 [75] .empty .empty) .empty) (.node 3300548222984 [6] .empty .empty)) (.node 3300548239376 [11] (.node 3300548239367 [10] (.node 3300548223002 [9] .empty .empty) .empty) (.node 3300548239385 [64] .empty .empty))) (.node 3300548263961 [102] (.node 3300548263943 [27] (.node 3300548247575 [54] (.node 3300548247566 [48] .empty .empty) .empty) (.node 3300548263952 [5] .empty .empty)) (.node 3300548272139 [6] (.node 3300548272136 [75] (.node 3300548272130 [5] .empty .empty) .empty) (.node 3300548272145 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk26 : LaneHints := (.node 3300548321303 [6] (.node 3300548313095 [5] (.node 3300548296721 [5] (.node 3300548296712 [41,20,83,71] (.node 3300548272154 [9] .empty .empty) .empty) (.node 3300548296730 [9] .empty .empty)) (.node 3300548321285 [38] (.node 3300548313113 [11] (.node 3300548313104 [10] .empty .empty) .empty) (.node 3300548321294 [48] .empty .empty))) (.node 3300548345867 [45] (.node 3300548345858 [6] (.node 3300548337680 [5] (.node 3300548337671 [27] .empty .empty) .empty) (.node 3300548345864 [36] .empty .empty)) (.node 3300548345882 [9] (.node 3300548345876 [5] (.node 3300548345873 [35] .empty .empty) .empty) (.node 3300950859781 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk27 : LaneHints := .node 3300548272148 [45] residueSplitUniformBenchRoot13R085P01HintChunk25 residueSplitUniformBenchRoot13R085P01HintChunk26
private def residueSplitUniformBenchRoot13R085P01HintChunk28 : LaneHints := .node 3300548198411 [5] residueSplitUniformBenchRoot13R085P01HintChunk24 residueSplitUniformBenchRoot13R085P01HintChunk27
private def residueSplitUniformBenchRoot13R085P01HintChunk29 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot13R085P01HintChunk21 residueSplitUniformBenchRoot13R085P01HintChunk28
private def residueSplitUniformBenchRoot13R085P01HintChunk30 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot13R085P01HintChunk14 residueSplitUniformBenchRoot13R085P01HintChunk29
private def residueSplitUniformBenchRoot13R085P01HintChunk31 : LaneHints := (.node 3301017919513 [18] (.node 3300951007237 [10] (.node 3300950933518 [11] (.node 3300950933509 [10] (.node 3300950859799 [18] .empty .empty) .empty) (.node 3300950933527 [94] .empty .empty)) (.node 3301017919495 [17] (.node 3300951007255 [17] (.node 3300951007246 [11] .empty .empty) .empty) (.node 3301017919504 [60] .empty .empty))) (.node 3301018066960 [60] (.node 3301017993241 [18] (.node 3301017993232 [60] (.node 3301017993223 [17] .empty .empty) .empty) (.node 3301018066951 [17] .empty .empty)) (.node 3301152129041 [5] (.node 3301152129032 [6] (.node 3301018066969 [18] .empty .empty) .empty) (.node 3301152129050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk32 : LaneHints := (.node 3301152178199 [54] (.node 3301152161799 [47] (.node 3301152153620 [6] (.node 3301152153617 [35] (.node 3301152153608 [36] .empty .empty) .empty) (.node 3301152153626 [9] .empty .empty)) (.node 3301152178181 [38] (.node 3301152161817 [5] (.node 3301152161808 [20] .empty .empty) .empty) (.node 3301152178190 [6] .empty .empty))) (.node 3301152202769 [6] (.node 3301152186393 [27] (.node 3301152186384 [11] (.node 3301152186375 [10] .empty .empty) .empty) (.node 3301152202760 [53] .empty .empty)) (.node 3301152227339 [5] (.node 3301152227330 [6] (.node 3301152202778 [9] .empty .empty) .empty) (.node 3301152227345 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk33 : LaneHints := .node 3301152153602 [5] residueSplitUniformBenchRoot13R085P01HintChunk31 residueSplitUniformBenchRoot13R085P01HintChunk32
private def residueSplitUniformBenchRoot13R085P01HintChunk34 : LaneHints := (.node 3301152276488 [5] (.node 3301152251918 [5] (.node 3301152235545 [5] (.node 3301152235536 [20] (.node 3301152235527 [47] .empty .empty) .empty) (.node 3301152251909 [38] .empty .empty)) (.node 3301152260112 [5] (.node 3301152260103 [11] (.node 3301152251927 [6] .empty .empty) .empty) (.node 3301152260121 [10] .empty .empty))) (.node 3301152301067 [6] (.node 3301152301058 [44] (.node 3301152276506 [9] (.node 3301152276497 [53,72] .empty .empty) .empty) (.node 3301152301064 [35] .empty .empty)) (.node 3301152301082 [9] (.node 3301152301076 [5] (.node 3301152301073 [84] .empty .empty) .empty) (.node 3301152309255 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk35 : LaneHints := (.node 3301554798615 [10] (.node 3301152333831 [96,64] (.node 3301152325646 [48] (.node 3301152325637 [6] (.node 3301152309273 [5] .empty .empty) .empty) (.node 3301152325655 [5] .empty .empty)) (.node 3301554798597 [11] (.node 3301152333849 [11] (.node 3301152333840 [10] .empty .empty) .empty) (.node 3301554798606 [18] .empty .empty))) (.node 3301554946062 [45] (.node 3301554872343 [10] (.node 3301554872334 [17] (.node 3301554872325 [11] .empty .empty) .empty) (.node 3301554946053 [11] .empty .empty)) (.node 3301621956624 [61] (.node 3301621956615 [17] (.node 3301554946071 [10] .empty .empty) .empty) (.node 3301621956633 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk36 : LaneHints := .node 3301152309264 [20] residueSplitUniformBenchRoot13R085P01HintChunk34 residueSplitUniformBenchRoot13R085P01HintChunk35
private def residueSplitUniformBenchRoot13R085P01HintChunk37 : LaneHints := .node 3301152227354 [9] residueSplitUniformBenchRoot13R085P01HintChunk33 residueSplitUniformBenchRoot13R085P01HintChunk36
private def residueSplitUniformBenchRoot13R085P01HintChunk38 : LaneHints := (.node 3301756125200 [11] (.node 3301622104089 [18] (.node 3301622104071 [17] (.node 3301622030361 [18] (.node 3301622030352 [61] .empty .empty) .empty) (.node 3301622104080 [61] .empty .empty)) (.node 3301756108826 [9] (.node 3301756108817 [41,20,83,71] (.node 3301756108808 [53,72] .empty .empty) .empty) (.node 3301756125191 [10] .empty .empty))) (.node 3301756149767 [5] (.node 3301756133390 [48] (.node 3301756133381 [38] (.node 3301756125209 [5] .empty .empty) .empty) (.node 3301756133399 [6] .empty .empty)) (.node 3301756157954 [6] (.node 3301756149785 [20] (.node 3301756149776 [27] .empty .empty) .empty) (.node 3301756157960 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk39 : LaneHints := (.node 3301756207118 [6] (.node 3301756182554 [9] (.node 3301756182536 [41,20,84,72] (.node 3301756157978 [9] (.node 3301756157972 [45] .empty .empty) .empty) (.node 3301756182545 [6] .empty .empty)) (.node 3301756198937 [11] (.node 3301756198928 [10] (.node 3301756198919 [20,64] .empty .empty) .empty) (.node 3301756207109 [38] .empty .empty))) (.node 3301756231682 [44] (.node 3301756223504 [27] (.node 3301756223495 [5] (.node 3301756207127 [5] .empty .empty) .empty) (.node 3301756223513 [20] .empty .empty)) (.node 3301756231697 [36] (.node 3301756231691 [45] (.node 3301756231688 [74] .empty .empty) .empty) (.node 3301756231700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk40 : LaneHints := .node 3301756157969 [74] residueSplitUniformBenchRoot13R085P01HintChunk38 residueSplitUniformBenchRoot13R085P01HintChunk39
private def residueSplitUniformBenchRoot13R085P01HintChunk41 : LaneHints := (.node 3301756297223 [5] (.node 3301756272656 [27] (.node 3301756256282 [9] (.node 3301756256273 [53,71] (.node 3301756256264 [6] .empty .empty) .empty) (.node 3301756272647 [11] .empty .empty)) (.node 3301756280846 [5] (.node 3301756280837 [6] (.node 3301756272665 [10] .empty .empty) .empty) (.node 3301756280855 [41,54] .empty .empty))) (.node 3301756305419 [6] (.node 3301756305410 [44] (.node 3301756297241 [20] (.node 3301756297232 [27] .empty .empty) .empty) (.node 3301756305416 [36] .empty .empty)) (.node 3302158819333 [17] (.node 3301756305434 [9] (.node 3301756305425 [35] .empty .empty) .empty) (.node 3302158819342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk42 : LaneHints := (.node 3302225952775 [17] (.node 3302158966798 [10] (.node 3302158893079 [11] (.node 3302158893070 [10] (.node 3302158893061 [18] .empty .empty) .empty) (.node 3302158966789 [44] .empty .empty)) (.node 3302225879056 [62] (.node 3302225879047 [17] (.node 3302158966807 [11] .empty .empty) .empty) (.node 3302225879065 [18] .empty .empty))) (.node 3302226026521 [18] (.node 3302226026503 [17] (.node 3302225952793 [18] (.node 3302225952784 [62] .empty .empty) .empty) (.node 3302226026512 [62] .empty .empty)) (.node 3302360088602 [9] (.node 3302360088593 [6] (.node 3302360088584 [5] .empty .empty) .empty) (.node 3302360113154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk43 : LaneHints := .node 3302158819351 [11] residueSplitUniformBenchRoot13R085P01HintChunk41 residueSplitUniformBenchRoot13R085P01HintChunk42
private def residueSplitUniformBenchRoot13R085P01HintChunk44 : LaneHints := .node 3301756231706 [9] residueSplitUniformBenchRoot13R085P01HintChunk40 residueSplitUniformBenchRoot13R085P01HintChunk43
private def residueSplitUniformBenchRoot13R085P01HintChunk45 : LaneHints := .node 3301622030343 [17] residueSplitUniformBenchRoot13R085P01HintChunk37 residueSplitUniformBenchRoot13R085P01HintChunk44
private def residueSplitUniformBenchRoot13R085P01HintChunk46 : LaneHints := (.node 3302360145927 [5] (.node 3302360121351 [27] (.node 3302360113172 [5] (.node 3302360113169 [35] (.node 3302360113163 [45] .empty .empty) .empty) (.node 3302360113178 [9] .empty .empty)) (.node 3302360137742 [48] (.node 3302360137733 [38] (.node 3302360121360 [5] .empty .empty) .empty) (.node 3302360137751 [6] .empty .empty))) (.node 3302360162330 [9] (.node 3302360162312 [41,20,83,71] (.node 3302360145945 [11] (.node 3302360145936 [10] .empty .empty) .empty) (.node 3302360162321 [5] .empty .empty)) (.node 3302360186891 [6] (.node 3302360186888 [75] (.node 3302360186882 [5] .empty .empty) .empty) (.node 3302360186897 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk47 : LaneHints := (.node 3302360219673 [64] (.node 3302360211461 [6] (.node 3302360195088 [5] (.node 3302360195079 [27] (.node 3302360186906 [9] .empty .empty) .empty) (.node 3302360195097 [102] .empty .empty)) (.node 3302360219655 [10] (.node 3302360211479 [54] (.node 3302360211470 [48] .empty .empty) .empty) (.node 3302360219664 [11] .empty .empty))) (.node 3302360260616 [35] (.node 3302360236058 [9] (.node 3302360236049 [41,20] (.node 3302360236040 [6] .empty .empty) .empty) (.node 3302360260610 [44] .empty .empty)) (.node 3302360260628 [6] (.node 3302360260625 [75] (.node 3302360260619 [5] .empty .empty) .empty) (.node 3302360260634 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk48 : LaneHints := .node 3302360186900 [45] residueSplitUniformBenchRoot13R085P01HintChunk46 residueSplitUniformBenchRoot13R085P01HintChunk47
private def residueSplitUniformBenchRoot13R085P01HintChunk49 : LaneHints := (.node 3302762758158 [11] (.node 3302360285207 [41,54] (.node 3302360285189 [38] (.node 3302360268825 [103] (.node 3302360268816 [5] .empty .empty) .empty) (.node 3302360285198 [6] .empty .empty)) (.node 3302360293401 [10] (.node 3302360293392 [47] (.node 3302360293383 [11] .empty .empty) .empty) (.node 3302762758149 [10] .empty .empty))) (.node 3302762905605 [10] (.node 3302762831886 [11] (.node 3302762831877 [10] (.node 3302762758167 [17] .empty .empty) .empty) (.node 3302762831895 [94] .empty .empty)) (.node 3302829916167 [17] (.node 3302762905623 [18] (.node 3302762905614 [11] .empty .empty) .empty) (.node 3302829916176 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk50 : LaneHints := (.node 3302964084743 [96,64] (.node 3302830063632 [60] (.node 3302829989913 [18] (.node 3302829989904 [60] (.node 3302829989895 [17] .empty .empty) .empty) (.node 3302830063623 [17] .empty .empty)) (.node 3302964068369 [5] (.node 3302964068360 [6] (.node 3302830063641 [18] .empty .empty) .empty) (.node 3302964068378 [9] .empty .empty))) (.node 3302964092951 [5] (.node 3302964092933 [6] (.node 3302964084761 [11] (.node 3302964084752 [10] .empty .empty) .empty) (.node 3302964092942 [48] .empty .empty)) (.node 3302964109337 [5] (.node 3302964109328 [20] (.node 3302964109319 [47] .empty .empty) .empty) (.node 3302964117506 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk51 : LaneHints := .node 3302829916185 [18] residueSplitUniformBenchRoot13R085P01HintChunk49 residueSplitUniformBenchRoot13R085P01HintChunk50
private def residueSplitUniformBenchRoot13R085P01HintChunk52 : LaneHints := .node 3302360268807 [27] residueSplitUniformBenchRoot13R085P01HintChunk48 residueSplitUniformBenchRoot13R085P01HintChunk51
private def residueSplitUniformBenchRoot13R085P01HintChunk53 : LaneHints := (.node 3302964158489 [10] (.node 3302964142088 [5] (.node 3302964117524 [5] (.node 3302964117521 [84] (.node 3302964117515 [6] .empty .empty) .empty) (.node 3302964117530 [9] .empty .empty)) (.node 3302964158471 [11] (.node 3302964142106 [9] (.node 3302964142097 [53,72] .empty .empty) .empty) (.node 3302964158480 [5] .empty .empty))) (.node 3302964183056 [20] (.node 3302964166679 [6] (.node 3302964166670 [5] (.node 3302964166661 [38] .empty .empty) .empty) (.node 3302964183047 [47] .empty .empty)) (.node 3302964191243 [5] (.node 3302964191234 [6] (.node 3302964183065 [5] .empty .empty) .empty) (.node 3302964191249 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk54 : LaneHints := (.node 3302964256775 [47] (.node 3302964232208 [11] (.node 3302964215834 [9] (.node 3302964215825 [6] (.node 3302964215816 [53] .empty .empty) .empty) (.node 3302964232199 [10] .empty .empty)) (.node 3302964240398 [6] (.node 3302964240389 [38] (.node 3302964232217 [27] .empty .empty) .empty) (.node 3302964240407 [54] .empty .empty))) (.node 3302964264977 [35] (.node 3302964264962 [5] (.node 3302964256793 [5] (.node 3302964256784 [20] .empty .empty) .empty) (.node 3302964264968 [36] .empty .empty)) (.node 3303366778885 [11] (.node 3302964264986 [9] (.node 3302964264980 [6] .empty .empty) .empty) (.node 3303366778894 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk55 : LaneHints := .node 3302964191258 [9] residueSplitUniformBenchRoot13R085P01HintChunk53 residueSplitUniformBenchRoot13R085P01HintChunk54
private def residueSplitUniformBenchRoot13R085P01HintChunk56 : LaneHints := (.node 3303433912327 [17] (.node 3303366926350 [18] (.node 3303366852631 [10] (.node 3303366852622 [17] (.node 3303366852613 [11] .empty .empty) .empty) (.node 3303366926341 [11] .empty .empty)) (.node 3303433838608 [61] (.node 3303433838599 [17] (.node 3303366926359 [10] .empty .empty) .empty) (.node 3303433838617 [18] .empty .empty))) (.node 3303433986073 [18] (.node 3303433986055 [17] (.node 3303433912345 [18] (.node 3303433912336 [61] .empty .empty) .empty) (.node 3303433986064 [61] .empty .empty)) (.node 3303568048154 [9] (.node 3303568048145 [41,20,83,71] (.node 3303568048136 [53,72] .empty .empty) .empty) (.node 3303568072706 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk57 : LaneHints := (.node 3303568105479 [11] (.node 3303568080912 [27] (.node 3303568072730 [9] (.node 3303568072721 [35] (.node 3303568072715 [6] .empty .empty) .empty) (.node 3303568080903 [5] .empty .empty)) (.node 3303568097294 [5] (.node 3303568097285 [6] (.node 3303568080921 [20] .empty .empty) .empty) (.node 3303568097303 [41,54] .empty .empty))) (.node 3303568121882 [9] (.node 3303568121864 [6] (.node 3303568105497 [10] (.node 3303568105488 [27] .empty .empty) .empty) (.node 3303568121873 [53,71] .empty .empty)) (.node 3303568146443 [45] (.node 3303568146440 [74] (.node 3303568146434 [44] .empty .empty) .empty) (.node 3303568146449 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk58 : LaneHints := .node 3303568072712 [36] residueSplitUniformBenchRoot13R085P01HintChunk56 residueSplitUniformBenchRoot13R085P01HintChunk57
private def residueSplitUniformBenchRoot13R085P01HintChunk59 : LaneHints := .node 3303366778903 [10] residueSplitUniformBenchRoot13R085P01HintChunk55 residueSplitUniformBenchRoot13R085P01HintChunk58
private def residueSplitUniformBenchRoot13R085P01HintChunk60 : LaneHints := .node 3302964117512 [35] residueSplitUniformBenchRoot13R085P01HintChunk52 residueSplitUniformBenchRoot13R085P01HintChunk59
private def residueSplitUniformBenchRoot13R085P01HintChunk61 : LaneHints := .node 3302360113160 [36] residueSplitUniformBenchRoot13R085P01HintChunk45 residueSplitUniformBenchRoot13R085P01HintChunk60
private def residueSplitUniformBenchRoot13R085P01HintChunk62 : LaneHints := .node 3300950859790 [11] residueSplitUniformBenchRoot13R085P01HintChunk30 residueSplitUniformBenchRoot13R085P01HintChunk61
private def residueSplitUniformBenchRoot13R085P01HintChunk63 : LaneHints := (.node 3303568179225 [11] (.node 3303568171013 [38] (.node 3303568154640 [27] (.node 3303568154631 [5] (.node 3303568146458 [9] .empty .empty) .empty) (.node 3303568154649 [20] .empty .empty)) (.node 3303568179207 [20,64] (.node 3303568171031 [5] (.node 3303568171022 [6] .empty .empty) .empty) (.node 3303568179216 [10] .empty .empty))) (.node 3303568220168 [35] (.node 3303568195610 [9] (.node 3303568195601 [6] (.node 3303568195592 [41,20,84,72] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 3303568220186 [9] (.node 3303568220180 [45] (.node 3303568220177 [74] .empty .empty) .empty) (.node 3303568228359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk64 : LaneHints := (.node 3303970717719 [11] (.node 3303568252935 [10] (.node 3303568244750 [48] (.node 3303568244741 [38] (.node 3303568228377 [20] .empty .empty) .empty) (.node 3303568244759 [6] .empty .empty)) (.node 3303970717701 [44] (.node 3303568252953 [5] (.node 3303568252944 [11] .empty .empty) .empty) (.node 3303970717710 [10] .empty .empty))) (.node 3303970865166 [10] (.node 3303970791447 [11] (.node 3303970791438 [10] (.node 3303970791429 [18] .empty .empty) .empty) (.node 3303970865157 [17] .empty .empty)) (.node 3304037875728 [62] (.node 3304037875719 [17] (.node 3303970865175 [11] .empty .empty) .empty) (.node 3304037875737 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk65 : LaneHints := .node 3303568228368 [27] residueSplitUniformBenchRoot13R085P01HintChunk63 residueSplitUniformBenchRoot13R085P01HintChunk64
private def residueSplitUniformBenchRoot13R085P01HintChunk66 : LaneHints := (.node 4400059965492 [0] (.node 3304038023193 [18] (.node 3304038023175 [17] (.node 3304037949465 [18] (.node 3304037949456 [62] .empty .empty) .empty) (.node 3304038023184 [62] .empty .empty)) (.node 4400059850823 [8] (.node 4400059850796 [4] (.node 4400059850769 [25,26] .empty .empty) .empty) (.node 4400059965465 [15] .empty .empty))) (.node 4400060186649 [15] (.node 4400060071980 [8] (.node 4400060071953 [4] (.node 4400059965519 [1] .empty .empty) .empty) (.node 4400060072007 [25,26] .empty .empty)) (.node 4400060293137 [8] (.node 4400060186703 [1] (.node 4400060186676 [0] .empty .empty) .empty) (.node 4400060293164 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk67 : LaneHints := (.node 4400529694736 [29] (.node 4400529547307 [3] (.node 4400060407887 [1] (.node 4400060407860 [0] (.node 4400060407833 [15] .empty .empty) .empty) (.node 4400529547280 [13] .empty .empty)) (.node 4400529621035 [69] (.node 4400529621008 [3] (.node 4400529547334 [14] .empty .empty) .empty) (.node 4400529621062 [13] .empty .empty))) (.node 4400529768518 [15] (.node 4400529768464 [13] (.node 4400529694790 [3] (.node 4400529694763 [13] .empty .empty) .empty) (.node 4400529768491 [3] .empty .empty)) (.node 4400529842246 [13] (.node 4400529842219 [69] (.node 4400529842192 [3] .empty .empty) .empty) (.node 4400529915920 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk68 : LaneHints := .node 4400060293191 [4] residueSplitUniformBenchRoot13R085P01HintChunk66 residueSplitUniformBenchRoot13R085P01HintChunk67
private def residueSplitUniformBenchRoot13R085P01HintChunk69 : LaneHints := .node 3304037949447 [17] residueSplitUniformBenchRoot13R085P01HintChunk65 residueSplitUniformBenchRoot13R085P01HintChunk68
private def residueSplitUniformBenchRoot13R085P01HintChunk70 : LaneHints := (.node 4400530137158 [3] (.node 4400530063376 [3] (.node 4400529989675 [3] (.node 4400529989648 [14] (.node 4400529915974 [3] .empty .empty) .empty) (.node 4400529989702 [15] .empty .empty)) (.node 4400530137104 [29] (.node 4400530063430 [13] (.node 4400530063403 [69] .empty .empty) .empty) (.node 4400530137131 [13] .empty .empty))) (.node 4400663830563 [0] (.node 4400663781441 [0] (.node 4400663781414 [30,55] (.node 4400663781387 [1] .empty .empty) .empty) (.node 4400663830536 [32] .empty .empty)) (.node 4400663855124 [51] (.node 4400663855112 [82] (.node 4400663830590 [1] .empty .empty) .empty) (.node 4400663855139 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk71 : LaneHints := (.node 4400664076308 [1] (.node 4400664002625 [52] (.node 4400664002571 [0] (.node 4400663855178 [1] (.node 4400663855166 [14] .empty .empty) .empty) (.node 4400664002598 [1] .empty .empty)) (.node 4400664051774 [0] (.node 4400664051747 [68] (.node 4400664051720 [1] .empty .empty) .empty) (.node 4400664076296 [14] .empty .empty))) (.node 4400664223755 [49] (.node 4400664076350 [37] (.node 4400664076335 [46] (.node 4400664076323 [33] .empty .empty) .empty) (.node 4400664076362 [0] .empty .empty)) (.node 4400664272904 [0] (.node 4400664223809 [1] (.node 4400664223782 [0] .empty .empty) .empty) (.node 4400664272931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk72 : LaneHints := .node 4400663855151 [0] residueSplitUniformBenchRoot13R085P01HintChunk70 residueSplitUniformBenchRoot13R085P01HintChunk71
private def residueSplitUniformBenchRoot13R085P01HintChunk73 : LaneHints := (.node 4401267933204 [4] (.node 4400664297534 [32] (.node 4400664297507 [14] (.node 4400664297492 [0] (.node 4400664297480 [37] .empty .empty) .empty) (.node 4400664297519 [1] .empty .empty)) (.node 4401267785766 [4] (.node 4401267785739 [0] (.node 4400664297546 [30,73] .empty .empty) .empty) (.node 4401267785793 [8] .empty .empty))) (.node 4401268006977 [0] (.node 4401268006923 [4] (.node 4401267933258 [1] (.node 4401267933231 [0] .empty .empty) .empty) (.node 4401268006950 [8] .empty .empty)) (.node 4401268154442 [4] (.node 4401268154415 [1] (.node 4401268154388 [0] .empty .empty) .empty) (.node 4401268228107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk74 : LaneHints := (.node 4401871863879 [8] (.node 4401871749145 [1] (.node 4401268375599 [4] (.node 4401268375572 [1] (.node 4401268228161 [4] .empty .empty) .empty) (.node 4401268375626 [0] .empty .empty)) (.node 4401871863825 [25,26] (.node 4401871749199 [0] (.node 4401871749172 [109] .empty .empty) .empty) (.node 4401871863852 [4] .empty .empty))) (.node 4401872085036 [25,26] (.node 4401871970383 [0] (.node 4401871970356 [77] (.node 4401871970329 [1] .empty .empty) .empty) (.node 4401872085009 [8] .empty .empty)) (.node 4401872191540 [79] (.node 4401872191513 [1] (.node 4401872085063 [4] .empty .empty) .empty) (.node 4401872191567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk75 : LaneHints := .node 4401268228134 [0] residueSplitUniformBenchRoot13R085P01HintChunk73 residueSplitUniformBenchRoot13R085P01HintChunk74
private def residueSplitUniformBenchRoot13R085P01HintChunk76 : LaneHints := .node 4400664272958 [33] residueSplitUniformBenchRoot13R085P01HintChunk72 residueSplitUniformBenchRoot13R085P01HintChunk75
private def residueSplitUniformBenchRoot13R085P01HintChunk77 : LaneHints := .node 4400529915947 [13] residueSplitUniformBenchRoot13R085P01HintChunk69 residueSplitUniformBenchRoot13R085P01HintChunk76
private def residueSplitUniformBenchRoot13R085P01HintChunk78 : LaneHints := (.node 4402341691435 [28] (.node 4402341544006 [70] (.node 4402341543952 [3] (.node 4401872306247 [25,26] (.node 4401872306220 [8] .empty .empty) .empty) (.node 4402341543979 [13] .empty .empty)) (.node 4402341617734 [13] (.node 4402341617707 [3] (.node 4402341617680 [15] .empty .empty) .empty) (.node 4402341691408 [13] .empty .empty))) (.node 4402341838864 [15] (.node 4402341765163 [13] (.node 4402341765136 [3] (.node 4402341691462 [3] .empty .empty) .empty) (.node 4402341765190 [70] .empty .empty)) (.node 4402341912592 [14] (.node 4402341838918 [13] (.node 4402341838891 [3] .empty .empty) .empty) (.node 4402341912619 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk79 : LaneHints := (.node 4402475819016 [14] (.node 4402342060075 [3] (.node 4402341986374 [70] (.node 4402341986347 [13] (.node 4402341986320 [3] .empty .empty) .empty) (.node 4402342060048 [15] .empty .empty)) (.node 4402342133803 [14] (.node 4402342133776 [13] (.node 4402342060102 [13] .empty .empty) .empty) (.node 4402342133830 [3] .empty .empty))) (.node 4402475819082 [1] (.node 4402475819055 [0] (.node 4402475819043 [33] (.node 4402475819028 [51] .empty .empty) .empty) (.node 4402475819070 [32] .empty .empty)) (.node 4402475843646 [1] (.node 4402475843619 [0] (.node 4402475843592 [32] .empty .empty) .empty) (.node 4402475892747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk80 : LaneHints := .node 4402341912646 [3] residueSplitUniformBenchRoot13R085P01HintChunk78 residueSplitUniformBenchRoot13R085P01HintChunk79
private def residueSplitUniformBenchRoot13R085P01HintChunk81 : LaneHints := (.node 4402476064830 [33] (.node 4402476040239 [1] (.node 4402476040212 [0] (.node 4402476040200 [95] (.node 4402475892801 [0] .empty .empty) .empty) (.node 4402476040227 [33] .empty .empty)) (.node 4402476064776 [0] (.node 4402476040266 [30,73] (.node 4402476040254 [14] .empty .empty) .empty) (.node 4402476064803 [1] .empty .empty))) (.node 4402476261396 [1] (.node 4402476113985 [1] (.node 4402476113958 [0] (.node 4402476113931 [49] .empty .empty) .empty) (.node 4402476261384 [107] .empty .empty)) (.node 4402476261438 [32] (.node 4402476261423 [46] (.node 4402476261411 [14] .empty .empty) .empty) (.node 4402476261450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk82 : LaneHints := (.node 4403079847974 [4] (.node 4402476335169 [52] (.node 4402476335115 [0] (.node 4402476286014 [0] (.node 4402476285987 [68] .empty .empty) .empty) (.node 4402476335142 [1] .empty .empty)) (.node 4403079700554 [30,55] (.node 4403079700527 [8] (.node 4403079700500 [4] .empty .empty) .empty) (.node 4403079847947 [1] .empty .empty))) (.node 4403080069131 [0] (.node 4403079921711 [4] (.node 4403079921684 [51] (.node 4403079848001 [0] .empty .empty) .empty) (.node 4403079921738 [8] .empty .empty)) (.node 4403080142868 [8] (.node 4403080069185 [4] (.node 4403080069158 [1] .empty .empty) .empty) (.node 4403080142895 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk83 : LaneHints := .node 4402476285960 [1] residueSplitUniformBenchRoot13R085P01HintChunk81 residueSplitUniformBenchRoot13R085P01HintChunk82
private def residueSplitUniformBenchRoot13R085P01HintChunk84 : LaneHints := .node 4402475892774 [30,55] residueSplitUniformBenchRoot13R085P01HintChunk80 residueSplitUniformBenchRoot13R085P01HintChunk83
private def residueSplitUniformBenchRoot13R085P01HintChunk85 : LaneHints := (.node 4403683950609 [25,26] (.node 4403683729452 [25,26] (.node 4403080290369 [1] (.node 4403080290342 [0] (.node 4403080290315 [4] .empty .empty) .empty) (.node 4403683729425 [8] .empty .empty)) (.node 4403683844148 [1] (.node 4403683844121 [0] (.node 4403683729479 [4] .empty .empty) .empty) (.node 4403683844175 [77] .empty .empty))) (.node 4403684065359 [79] (.node 4403684065305 [0] (.node 4403683950663 [8] (.node 4403683950636 [4] .empty .empty) .empty) (.node 4403684065332 [1] .empty .empty)) (.node 4403684171847 [25,26] (.node 4403684171820 [8] (.node 4403684171793 [4] .empty .empty) .empty) (.node 4403684286489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk86 : LaneHints := (.node 4404153573446 [28] (.node 4404153499664 [15] (.node 4404153425963 [29] (.node 4404153425936 [3] (.node 4403684286543 [110] .empty .empty) .empty) (.node 4404153425990 [15] .empty .empty)) (.node 4404153573392 [29] (.node 4404153499718 [3] (.node 4404153499691 [28] .empty .empty) .empty) (.node 4404153573419 [3] .empty .empty))) (.node 4404153720875 [28] (.node 4404153647174 [14] (.node 4404153647147 [29] (.node 4404153647120 [3] .empty .empty) .empty) (.node 4404153720848 [15] .empty .empty)) (.node 4404153794603 [3] (.node 4404153794576 [29] (.node 4404153720902 [3] .empty .empty) .empty) (.node 4404153794630 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk87 : LaneHints := .node 4403684286516 [1] residueSplitUniformBenchRoot13R085P01HintChunk85 residueSplitUniformBenchRoot13R085P01HintChunk86
private def residueSplitUniformBenchRoot13R085P01HintChunk88 : LaneHints := (.node 4404287660070 [0] (.node 4404153942086 [3] (.node 4404153942032 [15] (.node 4404153868358 [15] (.node 4404153868331 [14] .empty .empty) .empty) (.node 4404153942059 [28] .empty .empty)) (.node 4404154015814 [28] (.node 4404154015787 [3] (.node 4404154015760 [29] .empty .empty) .empty) (.node 4404287660043 [49] .empty .empty))) (.node 4404287733768 [14] (.node 4404287709219 [1] (.node 4404287709192 [0] (.node 4404287660097 [1] .empty .empty) .empty) (.node 4404287709246 [33] .empty .empty)) (.node 4404287733807 [1] (.node 4404287733795 [37] (.node 4404287733780 [0] .empty .empty) .empty) (.node 4404287733822 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk89 : LaneHints := (.node 4404287954991 [0] (.node 4404287930403 [0] (.node 4404287881281 [0] (.node 4404287881254 [30,55] (.node 4404287881227 [1] .empty .empty) .empty) (.node 4404287930376 [32] .empty .empty)) (.node 4404287954964 [51] (.node 4404287954952 [82] (.node 4404287930430 [1] .empty .empty) .empty) (.node 4404287954979 [14] .empty .empty))) (.node 4404288102465 [52] (.node 4404288102411 [0] (.node 4404287955018 [1] (.node 4404287955006 [37] .empty .empty) .empty) (.node 4404288102438 [1] .empty .empty)) (.node 4404288151614 [0] (.node 4404288151587 [68] (.node 4404288151560 [1] .empty .empty) .empty) (.node 4404288176136 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk90 : LaneHints := .node 4404287733834 [30,73] residueSplitUniformBenchRoot13R085P01HintChunk88 residueSplitUniformBenchRoot13R085P01HintChunk89
private def residueSplitUniformBenchRoot13R085P01HintChunk91 : LaneHints := .node 4404153868304 [3] residueSplitUniformBenchRoot13R085P01HintChunk87 residueSplitUniformBenchRoot13R085P01HintChunk90
private def residueSplitUniformBenchRoot13R085P01HintChunk92 : LaneHints := .node 4403080142922 [4] residueSplitUniformBenchRoot13R085P01HintChunk84 residueSplitUniformBenchRoot13R085P01HintChunk91
private def residueSplitUniformBenchRoot13R085P01HintChunk93 : LaneHints := .node 4401872306193 [4] residueSplitUniformBenchRoot13R085P01HintChunk77 residueSplitUniformBenchRoot13R085P01HintChunk92
private def residueSplitUniformBenchRoot13R085P01HintChunk94 : LaneHints := (.node 4404891811914 [8] (.node 4404891664395 [8] (.node 4404288176190 [14] (.node 4404288176175 [46] (.node 4404288176163 [33] .empty .empty) .empty) (.node 4404288176202 [0] .empty .empty)) (.node 4404891811860 [0] (.node 4404891664449 [4] (.node 4404891664422 [30,108] .empty .empty) .empty) (.node 4404891811887 [4] .empty .empty))) (.node 4404892033071 [8] (.node 4404891885633 [8] (.node 4404891885606 [4] (.node 4404891885579 [49] .empty .empty) .empty) (.node 4404892033044 [4] .empty .empty)) (.node 4404892106790 [8] (.node 4404892106763 [4] (.node 4404892033098 [0] .empty .empty) .empty) (.node 4404892106817 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk95 : LaneHints := (.node 4405495849012 [0] (.node 4405495627855 [1] (.node 4405495627801 [15] (.node 4404892254282 [4] (.node 4404892254255 [0] .empty .empty) .empty) (.node 4405495627828 [0] .empty .empty)) (.node 4405495742535 [4] (.node 4405495742508 [25,26] (.node 4405495742481 [8] .empty .empty) .empty) (.node 4405495848985 [15] .empty .empty))) (.node 4405496070169 [15] (.node 4405495963692 [8] (.node 4405495963665 [4] (.node 4405495849039 [1] .empty .empty) .empty) (.node 4405495963719 [25,26] .empty .empty)) (.node 4405496184849 [25,26] (.node 4405496070223 [1] (.node 4405496070196 [0] .empty .empty) .empty) (.node 4405496184876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk96 : LaneHints := .node 4404892254228 [8] residueSplitUniformBenchRoot13R085P01HintChunk94 residueSplitUniformBenchRoot13R085P01HintChunk95
private def residueSplitUniformBenchRoot13R085P01HintChunk97 : LaneHints := (.node 4405965643792 [29] (.node 4405965496363 [69] (.node 4405965422662 [3] (.node 4405965422635 [13] (.node 4405965422608 [29] .empty .empty) .empty) (.node 4405965496336 [3] .empty .empty)) (.node 4405965570091 [3] (.node 4405965570064 [14] (.node 4405965496390 [13] .empty .empty) .empty) (.node 4405965570118 [15] .empty .empty))) (.node 4405965717574 [13] (.node 4405965717520 [3] (.node 4405965643846 [3] (.node 4405965643819 [13] .empty .empty) .empty) (.node 4405965717547 [69] .empty .empty)) (.node 4405965791302 [15] (.node 4405965791275 [3] (.node 4405965791248 [13] .empty .empty) .empty) (.node 4405965864976 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk98 : LaneHints := (.node 4406099697699 [14] (.node 4405966012432 [13] (.node 4405965938731 [69] (.node 4405965938704 [3] (.node 4405965865030 [3] .empty .empty) .empty) (.node 4405965938758 [13] .empty .empty)) (.node 4406099697672 [37] (.node 4405966012486 [14] (.node 4405966012459 [3] .empty .empty) .empty) (.node 4406099697684 [0] .empty .empty))) (.node 4406099722275 [1] (.node 4406099697738 [30,73] (.node 4406099697726 [32] (.node 4406099697711 [1] .empty .empty) .empty) (.node 4406099722248 [0] .empty .empty)) (.node 4406099771430 [0] (.node 4406099771403 [49] (.node 4406099722302 [33] .empty .empty) .empty) (.node 4406099771457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk99 : LaneHints := .node 4405965865003 [13] residueSplitUniformBenchRoot13R085P01HintChunk97 residueSplitUniformBenchRoot13R085P01HintChunk98
private def residueSplitUniformBenchRoot13R085P01HintChunk100 : LaneHints := .node 4405496184903 [8] residueSplitUniformBenchRoot13R085P01HintChunk96 residueSplitUniformBenchRoot13R085P01HintChunk99
private def residueSplitUniformBenchRoot13R085P01HintChunk101 : LaneHints := (.node 4406099992614 [1] (.node 4406099918922 [0] (.node 4406099918895 [46] (.node 4406099918883 [33] (.node 4406099918868 [1] .empty .empty) .empty) (.node 4406099918910 [37] .empty .empty)) (.node 4406099943486 [0] (.node 4406099943459 [68] (.node 4406099943432 [1] .empty .empty) .empty) (.node 4406099992587 [0] .empty .empty))) (.node 4406100140079 [0] (.node 4406100140052 [51] (.node 4406100140040 [82] (.node 4406099992641 [52] .empty .empty) .empty) (.node 4406100140067 [37] .empty .empty)) (.node 4406100164616 [32] (.node 4406100140106 [1] (.node 4406100140094 [14] .empty .empty) .empty) (.node 4406100164643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk102 : LaneHints := (.node 4406703800340 [0] (.node 4406703579183 [4] (.node 4406100213825 [0] (.node 4406100213798 [30,55] (.node 4406100213771 [1] .empty .empty) .empty) (.node 4406703579156 [1] .empty .empty)) (.node 4406703726630 [0] (.node 4406703726603 [8] (.node 4406703579210 [0] .empty .empty) .empty) (.node 4406703726657 [4] .empty .empty))) (.node 4406703947841 [0] (.node 4406703947787 [4] (.node 4406703800394 [4] (.node 4406703800367 [1] .empty .empty) .empty) (.node 4406703947814 [8] .empty .empty)) (.node 4406704021578 [1] (.node 4406704021551 [0] (.node 4406704021524 [4] .empty .empty) .empty) (.node 4406704168971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk103 : LaneHints := .node 4406100164670 [1] residueSplitUniformBenchRoot13R085P01HintChunk101 residueSplitUniformBenchRoot13R085P01HintChunk102
private def residueSplitUniformBenchRoot13R085P01HintChunk104 : LaneHints := (.node 4407307829319 [4] (.node 4407307722777 [1] (.node 4407307608108 [8] (.node 4407307608081 [4] (.node 4406704169025 [8] .empty .empty) .empty) (.node 4407307608135 [25,26] .empty .empty)) (.node 4407307829265 [8] (.node 4407307722831 [0] (.node 4407307722804 [79] .empty .empty) .empty) (.node 4407307829292 [25,26] .empty .empty))) (.node 4407308050476 [4] (.node 4407307944015 [0] (.node 4407307943988 [77] (.node 4407307943961 [1] .empty .empty) .empty) (.node 4407308050449 [25,26] .empty .empty)) (.node 4407308165172 [109] (.node 4407308165145 [1] (.node 4407308050503 [8] .empty .empty) .empty) (.node 4407308165199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk105 : LaneHints := (.node 4407777525803 [28] (.node 4407777378374 [13] (.node 4407777378320 [15] (.node 4407777304646 [3] (.node 4407777304619 [14] .empty .empty) .empty) (.node 4407777378347 [3] .empty .empty)) (.node 4407777452102 [70] (.node 4407777452075 [13] (.node 4407777452048 [3] .empty .empty) .empty) (.node 4407777525776 [14] .empty .empty))) (.node 4407777673232 [3] (.node 4407777599531 [3] (.node 4407777599504 [15] (.node 4407777525830 [3] .empty .empty) .empty) (.node 4407777599558 [13] .empty .empty)) (.node 4407777746960 [13] (.node 4407777673286 [70] (.node 4407777673259 [13] .empty .empty) .empty) (.node 4407777746987 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk106 : LaneHints := .node 4407777304592 [13] residueSplitUniformBenchRoot13R085P01HintChunk104 residueSplitUniformBenchRoot13R085P01HintChunk105
private def residueSplitUniformBenchRoot13R085P01HintChunk107 : LaneHints := .node 4406704168998 [4] residueSplitUniformBenchRoot13R085P01HintChunk103 residueSplitUniformBenchRoot13R085P01HintChunk106
private def residueSplitUniformBenchRoot13R085P01HintChunk108 : LaneHints := .node 4406099918856 [14] residueSplitUniformBenchRoot13R085P01HintChunk100 residueSplitUniformBenchRoot13R085P01HintChunk107
private def residueSplitUniformBenchRoot13R085P01HintChunk109 : LaneHints := (.node 4407911587848 [1] (.node 4407777894443 [13] (.node 4407777820742 [13] (.node 4407777820715 [3] (.node 4407777820688 [15] .empty .empty) .empty) (.node 4407777894416 [3] .empty .empty)) (.node 4407911538726 [1] (.node 4407911538699 [0] (.node 4407777894470 [70] .empty .empty) .empty) (.node 4407911538753 [52] .empty .empty))) (.node 4407911612451 [14] (.node 4407911612424 [107] (.node 4407911587902 [0] (.node 4407911587875 [68] .empty .empty) .empty) (.node 4407911612436 [1] .empty .empty)) (.node 4407911612490 [0] (.node 4407911612478 [32] (.node 4407911612463 [46] .empty .empty) .empty) (.node 4407911759883 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk110 : LaneHints := (.node 4407911833674 [30,73] (.node 4407911833608 [95] (.node 4407911809059 [1] (.node 4407911809032 [0] (.node 4407911759937 [1] .empty .empty) .empty) (.node 4407911809086 [33] .empty .empty)) (.node 4407911833647 [1] (.node 4407911833635 [33] (.node 4407911833620 [0] .empty .empty) .empty) (.node 4407911833662 [14] .empty .empty))) (.node 4407912030243 [0] (.node 4407911981121 [0] (.node 4407911981094 [30,55] (.node 4407911981067 [1] .empty .empty) .empty) (.node 4407912030216 [32] .empty .empty)) (.node 4407912054804 [51] (.node 4407912054792 [14] (.node 4407912030270 [1] .empty .empty) .empty) (.node 4407912054819 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk111 : LaneHints := .node 4407911759910 [0] residueSplitUniformBenchRoot13R085P01HintChunk109 residueSplitUniformBenchRoot13R085P01HintChunk110
private def residueSplitUniformBenchRoot13R085P01HintChunk112 : LaneHints := (.node 4408515764262 [1] (.node 4408515543105 [1] (.node 4408515543051 [4] (.node 4407912054858 [1] (.node 4407912054846 [32] .empty .empty) .empty) (.node 4408515543078 [0] .empty .empty)) (.node 4408515690570 [4] (.node 4408515690543 [46] (.node 4408515690516 [8] .empty .empty) .empty) (.node 4408515764235 [0] .empty .empty))) (.node 4408515985419 [1] (.node 4408515911727 [4] (.node 4408515911700 [51] (.node 4408515764289 [4] .empty .empty) .empty) (.node 4408515911754 [8] .empty .empty)) (.node 4408516132884 [4] (.node 4408515985473 [0] (.node 4408515985446 [4] .empty .empty) .empty) (.node 4408516132911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk113 : LaneHints := (.node 4409119842321 [25,26] (.node 4409119621164 [8] (.node 4409119506511 [110] (.node 4409119506484 [1] (.node 4409119506457 [0] .empty .empty) .empty) (.node 4409119621137 [4] .empty .empty)) (.node 4409119727668 [1] (.node 4409119727641 [0] (.node 4409119621191 [25,26] .empty .empty) .empty) (.node 4409119727695 [79] .empty .empty))) (.node 4409119948879 [77] (.node 4409119948825 [0] (.node 4409119842375 [8] (.node 4409119842348 [4] .empty .empty) .empty) (.node 4409119948852 [1] .empty .empty)) (.node 4409120063559 [4] (.node 4409120063532 [25,26] (.node 4409120063505 [8] .empty .empty) .empty) (.node 4409589301264 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk114 : LaneHints := .node 4408516132938 [30,55] residueSplitUniformBenchRoot13R085P01HintChunk112 residueSplitUniformBenchRoot13R085P01HintChunk113
private def residueSplitUniformBenchRoot13R085P01HintChunk115 : LaneHints := .node 4407912054831 [0] residueSplitUniformBenchRoot13R085P01HintChunk111 residueSplitUniformBenchRoot13R085P01HintChunk114
private def residueSplitUniformBenchRoot13R085P01HintChunk116 : LaneHints := (.node 4409589522502 [28] (.node 4409589448720 [3] (.node 4409589375019 [28] (.node 4409589374992 [15] (.node 4409589301318 [28] .empty .empty) .empty) (.node 4409589375046 [3] .empty .empty)) (.node 4409589522448 [29] (.node 4409589448774 [15] (.node 4409589448747 [14] .empty .empty) .empty) (.node 4409589522475 [3] .empty .empty))) (.node 4409589669931 [29] (.node 4409589596230 [3] (.node 4409589596203 [28] (.node 4409589596176 [15] .empty .empty) .empty) (.node 4409589669904 [3] .empty .empty)) (.node 4409589743659 [3] (.node 4409589743632 [29] (.node 4409589669958 [14] .empty .empty) .empty) (.node 4409589743686 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk117 : LaneHints := (.node 4409723576382 [14] (.node 4409589891142 [15] (.node 4409589891088 [3] (.node 4409589817414 [3] (.node 4409589817387 [28] .empty .empty) .empty) (.node 4409589891115 [29] .empty .empty)) (.node 4409723576355 [33] (.node 4409723576340 [1] (.node 4409723576328 [37] .empty .empty) .empty) (.node 4409723576367 [46] .empty .empty))) (.node 4409723650059 [0] (.node 4409723600931 [68] (.node 4409723600904 [1] (.node 4409723576394 [0] .empty .empty) .empty) (.node 4409723600958 [0] .empty .empty)) (.node 4409723797512 [82] (.node 4409723650113 [52] (.node 4409723650086 [1] .empty .empty) .empty) (.node 4409723797524 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk118 : LaneHints := .node 4409589817360 [15] residueSplitUniformBenchRoot13R085P01HintChunk116 residueSplitUniformBenchRoot13R085P01HintChunk117
private def residueSplitUniformBenchRoot13R085P01HintChunk119 : LaneHints := (.node 4409724018696 [14] (.node 4409723822115 [0] (.node 4409723797578 [1] (.node 4409723797566 [37] (.node 4409723797551 [0] .empty .empty) .empty) (.node 4409723822088 [32] .empty .empty)) (.node 4409723871270 [30,55] (.node 4409723871243 [1] (.node 4409723822142 [1] .empty .empty) .empty) (.node 4409723871297 [0] .empty .empty))) (.node 4409724018762 [30,73] (.node 4409724018735 [1] (.node 4409724018723 [37] (.node 4409724018708 [0] .empty .empty) .empty) (.node 4409724018750 [32] .empty .empty)) (.node 4409724043326 [33] (.node 4409724043299 [1] (.node 4409724043272 [0] .empty .empty) .empty) (.node 4409724092427 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk120 : LaneHints := (.node 4410327679050 [0] (.node 4410327605259 [4] (.node 4410327457839 [0] (.node 4410327457812 [8] (.node 4409724092481 [1] .empty .empty) .empty) (.node 4410327457866 [4] .empty .empty)) (.node 4410327678996 [4] (.node 4410327605313 [52] (.node 4410327605286 [8] .empty .empty) .empty) (.node 4410327679023 [8] .empty .empty))) (.node 4410327900207 [4] (.node 4410327826497 [8] (.node 4410327826470 [4] (.node 4410327826443 [49] .empty .empty) .empty) (.node 4410327900180 [0] .empty .empty)) (.node 4410328047654 [30,108] (.node 4410328047627 [8] (.node 4410327900234 [8] .empty .empty) .empty) (.node 4410328047681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R085P01HintChunk121 : LaneHints := .node 4409724092454 [0] residueSplitUniformBenchRoot13R085P01HintChunk119 residueSplitUniformBenchRoot13R085P01HintChunk120
private def residueSplitUniformBenchRoot13R085P01HintChunk122 : LaneHints := .node 4409723797539 [14] residueSplitUniformBenchRoot13R085P01HintChunk118 residueSplitUniformBenchRoot13R085P01HintChunk121
private def residueSplitUniformBenchRoot13R085P01HintChunk123 : LaneHints := .node 4409589301291 [3] residueSplitUniformBenchRoot13R085P01HintChunk115 residueSplitUniformBenchRoot13R085P01HintChunk122
private def residueSplitUniformBenchRoot13R085P01HintChunk124 : LaneHints := .node 4407777747014 [3] residueSplitUniformBenchRoot13R085P01HintChunk108 residueSplitUniformBenchRoot13R085P01HintChunk123
private def residueSplitUniformBenchRoot13R085P01HintChunk125 : LaneHints := .node 4404288176148 [1] residueSplitUniformBenchRoot13R085P01HintChunk93 residueSplitUniformBenchRoot13R085P01HintChunk124
private def residueSplitUniformBenchRoot13R085P01HintChunk126 : LaneHints := .node 3303568146452 [6] residueSplitUniformBenchRoot13R085P01HintChunk62 residueSplitUniformBenchRoot13R085P01HintChunk125
def residueSplitUniformBenchRoot13R085P01Hints : LaneHints := residueSplitUniformBenchRoot13R085P01HintChunk126
theorem residueSplitUniformBenchRoot13R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R085P01Atoms residueSplitUniformBenchRoot13R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R085P01Atoms residueSplitUniformBenchRoot13R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R085P01Boxes : List Rect := [⟨26624,28672,206848,208896⟩]
theorem residueSplitUniformBenchRoot13R085P01Packet : PacketClaim residueSplitUniformBenchRoot13R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R085P01Shots residueSplitUniformBenchRoot13R085P01Atoms residueSplitUniformBenchRoot13R085P01Same residueSplitUniformBenchRoot13R085P01Hints 4
    residueSplitUniformBenchRoot13R085P01Even residueSplitUniformBenchRoot13R085P01Odd residueSplitUniformBenchRoot13R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,206848,208896⟩)
  | _ => false
private theorem rootShard13R085leaf (p : Nat) (box : Rect) (h : rootShard13R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R085restrict _ _ residueSplitUniformBenchRoot13R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R085tree : GridQuad := (.leaf 0)
theorem rootShard13R085Sound (i j : Nat) (h : (gridSquare 26624 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R085leaf p box h) a b hin)
    rootShard13R085tree (by decide +kernel) h
#print axioms rootShard13R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary00R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R085 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R085P01Shot6,residueSplitUniformBenchRoot00R085P01Shot23,residueSplitUniformBenchRoot00R085P01Shot21,residueSplitUniformBenchRoot00R085P01Shot32,residueSplitUniformBenchRoot00R085P01Shot34,residueSplitUniformBenchRoot00R085P01Shot1,residueSplitUniformBenchRoot00R085P01Shot31,residueSplitUniformBenchRoot00R085P01Shot9,residueSplitUniformBenchRoot00R085P01Shot5,residueSplitUniformBenchRoot00R085P01Shot7,residueSplitUniformBenchRoot00R085P01Shot8,residueSplitUniformBenchRoot00R085P01Shot12,residueSplitUniformBenchRoot00R085P01Shot33,residueSplitUniformBenchRoot00R085P01Shot67,residueSplitUniformBenchRoot00R085P01Shot30,residueSplitUniformBenchRoot00R085P01Shot24,residueSplitUniformBenchRoot00R085P01Shot25,residueSplitUniformBenchRoot00R085P01Shot38,residueSplitUniformBenchRoot00R085P01Shot28,residueSplitUniformBenchRoot00R085P01Shot37,residueSplitUniformBenchRoot00R085P01Shot0,residueSplitUniformBenchRoot00R085P01Shot3,residueSplitUniformBenchRoot00R085P01Shot4,residueSplitUniformBenchRoot00R085P01Shot22,residueSplitUniformBenchRoot00R085P01Shot74,residueSplitUniformBenchRoot00R085P01Shot40,residueSplitUniformBenchRoot00R085P01Shot2,residueSplitUniformBenchRoot00R085P01Shot26,residueSplitUniformBenchRoot00R085P01Shot27,residueSplitUniformBenchRoot00R085P01Shot29,residueSplitUniformBenchRoot00R085P01Shot39,residueSplitUniformBenchRoot00R085P01Shot41,residueSplitUniformBenchRoot00R085P01Shot42,residueSplitUniformBenchRoot00R085P01Shot44,residueSplitUniformBenchRoot00R085P01Shot46,residueSplitUniformBenchRoot00R085P01Shot47,residueSplitUniformBenchRoot00R085P01Shot48,residueSplitUniformBenchRoot00R085P01Shot49,residueSplitUniformBenchRoot00R085P01Shot56,residueSplitUniformBenchRoot00R085P01Shot66,residueSplitUniformBenchRoot00R085P01Shot71,residueSplitUniformBenchRoot00R085P01Shot73,residueSplitUniformBenchRoot00R085P01Shot90,residueSplitUniformBenchRoot00R085P01Shot19,residueSplitUniformBenchRoot00R085P01Shot20,residueSplitUniformBenchRoot00R085P01Shot36,residueSplitUniformBenchRoot00R085P01Shot51,residueSplitUniformBenchRoot00R085P01Shot54,residueSplitUniformBenchRoot00R085P01Shot70,residueSplitUniformBenchRoot00R085P01Shot86,residueSplitUniformBenchRoot00R085P01Shot87,residueSplitUniformBenchRoot00R085P01Shot97,residueSplitUniformBenchRoot00R085P01Shot35,residueSplitUniformBenchRoot00R085P01Shot52,residueSplitUniformBenchRoot00R085P01Shot57,residueSplitUniformBenchRoot00R085P01Shot60,residueSplitUniformBenchRoot00R085P01Shot63,residueSplitUniformBenchRoot00R085P01Shot65,residueSplitUniformBenchRoot00R085P01Shot75,residueSplitUniformBenchRoot00R085P01Shot80,residueSplitUniformBenchRoot00R085P01Shot81,residueSplitUniformBenchRoot00R085P01Shot93,residueSplitUniformBenchRoot00R085P01Shot103,residueSplitUniformBenchRoot00R085P01Shot50,residueSplitUniformBenchRoot00R085P01Shot53,residueSplitUniformBenchRoot00R085P01Shot55,residueSplitUniformBenchRoot00R085P01Shot69,residueSplitUniformBenchRoot00R085P01Shot72,residueSplitUniformBenchRoot00R085P01Shot82,residueSplitUniformBenchRoot00R085P01Shot83,residueSplitUniformBenchRoot00R085P01Shot84,residueSplitUniformBenchRoot00R085P01Shot100,residueSplitUniformBenchRoot00R085P01Shot104,residueSplitUniformBenchRoot00R085P01Shot10,residueSplitUniformBenchRoot00R085P01Shot11,residueSplitUniformBenchRoot00R085P01Shot13,residueSplitUniformBenchRoot00R085P01Shot14,residueSplitUniformBenchRoot00R085P01Shot15,residueSplitUniformBenchRoot00R085P01Shot16,residueSplitUniformBenchRoot00R085P01Shot17,residueSplitUniformBenchRoot00R085P01Shot18,residueSplitUniformBenchRoot00R085P01Shot43,residueSplitUniformBenchRoot00R085P01Shot68,residueSplitUniformBenchRoot00R085P01Shot76,residueSplitUniformBenchRoot00R085P01Shot89,residueSplitUniformBenchRoot00R085P01Shot92]
def residueSplitUniformBenchRoot00R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(49),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(49),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(201),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(201),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨7,2,128,9,(165),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R085P01Same : residueSplitUniformBenchRoot00R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R085P01HintChunk0 : LaneHints := (.node 1101524910081 [51,62] (.node 1101524893698 [30] (.node 1101524893696 [20,21,23] (.node 2080374784 [73,74,75,76,77,78,79,80] (.node 2013265920 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [26,60,68,51] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [26,21,27] (.node 1101524901888 [20,23] .empty .empty) .empty) (.node 1101524910080 [20,21,23] .empty .empty))) (.node 1101592010752 [20,30] (.node 1101592002561 [27] (.node 1101592002560 [20,30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [26,21,23] .empty .empty)) (.node 1101592018944 [20,21,30] (.node 1101592010754 [21,23] (.node 1101592010753 [26,27] .empty .empty) .empty) (.node 1101592018945 [65] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk1 : LaneHints := (.node 1101726220288 [20,21,23] (.node 1101659119617 [23] (.node 1101659111426 [27,60,69,70] (.node 1101659111425 [21,23] (.node 1101659111424 [20,51,62] .empty .empty) .empty) (.node 1101659119616 [20,27] .empty .empty)) (.node 1101659127809 [21,23] (.node 1101659127808 [20,51,62] (.node 1101659119618 [21,81,65,60,68,69,70] .empty .empty) .empty) (.node 1101659127810 [26,27] .empty .empty))) (.node 1101726228482 [30] (.node 1101726228480 [20,21,23] (.node 1101726220290 [30] (.node 1101726220289 [26,60,68,51] .empty .empty) .empty) (.node 1101726228481 [51,62] .empty .empty)) (.node 1101726236673 [26,21,27] (.node 1101726236672 [20,23] .empty .empty) (.node 1101726236674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk2 : LaneHints := .node 1101592018946 [26,23] residueSplitUniformBenchRoot00R085P01HintChunk0 residueSplitUniformBenchRoot00R085P01HintChunk1
private def residueSplitUniformBenchRoot00R085P01HintChunk3 : LaneHints := (.node 1101860438017 [21,23] (.node 1101793337346 [26,23] (.node 1101793337344 [20,21,30] (.node 1101793329154 [26,21,23] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [65] .empty .empty)) (.node 1101793345538 [21,23] (.node 1101793345537 [26,27] (.node 1101793345536 [20,30] .empty .empty) .empty) (.node 1101860438016 [20,51,62] .empty .empty))) (.node 1101860454400 [20,27] (.node 1101860446209 [21,23] (.node 1101860446208 [20,51,62] (.node 1101860438018 [27,60,69,70] .empty .empty) .empty) (.node 1101860446210 [26,27] .empty .empty)) (.node 1101860454402 [21,81,65,60,68,69,70] (.node 1101860454401 [23] .empty .empty) (.node 2201036537857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk4 : LaneHints := (.node 2201103630343 [57] (.node 2201036587009 [5] (.node 2201036562436 [15] (.node 2201036562433 [5] (.node 2201036537863 [84] .empty .empty) .empty) (.node 2201036562439 [47] .empty .empty)) (.node 2201103630337 [43] (.node 2201036587015 [29] (.node 2201036587012 [15] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103654919 [8] (.node 2201103646727 [57] (.node 2201103646724 [8] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671297 [5] .empty .empty) (.node 2201103679489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk5 : LaneHints := .node 2201036537860 [15] residueSplitUniformBenchRoot00R085P01HintChunk3 residueSplitUniformBenchRoot00R085P01HintChunk4
private def residueSplitUniformBenchRoot00R085P01HintChunk6 : LaneHints := .node 1101793329152 [20,30] residueSplitUniformBenchRoot00R085P01HintChunk2 residueSplitUniformBenchRoot00R085P01HintChunk5
private def residueSplitUniformBenchRoot00R085P01HintChunk7 : LaneHints := (.node 2201170771976 [15] (.node 2201170747394 [83] (.node 2201103695876 [25] (.node 2201103695873 [5] (.node 2201103679495 [43] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170771970 [8] (.node 2201170747400 [8] (.node 2201170747397 [16] .empty .empty) .empty) (.node 2201170771973 [16] .empty .empty))) (.node 2201237856260 [29] (.node 2201170796552 [15] (.node 2201170796549 [8] (.node 2201170796546 [25] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237880836 [63] (.node 2201237880833 [5] (.node 2201237856263 [16] .empty .empty) .empty) (.node 2201237880839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk8 : LaneHints := (.node 2201304981508 [5] (.node 2201304956935 [8] (.node 2201304956929 [44] (.node 2201237905415 [16] (.node 2201237905412 [63] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965127 [29] (.node 2201304965124 [57] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304981505 [47] .empty .empty))) (.node 2201305006081 [8] (.node 2201304989700 [8] (.node 2201304989697 [5] (.node 2201304981511 [44] .empty .empty) .empty) (.node 2201304989703 [29] .empty .empty)) (.node 2201305006087 [47] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk9 : LaneHints := .node 2201237905409 [5] residueSplitUniformBenchRoot00R085P01HintChunk7 residueSplitUniformBenchRoot00R085P01HintChunk8
private def residueSplitUniformBenchRoot00R085P01HintChunk10 : LaneHints := (.node 2201372131336 [25] (.node 2201372106754 [16] (.node 2201372082181 [15] (.node 2201372082178 [16] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201372082184 [8] .empty .empty)) (.node 2201372131330 [8] (.node 2201372106760 [47] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372131333 [15] .empty .empty))) (.node 2201439215620 [16] (.node 2201439191047 [15] (.node 2201439191044 [16] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439240193 [5] (.node 2201439215623 [15] .empty .empty) (.node 2201439240196 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk11 : LaneHints := (.node 2201506324481 [5] (.node 2201506299908 [29] (.node 2201506283527 [44] (.node 2201506283524 [5] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [44] (.node 2201506299911 [25] .empty .empty) .empty) (.node 2201506308103 [43] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [43] (.node 2201506324487 [8] (.node 2201506324484 [29] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349057 [5] .empty .empty) (.node 2201573400578 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk12 : LaneHints := .node 2201439240199 [15] residueSplitUniformBenchRoot00R085P01HintChunk10 residueSplitUniformBenchRoot00R085P01HintChunk11
private def residueSplitUniformBenchRoot00R085P01HintChunk13 : LaneHints := .node 2201305014276 [25] residueSplitUniformBenchRoot00R085P01HintChunk9 residueSplitUniformBenchRoot00R085P01HintChunk12
private def residueSplitUniformBenchRoot00R085P01HintChunk14 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot00R085P01HintChunk6 residueSplitUniformBenchRoot00R085P01HintChunk13
private def residueSplitUniformBenchRoot00R085P01HintChunk15 : LaneHints := (.node 2201640509447 [29] (.node 2201573449730 [8] (.node 2201573425157 [25] (.node 2201573425154 [15] (.node 2201573400584 [16] .empty .empty) .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201640509441 [5] (.node 2201573449736 [16] (.node 2201573449733 [82] .empty .empty) .empty) (.node 2201640509444 [15] .empty .empty))) (.node 2201640558596 [15] (.node 2201640534023 [47] (.node 2201640534020 [15] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [43] (.node 2201640558599 [84] .empty .empty) .empty) (.node 2201707610119 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk16 : LaneHints := (.node 2201707667457 [5] (.node 2201707634695 [43] (.node 2201707634689 [8] (.node 2201707618311 [8] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707659268 [5] (.node 2201707642887 [25] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707659271 [8] .empty .empty))) (.node 2201774735368 [15] (.node 2201774735362 [25] (.node 2201707667463 [57] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201774735365 [8] .empty .empty)) (.node 2201774759941 [16] (.node 2201774759938 [8] .empty .empty) (.node 2201774759944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk17 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot00R085P01HintChunk15 residueSplitUniformBenchRoot00R085P01HintChunk16
private def residueSplitUniformBenchRoot00R085P01HintChunk18 : LaneHints := (.node 2201841893380 [29] (.node 2201841844231 [16] (.node 2201841844225 [5] (.node 2201774784520 [8] (.node 2201774784517 [16] .empty .empty) .empty) (.node 2201841844228 [63] .empty .empty)) (.node 2201841868807 [16] (.node 2201841868804 [63] (.node 2201841868801 [5] .empty .empty) .empty) (.node 2201841893377 [5] .empty .empty))) (.node 2201908953089 [5] (.node 2201908936708 [5] (.node 2201908936705 [44] (.node 2201841893383 [16] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [25] .empty .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk19 : LaneHints := (.node 2201909002247 [29] (.node 2201908985857 [47] (.node 2201908977668 [8] (.node 2201908977665 [5] (.node 2201908961287 [47] .empty .empty) .empty) (.node 2201908977671 [29] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [44] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201909002244 [57] .empty .empty))) (.node 2201976078341 [8] (.node 2201976053768 [25] (.node 2201976053765 [15] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976078338 [16] .empty .empty)) (.node 2201976102914 [16] (.node 2201976078344 [47] .empty .empty) (.node 2201976102917 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk20 : LaneHints := .node 2201908961284 [5] residueSplitUniformBenchRoot00R085P01HintChunk18 residueSplitUniformBenchRoot00R085P01HintChunk19
private def residueSplitUniformBenchRoot00R085P01HintChunk21 : LaneHints := .node 2201774784514 [83] residueSplitUniformBenchRoot00R085P01HintChunk17 residueSplitUniformBenchRoot00R085P01HintChunk20
private def residueSplitUniformBenchRoot00R085P01HintChunk22 : LaneHints := (.node 2202110263297 [8] (.node 2202043187204 [16] (.node 2202043162631 [15] (.node 2202043162628 [16] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043211780 [16] (.node 2202043211777 [5] (.node 2202043187207 [15] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty))) (.node 2202110287873 [43] (.node 2202110271489 [5] (.node 2202110263303 [44] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk23 : LaneHints := (.node 2202177388552 [16] (.node 2202110320641 [5] (.node 2202110312452 [5] (.node 2202110312449 [44] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110312455 [43] .empty .empty)) (.node 2202177388546 [8] (.node 2202110320647 [25] (.node 2202110320644 [29] .empty .empty) .empty) (.node 2202177388549 [82] .empty .empty))) (.node 2202177437701 [8] (.node 2202177413128 [8] (.node 2202177413125 [25] (.node 2202177413122 [15] .empty .empty) .empty) (.node 2202177437698 [15] .empty .empty)) (.node 3300615282689 [11] (.node 2202177437704 [16] .empty .empty) (.node 3300615282698 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk24 : LaneHints := .node 2202110296068 [29] residueSplitUniformBenchRoot00R085P01HintChunk22 residueSplitUniformBenchRoot00R085P01HintChunk23
private def residueSplitUniformBenchRoot00R085P01HintChunk25 : LaneHints := (.node 3300615430145 [11] (.node 3300615356426 [46] (.node 3300615299094 [22,32,33,49,72] (.node 3300615299085 [38,50] (.node 3300615299076 [14] .empty .empty) .empty) (.node 3300615356417 [11] .empty .empty)) (.node 3300615372813 [38,49] (.node 3300615372804 [14] (.node 3300615356435 [28] .empty .empty) .empty) (.node 3300615372822 [22,32,33] .empty .empty))) (.node 3300615446550 [22,32,33,50] (.node 3300615446532 [14] (.node 3300615430163 [46] (.node 3300615430154 [48] .empty .empty) .empty) (.node 3300615446541 [38] .empty .empty)) (.node 3301017976857 [14] (.node 3301017976848 [11] .empty .empty) (.node 3301018050576 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk26 : LaneHints := (.node 3301219344397 [38,49] (.node 3301219270678 [22,14] (.node 3301219270660 [34,35] (.node 3301018124313 [14] (.node 3301018124304 [11] .empty .empty) .empty) (.node 3301219270669 [38] .empty .empty)) (.node 3301219287059 [28] (.node 3301219287050 [48] (.node 3301219287041 [11] .empty .empty) .empty) (.node 3301219344388 [34,35] .empty .empty))) (.node 3301219418116 [34,35] (.node 3301219360778 [28] (.node 3301219360769 [11] (.node 3301219344406 [22,14] .empty .empty) .empty) (.node 3301219360787 [46] .empty .empty)) (.node 3301219418134 [22,14] (.node 3301219418125 [38,50] .empty .empty) (.node 3301219434497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk27 : LaneHints := .node 3301018050585 [14] residueSplitUniformBenchRoot00R085P01HintChunk25 residueSplitUniformBenchRoot00R085P01HintChunk26
private def residueSplitUniformBenchRoot00R085P01HintChunk28 : LaneHints := .node 3300615282707 [48] residueSplitUniformBenchRoot00R085P01HintChunk24 residueSplitUniformBenchRoot00R085P01HintChunk27
private def residueSplitUniformBenchRoot00R085P01HintChunk29 : LaneHints := .node 2201976102920 [8] residueSplitUniformBenchRoot00R085P01HintChunk21 residueSplitUniformBenchRoot00R085P01HintChunk28
private def residueSplitUniformBenchRoot00R085P01HintChunk30 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot00R085P01HintChunk14 residueSplitUniformBenchRoot00R085P01HintChunk29
private def residueSplitUniformBenchRoot00R085P01HintChunk31 : LaneHints := (.node 3301622046745 [54,55,56,59] (.node 3301621972999 [31] (.node 3301621899280 [11] (.node 3301621899271 [31] (.node 3301219434515 [48] .empty .empty) .empty) (.node 3301621899289 [54,55,56,59] .empty .empty)) (.node 3301622046727 [31] (.node 3301621973017 [54,55,56,59] (.node 3301621973008 [11] .empty .empty) .empty) (.node 3301622046736 [11] .empty .empty))) (.node 3301823258646 [22,32,33,49,72] (.node 3301823258628 [34,35] (.node 3301823242259 [28] (.node 3301823242241 [11] .empty .empty) .empty) (.node 3301823258637 [14] .empty .empty)) (.node 3301823332356 [34,35] (.node 3301823315978 [67] (.node 3301823315969 [11] .empty .empty) .empty) (.node 3301823332365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk32 : LaneHints := (.node 3302226010119 [14] (.node 3301823406093 [14] (.node 3301823389715 [67] (.node 3301823389706 [28] (.node 3301823389697 [11] .empty .empty) .empty) (.node 3301823406084 [34,35] .empty .empty)) (.node 3302225936400 [11] (.node 3302225936391 [14] (.node 3301823406102 [22,32,33,50] .empty .empty) .empty) (.node 3302225936409 [31] .empty .empty))) (.node 3302226083865 [31] (.node 3302226083847 [14] (.node 3302226010137 [31] (.node 3302226010128 [11] .empty .empty) .empty) (.node 3302226083856 [11] .empty .empty)) (.node 3302427230221 [38] (.node 3302427230212 [14] .empty .empty) (.node 3302427230230 [22,32,33,50] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk33 : LaneHints := .node 3301823332374 [22,32,33] residueSplitUniformBenchRoot00R085P01HintChunk31 residueSplitUniformBenchRoot00R085P01HintChunk32
private def residueSplitUniformBenchRoot00R085P01HintChunk34 : LaneHints := (.node 3302427377677 [38,50] (.node 3302427303958 [22,32,33] (.node 3302427303940 [14] (.node 3302427246611 [46] (.node 3302427246602 [48] .empty .empty) .empty) (.node 3302427303949 [38,49] .empty .empty)) (.node 3302427320339 [28] (.node 3302427320330 [46] (.node 3302427320321 [11] .empty .empty) .empty) (.node 3302427377668 [14] .empty .empty))) (.node 3302829858832 [11] (.node 3302427394058 [28] (.node 3302427394049 [11] (.node 3302427377686 [22,32,33,49,72] .empty .empty) .empty) (.node 3302427394067 [48] .empty .empty)) (.node 3302829932560 [11] (.node 3302829858841 [14] .empty .empty) (.node 3302829932569 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk35 : LaneHints := (.node 3303031275539 [46] (.node 3303031218180 [34,35] (.node 3303031201802 [46] (.node 3303031201793 [11] (.node 3302830006297 [14] .empty .empty) .empty) (.node 3303031201811 [48] .empty .empty)) (.node 3303031275521 [11] (.node 3303031218198 [22,14] (.node 3303031218189 [38,50] .empty .empty) .empty) (.node 3303031275530 [28] .empty .empty))) (.node 3303031349258 [48] (.node 3303031291926 [22,14] (.node 3303031291917 [38,49] (.node 3303031291908 [34,35] .empty .empty) .empty) (.node 3303031349249 [11] .empty .empty)) (.node 3303031365636 [34,35] (.node 3303031349267 [28] .empty .empty) (.node 3303031365645 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk36 : LaneHints := .node 3302830006288 [11] residueSplitUniformBenchRoot00R085P01HintChunk34 residueSplitUniformBenchRoot00R085P01HintChunk35
private def residueSplitUniformBenchRoot00R085P01HintChunk37 : LaneHints := .node 3302427246593 [11] residueSplitUniformBenchRoot00R085P01HintChunk33 residueSplitUniformBenchRoot00R085P01HintChunk36
private def residueSplitUniformBenchRoot00R085P01HintChunk38 : LaneHints := (.node 3303635189764 [34,35] (.node 3303433969680 [11] (.node 3303433895961 [54,55,56,59] (.node 3303433895952 [11] (.node 3303433895943 [31] .empty .empty) .empty) (.node 3303433969671 [31] .empty .empty)) (.node 3303434043408 [11] (.node 3303434043399 [31] (.node 3303433969689 [54,55,56,59] .empty .empty) .empty) (.node 3303434043417 [54,55,56,59] .empty .empty))) (.node 3303635206163 [67] (.node 3303635206145 [11] (.node 3303635189782 [22,32,33,50] (.node 3303635189773 [14] .empty .empty) .empty) (.node 3303635206154 [28] .empty .empty)) (.node 3303635263501 [14] (.node 3303635263492 [34,35] .empty .empty) (.node 3303635263510 [22,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk39 : LaneHints := (.node 3304037892103 [14] (.node 3303635353601 [11] (.node 3303635337229 [14] (.node 3303635337220 [34,35] (.node 3303635279882 [67] .empty .empty) .empty) (.node 3303635337238 [22,32,33,49,72] .empty .empty)) (.node 3304037818384 [11] (.node 3304037818375 [14] (.node 3303635353619 [28] .empty .empty) .empty) (.node 3304037818393 [31] .empty .empty))) (.node 3304037965849 [31] (.node 3304037965831 [14] (.node 3304037892121 [31] (.node 3304037892112 [11] .empty .empty) .empty) (.node 3304037965840 [11] .empty .empty)) (.node 4400126926897 [0] (.node 4400126926870 [19] .empty .empty) (.node 4400126926924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk40 : LaneHints := .node 3303635279873 [11] residueSplitUniformBenchRoot00R085P01HintChunk38 residueSplitUniformBenchRoot00R085P01HintChunk39
private def residueSplitUniformBenchRoot00R085P01HintChunk41 : LaneHints := (.node 4400127148081 [0] (.node 4400127074344 [6] (.node 4400127074317 [3] (.node 4400127000652 [4] (.node 4400127000625 [0] .empty .empty) .empty) (.node 4400127074326 [10] .empty .empty)) (.node 4400127074380 [4] (.node 4400127074371 [2] (.node 4400127074353 [0] .empty .empty) .empty) (.node 4400127148054 [19] .empty .empty))) (.node 4400127295501 [3] (.node 4400127221809 [0] (.node 4400127221782 [13] (.node 4400127148108 [4] .empty .empty) .empty) (.node 4400127221836 [4] .empty .empty)) (.node 4400127295528 [6] (.node 4400127295510 [9] .empty .empty) (.node 4400127295537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk42 : LaneHints := (.node 4400127516712 [6] (.node 4400127442966 [13] (.node 4400127369265 [0] (.node 4400127369238 [1] (.node 4400127295564 [10] .empty .empty) .empty) (.node 4400127369292 [4] .empty .empty)) (.node 4400127516685 [3] (.node 4400127443020 [4] (.node 4400127442993 [0] .empty .empty) .empty) (.node 4400127516694 [13] .empty .empty))) (.node 4400529604642 [0] (.node 4400127516748 [9] (.node 4400127516739 [2] (.node 4400127516721 [0] .empty .empty) .empty) (.node 4400529604615 [1] .empty .empty)) (.node 4400529678343 [7] (.node 4400529604669 [4] .empty .empty) (.node 4400529678370 [66] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk43 : LaneHints := .node 4400127295555 [2] residueSplitUniformBenchRoot00R085P01HintChunk41 residueSplitUniformBenchRoot00R085P01HintChunk42
private def residueSplitUniformBenchRoot00R085P01HintChunk44 : LaneHints := .node 4400127000598 [39] residueSplitUniformBenchRoot00R085P01HintChunk40 residueSplitUniformBenchRoot00R085P01HintChunk43
private def residueSplitUniformBenchRoot00R085P01HintChunk45 : LaneHints := .node 3303031365654 [22,14] residueSplitUniformBenchRoot00R085P01HintChunk37 residueSplitUniformBenchRoot00R085P01HintChunk44
private def residueSplitUniformBenchRoot00R085P01HintChunk46 : LaneHints := (.node 4400529973255 [0] (.node 4400529825826 [0] (.node 4400529752125 [10] (.node 4400529752098 [3] (.node 4400529752071 [0] .empty .empty) .empty) (.node 4400529825799 [3] .empty .empty)) (.node 4400529899554 [66] (.node 4400529899527 [7] (.node 4400529825853 [1] .empty .empty) .empty) (.node 4400529899581 [0] .empty .empty))) (.node 4400530047037 [4] (.node 4400530046983 [3] (.node 4400529973309 [9] (.node 4400529973282 [10] .empty .empty) .empty) (.node 4400530047010 [0] .empty .empty)) (.node 4400530120765 [0] (.node 4400530120738 [39] (.node 4400530120711 [7] .empty .empty) .empty) (.node 4400530194439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk47 : LaneHints := (.node 4400731340867 [1] (.node 4400731119629 [13] (.node 4400730898472 [0] (.node 4400730898445 [1] (.node 4400530194493 [7] .empty .empty) .empty) (.node 4400730898499 [4] .empty .empty)) (.node 4400731340813 [13] (.node 4400731119683 [4] (.node 4400731119656 [0] .empty .empty) .empty) (.node 4400731340840 [0] .empty .empty))) (.node 4401334886449 [2] (.node 4401334870080 [18] (.node 4401334870053 [1] (.node 4401334870026 [24] .empty .empty) .empty) (.node 4401334886422 [3] .empty .empty)) (.node 4401334943763 [1] (.node 4401334886476 [71] .empty .empty) (.node 4401334943790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk48 : LaneHints := .node 4400530194466 [9] residueSplitUniformBenchRoot00R085P01HintChunk46 residueSplitUniformBenchRoot00R085P01HintChunk47
private def residueSplitUniformBenchRoot00R085P01HintChunk49 : LaneHints := (.node 4401335107606 [3] (.node 4401335033905 [2] (.node 4401334960204 [6] (.node 4401334960177 [9] (.node 4401334960150 [10] .empty .empty) .empty) (.node 4401335033878 [6] .empty .empty)) (.node 4401335091237 [24] (.node 4401335091210 [18] (.node 4401335033932 [3] .empty .empty) .empty) (.node 4401335091264 [1] .empty .empty))) (.node 4401335165001 [18] (.node 4401335164947 [42] (.node 4401335107660 [39] (.node 4401335107633 [2] .empty .empty) .empty) (.node 4401335164974 [7] .empty .empty)) (.node 4401335181361 [2] (.node 4401335181334 [9] .empty .empty) (.node 4401335181388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk50 : LaneHints := (.node 4401335386158 [7] (.node 4401335312448 [24] (.node 4401335312394 [1] (.node 4401335255116 [3] (.node 4401335255089 [2] .empty .empty) .empty) (.node 4401335312421 [18] .empty .empty)) (.node 4401335328844 [71] (.node 4401335328817 [2] (.node 4401335328790 [3] .empty .empty) .empty) (.node 4401335386131 [18] .empty .empty))) (.node 4401335476246 [6] (.node 4401335402545 [10] (.node 4401335402518 [53] (.node 4401335386185 [1] .empty .empty) .empty) (.node 4401335402572 [9] .empty .empty)) (.node 4401335476300 [1] (.node 4401335476273 [2] .empty .empty) (.node 4401938857997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk51 : LaneHints := .node 4401335255062 [1] residueSplitUniformBenchRoot00R085P01HintChunk49 residueSplitUniformBenchRoot00R085P01HintChunk50
private def residueSplitUniformBenchRoot00R085P01HintChunk52 : LaneHints := .node 4401334943817 [58] residueSplitUniformBenchRoot00R085P01HintChunk48 residueSplitUniformBenchRoot00R085P01HintChunk51
private def residueSplitUniformBenchRoot00R085P01HintChunk53 : LaneHints := (.node 4401939005516 [13] (.node 4401938931734 [0] (.node 4401938858051 [3] (.node 4401938858033 [4] (.node 4401938858024 [2] .empty .empty) .empty) (.node 4401938858060 [10] .empty .empty)) (.node 4401939005462 [0] (.node 4401938931788 [45,19,39] (.node 4401938931761 [4] .empty .empty) .empty) (.node 4401939005489 [1] .empty .empty))) (.node 4401939079235 [3] (.node 4401939079208 [2] (.node 4401939079190 [0] (.node 4401939079181 [6] .empty .empty) .empty) (.node 4401939079217 [9] .empty .empty)) (.node 4401939152918 [0] (.node 4401939079244 [13] .empty .empty) (.node 4401939152945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk54 : LaneHints := (.node 4401939374102 [0] (.node 4401939300374 [0] (.node 4401939226700 [1] (.node 4401939226673 [4] (.node 4401939226646 [0] .empty .empty) .empty) (.node 4401939300365 [6] .empty .empty)) (.node 4401939300419 [3] (.node 4401939300401 [10] (.node 4401939300392 [2] .empty .empty) .empty) (.node 4401939300428 [9] .empty .empty))) (.node 4401939447884 [13] (.node 4401939447830 [0] (.node 4401939374156 [45,19,13] (.node 4401939374129 [4] .empty .empty) .empty) (.node 4401939447857 [4] .empty .empty)) (.node 4402341486626 [10] (.node 4402341486599 [3] .empty .empty) (.node 4402341486653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk55 : LaneHints := .node 4401939152972 [45,19,13] residueSplitUniformBenchRoot00R085P01HintChunk53 residueSplitUniformBenchRoot00R085P01HintChunk54
private def residueSplitUniformBenchRoot00R085P01HintChunk56 : LaneHints := (.node 4402341781538 [0] (.node 4402341634109 [1] (.node 4402341634055 [0] (.node 4402341560381 [6] (.node 4402341560354 [0] .empty .empty) .empty) (.node 4402341634082 [7] .empty .empty)) (.node 4402341707837 [0] (.node 4402341707810 [6] (.node 4402341707783 [9] .empty .empty) .empty) (.node 4402341781511 [7] .empty .empty))) (.node 4402341928967 [10] (.node 4402341855266 [7] (.node 4402341855239 [0] (.node 4402341781565 [6] .empty .empty) .empty) (.node 4402341855293 [3] .empty .empty)) (.node 4402341929021 [0] (.node 4402341928994 [9] .empty .empty) (.node 4402342002695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk57 : LaneHints := (.node 4402543214659 [1] (.node 4402542993421 [0] (.node 4402342076450 [7] (.node 4402342076423 [0] (.node 4402342002749 [6] .empty .empty) .empty) (.node 4402342076477 [3] .empty .empty)) (.node 4402543214605 [0] (.node 4402542993475 [64] (.node 4402542993448 [4] .empty .empty) .empty) (.node 4402543214632 [4] .empty .empty))) (.node 4403146817585 [3] (.node 4402543435843 [64] (.node 4402543435816 [1] (.node 4402543435789 [0] .empty .empty) .empty) (.node 4403146817558 [2] .empty .empty)) (.node 4403146891286 [9] (.node 4403146817612 [6] .empty .empty) (.node 4403146891313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk58 : LaneHints := .node 4402342002722 [0] residueSplitUniformBenchRoot00R085P01HintChunk56 residueSplitUniformBenchRoot00R085P01HintChunk57
private def residueSplitUniformBenchRoot00R085P01HintChunk59 : LaneHints := .node 4402341560327 [7] residueSplitUniformBenchRoot00R085P01HintChunk55 residueSplitUniformBenchRoot00R085P01HintChunk58
private def residueSplitUniformBenchRoot00R085P01HintChunk60 : LaneHints := .node 4401938858006 [0] residueSplitUniformBenchRoot00R085P01HintChunk52 residueSplitUniformBenchRoot00R085P01HintChunk59
private def residueSplitUniformBenchRoot00R085P01HintChunk61 : LaneHints := .node 4400529678397 [0] residueSplitUniformBenchRoot00R085P01HintChunk45 residueSplitUniformBenchRoot00R085P01HintChunk60
private def residueSplitUniformBenchRoot00R085P01HintChunk62 : LaneHints := .node 3301219434506 [46] residueSplitUniformBenchRoot00R085P01HintChunk30 residueSplitUniformBenchRoot00R085P01HintChunk61
private def residueSplitUniformBenchRoot00R085P01HintChunk63 : LaneHints := (.node 4403147038769 [1] (.node 4403146965068 [3] (.node 4403146907721 [18] (.node 4403146907694 [7] (.node 4403146907667 [1] .empty .empty) .empty) (.node 4403146965014 [2] .empty .empty)) (.node 4403146981440 [24] (.node 4403146981413 [1] (.node 4403146981386 [18] .empty .empty) .empty) (.node 4403147038742 [2] .empty .empty))) (.node 4403147128851 [85] (.node 4403147112497 [9] (.node 4403147112470 [10] (.node 4403147038796 [6] .empty .empty) .empty) (.node 4403147112524 [45,19,53] .empty .empty)) (.node 4403147186198 [2] (.node 4403147128905 [1] (.node 4403147128878 [7] .empty .empty) .empty) (.node 4403147186252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk64 : LaneHints := (.node 4403147350062 [7] (.node 4403147259980 [1] (.node 4403147259926 [2] (.node 4403147202624 [18] (.node 4403147202597 [24] .empty .empty) .empty) (.node 4403147259953 [3] .empty .empty)) (.node 4403147333708 [9] (.node 4403147333681 [10] (.node 4403147333654 [2] .empty .empty) .empty) (.node 4403147350035 [18] .empty .empty))) (.node 4403147423754 [24] (.node 4403147407409 [39] (.node 4403147407382 [2] (.node 4403147350089 [58] .empty .empty) .empty) (.node 4403147407436 [3] .empty .empty)) (.node 4403147423808 [1] (.node 4403147423781 [18] .empty .empty) (.node 4403750805526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk65 : LaneHints := .node 4403147202570 [1] residueSplitUniformBenchRoot00R085P01HintChunk63 residueSplitUniformBenchRoot00R085P01HintChunk64
private def residueSplitUniformBenchRoot00R085P01HintChunk66 : LaneHints := (.node 4403750953036 [0] (.node 4403750952973 [2] (.node 4403750879281 [13] (.node 4403750879254 [4] (.node 4403750805580 [0] .empty .empty) .empty) (.node 4403750879308 [0] .empty .empty)) (.node 4403750953009 [19,13] (.node 4403750953000 [3] (.node 4403750952982 [9] .empty .empty) .empty) (.node 4403750953027 [6] .empty .empty))) (.node 4403751100465 [39] (.node 4403751026764 [0] (.node 4403751026737 [13] (.node 4403751026710 [1] .empty .empty) .empty) (.node 4403751100438 [4] .empty .empty)) (.node 4403751174157 [2] (.node 4403751100492 [0] .empty .empty) (.node 4403751174166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk67 : LaneHints := (.node 4403751395341 [2] (.node 4403751247921 [13] (.node 4403751174220 [0] (.node 4403751174211 [6] (.node 4403751174193 [10] .empty .empty) .empty) (.node 4403751247894 [4] .empty .empty)) (.node 4403751321649 [13] (.node 4403751321622 [4] (.node 4403751247948 [0] .empty .empty) .empty) (.node 4403751321676 [0] .empty .empty))) (.node 4403751395404 [0] (.node 4403751395377 [9] (.node 4403751395368 [3] (.node 4403751395350 [10] .empty .empty) .empty) (.node 4403751395395 [6] .empty .empty)) (.node 4404153483298 [7] (.node 4404153483271 [4] .empty .empty) (.node 4404153483325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk68 : LaneHints := .node 4403751174184 [3] residueSplitUniformBenchRoot00R085P01HintChunk66 residueSplitUniformBenchRoot00R085P01HintChunk67
private def residueSplitUniformBenchRoot00R085P01HintChunk69 : LaneHints := .node 4403750805553 [1] residueSplitUniformBenchRoot00R085P01HintChunk65 residueSplitUniformBenchRoot00R085P01HintChunk68
private def residueSplitUniformBenchRoot00R085P01HintChunk70 : LaneHints := (.node 4404153778210 [6] (.node 4404153630781 [9] (.node 4404153630727 [6] (.node 4404153557053 [52] (.node 4404153557026 [6] .empty .empty) .empty) (.node 4404153630754 [0] .empty .empty)) (.node 4404153704509 [0] (.node 4404153704482 [7] (.node 4404153704455 [4] .empty .empty) .empty) (.node 4404153778183 [0] .empty .empty))) (.node 4404153925639 [1] (.node 4404153851938 [0] (.node 4404153851911 [10] (.node 4404153778237 [52] .empty .empty) .empty) (.node 4404153851965 [7] .empty .empty)) (.node 4404153925693 [0] (.node 4404153925666 [7] .empty .empty) (.node 4404153999367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk71 : LaneHints := (.node 4404354998339 [0] (.node 4404354777101 [4] (.node 4404154073122 [0] (.node 4404154073095 [9] (.node 4404153999421 [52] .empty .empty) .empty) (.node 4404154073149 [10] .empty .empty)) (.node 4404354998285 [1] (.node 4404354777155 [0] (.node 4404354777128 [13] .empty .empty) .empty) (.node 4404354998312 [13] .empty .empty))) (.node 4404958748709 [42] (.node 4404355219523 [0] (.node 4404355219496 [1] (.node 4404355219469 [4] .empty .empty) .empty) (.node 4404958748682 [1] .empty .empty)) (.node 4404958765078 [19] (.node 4404958748736 [61] .empty .empty) (.node 4404958765105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk72 : LaneHints := .node 4404153999394 [6] residueSplitUniformBenchRoot00R085P01HintChunk70 residueSplitUniformBenchRoot00R085P01HintChunk71
private def residueSplitUniformBenchRoot00R085P01HintChunk73 : LaneHints := (.node 4404958969866 [61] (.node 4404958838833 [53] (.node 4404958822473 [1] (.node 4404958822446 [7] (.node 4404958822419 [42] .empty .empty) .empty) (.node 4404958838806 [9] .empty .empty)) (.node 4404958912561 [6] (.node 4404958912534 [1] (.node 4404958838860 [10] .empty .empty) .empty) (.node 4404958912588 [2] .empty .empty))) (.node 4404958986316 [2] (.node 4404958986262 [19] (.node 4404958969920 [42] (.node 4404958969893 [1] .empty .empty) .empty) (.node 4404958986289 [3] .empty .empty)) (.node 4404959043630 [7] (.node 4404959043603 [1] .empty .empty) (.node 4404959043657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk74 : LaneHints := (.node 4404959207473 [3] (.node 4404959133772 [2] (.node 4404959133718 [3] (.node 4404959060044 [9] (.node 4404959060017 [10] .empty .empty) .empty) (.node 4404959133745 [6] .empty .empty)) (.node 4404959191104 [1] (.node 4404959191077 [61] (.node 4404959191050 [42] .empty .empty) .empty) (.node 4404959207446 [19] .empty .empty))) (.node 4404959281174 [10] (.node 4404959264814 [7] (.node 4404959264787 [24] (.node 4404959207500 [2] .empty .empty) .empty) (.node 4404959264841 [58] .empty .empty)) (.node 4404959281228 [2] (.node 4404959281201 [9] .empty .empty) (.node 4404959354902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk75 : LaneHints := .node 4404959059990 [6] residueSplitUniformBenchRoot00R085P01HintChunk73 residueSplitUniformBenchRoot00R085P01HintChunk74
private def residueSplitUniformBenchRoot00R085P01HintChunk76 : LaneHints := .node 4404958765132 [2] residueSplitUniformBenchRoot00R085P01HintChunk72 residueSplitUniformBenchRoot00R085P01HintChunk75
private def residueSplitUniformBenchRoot00R085P01HintChunk77 : LaneHints := .node 4404153556999 [0] residueSplitUniformBenchRoot00R085P01HintChunk69 residueSplitUniformBenchRoot00R085P01HintChunk76
private def residueSplitUniformBenchRoot00R085P01HintChunk78 : LaneHints := (.node 4405562810444 [4] (.node 4405562736689 [0] (.node 4405562736662 [13] (.node 4405562736653 [3] (.node 4404959354956 [2] .empty .empty) .empty) (.node 4405562736680 [6] .empty .empty)) (.node 4405562810390 [13] (.node 4405562736716 [9] (.node 4405562736707 [2] .empty .empty) .empty) (.node 4405562810417 [0] .empty .empty))) (.node 4405562957846 [9] (.node 4405562884172 [4] (.node 4405562884145 [0] (.node 4405562884118 [1] .empty .empty) .empty) (.node 4405562957837 [3] .empty .empty)) (.node 4405562957891 [2] (.node 4405562957873 [0] (.node 4405562957864 [6] .empty .empty) .empty) (.node 4405562957900 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk79 : LaneHints := (.node 4405563179075 [2] (.node 4405563105356 [4] (.node 4405563105302 [19] (.node 4405563031628 [4] (.node 4405563031601 [0] .empty .empty) .empty) (.node 4405563105329 [0] .empty .empty)) (.node 4405563179048 [6] (.node 4405563179030 [10] (.node 4405563179021 [3] .empty .empty) .empty) (.node 4405563179057 [0] .empty .empty))) (.node 4405563326486 [19] (.node 4405563252785 [0] (.node 4405563252758 [39] (.node 4405563179084 [4] .empty .empty) .empty) (.node 4405563252812 [4] .empty .empty)) (.node 4405563326540 [1] (.node 4405563326513 [0] .empty .empty) (.node 4405965365255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk80 : LaneHints := .node 4405563031574 [13] residueSplitUniformBenchRoot00R085P01HintChunk78 residueSplitUniformBenchRoot00R085P01HintChunk79
private def residueSplitUniformBenchRoot00R085P01HintChunk81 : LaneHints := (.node 4405965586493 [9] (.node 4405965512711 [3] (.node 4405965439010 [39] (.node 4405965438983 [7] (.node 4405965365309 [7] .empty .empty) .empty) (.node 4405965439037 [0] .empty .empty)) (.node 4405965586439 [0] (.node 4405965512765 [4] (.node 4405965512738 [0] .empty .empty) .empty) (.node 4405965586466 [10] .empty .empty))) (.node 4405965733922 [0] (.node 4405965660221 [0] (.node 4405965660194 [66] (.node 4405965660167 [7] .empty .empty) .empty) (.node 4405965733895 [3] .empty .empty)) (.node 4405965807623 [0] (.node 4405965733949 [1] .empty .empty) (.node 4405965807650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk82 : LaneHints := (.node 4406167093261 [13] (.node 4405965955106 [0] (.node 4405965881405 [0] (.node 4405965881378 [66] (.node 4405965881351 [7] .empty .empty) .empty) (.node 4405965955079 [1] .empty .empty)) (.node 4406166872104 [0] (.node 4406166872077 [13] (.node 4405965955133 [4] .empty .empty) .empty) (.node 4406166872131 [1] .empty .empty))) (.node 4406167314499 [4] (.node 4406167314445 [1] (.node 4406167093315 [4] (.node 4406167093288 [0] .empty .empty) .empty) (.node 4406167314472 [0] .empty .empty)) (.node 4406770696241 [2] (.node 4406770696214 [6] .empty .empty) (.node 4406770696268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk83 : LaneHints := .node 4405965807677 [10] residueSplitUniformBenchRoot00R085P01HintChunk81 residueSplitUniformBenchRoot00R085P01HintChunk82
private def residueSplitUniformBenchRoot00R085P01HintChunk84 : LaneHints := .node 4405965365282 [9] residueSplitUniformBenchRoot00R085P01HintChunk80 residueSplitUniformBenchRoot00R085P01HintChunk83
private def residueSplitUniformBenchRoot00R085P01HintChunk85 : LaneHints := (.node 4406770860069 [18] (.node 4406770786377 [1] (.node 4406770786323 [18] (.node 4406770769996 [9] (.node 4406770769969 [10] .empty .empty) .empty) (.node 4406770786350 [7] .empty .empty)) (.node 4406770843724 [71] (.node 4406770843697 [2] (.node 4406770843670 [3] .empty .empty) .empty) (.node 4406770860042 [1] .empty .empty))) (.node 4406770991126 [9] (.node 4406770917425 [2] (.node 4406770917398 [1] (.node 4406770860096 [24] .empty .empty) .empty) (.node 4406770917452 [3] .empty .empty)) (.node 4406770991180 [10] (.node 4406770991153 [2] .empty .empty) (.node 4406771007507 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk86 : LaneHints := (.node 4406771138636 [3] (.node 4406771081226 [18] (.node 4406771064881 [2] (.node 4406771064854 [3] (.node 4406771007561 [18] .empty .empty) .empty) (.node 4406771064908 [39] .empty .empty)) (.node 4406771138582 [6] (.node 4406771081280 [1] (.node 4406771081253 [24] .empty .empty) .empty) (.node 4406771138609 [2] .empty .empty))) (.node 4406771228718 [7] (.node 4406771212364 [6] (.node 4406771212337 [9] (.node 4406771212310 [10] .empty .empty) .empty) (.node 4406771228691 [1] .empty .empty)) (.node 4406771286038 [3] (.node 4406771228745 [58] .empty .empty) (.node 4406771286065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk87 : LaneHints := .node 4406771007534 [7] residueSplitUniformBenchRoot00R085P01HintChunk85 residueSplitUniformBenchRoot00R085P01HintChunk86
private def residueSplitUniformBenchRoot00R085P01HintChunk88 : LaneHints := (.node 4407374831629 [6] (.node 4407374684209 [4] (.node 4406771302464 [18] (.node 4406771302437 [1] (.node 4406771302410 [24] .empty .empty) .empty) (.node 4407374684182 [0] .empty .empty)) (.node 4407374757937 [4] (.node 4407374757910 [0] (.node 4407374684236 [13] .empty .empty) .empty) (.node 4407374757964 [45,19,13] .empty .empty))) (.node 4407374831692 [9] (.node 4407374831665 [10] (.node 4407374831656 [2] (.node 4407374831638 [0] .empty .empty) .empty) (.node 4407374831683 [3] .empty .empty)) (.node 4407374905393 [4] (.node 4407374905366 [0] .empty .empty) (.node 4407374905420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk89 : LaneHints := (.node 4407375126577 [1] (.node 4407375052840 [2] (.node 4407375052813 [6] (.node 4407374979148 [45,19,13] (.node 4407374979121 [4] .empty .empty) .empty) (.node 4407375052822 [0] .empty .empty)) (.node 4407375052876 [13] (.node 4407375052867 [3] (.node 4407375052849 [9] .empty .empty) .empty) (.node 4407375126550 [0] .empty .empty))) (.node 4407375273997 [6] (.node 4407375200305 [4] (.node 4407375200278 [0] (.node 4407375126604 [13] .empty .empty) .empty) (.node 4407375200332 [45,19,39] .empty .empty)) (.node 4407375274024 [2] (.node 4407375274006 [0] .empty .empty) (.node 4407375274033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk90 : LaneHints := .node 4407374979094 [0] residueSplitUniformBenchRoot00R085P01HintChunk88 residueSplitUniformBenchRoot00R085P01HintChunk89
private def residueSplitUniformBenchRoot00R085P01HintChunk91 : LaneHints := .node 4406771286092 [71] residueSplitUniformBenchRoot00R085P01HintChunk87 residueSplitUniformBenchRoot00R085P01HintChunk90
private def residueSplitUniformBenchRoot00R085P01HintChunk92 : LaneHints := .node 4406770769942 [53] residueSplitUniformBenchRoot00R085P01HintChunk84 residueSplitUniformBenchRoot00R085P01HintChunk91
private def residueSplitUniformBenchRoot00R085P01HintChunk93 : LaneHints := .node 4404959354929 [1] residueSplitUniformBenchRoot00R085P01HintChunk77 residueSplitUniformBenchRoot00R085P01HintChunk92
private def residueSplitUniformBenchRoot00R085P01HintChunk94 : LaneHints := (.node 4407777509437 [0] (.node 4407777435655 [7] (.node 4407777361954 [7] (.node 4407777361927 [0] (.node 4407375274060 [10] .empty .empty) .empty) (.node 4407777361981 [3] .empty .empty)) (.node 4407777509383 [10] (.node 4407777435709 [6] (.node 4407777435682 [0] .empty .empty) .empty) (.node 4407777509410 [9] .empty .empty))) (.node 4407777656866 [0] (.node 4407777583165 [3] (.node 4407777583138 [7] (.node 4407777583111 [0] .empty .empty) .empty) (.node 4407777656839 [7] .empty .empty)) (.node 4407777730594 [6] (.node 4407777730567 [9] (.node 4407777656893 [6] .empty .empty) .empty) (.node 4407777730621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk95 : LaneHints := (.node 4407978655784 [1] (.node 4407777878077 [6] (.node 4407777878023 [7] (.node 4407777804349 [1] (.node 4407777804322 [7] .empty .empty) .empty) (.node 4407777878050 [0] .empty .empty)) (.node 4407777951805 [0] (.node 4407777951778 [10] (.node 4407777951751 [3] .empty .empty) .empty) (.node 4407978655757 [0] .empty .empty))) (.node 4407979098125 [0] (.node 4407978876968 [4] (.node 4407978876941 [0] (.node 4407978655811 [64] .empty .empty) .empty) (.node 4407978876995 [1] .empty .empty)) (.node 4407979098179 [64] (.node 4407979098152 [4] .empty .empty) (.node 4408582627338 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk96 : LaneHints := .node 4407777804295 [0] residueSplitUniformBenchRoot00R085P01HintChunk94 residueSplitUniformBenchRoot00R085P01HintChunk95
private def residueSplitUniformBenchRoot00R085P01HintChunk97 : LaneHints := (.node 4408582717516 [9] (.node 4408582701075 [18] (.node 4408582643761 [39] (.node 4408582643734 [2] (.node 4408582627392 [1] .empty .empty) .empty) (.node 4408582643788 [3] .empty .empty)) (.node 4408582717462 [2] (.node 4408582701129 [58] (.node 4408582701102 [7] .empty .empty) .empty) (.node 4408582717489 [10] .empty .empty))) (.node 4408582848549 [24] (.node 4408582791244 [1] (.node 4408582791217 [3] (.node 4408582791190 [2] .empty .empty) .empty) (.node 4408582848522 [1] .empty .empty)) (.node 4408582864918 [2] (.node 4408582848576 [18] .empty .empty) (.node 4408582864972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk98 : LaneHints := (.node 4408583069733 [1] (.node 4408582938700 [45,19,53] (.node 4408582938646 [10] (.node 4408582922313 [1] (.node 4408582922286 [7] .empty .empty) .empty) (.node 4408582938673 [9] .empty .empty)) (.node 4408583012428 [6] (.node 4408583012401 [1] (.node 4408583012374 [2] .empty .empty) .empty) (.node 4408583069706 [18] .empty .empty))) (.node 4408583143470 [7] (.node 4408583086156 [3] (.node 4408583086102 [2] (.node 4408583069760 [24] .empty .empty) .empty) (.node 4408583143443 [1] .empty .empty)) (.node 4408583159830 [9] (.node 4408583143497 [18] .empty .empty) (.node 4408583159857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk99 : LaneHints := .node 4408582922259 [85] residueSplitUniformBenchRoot00R085P01HintChunk97 residueSplitUniformBenchRoot00R085P01HintChunk98
private def residueSplitUniformBenchRoot00R085P01HintChunk100 : LaneHints := .node 4408582627365 [18] residueSplitUniformBenchRoot00R085P01HintChunk96 residueSplitUniformBenchRoot00R085P01HintChunk99
private def residueSplitUniformBenchRoot00R085P01HintChunk101 : LaneHints := (.node 4409186689046 [4] (.node 4409186615318 [10] (.node 4408583233612 [6] (.node 4408583233585 [3] (.node 4408583233558 [2] .empty .empty) .empty) (.node 4409186615309 [2] .empty .empty)) (.node 4409186615363 [6] (.node 4409186615345 [9] (.node 4409186615336 [3] .empty .empty) .empty) (.node 4409186615372 [0] .empty .empty))) (.node 4409186762828 [0] (.node 4409186762774 [4] (.node 4409186689100 [0] (.node 4409186689073 [13] .empty .empty) .empty) (.node 4409186762801 [13] .empty .empty)) (.node 4409186836502 [4] (.node 4409186836493 [2] .empty .empty) (.node 4409186836520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk102 : LaneHints := (.node 4409187057686 [9] (.node 4409186910284 [0] (.node 4409186910230 [4] (.node 4409186836556 [0] (.node 4409186836547 [6] .empty .empty) .empty) (.node 4409186910257 [39] .empty .empty)) (.node 4409186984012 [0] (.node 4409186983985 [13] (.node 4409186983958 [1] .empty .empty) .empty) (.node 4409187057677 [2] .empty .empty))) (.node 4409187131414 [4] (.node 4409187057731 [6] (.node 4409187057713 [19,13] (.node 4409187057704 [3] .empty .empty) .empty) (.node 4409187057740 [0] .empty .empty)) (.node 4409187131468 [0] (.node 4409187131441 [13] .empty .empty) (.node 4409187205142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk103 : LaneHints := .node 4409186836529 [10] residueSplitUniformBenchRoot00R085P01HintChunk101 residueSplitUniformBenchRoot00R085P01HintChunk102
private def residueSplitUniformBenchRoot00R085P01HintChunk104 : LaneHints := (.node 4409589391421 [0] (.node 4409589317639 [0] (.node 4409589243938 [0] (.node 4409589243911 [9] (.node 4409187205196 [0] .empty .empty) .empty) (.node 4409589243965 [10] .empty .empty)) (.node 4409589391367 [1] (.node 4409589317693 [52] (.node 4409589317666 [6] .empty .empty) .empty) (.node 4409589391394 [7] .empty .empty))) (.node 4409589538850 [6] (.node 4409589465149 [7] (.node 4409589465122 [0] (.node 4409589465095 [10] .empty .empty) .empty) (.node 4409589538823 [0] .empty .empty)) (.node 4409589612551 [4] (.node 4409589538877 [52] .empty .empty) (.node 4409589612578 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk105 : LaneHints := (.node 4409790750733 [4] (.node 4409589760034 [6] (.node 4409589686333 [9] (.node 4409589686306 [0] (.node 4409589686279 [6] .empty .empty) .empty) (.node 4409589760007 [0] .empty .empty)) (.node 4409589833762 [7] (.node 4409589833735 [4] (.node 4409589760061 [52] .empty .empty) .empty) (.node 4409589833789 [0] .empty .empty))) (.node 4409790971971 [0] (.node 4409790971917 [1] (.node 4409790750787 [0] (.node 4409790750760 [1] .empty .empty) .empty) (.node 4409790971944 [13] .empty .empty)) (.node 4409791193128 [13] (.node 4409791193101 [4] .empty .empty) (.node 4409791193155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk106 : LaneHints := .node 4409589612605 [0] residueSplitUniformBenchRoot00R085P01HintChunk104 residueSplitUniformBenchRoot00R085P01HintChunk105
private def residueSplitUniformBenchRoot00R085P01HintChunk107 : LaneHints := .node 4409187205169 [1] residueSplitUniformBenchRoot00R085P01HintChunk103 residueSplitUniformBenchRoot00R085P01HintChunk106
private def residueSplitUniformBenchRoot00R085P01HintChunk108 : LaneHints := .node 4408583159884 [10] residueSplitUniformBenchRoot00R085P01HintChunk100 residueSplitUniformBenchRoot00R085P01HintChunk107
private def residueSplitUniformBenchRoot00R085P01HintChunk109 : LaneHints := (.node 4410394722353 [3] (.node 4410394648652 [2] (.node 4410394648598 [10] (.node 4410394574924 [2] (.node 4410394574897 [1] .empty .empty) .empty) (.node 4410394648625 [9] .empty .empty)) (.node 4410394665033 [58] (.node 4410394665006 [7] (.node 4410394664979 [24] .empty .empty) .empty) (.node 4410394722326 [19] .empty .empty))) (.node 4410394796054 [3] (.node 4410394738725 [61] (.node 4410394738698 [42] (.node 4410394722380 [2] .empty .empty) .empty) (.node 4410394738752 [1] .empty .empty)) (.node 4410394869782 [6] (.node 4410394796108 [2] (.node 4410394796081 [6] .empty .empty) .empty) (.node 4410394869809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk110 : LaneHints := (.node 4410395017238 [1] (.node 4410394943537 [3] (.node 4410394886217 [24] (.node 4410394886190 [7] (.node 4410394886163 [1] .empty .empty) .empty) (.node 4410394943510 [19] .empty .empty)) (.node 4410394959909 [1] (.node 4410394959882 [61] (.node 4410394943564 [2] .empty .empty) .empty) (.node 4410394959936 [42] .empty .empty))) (.node 4410395091020 [10] (.node 4410395090966 [9] (.node 4410395017292 [2] (.node 4410395017265 [6] .empty .empty) .empty) (.node 4410395090993 [53] .empty .empty)) (.node 4410395107374 [7] (.node 4410395107347 [42] .empty .empty) (.node 4410395107401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk111 : LaneHints := .node 4410394869836 [9] residueSplitUniformBenchRoot00R085P01HintChunk109 residueSplitUniformBenchRoot00R085P01HintChunk110
private def residueSplitUniformBenchRoot00R085P01HintChunk112 : LaneHints := (.node 5502658814082 [12] (.node 4410395181120 [61] (.node 4410395181066 [1] (.node 4410395164748 [2] (.node 4410395164721 [3] .empty .empty) .empty) (.node 4410395181093 [42] .empty .empty)) (.node 5502658592979 [12] (.node 5502658592898 [17] (.node 5502658592817 [41] .empty .empty) .empty) (.node 5502658814001 [40] .empty .empty))) (.node 5502659477553 [40] (.node 5502659256450 [17] (.node 5502659256369 [41] (.node 5502658814163 [17] .empty .empty) .empty) (.node 5502659256531 [12] .empty .empty)) (.node 5502659477715 [17] (.node 5502659477634 [12] .empty .empty) (.node 5502659919921 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk113 : LaneHints := (.node 5508094714067 [40] (.node 5508094492721 [12] (.node 5502660141186 [12] (.node 5502660141105 [40] (.node 5502659920083 [12] .empty .empty) .empty) (.node 5502660141267 [17] .empty .empty)) (.node 5508094713905 [36] (.node 5508094492883 [17] (.node 5508094492802 [37] .empty .empty) .empty) (.node 5508094713986 [12] .empty .empty))) (.node 5508095377538 [12] (.node 5508095156435 [17] (.node 5508095156354 [37] (.node 5508095156273 [12] .empty .empty) .empty) (.node 5508095377457 [36] .empty .empty)) (.node 5508095819825 [12] (.node 5508095377619 [40] .empty .empty) (.node 5508095819906 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk114 : LaneHints := .node 5502659920002 [17] residueSplitUniformBenchRoot00R085P01HintChunk112 residueSplitUniformBenchRoot00R085P01HintChunk113
private def residueSplitUniformBenchRoot00R085P01HintChunk115 : LaneHints := .node 4410395164694 [19] residueSplitUniformBenchRoot00R085P01HintChunk111 residueSplitUniformBenchRoot00R085P01HintChunk114
private def residueSplitUniformBenchRoot00R085P01HintChunk116 : LaneHints := (.node 5513530892337 [12] (.node 5513530228866 [17] (.node 5508096041171 [40] (.node 5508096041090 [12] (.node 5508096041009 [36] .empty .empty) .empty) (.node 5513530228785 [12] .empty .empty)) (.node 5513530450050 [41] (.node 5513530449969 [37] (.node 5513530228947 [36] .empty .empty) .empty) (.node 5513530450131 [12] .empty .empty))) (.node 5513531113683 [12] (.node 5513531113521 [37] (.node 5513530892499 [36] (.node 5513530892418 [17] .empty .empty) .empty) (.node 5513531113602 [41] .empty .empty)) (.node 5513531555970 [17] (.node 5513531555889 [12] .empty .empty) (.node 5513531556051 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk117 : LaneHints := (.node 5518966792322 [12] (.node 5518966128851 [17] (.node 5518966128689 [40] (.node 5513531777235 [12] (.node 5513531777154 [41] .empty .empty) .empty) (.node 5518966128770 [12] .empty .empty)) (.node 5518966350035 [12] (.node 5518966349954 [17] (.node 5518966349873 [41] .empty .empty) .empty) (.node 5518966792241 [40] .empty .empty))) (.node 5518967455793 [40] (.node 5518967013506 [17] (.node 5518967013425 [41] (.node 5518966792403 [17] .empty .empty) .empty) (.node 5518967013587 [12] .empty .empty)) (.node 5518967455955 [17] (.node 5518967455874 [12] .empty .empty) (.node 5518967676977 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk118 : LaneHints := .node 5513531777073 [37] residueSplitUniformBenchRoot00R085P01HintChunk116 residueSplitUniformBenchRoot00R085P01HintChunk117
private def residueSplitUniformBenchRoot00R085P01HintChunk119 : LaneHints := (.node 5524402528467 [40] (.node 5524402085937 [12] (.node 5524401864834 [12] (.node 5524401864753 [36] (.node 5518967677139 [12] .empty .empty) .empty) (.node 5524401864915 [40] .empty .empty)) (.node 5524402528305 [36] (.node 5524402086099 [17] (.node 5524402086018 [37] .empty .empty) .empty) (.node 5524402528386 [12] .empty .empty))) (.node 5524403191938 [12] (.node 5524402749651 [17] (.node 5524402749570 [37] (.node 5524402749489 [12] .empty .empty) .empty) (.node 5524403191857 [36] .empty .empty)) (.node 5524403413041 [12] (.node 5524403192019 [40] .empty .empty) (.node 5524403413122 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk120 : LaneHints := (.node 5529838649393 [12] (.node 5529837985922 [17] (.node 5529837764819 [12] (.node 5529837764738 [41] (.node 5529837764657 [37] .empty .empty) .empty) (.node 5529837985841 [12] .empty .empty)) (.node 5529838428290 [41] (.node 5529838428209 [37] (.node 5529837986003 [36] .empty .empty) .empty) (.node 5529838428371 [12] .empty .empty))) (.node 5529839091923 [12] (.node 5529839091761 [37] (.node 5529838649555 [36] (.node 5529838649474 [17] .empty .empty) .empty) (.node 5529839091842 [41] .empty .empty)) (.node 5529839313026 [17] (.node 5529839312945 [12] .empty .empty) (.node 5529839313107 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R085P01HintChunk121 : LaneHints := .node 5524403413203 [17] residueSplitUniformBenchRoot00R085P01HintChunk119 residueSplitUniformBenchRoot00R085P01HintChunk120
private def residueSplitUniformBenchRoot00R085P01HintChunk122 : LaneHints := .node 5518967677058 [17] residueSplitUniformBenchRoot00R085P01HintChunk118 residueSplitUniformBenchRoot00R085P01HintChunk121
private def residueSplitUniformBenchRoot00R085P01HintChunk123 : LaneHints := .node 5508095819987 [17] residueSplitUniformBenchRoot00R085P01HintChunk115 residueSplitUniformBenchRoot00R085P01HintChunk122
private def residueSplitUniformBenchRoot00R085P01HintChunk124 : LaneHints := .node 4410394574870 [3] residueSplitUniformBenchRoot00R085P01HintChunk108 residueSplitUniformBenchRoot00R085P01HintChunk123
private def residueSplitUniformBenchRoot00R085P01HintChunk125 : LaneHints := .node 4407375274051 [3] residueSplitUniformBenchRoot00R085P01HintChunk93 residueSplitUniformBenchRoot00R085P01HintChunk124
private def residueSplitUniformBenchRoot00R085P01HintChunk126 : LaneHints := .node 4403146891340 [10] residueSplitUniformBenchRoot00R085P01HintChunk62 residueSplitUniformBenchRoot00R085P01HintChunk125
def residueSplitUniformBenchRoot00R085P01Hints : LaneHints := residueSplitUniformBenchRoot00R085P01HintChunk126
theorem residueSplitUniformBenchRoot00R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R085P01Atoms residueSplitUniformBenchRoot00R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R085P01Atoms residueSplitUniformBenchRoot00R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R085P01Boxes : List Rect := [⟨0,2048,206848,208896⟩]
theorem residueSplitUniformBenchRoot00R085P01Packet : PacketClaim residueSplitUniformBenchRoot00R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R085P01Shots residueSplitUniformBenchRoot00R085P01Atoms residueSplitUniformBenchRoot00R085P01Same residueSplitUniformBenchRoot00R085P01Hints 5
    residueSplitUniformBenchRoot00R085P01Even residueSplitUniformBenchRoot00R085P01Odd residueSplitUniformBenchRoot00R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,206848,208896⟩)
  | _ => false
private theorem rootShard00R085leaf (p : Nat) (box : Rect) (h : rootShard00R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R085restrict _ _ residueSplitUniformBenchRoot00R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R085tree : GridQuad := (.leaf 0)
theorem rootShard00R085Sound (i j : Nat) (h : (gridSquare 0 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R085leaf p box h) a b hin)
    rootShard00R085tree (by decide +kernel) h
#print axioms rootShard00R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary10R085 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R085P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R085P01Shot10,residueSplitUniformBenchRoot10R085P01Shot3,residueSplitUniformBenchRoot10R085P01Shot6,residueSplitUniformBenchRoot10R085P01Shot7,residueSplitUniformBenchRoot10R085P01Shot14,residueSplitUniformBenchRoot10R085P01Shot4,residueSplitUniformBenchRoot10R085P01Shot2,residueSplitUniformBenchRoot10R085P01Shot37,residueSplitUniformBenchRoot10R085P01Shot48,residueSplitUniformBenchRoot10R085P01Shot25,residueSplitUniformBenchRoot10R085P01Shot27,residueSplitUniformBenchRoot10R085P01Shot56,residueSplitUniformBenchRoot10R085P01Shot49,residueSplitUniformBenchRoot10R085P01Shot50,residueSplitUniformBenchRoot10R085P01Shot26,residueSplitUniformBenchRoot10R085P01Shot28,residueSplitUniformBenchRoot10R085P01Shot31,residueSplitUniformBenchRoot10R085P01Shot83,residueSplitUniformBenchRoot10R085P01Shot57,residueSplitUniformBenchRoot10R085P01Shot0,residueSplitUniformBenchRoot10R085P01Shot1,residueSplitUniformBenchRoot10R085P01Shot8,residueSplitUniformBenchRoot10R085P01Shot21,residueSplitUniformBenchRoot10R085P01Shot24,residueSplitUniformBenchRoot10R085P01Shot29,residueSplitUniformBenchRoot10R085P01Shot44,residueSplitUniformBenchRoot10R085P01Shot53,residueSplitUniformBenchRoot10R085P01Shot85,residueSplitUniformBenchRoot10R085P01Shot55,residueSplitUniformBenchRoot10R085P01Shot101,residueSplitUniformBenchRoot10R085P01Shot98,residueSplitUniformBenchRoot10R085P01Shot13,residueSplitUniformBenchRoot10R085P01Shot20,residueSplitUniformBenchRoot10R085P01Shot30,residueSplitUniformBenchRoot10R085P01Shot32,residueSplitUniformBenchRoot10R085P01Shot33,residueSplitUniformBenchRoot10R085P01Shot34,residueSplitUniformBenchRoot10R085P01Shot36,residueSplitUniformBenchRoot10R085P01Shot39,residueSplitUniformBenchRoot10R085P01Shot41,residueSplitUniformBenchRoot10R085P01Shot46,residueSplitUniformBenchRoot10R085P01Shot47,residueSplitUniformBenchRoot10R085P01Shot58,residueSplitUniformBenchRoot10R085P01Shot87,residueSplitUniformBenchRoot10R085P01Shot99,residueSplitUniformBenchRoot10R085P01Shot100,residueSplitUniformBenchRoot10R085P01Shot106,residueSplitUniformBenchRoot10R085P01Shot68,residueSplitUniformBenchRoot10R085P01Shot5,residueSplitUniformBenchRoot10R085P01Shot35,residueSplitUniformBenchRoot10R085P01Shot42,residueSplitUniformBenchRoot10R085P01Shot54,residueSplitUniformBenchRoot10R085P01Shot60,residueSplitUniformBenchRoot10R085P01Shot70,residueSplitUniformBenchRoot10R085P01Shot71,residueSplitUniformBenchRoot10R085P01Shot77,residueSplitUniformBenchRoot10R085P01Shot82,residueSplitUniformBenchRoot10R085P01Shot84,residueSplitUniformBenchRoot10R085P01Shot104,residueSplitUniformBenchRoot10R085P01Shot38,residueSplitUniformBenchRoot10R085P01Shot40,residueSplitUniformBenchRoot10R085P01Shot59,residueSplitUniformBenchRoot10R085P01Shot88,residueSplitUniformBenchRoot10R085P01Shot102,residueSplitUniformBenchRoot10R085P01Shot119,residueSplitUniformBenchRoot10R085P01Shot123,residueSplitUniformBenchRoot10R085P01Shot45,residueSplitUniformBenchRoot10R085P01Shot51,residueSplitUniformBenchRoot10R085P01Shot52,residueSplitUniformBenchRoot10R085P01Shot61,residueSplitUniformBenchRoot10R085P01Shot65,residueSplitUniformBenchRoot10R085P01Shot67,residueSplitUniformBenchRoot10R085P01Shot76,residueSplitUniformBenchRoot10R085P01Shot81,residueSplitUniformBenchRoot10R085P01Shot86,residueSplitUniformBenchRoot10R085P01Shot97,residueSplitUniformBenchRoot10R085P01Shot105,residueSplitUniformBenchRoot10R085P01Shot110,residueSplitUniformBenchRoot10R085P01Shot112,residueSplitUniformBenchRoot10R085P01Shot113,residueSplitUniformBenchRoot10R085P01Shot115,residueSplitUniformBenchRoot10R085P01Shot9,residueSplitUniformBenchRoot10R085P01Shot11,residueSplitUniformBenchRoot10R085P01Shot12,residueSplitUniformBenchRoot10R085P01Shot15,residueSplitUniformBenchRoot10R085P01Shot16,residueSplitUniformBenchRoot10R085P01Shot17,residueSplitUniformBenchRoot10R085P01Shot18,residueSplitUniformBenchRoot10R085P01Shot19,residueSplitUniformBenchRoot10R085P01Shot22,residueSplitUniformBenchRoot10R085P01Shot23,residueSplitUniformBenchRoot10R085P01Shot62,residueSplitUniformBenchRoot10R085P01Shot63,residueSplitUniformBenchRoot10R085P01Shot64,residueSplitUniformBenchRoot10R085P01Shot66,residueSplitUniformBenchRoot10R085P01Shot75,residueSplitUniformBenchRoot10R085P01Shot78,residueSplitUniformBenchRoot10R085P01Shot79,residueSplitUniformBenchRoot10R085P01Shot80,residueSplitUniformBenchRoot10R085P01Shot89,residueSplitUniformBenchRoot10R085P01Shot90,residueSplitUniformBenchRoot10R085P01Shot91,residueSplitUniformBenchRoot10R085P01Shot92,residueSplitUniformBenchRoot10R085P01Shot93,residueSplitUniformBenchRoot10R085P01Shot108,residueSplitUniformBenchRoot10R085P01Shot114,residueSplitUniformBenchRoot10R085P01Shot116,residueSplitUniformBenchRoot10R085P01Shot118,residueSplitUniformBenchRoot10R085P01Shot120,residueSplitUniformBenchRoot10R085P01Shot121]
def residueSplitUniformBenchRoot10R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-74),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-15),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot10R085P01Same : residueSplitUniformBenchRoot10R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R085P01HintChunk0 : LaneHints := (.node 1101524910081 [31,67] (.node 1101524893698 [31,68] (.node 1101524893696 [19,33] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,92,94] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,92,94] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [31,67] (.node 1101524901889 [23] (.node 1101524901888 [19,33] .empty .empty) .empty) (.node 1101524910080 [19,23] .empty .empty))) (.node 1101592010752 [19,99,101] (.node 1101592002561 [49] (.node 1101592002560 [19,23] (.node 1101524910082 [66,68] .empty .empty) .empty) (.node 1101592002562 [33] .empty .empty)) (.node 1101592010754 [31,23] (.node 1101592010753 [49,96,98] .empty .empty) (.node 1101592018944 [19,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [19,49] (.node 1101659111425 [31,33] (.node 1101659111424 [19,95,97] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [31,33] .empty .empty) (.node 1101659127808 [19,100,102] .empty .empty))) (.node 1101726228480 [19,23] (.node 1101726220289 [23] (.node 1101726220288 [19,33] (.node 1101659127810 [49,66] .empty .empty) .empty) (.node 1101726220290 [31,68] .empty .empty)) (.node 1101726228482 [66,68] (.node 1101726228481 [31,67] .empty .empty) (.node 1101726236672 [19,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk2 : LaneHints := .node 1101592018945 [103] residueSplitUniformBenchRoot10R085P01HintChunk0 residueSplitUniformBenchRoot10R085P01HintChunk1
private def residueSplitUniformBenchRoot10R085P01HintChunk3 : LaneHints := (.node 1101793345538 [31,23] (.node 1101793337344 [19,23] (.node 1101793329153 [49] (.node 1101793329152 [19,23] (.node 1101726236674 [31,67] .empty .empty) .empty) (.node 1101793329154 [33] .empty .empty)) (.node 1101793345536 [19,99,101] (.node 1101793337346 [33] (.node 1101793337345 [103] .empty .empty) .empty) (.node 1101793345537 [49,96,98] .empty .empty))) (.node 1101860446209 [23] (.node 1101860438018 [23] (.node 1101860438017 [31,33] (.node 1101860438016 [19,95,97] .empty .empty) .empty) (.node 1101860446208 [19,100,102] .empty .empty)) (.node 1101860454400 [19,49] (.node 1101860446210 [49,66] .empty .empty) (.node 1101860454401 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk4 : LaneHints := (.node 2201103638535 [61] (.node 2201103638529 [1] (.node 2201103630343 [41] (.node 2201103630340 [1] (.node 2201103630337 [37] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638531 [34] .empty .empty) (.node 2201103638534 [69] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646727 [40,26] (.node 2201103646724 [5] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [37] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654919 [5] .empty .empty) (.node 2201103663105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk5 : LaneHints := .node 1101860454402 [23] residueSplitUniformBenchRoot10R085P01HintChunk3 residueSplitUniformBenchRoot10R085P01HintChunk4
private def residueSplitUniformBenchRoot10R085P01HintChunk6 : LaneHints := .node 1101726236673 [23] residueSplitUniformBenchRoot10R085P01HintChunk2 residueSplitUniformBenchRoot10R085P01HintChunk5
private def residueSplitUniformBenchRoot10R085P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103671300 [48,40,93] (.node 2201103663111 [78] (.node 2201103663110 [26] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [5] (.node 2201103671303 [41,26] .empty .empty) .empty) (.node 2201103679495 [70,71] .empty .empty))) (.node 2201103687687 [65] (.node 2201103687684 [9] (.node 2201103687683 [34] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103687686 [69] .empty .empty)) (.node 2201103695876 [48,41,52] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk8 : LaneHints := (.node 2201304956929 [37] (.node 2201170780166 [26] (.node 2201170780160 [10] (.node 2201170755590 [60] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [59] .empty .empty))) (.node 2201304965127 [26,52] (.node 2201304965121 [1] (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [41,75,65] .empty .empty)) (.node 2201304973313 [1] (.node 2201304973312 [34] .empty .empty) (.node 2201304973315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk9 : LaneHints := .node 2201170755584 [10] residueSplitUniformBenchRoot10R085P01HintChunk7 residueSplitUniformBenchRoot10R085P01HintChunk8
private def residueSplitUniformBenchRoot10R085P01HintChunk10 : LaneHints := (.node 2201304997889 [1] (.node 2201304989697 [1] (.node 2201304981505 [37] (.node 2201304973319 [10] (.node 2201304973318 [35] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [41,26] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [34] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997894 [35] (.node 2201304997892 [65] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201304997895 [10] .empty .empty)) (.node 2201305006087 [40] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk11 : LaneHints := (.node 2201372073987 [61] (.node 2201305022468 [61] (.node 2201305022465 [1] (.node 2201305022464 [34] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022470 [35] .empty .empty) (.node 2201372073984 [9] .empty .empty))) (.node 2201372123136 [9] (.node 2201372098563 [60] (.node 2201372098560 [9] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372123142 [10] (.node 2201372123139 [59] .empty .empty) (.node 2201506283521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk12 : LaneHints := .node 2201305014276 [52] residueSplitUniformBenchRoot10R085P01HintChunk10 residueSplitUniformBenchRoot10R085P01HintChunk11
private def residueSplitUniformBenchRoot10R085P01HintChunk13 : LaneHints := .node 2201304973316 [78] residueSplitUniformBenchRoot10R085P01HintChunk9 residueSplitUniformBenchRoot10R085P01HintChunk12
private def residueSplitUniformBenchRoot10R085P01HintChunk14 : LaneHints := .node 2201103663107 [34] residueSplitUniformBenchRoot10R085P01HintChunk6 residueSplitUniformBenchRoot10R085P01HintChunk13
private def residueSplitUniformBenchRoot10R085P01HintChunk15 : LaneHints := (.node 2201506299911 [48,40,26] (.node 2201506291716 [10] (.node 2201506291713 [1] (.node 2201506291712 [26] (.node 2201506283527 [41] .empty .empty) .empty) (.node 2201506291715 [35] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [9] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299908 [91,70,71] .empty .empty))) (.node 2201506316291 [35] (.node 2201506308103 [40] (.node 2201506308100 [1] (.node 2201506308097 [37] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316292 [10] .empty .empty) (.node 2201506316295 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk16 : LaneHints := (.node 2201506340868 [10] (.node 2201506332679 [5] (.node 2201506332673 [37] (.node 2201506324487 [5] (.node 2201506324484 [40,52] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340865 [1] (.node 2201506340864 [75] .empty .empty) (.node 2201506340867 [35] .empty .empty))) (.node 2201506349063 [48,26] (.node 2201506349057 [1] (.node 2201506340871 [9] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573408774 [9] (.node 2201573408771 [10] .empty .empty) (.node 2201573433344 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk17 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot10R085P01HintChunk15 residueSplitUniformBenchRoot10R085P01HintChunk16
private def residueSplitUniformBenchRoot10R085P01HintChunk18 : LaneHints := (.node 2201707618308 [48,41,52] (.node 2201707610113 [37] (.node 2201573457923 [10] (.node 2201573457920 [60] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201707610119 [41] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707626500 [9] (.node 2201707626497 [1] (.node 2201707626496 [5] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626499 [34] .empty .empty)) (.node 2201707626503 [65] (.node 2201707626502 [69] .empty .empty) (.node 2201707634689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk19 : LaneHints := (.node 2201707651078 [26] (.node 2201707651072 [5] (.node 2201707642884 [48,40,93] (.node 2201707642881 [1] (.node 2201707634695 [70,71] .empty .empty) .empty) (.node 2201707642887 [41,26] .empty .empty)) (.node 2201707651075 [34] (.node 2201707651073 [1] .empty .empty) (.node 2201707651076 [9] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [1] (.node 2201707659265 [37] (.node 2201707651079 [78] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667463 [40,26] (.node 2201707667460 [5] .empty .empty) (.node 2201707675648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk20 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot10R085P01HintChunk18 residueSplitUniformBenchRoot10R085P01HintChunk19
private def residueSplitUniformBenchRoot10R085P01HintChunk21 : LaneHints := .node 2201573433347 [10] residueSplitUniformBenchRoot10R085P01HintChunk17 residueSplitUniformBenchRoot10R085P01HintChunk20
private def residueSplitUniformBenchRoot10R085P01HintChunk22 : LaneHints := (.node 2201774751750 [26] (.node 2201774727168 [10] (.node 2201707675654 [69] (.node 2201707675652 [9] (.node 2201707675651 [34] .empty .empty) .empty) (.node 2201707675655 [61] .empty .empty)) (.node 2201774751744 [10] (.node 2201774727174 [59] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774751747 [9] .empty .empty))) (.node 2201908936708 [1] (.node 2201774776326 [60] (.node 2201774776323 [9] (.node 2201774776320 [10] .empty .empty) .empty) (.node 2201908936705 [37] .empty .empty)) (.node 2201908944896 [34] (.node 2201908936711 [5] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk23 : LaneHints := (.node 2201908961287 [40] (.node 2201908953092 [52] (.node 2201908944903 [10] (.node 2201908944902 [35] (.node 2201908944900 [61] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908969478 [35] (.node 2201908969475 [5] (.node 2201908969473 [1] (.node 2201908969472 [34] .empty .empty) .empty) (.node 2201908969476 [65] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [10] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk24 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot10R085P01HintChunk22 residueSplitUniformBenchRoot10R085P01HintChunk23
private def residueSplitUniformBenchRoot10R085P01HintChunk25 : LaneHints := (.node 2201909002241 [1] (.node 2201908994051 [5] (.node 2201908994048 [34] (.node 2201908985860 [1] (.node 2201908985857 [37] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201908994054 [35] (.node 2201908994052 [78] .empty .empty) (.node 2201908994055 [10] .empty .empty))) (.node 2201976061958 [10] (.node 2201976061952 [9] (.node 2201909002247 [26,52] (.node 2201909002244 [41,75,65] .empty .empty) .empty) (.node 2201976061955 [59] .empty .empty)) (.node 2201976086531 [60] (.node 2201976086528 [9] .empty .empty) (.node 2201976086534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk26 : LaneHints := (.node 2202110279680 [75] (.node 2202110263303 [41] (.node 2202110263297 [5] (.node 2201976111110 [10] (.node 2201976111107 [61] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [48,26] .empty .empty))) (.node 2202110279687 [9] (.node 2202110279684 [10] (.node 2202110279683 [35] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [37] .empty .empty) (.node 2202110287879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk27 : LaneHints := .node 2201976111104 [9] residueSplitUniformBenchRoot10R085P01HintChunk25 residueSplitUniformBenchRoot10R085P01HintChunk26
private def residueSplitUniformBenchRoot10R085P01HintChunk28 : LaneHints := .node 2201908977671 [41,26] residueSplitUniformBenchRoot10R085P01HintChunk24 residueSplitUniformBenchRoot10R085P01HintChunk27
private def residueSplitUniformBenchRoot10R085P01HintChunk29 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot10R085P01HintChunk21 residueSplitUniformBenchRoot10R085P01HintChunk28
private def residueSplitUniformBenchRoot10R085P01HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot10R085P01HintChunk14 residueSplitUniformBenchRoot10R085P01HintChunk29
private def residueSplitUniformBenchRoot10R085P01HintChunk31 : LaneHints := (.node 2202110312455 [40] (.node 2202110304260 [10] (.node 2202110304257 [1] (.node 2202110296071 [5] (.node 2202110296068 [40,52] .empty .empty) .empty) (.node 2202110304259 [35] .empty .empty)) (.node 2202110312449 [37] (.node 2202110304263 [9] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320647 [48,40,26] (.node 2202110320644 [91,70,71] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [26] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328835 [35] .empty .empty) (.node 2202110328838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk32 : LaneHints := (.node 3300615299076 [4] (.node 2202177404931 [10] (.node 2202177380358 [9] (.node 2202177380355 [10] (.node 2202177380352 [60] .empty .empty) .empty) (.node 2202177404928 [59] .empty .empty)) (.node 2202177429507 [10] (.node 2202177404934 [9] .empty .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3300615307289 [16] (.node 3300615307271 [0] (.node 3300615299094 [38] (.node 3300615299085 [0] .empty .empty) .empty) (.node 3300615307280 [72] .empty .empty)) (.node 3300615372813 [0] (.node 3300615372804 [4] .empty .empty) (.node 3300615372822 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk33 : LaneHints := .node 2202110328839 [9] residueSplitUniformBenchRoot10R085P01HintChunk31 residueSplitUniformBenchRoot10R085P01HintChunk32
private def residueSplitUniformBenchRoot10R085P01HintChunk34 : LaneHints := (.node 3300816609287 [0] (.node 3300615446550 [38] (.node 3300615446532 [4] (.node 3300615381017 [72,64] (.node 3300615381008 [74] .empty .empty) .empty) (.node 3300615446541 [0] .empty .empty)) (.node 3300615454736 [16] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [74] .empty .empty))) (.node 3300816756743 [0] (.node 3300816683015 [0] (.node 3300816609305 [8] (.node 3300816609296 [53,77] .empty .empty) .empty) (.node 3300816683024 [8] .empty .empty)) (.node 3301017927684 [20] (.node 3300816756761 [53,77] .empty .empty) (.node 3301017927693 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk35 : LaneHints := (.node 3301018001430 [0] (.node 3301017976848 [4] (.node 3301017944082 [47] (.node 3301017944073 [4] (.node 3301017944064 [36] .empty .empty) .empty) (.node 3301017976839 [57] .empty .empty)) (.node 3301018001412 [20] (.node 3301017976857 [8] .empty .empty) (.node 3301018001421 [39] .empty .empty))) (.node 3301018050576 [4] (.node 3301018017810 [47] (.node 3301018017801 [62] (.node 3301018017792 [4] .empty .empty) .empty) (.node 3301018050567 [57] .empty .empty)) (.node 3301018075149 [39] (.node 3301018075140 [20] .empty .empty) (.node 3301018075158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk36 : LaneHints := .node 3301017927702 [0] residueSplitUniformBenchRoot10R085P01HintChunk34 residueSplitUniformBenchRoot10R085P01HintChunk35
private def residueSplitUniformBenchRoot10R085P01HintChunk37 : LaneHints := .node 3300615380999 [0] residueSplitUniformBenchRoot10R085P01HintChunk33 residueSplitUniformBenchRoot10R085P01HintChunk36
private def residueSplitUniformBenchRoot10R085P01HintChunk38 : LaneHints := (.node 3301085110290 [51] (.node 3301085036544 [24] (.node 3301018124295 [8] (.node 3301018091538 [4] (.node 3301018091529 [62] .empty .empty) .empty) (.node 3301018124304 [4] .empty .empty)) (.node 3301085110272 [24] (.node 3301085036562 [50] (.node 3301085036553 [51] .empty .empty) .empty) (.node 3301085110281 [16] .empty .empty))) (.node 3301219262480 [8] (.node 3301085184018 [16] (.node 3301085184009 [50] (.node 3301085184000 [24] .empty .empty) .empty) (.node 3301219262471 [0] .empty .empty)) (.node 3301219270660 [17] (.node 3301219262489 [17] .empty .empty) (.node 3301219270669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk39 : LaneHints := (.node 3301219418125 [0] (.node 3301219344406 [4] (.node 3301219336217 [16] (.node 3301219336208 [17] (.node 3301219336199 [0] .empty .empty) .empty) (.node 3301219344397 [0] .empty .empty)) (.node 3301219409936 [16] (.node 3301219409927 [0] .empty .empty) (.node 3301219409945 [8] .empty .empty))) (.node 3301420687367 [0] (.node 3301420613648 [54,43] (.node 3301420613639 [0] (.node 3301219418134 [4] .empty .empty) .empty) (.node 3301420613657 [55,73] .empty .empty)) (.node 3301420687385 [54,43] (.node 3301420687376 [8] .empty .empty) (.node 3301420761095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk40 : LaneHints := .node 3301219270678 [4] residueSplitUniformBenchRoot10R085P01HintChunk38 residueSplitUniformBenchRoot10R085P01HintChunk39
private def residueSplitUniformBenchRoot10R085P01HintChunk41 : LaneHints := (.node 3301621948429 [39] (.node 3301621932032 [56] (.node 3301621899280 [17] (.node 3301621899271 [4] (.node 3301420761113 [8] .empty .empty) .empty) (.node 3301621899289 [57] .empty .empty)) (.node 3301621932050 [36] (.node 3301621932041 [4] .empty .empty) (.node 3301621948420 [8,28] .empty .empty))) (.node 3301622005760 [56] (.node 3301621973008 [8] (.node 3301621972999 [4] (.node 3301621948438 [20] .empty .empty) .empty) (.node 3301621973017 [17] .empty .empty)) (.node 3301622005778 [4] (.node 3301622005769 [43] .empty .empty) (.node 3301622022148 [28,64] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk42 : LaneHints := (.node 3301622095894 [20] (.node 3301622079497 [43] (.node 3301622046745 [8] (.node 3301622046727 [4] (.node 3301622022166 [20] .empty .empty) .empty) (.node 3301622079488 [4] .empty .empty)) (.node 3301622095876 [28,17] (.node 3301622079506 [36] .empty .empty) (.node 3301622095885 [39] .empty .empty))) (.node 3301689131017 [50] (.node 3301689057298 [24] (.node 3301689057289 [16] (.node 3301689057280 [51] .empty .empty) .empty) (.node 3301689131008 [16] .empty .empty)) (.node 3301689204736 [50] (.node 3301689131026 [24] .empty .empty) (.node 3301689204745 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk43 : LaneHints := .node 3301622022157 [39] residueSplitUniformBenchRoot10R085P01HintChunk41 residueSplitUniformBenchRoot10R085P01HintChunk42
private def residueSplitUniformBenchRoot10R085P01HintChunk44 : LaneHints := .node 3301420761104 [55,73] residueSplitUniformBenchRoot10R085P01HintChunk40 residueSplitUniformBenchRoot10R085P01HintChunk43
private def residueSplitUniformBenchRoot10R085P01HintChunk45 : LaneHints := .node 3301018091520 [36] residueSplitUniformBenchRoot10R085P01HintChunk37 residueSplitUniformBenchRoot10R085P01HintChunk44
private def residueSplitUniformBenchRoot10R085P01HintChunk46 : LaneHints := (.node 3301823340551 [0] (.node 3301823266832 [17] (.node 3301823258646 [38] (.node 3301823258637 [0] (.node 3301823258628 [17] .empty .empty) .empty) (.node 3301823266823 [0] .empty .empty)) (.node 3301823332365 [0] (.node 3301823332356 [76] (.node 3301823266841 [8] .empty .empty) .empty) (.node 3301823332374 [38] .empty .empty))) (.node 3301823406102 [38] (.node 3301823406084 [76] (.node 3301823340569 [17] (.node 3301823340560 [16] .empty .empty) .empty) (.node 3301823406093 [0] .empty .empty)) (.node 3301823414288 [8] (.node 3301823414279 [0] .empty .empty) (.node 3301823414297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk47 : LaneHints := (.node 3302225887236 [28,107] (.node 3302024642585 [53,55] (.node 3302024642567 [0] (.node 3302024568857 [8] (.node 3302024568848 [54,43] .empty .empty) .empty) (.node 3302024642576 [8] .empty .empty)) (.node 3302024716304 [53,55] (.node 3302024716295 [0] .empty .empty) (.node 3302024716313 [54,43] .empty .empty))) (.node 3302225903634 [4] (.node 3302225903616 [56] (.node 3302225887254 [0] (.node 3302225887245 [20] .empty .empty) .empty) (.node 3302225903625 [36] .empty .empty)) (.node 3302225936409 [4] (.node 3302225936400 [17] .empty .empty) (.node 3302225960964 [28,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk48 : LaneHints := .node 3302024568839 [0] residueSplitUniformBenchRoot10R085P01HintChunk46 residueSplitUniformBenchRoot10R085P01HintChunk47
private def residueSplitUniformBenchRoot10R085P01HintChunk49 : LaneHints := (.node 3302226034701 [20] (.node 3302226010119 [17] (.node 3302225977353 [4] (.node 3302225977344 [56] (.node 3302225960982 [0] .empty .empty) .empty) (.node 3302225977362 [47] .empty .empty)) (.node 3302226010137 [4] (.node 3302226010128 [8] .empty .empty) (.node 3302226034692 [8,28] .empty .empty))) (.node 3302226083847 [8] (.node 3302226051081 [36] (.node 3302226051072 [4] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226051090 [47] .empty .empty)) (.node 3302226083865 [4] (.node 3302226083856 [57] .empty .empty) (.node 3302292996096 [47,62] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk50 : LaneHints := (.node 3302427222032 [16] (.node 3302293143552 [16] (.node 3302293069833 [24] (.node 3302293069824 [28] (.node 3302292996114 [28] .empty .empty) .empty) (.node 3302293069842 [16] .empty .empty)) (.node 3302293143570 [104,64] (.node 3302293143561 [24] .empty .empty) (.node 3302427222023 [0] .empty .empty))) (.node 3302427295751 [0] (.node 3302427230221 [0] (.node 3302427230212 [4] (.node 3302427222041 [74] .empty .empty) .empty) (.node 3302427230230 [38] .empty .empty)) (.node 3302427295769 [72,64] (.node 3302427295760 [74] .empty .empty) (.node 3302427303940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk51 : LaneHints := .node 3302292996105 [24] residueSplitUniformBenchRoot10R085P01HintChunk49 residueSplitUniformBenchRoot10R085P01HintChunk50
private def residueSplitUniformBenchRoot10R085P01HintChunk52 : LaneHints := .node 3302225960973 [20] residueSplitUniformBenchRoot10R085P01HintChunk48 residueSplitUniformBenchRoot10R085P01HintChunk51
private def residueSplitUniformBenchRoot10R085P01HintChunk53 : LaneHints := (.node 3302628646919 [0] (.node 3302427377668 [4] (.node 3302427369488 [72] (.node 3302427369479 [0] (.node 3302427303958 [38] .empty .empty) .empty) (.node 3302427369497 [16] .empty .empty)) (.node 3302628573191 [0] (.node 3302427377686 [38] (.node 3302427377677 [0] .empty .empty) .empty) (.node 3302628573209 [53,77] .empty .empty))) (.node 3302829858823 [8] (.node 3302628720656 [53,77] (.node 3302628720647 [0] (.node 3302628646928 [8] .empty .empty) .empty) (.node 3302628720665 [8] .empty .empty)) (.node 3302829891584 [36] (.node 3302829858832 [4] .empty .empty) (.node 3302829891593 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk54 : LaneHints := (.node 3302829981700 [20] (.node 3302829932560 [4] (.node 3302829907990 [0] (.node 3302829907981 [39] (.node 3302829907972 [20] .empty .empty) .empty) (.node 3302829932551 [57] .empty .empty)) (.node 3302829965321 [62] (.node 3302829965312 [4] .empty .empty) (.node 3302829965330 [47] .empty .empty))) (.node 3302830006297 [8] (.node 3302830006279 [57] (.node 3302829981718 [0] (.node 3302829981709 [39] .empty .empty) .empty) (.node 3302830006288 [4] .empty .empty)) (.node 3302830039049 [4] (.node 3302830039040 [36] .empty .empty) (.node 3302830039058 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk55 : LaneHints := .node 3302829891602 [4] residueSplitUniformBenchRoot10R085P01HintChunk53 residueSplitUniformBenchRoot10R085P01HintChunk54
private def residueSplitUniformBenchRoot10R085P01HintChunk56 : LaneHints := (.node 3302897164288 [24] (.node 3302897016850 [16] (.node 3302897016832 [24] (.node 3302830055446 [0] (.node 3302830055437 [39] .empty .empty) .empty) (.node 3302897016841 [50] .empty .empty)) (.node 3302897090569 [16] (.node 3302897090560 [24] .empty .empty) (.node 3302897090578 [51] .empty .empty))) (.node 3303031226375 [0] (.node 3303031218189 [0] (.node 3302897164306 [50] (.node 3302897164297 [51] .empty .empty) .empty) (.node 3303031218198 [4] .empty .empty)) (.node 3303031226393 [8] (.node 3303031226384 [16] .empty .empty) (.node 3303031291917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk57 : LaneHints := (.node 3303031373849 [17] (.node 3303031365645 [0] (.node 3303031300121 [16] (.node 3303031300112 [17] (.node 3303031300103 [0] .empty .empty) .empty) (.node 3303031365636 [17] .empty .empty)) (.node 3303031373831 [0] (.node 3303031365654 [4] .empty .empty) (.node 3303031373840 [8] .empty .empty))) (.node 3303232602128 [8] (.node 3303232528409 [8] (.node 3303232528400 [55,73] (.node 3303232528391 [0] .empty .empty) .empty) (.node 3303232602119 [0] .empty .empty)) (.node 3303232675847 [0] (.node 3303232602137 [54,43] .empty .empty) (.node 3303232675856 [54,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk58 : LaneHints := .node 3303031291926 [4] residueSplitUniformBenchRoot10R085P01HintChunk56 residueSplitUniformBenchRoot10R085P01HintChunk57
private def residueSplitUniformBenchRoot10R085P01HintChunk59 : LaneHints := .node 3302830055428 [20] residueSplitUniformBenchRoot10R085P01HintChunk55 residueSplitUniformBenchRoot10R085P01HintChunk58
private def residueSplitUniformBenchRoot10R085P01HintChunk60 : LaneHints := .node 3302427303949 [0] residueSplitUniformBenchRoot10R085P01HintChunk52 residueSplitUniformBenchRoot10R085P01HintChunk59
private def residueSplitUniformBenchRoot10R085P01HintChunk61 : LaneHints := .node 3301689204754 [24] residueSplitUniformBenchRoot10R085P01HintChunk45 residueSplitUniformBenchRoot10R085P01HintChunk60
private def residueSplitUniformBenchRoot10R085P01HintChunk62 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot10R085P01HintChunk30 residueSplitUniformBenchRoot10R085P01HintChunk61
private def residueSplitUniformBenchRoot10R085P01HintChunk63 : LaneHints := (.node 3303433920525 [39] (.node 3303433863177 [43] (.node 3303433846806 [20] (.node 3303433846797 [39] (.node 3303433846788 [28,17] .empty .empty) .empty) (.node 3303433863168 [4] .empty .empty)) (.node 3303433895961 [8] (.node 3303433895943 [4] (.node 3303433863186 [36] .empty .empty) .empty) (.node 3303433920516 [28,64] .empty .empty))) (.node 3303433969671 [4] (.node 3303433936905 [43] (.node 3303433936896 [56] (.node 3303433920534 [20] .empty .empty) .empty) (.node 3303433936914 [4] .empty .empty)) (.node 3303433969689 [17] (.node 3303433969680 [8] .empty .empty) (.node 3303433994244 [8,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk64 : LaneHints := (.node 3303500955657 [51] (.node 3303434043399 [4] (.node 3303434010633 [4] (.node 3303434010624 [56] (.node 3303433994262 [20] .empty .empty) .empty) (.node 3303434010642 [36] .empty .empty)) (.node 3303434043417 [57] (.node 3303434043408 [17] .empty .empty) (.node 3303500955648 [50] .empty .empty))) (.node 3303501103104 [51] (.node 3303501029385 [50] (.node 3303501029376 [16] (.node 3303500955666 [24] .empty .empty) .empty) (.node 3303501029394 [24] .empty .empty)) (.node 3303501103122 [24] (.node 3303501103113 [16] .empty .empty) (.node 3303635181575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk65 : LaneHints := .node 3303433994253 [39] residueSplitUniformBenchRoot10R085P01HintChunk63 residueSplitUniformBenchRoot10R085P01HintChunk64
private def residueSplitUniformBenchRoot10R085P01HintChunk66 : LaneHints := (.node 3303635263501 [0] (.node 3303635255303 [0] (.node 3303635189773 [0] (.node 3303635189764 [76] (.node 3303635181593 [16] .empty .empty) .empty) (.node 3303635189782 [38] .empty .empty)) (.node 3303635255321 [17] (.node 3303635255312 [16] .empty .empty) (.node 3303635263492 [76] .empty .empty))) (.node 3303635337220 [17] (.node 3303635329040 [17] (.node 3303635329031 [0] (.node 3303635263510 [38] .empty .empty) .empty) (.node 3303635329049 [8] .empty .empty)) (.node 3303635337238 [38] (.node 3303635337229 [0] .empty .empty) (.node 3303836532743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk67 : LaneHints := (.node 3304037818384 [57] (.node 3303836680199 [0] (.node 3303836606480 [8] (.node 3303836606471 [0] (.node 3303836532761 [54,43] .empty .empty) .empty) (.node 3303836606489 [53,55] .empty .empty)) (.node 3303836680217 [8] (.node 3303836680208 [54,43] .empty .empty) (.node 3304037818375 [8] .empty .empty))) (.node 3304037867524 [8,28] (.node 3304037851145 [36] (.node 3304037851136 [4] (.node 3304037818393 [4] .empty .empty) .empty) (.node 3304037851154 [47] .empty .empty)) (.node 3304037867542 [0] (.node 3304037867533 [20] .empty .empty) (.node 3304037892103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk68 : LaneHints := .node 3303836532752 [53,55] residueSplitUniformBenchRoot10R085P01HintChunk66 residueSplitUniformBenchRoot10R085P01HintChunk67
private def residueSplitUniformBenchRoot10R085P01HintChunk69 : LaneHints := .node 3303635181584 [8] residueSplitUniformBenchRoot10R085P01HintChunk65 residueSplitUniformBenchRoot10R085P01HintChunk68
private def residueSplitUniformBenchRoot10R085P01HintChunk70 : LaneHints := (.node 3304037998592 [56] (.node 3304037941252 [28,17] (.node 3304037924873 [4] (.node 3304037924864 [56] (.node 3304037892121 [4] .empty .empty) .empty) (.node 3304037924882 [47] .empty .empty)) (.node 3304037965840 [17] (.node 3304037941270 [0] (.node 3304037941261 [20] .empty .empty) .empty) (.node 3304037965849 [4] .empty .empty))) (.node 3304038014998 [0] (.node 3304038014980 [28,107] (.node 3304037998610 [4] (.node 3304037998601 [36] .empty .empty) .empty) (.node 3304038014989 [20] .empty .empty)) (.node 3304104976393 [24] (.node 3304104976384 [16] .empty .empty) (.node 3304104976402 [104,64] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk71 : LaneHints := (.node 4400127156240 [45] (.node 3304105123858 [28] (.node 3304105123840 [47,62] (.node 3304105050130 [16] (.node 3304105050121 [24] .empty .empty) .empty) (.node 3304105123849 [24] .empty .empty)) (.node 4400126935083 [79] (.node 4400126935056 [44] .empty .empty) (.node 4400126935110 [27] .empty .empty))) (.node 4400127377478 [27] (.node 4400127377424 [108] (.node 4400127156294 [27] (.node 4400127156267 [44] .empty .empty) .empty) (.node 4400127377451 [45] .empty .empty)) (.node 4400328310836 [6] (.node 4400328310809 [3] .empty .empty) (.node 4400328310863 [32,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk72 : LaneHints := .node 3304105050112 [28] residueSplitUniformBenchRoot10R085P01HintChunk70 residueSplitUniformBenchRoot10R085P01HintChunk71
private def residueSplitUniformBenchRoot10R085P01HintChunk73 : LaneHints := (.node 4400328753177 [3] (.node 4400328532047 [32,15] (.node 4400328531993 [6] (.node 4400328384582 [14] (.node 4400328384555 [6] .empty .empty) .empty) (.node 4400328532020 [2] .empty .empty)) (.node 4400328605739 [14] (.node 4400328605712 [6] .empty .empty) (.node 4400328605766 [15] .empty .empty))) (.node 4400328826950 [6] (.node 4400328826896 [14] (.node 4400328753231 [6] (.node 4400328753204 [2] .empty .empty) .empty) (.node 4400328826923 [15] .empty .empty)) (.node 4400529678388 [63] (.node 4400529678361 [13] .empty .empty) (.node 4400529678415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk74 : LaneHints := (.node 4400530120729 [12] (.node 4400529899599 [13] (.node 4400529899545 [42] (.node 4400529752143 [18] (.node 4400529752116 [7] .empty .empty) .empty) (.node 4400529899572 [12] .empty .empty)) (.node 4400529973300 [18] (.node 4400529973273 [7] .empty .empty) (.node 4400529973327 [42] .empty .empty))) (.node 4400530194511 [7] (.node 4400530194457 [18] (.node 4400530120783 [105] (.node 4400530120756 [13] .empty .empty) .empty) (.node 4400530194484 [30,29] .empty .empty)) (.node 4400730972191 [11] (.node 4400730972164 [2] .empty .empty) (.node 4400730972218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk75 : LaneHints := .node 4400529752089 [29] residueSplitUniformBenchRoot10R085P01HintChunk73 residueSplitUniformBenchRoot10R085P01HintChunk74
private def residueSplitUniformBenchRoot10R085P01HintChunk76 : LaneHints := .node 4400328384528 [15] residueSplitUniformBenchRoot10R085P01HintChunk72 residueSplitUniformBenchRoot10R085P01HintChunk75
private def residueSplitUniformBenchRoot10R085P01HintChunk77 : LaneHints := .node 3304037892112 [8] residueSplitUniformBenchRoot10R085P01HintChunk69 residueSplitUniformBenchRoot10R085P01HintChunk76
private def residueSplitUniformBenchRoot10R085P01HintChunk78 : LaneHints := (.node 4400731414559 [7] (.node 4400731193402 [3] (.node 4400731193348 [2] (.node 4400731045946 [11] (.node 4400731045919 [2] .empty .empty) .empty) (.node 4400731193375 [11] .empty .empty)) (.node 4400731267130 [11] (.node 4400731267103 [2] (.node 4400731267076 [3] .empty .empty) .empty) (.node 4400731414532 [2] .empty .empty))) (.node 4401133674512 [46] (.node 4400731488287 [2] (.node 4400731488260 [3] (.node 4400731414586 [3] .empty .empty) .empty) (.node 4400731488314 [11] .empty .empty)) (.node 4401133674566 [25] (.node 4401133674539 [22] .empty .empty) (.node 4401133895696 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk79 : LaneHints := (.node 4401737785378 [21] (.node 4401737564167 [12] (.node 4401134116907 [22] (.node 4401134116880 [46] (.node 4401133895750 [25] .empty .empty) .empty) (.node 4401134116934 [25] .empty .empty)) (.node 4401737564221 [7] (.node 4401737564194 [21] .empty .empty) (.node 4401737785351 [13] .empty .empty))) (.node 4401938997264 [45] (.node 4401738006562 [21] (.node 4401738006535 [7] (.node 4401737785405 [12] .empty .empty) .empty) (.node 4401738006589 [13] .empty .empty)) (.node 4401938997318 [27] (.node 4401938997291 [44] .empty .empty) (.node 4401939218448 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk80 : LaneHints := .node 4401133895723 [22] residueSplitUniformBenchRoot10R085P01HintChunk78 residueSplitUniformBenchRoot10R085P01HintChunk79
private def residueSplitUniformBenchRoot10R085P01HintChunk81 : LaneHints := (.node 4402140274740 [6] (.node 4402140200976 [15] (.node 4401939439659 [45] (.node 4401939439632 [79] (.node 4401939218502 [27] .empty .empty) .empty) (.node 4401939439686 [27] .empty .empty)) (.node 4402140201030 [14] (.node 4402140201003 [6] .empty .empty) (.node 4402140274713 [3] .empty .empty))) (.node 4402140495897 [3] (.node 4402140422187 [15] (.node 4402140422160 [14] (.node 4402140274767 [32,14] .empty .empty) .empty) (.node 4402140422214 [6] .empty .empty)) (.node 4402140495951 [6] (.node 4402140495924 [2] .empty .empty) (.node 4402140643344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk82 : LaneHints := (.node 4402341560372 [13] (.node 4402341486617 [7] (.node 4402140717108 [2] (.node 4402140717081 [6] (.node 4402140643398 [15] .empty .empty) .empty) (.node 4402140717135 [32,15] .empty .empty)) (.node 4402341486671 [42] (.node 4402341486644 [18] .empty .empty) (.node 4402341560345 [12] .empty .empty))) (.node 4402341781529 [42] (.node 4402341707828 [7] (.node 4402341707801 [30,29] (.node 4402341560399 [30,109] .empty .empty) .empty) (.node 4402341707855 [18] .empty .empty)) (.node 4402341781583 [13] (.node 4402341781556 [12] .empty .empty) (.node 4402341928985 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk83 : LaneHints := .node 4402140643371 [14] residueSplitUniformBenchRoot10R085P01HintChunk81 residueSplitUniformBenchRoot10R085P01HintChunk82
private def residueSplitUniformBenchRoot10R085P01HintChunk84 : LaneHints := .node 4401939218475 [106] residueSplitUniformBenchRoot10R085P01HintChunk80 residueSplitUniformBenchRoot10R085P01HintChunk83
private def residueSplitUniformBenchRoot10R085P01HintChunk85 : LaneHints := (.node 4402542919738 [3] (.node 4402542845956 [3] (.node 4402342002740 [63] (.node 4402342002713 [13] (.node 4402341929039 [7] .empty .empty) .empty) (.node 4402342002767 [12] .empty .empty)) (.node 4402542919684 [2] (.node 4402542846010 [11] (.node 4402542845983 [2] .empty .empty) .empty) (.node 4402542919711 [11] .empty .empty))) (.node 4402543140895 [7] (.node 4402543067194 [11] (.node 4402543067167 [2] (.node 4402543067140 [3] .empty .empty) .empty) (.node 4402543140868 [2] .empty .empty)) (.node 4402543288324 [3] (.node 4402543140922 [3] .empty .empty) (.node 4402543288351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk86 : LaneHints := (.node 4402945744966 [25] (.node 4402945523755 [22] (.node 4402543362106 [3] (.node 4402543362079 [11] (.node 4402543362052 [2] .empty .empty) .empty) (.node 4402945523728 [58] .empty .empty)) (.node 4402945744912 [58] (.node 4402945523782 [25] .empty .empty) (.node 4402945744939 [22] .empty .empty))) (.node 4403549593634 [21] (.node 4402945966150 [25] (.node 4402945966123 [22] (.node 4402945966096 [58] .empty .empty) .empty) (.node 4403549593607 [29] .empty .empty)) (.node 4403549814791 [13] (.node 4403549593661 [13] .empty .empty) (.node 4403549814818 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk87 : LaneHints := .node 4402543288378 [11] residueSplitUniformBenchRoot10R085P01HintChunk85 residueSplitUniformBenchRoot10R085P01HintChunk86
private def residueSplitUniformBenchRoot10R085P01HintChunk88 : LaneHints := (.node 4403751034950 [27] (.node 4403750813739 [44] (.node 4403550036029 [29] (.node 4403550036002 [21] (.node 4403550035975 [7] .empty .empty) .empty) (.node 4403750813712 [45] .empty .empty)) (.node 4403751034896 [80] (.node 4403750813766 [27] .empty .empty) (.node 4403751034923 [45] .empty .empty))) (.node 4403952189492 [2] (.node 4403751256134 [27] (.node 4403751256107 [80] (.node 4403751256080 [44] .empty .empty) .empty) (.node 4403952189465 [3] .empty .empty)) (.node 4403952263184 [14] (.node 4403952189519 [6] .empty .empty) (.node 4403952263211 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk89 : LaneHints := (.node 4403952631887 [32,15] (.node 4403952484395 [6] (.node 4403952410703 [32,14] (.node 4403952410676 [6] (.node 4403952410649 [3] .empty .empty) .empty) (.node 4403952484368 [15] .empty .empty)) (.node 4403952631833 [6] (.node 4403952484422 [14] .empty .empty) (.node 4403952631860 [2] .empty .empty))) (.node 4404153557044 [30,63] (.node 4403952705606 [15] (.node 4403952705579 [14] (.node 4403952705552 [6] .empty .empty) .empty) (.node 4404153557017 [13] .empty .empty)) (.node 4404153630745 [7] (.node 4404153557071 [12] .empty .empty) (.node 4404153630772 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk90 : LaneHints := .node 4403952263238 [6] residueSplitUniformBenchRoot10R085P01HintChunk88 residueSplitUniformBenchRoot10R085P01HintChunk89
private def residueSplitUniformBenchRoot10R085P01HintChunk91 : LaneHints := .node 4403549814845 [7] residueSplitUniformBenchRoot10R085P01HintChunk87 residueSplitUniformBenchRoot10R085P01HintChunk90
private def residueSplitUniformBenchRoot10R085P01HintChunk92 : LaneHints := .node 4402341929012 [29] residueSplitUniformBenchRoot10R085P01HintChunk84 residueSplitUniformBenchRoot10R085P01HintChunk91
private def residueSplitUniformBenchRoot10R085P01HintChunk93 : LaneHints := .node 4400731045892 [3] residueSplitUniformBenchRoot10R085P01HintChunk77 residueSplitUniformBenchRoot10R085P01HintChunk92
private def residueSplitUniformBenchRoot10R085P01HintChunk94 : LaneHints := (.node 4404154073113 [29] (.node 4404153851956 [29] (.node 4404153778255 [13] (.node 4404153778228 [12] (.node 4404153778201 [42] .empty .empty) .empty) (.node 4404153851929 [18] .empty .empty)) (.node 4404153999412 [13] (.node 4404153999385 [12] (.node 4404153851983 [7] .empty .empty) .empty) (.node 4404153999439 [58] .empty .empty))) (.node 4404354850874 [3] (.node 4404354850820 [2] (.node 4404154073167 [18] (.node 4404154073140 [7] .empty .empty) .empty) (.node 4404354850847 [7] .empty .empty)) (.node 4404354924575 [2] (.node 4404354924548 [3] .empty .empty) (.node 4404354924602 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk95 : LaneHints := (.node 4404355366916 [3] (.node 4404355145786 [11] (.node 4404355145732 [3] (.node 4404355072058 [3] (.node 4404355072031 [11] .empty .empty) .empty) (.node 4404355145759 [2] .empty .empty)) (.node 4404355293215 [11] (.node 4404355293188 [2] .empty .empty) (.node 4404355293242 [3] .empty .empty))) (.node 4404757553222 [25] (.node 4404757553168 [30,46] (.node 4404355366970 [11] (.node 4404355366943 [2] .empty .empty) .empty) (.node 4404757553195 [22] .empty .empty)) (.node 4404757774379 [22] (.node 4404757774352 [30,46] .empty .empty) (.node 4404757774406 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk96 : LaneHints := .node 4404355072004 [2] residueSplitUniformBenchRoot10R085P01HintChunk94 residueSplitUniformBenchRoot10R085P01HintChunk95
private def residueSplitUniformBenchRoot10R085P01HintChunk97 : LaneHints := (.node 4405361885191 [18] (.node 4405361442877 [18] (.node 4405361442823 [12] (.node 4404757995590 [25] (.node 4404757995563 [22] .empty .empty) .empty) (.node 4405361442850 [21] .empty .empty)) (.node 4405361664034 [21] (.node 4405361664007 [7] .empty .empty) (.node 4405361664061 [12] .empty .empty))) (.node 4405562875974 [27] (.node 4405562875920 [108] (.node 4405361885245 [7] (.node 4405361885218 [21] .empty .empty) .empty) (.node 4405562875947 [45] .empty .empty)) (.node 4405563097131 [44] (.node 4405563097104 [45] .empty .empty) (.node 4405563097158 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk98 : LaneHints := (.node 4405764300816 [6] (.node 4405764079686 [6] (.node 4405764079632 [14] (.node 4405563318342 [27] (.node 4405563318315 [79] .empty .empty) .empty) (.node 4405764079659 [15] .empty .empty)) (.node 4405764153396 [2] (.node 4405764153369 [3] .empty .empty) (.node 4405764153423 [6] .empty .empty))) (.node 4405764374607 [32,15] (.node 4405764374553 [6] (.node 4405764300870 [15] (.node 4405764300843 [14] .empty .empty) .empty) (.node 4405764374580 [2] .empty .empty)) (.node 4405764522027 [6] (.node 4405764522000 [15] .empty .empty) (.node 4405764522054 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk99 : LaneHints := .node 4405563318288 [44] residueSplitUniformBenchRoot10R085P01HintChunk97 residueSplitUniformBenchRoot10R085P01HintChunk98
private def residueSplitUniformBenchRoot10R085P01HintChunk100 : LaneHints := .node 4404757995536 [30,46] residueSplitUniformBenchRoot10R085P01HintChunk96 residueSplitUniformBenchRoot10R085P01HintChunk99
private def residueSplitUniformBenchRoot10R085P01HintChunk101 : LaneHints := (.node 4405965586484 [18] (.node 4405965365327 [7] (.node 4405965365273 [18] (.node 4405764595791 [32,14] (.node 4405764595764 [6] .empty .empty) .empty) (.node 4405965365300 [30,29] .empty .empty)) (.node 4405965439055 [105] (.node 4405965439028 [13] (.node 4405965439001 [12] .empty .empty) .empty) (.node 4405965586457 [7] .empty .empty))) (.node 4405965807641 [29] (.node 4405965660212 [12] (.node 4405965660185 [42] (.node 4405965586511 [42] .empty .empty) .empty) (.node 4405965660239 [13] .empty .empty)) (.node 4405965807695 [18] (.node 4405965807668 [7] .empty .empty) (.node 4405965881369 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk102 : LaneHints := (.node 4406166945823 [2] (.node 4406166798340 [2] (.node 4406166724639 [2] (.node 4406166724612 [3] (.node 4405965881423 [12] .empty .empty) .empty) (.node 4406166724666 [11] .empty .empty)) (.node 4406166798394 [3] (.node 4406166798367 [7] .empty .empty) (.node 4406166945796 [3] .empty .empty))) (.node 4406167166980 [3] (.node 4406167019551 [11] (.node 4406167019524 [2] (.node 4406166945850 [11] .empty .empty) .empty) (.node 4406167019578 [3] .empty .empty)) (.node 4406167167034 [11] (.node 4406167167007 [2] .empty .empty) (.node 4406167240708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk103 : LaneHints := .node 4405965881396 [63] residueSplitUniformBenchRoot10R085P01HintChunk101 residueSplitUniformBenchRoot10R085P01HintChunk102
private def residueSplitUniformBenchRoot10R085P01HintChunk104 : LaneHints := (.node 4406569844779 [22] (.node 4406569623568 [46] (.node 4406569402411 [22] (.node 4406569402384 [46] (.node 4406167240762 [3] .empty .empty) .empty) (.node 4406569402438 [25] .empty .empty)) (.node 4406569623622 [25] (.node 4406569623595 [22] .empty .empty) (.node 4406569844752 [46] .empty .empty))) (.node 4407173693447 [13] (.node 4407173472290 [21] (.node 4407173472263 [7] (.node 4406569844806 [25] .empty .empty) .empty) (.node 4407173472317 [13] .empty .empty)) (.node 4407173693501 [12] (.node 4407173693474 [21] .empty .empty) (.node 4407173914631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk105 : LaneHints := (.node 4407375134763 [44] (.node 4407374913552 [44] (.node 4407374692395 [45] (.node 4407374692368 [79] (.node 4407173914685 [7] .empty .empty) .empty) (.node 4407374692422 [27] .empty .empty)) (.node 4407374913606 [27] (.node 4407374913579 [106] .empty .empty) (.node 4407375134736 [45] .empty .empty))) (.node 4407576141840 [6] (.node 4407576068148 [2] (.node 4407576068121 [6] (.node 4407375134790 [27] .empty .empty) .empty) (.node 4407576068175 [32,15] .empty .empty)) (.node 4407576141894 [15] (.node 4407576141867 [14] .empty .empty) (.node 4407576289305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk106 : LaneHints := .node 4407173914658 [21] residueSplitUniformBenchRoot10R085P01HintChunk104 residueSplitUniformBenchRoot10R085P01HintChunk105
private def residueSplitUniformBenchRoot10R085P01HintChunk107 : LaneHints := .node 4406167240735 [11] residueSplitUniformBenchRoot10R085P01HintChunk103 residueSplitUniformBenchRoot10R085P01HintChunk106
private def residueSplitUniformBenchRoot10R085P01HintChunk108 : LaneHints := .node 4405764595737 [3] residueSplitUniformBenchRoot10R085P01HintChunk100 residueSplitUniformBenchRoot10R085P01HintChunk107
private def residueSplitUniformBenchRoot10R085P01HintChunk109 : LaneHints := (.node 4407576584262 [14] (.node 4407576510489 [3] (.node 4407576363051 [15] (.node 4407576363024 [14] (.node 4407576289359 [6] .empty .empty) .empty) (.node 4407576363078 [6] .empty .empty)) (.node 4407576584208 [15] (.node 4407576510543 [32,14] (.node 4407576510516 [6] .empty .empty) .empty) (.node 4407576584235 [6] .empty .empty))) (.node 4407777509428 [29] (.node 4407777435727 [12] (.node 4407777435700 [63] (.node 4407777435673 [13] .empty .empty) .empty) (.node 4407777509401 [18] .empty .empty)) (.node 4407777656857 [42] (.node 4407777509455 [7] .empty .empty) (.node 4407777656884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk110 : LaneHints := (.node 4407777951823 [42] (.node 4407777878068 [13] (.node 4407777730639 [18] (.node 4407777730612 [7] (.node 4407777730585 [30,29] .empty .empty) .empty) (.node 4407777878041 [12] .empty .empty)) (.node 4407777951769 [7] (.node 4407777878095 [30,109] .empty .empty) (.node 4407777951796 [18] .empty .empty))) (.node 4407978803231 [2] (.node 4407978729530 [3] (.node 4407978729503 [11] (.node 4407978729476 [2] .empty .empty) .empty) (.node 4407978803204 [3] .empty .empty)) (.node 4407978950660 [2] (.node 4407978803258 [11] .empty .empty) (.node 4407978950687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk111 : LaneHints := .node 4407777656911 [13] residueSplitUniformBenchRoot10R085P01HintChunk109 residueSplitUniformBenchRoot10R085P01HintChunk110
private def residueSplitUniformBenchRoot10R085P01HintChunk112 : LaneHints := (.node 4407979245626 [11] (.node 4407979171871 [11] (.node 4407979024442 [11] (.node 4407979024415 [2] (.node 4407979024388 [3] .empty .empty) .empty) (.node 4407979171844 [2] .empty .empty)) (.node 4407979245572 [3] (.node 4407979171898 [3] .empty .empty) (.node 4407979245599 [2] .empty .empty))) (.node 4408381653035 [22] (.node 4408381431878 [25] (.node 4408381431851 [22] (.node 4408381431824 [58] .empty .empty) .empty) (.node 4408381653008 [58] .empty .empty)) (.node 4408381874192 [58] (.node 4408381653062 [25] .empty .empty) (.node 4408381874219 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk113 : LaneHints := (.node 4408985763901 [13] (.node 4408985542690 [21] (.node 4408985321533 [29] (.node 4408985321506 [21] (.node 4408985321479 [7] .empty .empty) .empty) (.node 4408985542663 [13] .empty .empty)) (.node 4408985763847 [29] (.node 4408985542717 [7] .empty .empty) (.node 4408985763874 [21] .empty .empty))) (.node 4409186975787 [45] (.node 4409186754630 [27] (.node 4409186754603 [80] (.node 4409186754576 [44] .empty .empty) .empty) (.node 4409186975760 [80] .empty .empty)) (.node 4409187196944 [45] (.node 4409186975814 [27] .empty .empty) (.node 4409187196971 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk114 : LaneHints := .node 4408381874246 [25] residueSplitUniformBenchRoot10R085P01HintChunk112 residueSplitUniformBenchRoot10R085P01HintChunk113
private def residueSplitUniformBenchRoot10R085P01HintChunk115 : LaneHints := .node 4407978950714 [3] residueSplitUniformBenchRoot10R085P01HintChunk111 residueSplitUniformBenchRoot10R085P01HintChunk114
private def residueSplitUniformBenchRoot10R085P01HintChunk116 : LaneHints := (.node 4409388253209 [3] (.node 4409388032052 [2] (.node 4409387958342 [15] (.node 4409387958315 [14] (.node 4409387958288 [6] .empty .empty) .empty) (.node 4409388032025 [6] .empty .empty)) (.node 4409388179499 [6] (.node 4409388179472 [15] (.node 4409388032079 [32,15] .empty .empty) .empty) (.node 4409388179526 [14] .empty .empty))) (.node 4409388400710 [6] (.node 4409388400656 [14] (.node 4409388253263 [32,14] (.node 4409388253236 [6] .empty .empty) .empty) (.node 4409388400683 [15] .empty .empty)) (.node 4409388474420 [2] (.node 4409388474393 [3] .empty .empty) (.node 4409388474447 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk117 : LaneHints := (.node 4409589538841 [42] (.node 4409589317711 [58] (.node 4409589317657 [12] (.node 4409589243983 [18] (.node 4409589243956 [7] .empty .empty) .empty) (.node 4409589317684 [13] .empty .empty)) (.node 4409589465140 [29] (.node 4409589465113 [18] .empty .empty) (.node 4409589465167 [7] .empty .empty))) (.node 4409589686351 [42] (.node 4409589686297 [7] (.node 4409589538895 [13] (.node 4409589538868 [12] .empty .empty) .empty) (.node 4409589686324 [18] .empty .empty)) (.node 4409589760052 [30,63] (.node 4409589760025 [13] .empty .empty) (.node 4409589760079 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk118 : LaneHints := .node 4409589243929 [29] residueSplitUniformBenchRoot10R085P01HintChunk116 residueSplitUniformBenchRoot10R085P01HintChunk117
private def residueSplitUniformBenchRoot10R085P01HintChunk119 : LaneHints := (.node 4409790898180 [2] (.node 4409790677050 [3] (.node 4409790676996 [2] (.node 4409790603322 [11] (.node 4409790603295 [2] .empty .empty) .empty) (.node 4409790677023 [11] .empty .empty)) (.node 4409790824479 [2] (.node 4409790824452 [3] .empty .empty) (.node 4409790824506 [11] .empty .empty))) (.node 4409791045690 [11] (.node 4409791045636 [3] (.node 4409790898234 [3] (.node 4409790898207 [11] .empty .empty) .empty) (.node 4409791045663 [2] .empty .empty)) (.node 4409791119391 [7] (.node 4409791119364 [2] .empty .empty) (.node 4409791119418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk120 : LaneHints := (.node 4410797350919 [18] (.node 4410193502278 [25] (.node 4410193502224 [30,46] (.node 4410193281094 [25] (.node 4410193281067 [22] .empty .empty) .empty) (.node 4410193502251 [22] .empty .empty)) (.node 4410193723435 [22] (.node 4410193723408 [30,46] .empty .empty) (.node 4410193723462 [25] .empty .empty))) (.node 4410797572157 [12] (.node 4410797572103 [7] (.node 4410797350973 [7] (.node 4410797350946 [21] .empty .empty) .empty) (.node 4410797572130 [21] .empty .empty)) (.node 4410797793314 [21] (.node 4410797793287 [12] .empty .empty) (.node 4410797793341 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R085P01HintChunk121 : LaneHints := .node 4410193281040 [30,46] residueSplitUniformBenchRoot10R085P01HintChunk119 residueSplitUniformBenchRoot10R085P01HintChunk120
private def residueSplitUniformBenchRoot10R085P01HintChunk122 : LaneHints := .node 4409790603268 [3] residueSplitUniformBenchRoot10R085P01HintChunk118 residueSplitUniformBenchRoot10R085P01HintChunk121
private def residueSplitUniformBenchRoot10R085P01HintChunk123 : LaneHints := .node 4409187196998 [27] residueSplitUniformBenchRoot10R085P01HintChunk115 residueSplitUniformBenchRoot10R085P01HintChunk122
private def residueSplitUniformBenchRoot10R085P01HintChunk124 : LaneHints := .node 4407576289332 [2] residueSplitUniformBenchRoot10R085P01HintChunk108 residueSplitUniformBenchRoot10R085P01HintChunk123
private def residueSplitUniformBenchRoot10R085P01HintChunk125 : LaneHints := .node 4404153630799 [42] residueSplitUniformBenchRoot10R085P01HintChunk93 residueSplitUniformBenchRoot10R085P01HintChunk124
private def residueSplitUniformBenchRoot10R085P01HintChunk126 : LaneHints := .node 3303232675865 [55,73] residueSplitUniformBenchRoot10R085P01HintChunk62 residueSplitUniformBenchRoot10R085P01HintChunk125
def residueSplitUniformBenchRoot10R085P01Hints : LaneHints := residueSplitUniformBenchRoot10R085P01HintChunk126
theorem residueSplitUniformBenchRoot10R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R085P01Atoms residueSplitUniformBenchRoot10R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R085P01Atoms residueSplitUniformBenchRoot10R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R085P01Boxes : List Rect := [⟨20480,22528,206848,208896⟩]
theorem residueSplitUniformBenchRoot10R085P01Packet : PacketClaim residueSplitUniformBenchRoot10R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R085P01Shots residueSplitUniformBenchRoot10R085P01Atoms residueSplitUniformBenchRoot10R085P01Same residueSplitUniformBenchRoot10R085P01Hints 4
    residueSplitUniformBenchRoot10R085P01Even residueSplitUniformBenchRoot10R085P01Odd residueSplitUniformBenchRoot10R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,206848,208896⟩)
  | _ => false
private theorem rootShard10R085leaf (p : Nat) (box : Rect) (h : rootShard10R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R085restrict _ _ residueSplitUniformBenchRoot10R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R085tree : GridQuad := (.leaf 0)
theorem rootShard10R085Sound (i j : Nat) (h : (gridSquare 20480 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R085leaf p box h) a b hin)
    rootShard10R085tree (by decide +kernel) h
#print axioms rootShard10R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R085 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R085 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R085 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R085 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R085P01Shot2,residueSplitUniformBenchRoot19R085P01Shot4,residueSplitUniformBenchRoot19R085P01Shot15,residueSplitUniformBenchRoot19R085P01Shot19,residueSplitUniformBenchRoot19R085P01Shot20,residueSplitUniformBenchRoot19R085P01Shot25,residueSplitUniformBenchRoot19R085P01Shot8,residueSplitUniformBenchRoot19R085P01Shot17,residueSplitUniformBenchRoot19R085P01Shot18,residueSplitUniformBenchRoot19R085P01Shot16,residueSplitUniformBenchRoot19R085P01Shot32,residueSplitUniformBenchRoot19R085P01Shot22,residueSplitUniformBenchRoot19R085P01Shot30,residueSplitUniformBenchRoot19R085P01Shot0,residueSplitUniformBenchRoot19R085P01Shot1,residueSplitUniformBenchRoot19R085P01Shot31,residueSplitUniformBenchRoot19R085P01Shot36,residueSplitUniformBenchRoot19R085P01Shot23,residueSplitUniformBenchRoot19R085P01Shot24,residueSplitUniformBenchRoot19R085P01Shot33,residueSplitUniformBenchRoot19R085P01Shot3,residueSplitUniformBenchRoot19R085P01Shot14,residueSplitUniformBenchRoot19R085P01Shot21,residueSplitUniformBenchRoot19R085P01Shot34,residueSplitUniformBenchRoot19R085P01Shot35,residueSplitUniformBenchRoot19R085P01Shot42,residueSplitUniformBenchRoot19R085P01Shot43,residueSplitUniformBenchRoot19R085P01Shot38,residueSplitUniformBenchRoot19R085P01Shot40,residueSplitUniformBenchRoot19R085P01Shot54,residueSplitUniformBenchRoot19R085P01Shot57,residueSplitUniformBenchRoot19R085P01Shot27,residueSplitUniformBenchRoot19R085P01Shot28,residueSplitUniformBenchRoot19R085P01Shot29,residueSplitUniformBenchRoot19R085P01Shot37,residueSplitUniformBenchRoot19R085P01Shot46,residueSplitUniformBenchRoot19R085P01Shot47,residueSplitUniformBenchRoot19R085P01Shot48,residueSplitUniformBenchRoot19R085P01Shot50,residueSplitUniformBenchRoot19R085P01Shot60,residueSplitUniformBenchRoot19R085P01Shot39,residueSplitUniformBenchRoot19R085P01Shot55,residueSplitUniformBenchRoot19R085P01Shot5,residueSplitUniformBenchRoot19R085P01Shot6,residueSplitUniformBenchRoot19R085P01Shot7,residueSplitUniformBenchRoot19R085P01Shot9,residueSplitUniformBenchRoot19R085P01Shot10,residueSplitUniformBenchRoot19R085P01Shot11,residueSplitUniformBenchRoot19R085P01Shot12,residueSplitUniformBenchRoot19R085P01Shot13,residueSplitUniformBenchRoot19R085P01Shot26,residueSplitUniformBenchRoot19R085P01Shot41,residueSplitUniformBenchRoot19R085P01Shot44,residueSplitUniformBenchRoot19R085P01Shot45,residueSplitUniformBenchRoot19R085P01Shot49,residueSplitUniformBenchRoot19R085P01Shot56,residueSplitUniformBenchRoot19R085P01Shot58,residueSplitUniformBenchRoot19R085P01Shot63]
def residueSplitUniformBenchRoot19R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R085P01Same : residueSplitUniformBenchRoot19R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R085P01HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901890 [38] (.node 1101524893697 [38,29] (.node 2080374784 [42,43,44,45,46,47,48,49,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,51,52,53,54] .empty .empty) (.node 1101524893696 [13,14] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [13,14] .empty .empty) .empty)) (.node 1101524910082 [14,20] (.node 1101524910081 [38] (.node 1101524910080 [13,22] .empty .empty) .empty) (.node 1101592002561 [14,20] (.node 1101592002560 [13,28,29] .empty .empty) .empty))) (.node 1101659111424 [13,28] (.node 1101592018944 [13,28,29] (.node 1101592010754 [22] (.node 1101592010752 [13,14] .empty .empty) .empty) (.node 1101592018946 [22] (.node 1101592018945 [14,20] .empty .empty) .empty)) (.node 1101659119616 [13,28] (.node 1101659111426 [14,20] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119618 [14,20] (.node 1101659119617 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk1 : LaneHints := (.node 1101793329154 [22] (.node 1101726228482 [14,20] (.node 1101726220289 [38,29] (.node 1101659127810 [50] (.node 1101659127809 [14,20] .empty .empty) (.node 1101726220288 [13,14] .empty .empty)) (.node 1101726228481 [38] (.node 1101726228480 [13,22] .empty .empty) .empty)) (.node 1101726236674 [38] (.node 1101726236673 [29] (.node 1101726236672 [13,14] .empty .empty) .empty) (.node 1101793329153 [14,20] (.node 1101793329152 [13,28,29] .empty .empty) .empty))) (.node 1101860438016 [13,28] (.node 1101793337346 [22] (.node 1101793337345 [14,20] (.node 1101793337344 [13,28,29] .empty .empty) .empty) (.node 1101793345538 [22] (.node 1101793345536 [13,14] .empty .empty) .empty)) (.node 1101860446208 [13,28] (.node 1101860438018 [14,20] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [50] (.node 1101860446209 [14,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk2 : LaneHints := .node 1101659127808 [13,28] residueSplitUniformBenchRoot19R085P01HintChunk0 residueSplitUniformBenchRoot19R085P01HintChunk1
private def residueSplitUniformBenchRoot19R085P01HintChunk3 : LaneHints := (.node 2201036546056 [1] (.node 2201036529669 [0] (.node 2201036521477 [2] (.node 1101860454402 [14,20] (.node 1101860454401 [22] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [21] (.node 2201036521480 [3] .empty .empty) .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty))) (.node 2201036570626 [3] (.node 2201036554248 [2] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [21] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk4 : LaneHints := (.node 2201170739203 [25] (.node 2201103663108 [31] (.node 2201103638532 [4] (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663105 [4] (.node 2201103638535 [19] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [19] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201170739200 [4] (.node 2201103687687 [4] .empty .empty) .empty))) (.node 2201170755586 [0] (.node 2201170747395 [11] (.node 2201170747392 [0] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170755584 [2] (.node 2201170747398 [25] .empty .empty) .empty)) (.node 2201170755590 [1] (.node 2201170755589 [18] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170763776 [11] (.node 2201170755592 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk5 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot19R085P01HintChunk3 residueSplitUniformBenchRoot19R085P01HintChunk4
private def residueSplitUniformBenchRoot19R085P01HintChunk6 : LaneHints := .node 1101860454400 [13,28] residueSplitUniformBenchRoot19R085P01HintChunk2 residueSplitUniformBenchRoot19R085P01HintChunk5
private def residueSplitUniformBenchRoot19R085P01HintChunk7 : LaneHints := (.node 2201170796544 [0] (.node 2201170780165 [0] (.node 2201170771974 [25] (.node 2201170771968 [0] (.node 2201170763782 [4] .empty .empty) (.node 2201170771971 [11] .empty .empty)) (.node 2201170780163 [11] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170788352 [3] (.node 2201170780168 [17] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788358 [56] (.node 2201170788355 [4] .empty .empty) .empty))) (.node 2201170804741 [18] (.node 2201170804736 [2] (.node 2201170796550 [12] (.node 2201170796547 [11] .empty .empty) .empty) (.node 2201170804739 [4] (.node 2201170804738 [27] .empty .empty) .empty)) (.node 2201237848066 [27] (.node 2201170804744 [0] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848069 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk8 : LaneHints := (.node 2201237889029 [1] (.node 2201237872645 [27] (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) .empty))) (.node 2201237905412 [1] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237889032 [21] .empty .empty) .empty) (.node 2201237905409 [17] (.node 2201237897224 [27] .empty .empty) .empty)) (.node 2201237913605 [21] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201237913608 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk9 : LaneHints := .node 2201237856257 [17] residueSplitUniformBenchRoot19R085P01HintChunk7 residueSplitUniformBenchRoot19R085P01HintChunk8
private def residueSplitUniformBenchRoot19R085P01HintChunk10 : LaneHints := (.node 2201372073987 [2] (.node 2201305022471 [3] (.node 2201304997895 [4] (.node 2201304997889 [19] (.node 2201304973319 [12,19] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305022468 [31] (.node 2201305022465 [4] .empty .empty) .empty)) (.node 2201372065798 [4] (.node 2201372065795 [3] (.node 2201372065792 [11] .empty .empty) .empty) (.node 2201372073986 [18] (.node 2201372073984 [1] .empty .empty) .empty))) (.node 2201372082182 [0] (.node 2201372073992 [57] (.node 2201372073990 [3] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372082179 [11] (.node 2201372082176 [12] .empty .empty) .empty)) (.node 2201372090374 [3] (.node 2201372090371 [12] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372098562 [0] (.node 2201372098560 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk11 : LaneHints := (.node 2201372123141 [17] (.node 2201372114944 [3] (.node 2201372106752 [37] (.node 2201372098566 [4] (.node 2201372098565 [17] .empty .empty) (.node 2201372098568 [27] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [11] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372114950 [12] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201372123139 [2] (.node 2201372123138 [18] .empty .empty) .empty))) (.node 2201439174658 [2] (.node 2201372131328 [37] (.node 2201372123144 [0] (.node 2201372123142 [19] .empty .empty) .empty) (.node 2201372131334 [0] (.node 2201372131331 [11] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk12 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot19R085P01HintChunk10 residueSplitUniformBenchRoot19R085P01HintChunk11
private def residueSplitUniformBenchRoot19R085P01HintChunk13 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot19R085P01HintChunk9 residueSplitUniformBenchRoot19R085P01HintChunk12
private def residueSplitUniformBenchRoot19R085P01HintChunk14 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot19R085P01HintChunk6 residueSplitUniformBenchRoot19R085P01HintChunk13
private def residueSplitUniformBenchRoot19R085P01HintChunk15 : LaneHints := (.node 2201439223813 [2] (.node 2201439207429 [2] (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [21] (.node 2201439199240 [2] .empty .empty) .empty)) (.node 2201439215620 [18] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439215623 [0] .empty .empty) .empty))) (.node 2201439240196 [18] (.node 2201439232005 [21] (.node 2201439232002 [1] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506291716 [3] (.node 2201506291713 [12,19] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506316289 [3] (.node 2201506291719 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk16 : LaneHints := (.node 2201573408773 [0] (.node 2201573392390 [37] (.node 2201506340871 [3] (.node 2201506340865 [4] (.node 2201506316295 [19] .empty .empty) (.node 2201506340868 [31] .empty .empty)) (.node 2201573392387 [4] (.node 2201573392384 [3] .empty .empty) .empty)) (.node 2201573408768 [4] (.node 2201573400582 [12] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408771 [1] (.node 2201573408770 [17] .empty .empty) .empty))) (.node 2201573425152 [12] (.node 2201573416960 [4] (.node 2201573408776 [18] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573416966 [3] (.node 2201573416963 [25] .empty .empty) .empty)) (.node 2201573433344 [3] (.node 2201573425158 [25] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433347 [1] (.node 2201573433346 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk17 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot19R085P01HintChunk15 residueSplitUniformBenchRoot19R085P01HintChunk16
private def residueSplitUniformBenchRoot19R085P01HintChunk18 : LaneHints := (.node 2201573457928 [18] (.node 2201573449734 [25] (.node 2201573441539 [3] (.node 2201573433352 [0] (.node 2201573433350 [2] .empty .empty) (.node 2201573441536 [11] .empty .empty)) (.node 2201573449731 [0] (.node 2201573441542 [4] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457922 [0] (.node 2201573457920 [19] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457925 [12] .empty .empty) .empty))) (.node 2201640509447 [0] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [21] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk19 : LaneHints := (.node 2201640566792 [1] (.node 2201640550405 [3] (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [21] .empty .empty) .empty))) (.node 2201707651079 [3] (.node 2201707626503 [4] (.node 2201707626500 [3] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707651076 [31] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707675655 [19] (.node 2201707675652 [4] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201774718979 [25] (.node 2201774718976 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk20 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot19R085P01HintChunk18 residueSplitUniformBenchRoot19R085P01HintChunk19
private def residueSplitUniformBenchRoot19R085P01HintChunk21 : LaneHints := .node 2201573433349 [12] residueSplitUniformBenchRoot19R085P01HintChunk17 residueSplitUniformBenchRoot19R085P01HintChunk20
private def residueSplitUniformBenchRoot19R085P01HintChunk22 : LaneHints := (.node 2201774751744 [2] (.node 2201774735360 [0] (.node 2201774727173 [18] (.node 2201774727170 [27] (.node 2201774727168 [2] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774743552 [3] (.node 2201774735366 [12] (.node 2201774735363 [11] .empty .empty) .empty) (.node 2201774743558 [56] (.node 2201774743555 [4] .empty .empty) .empty))) (.node 2201774759939 [11] (.node 2201774751750 [1] (.node 2201774751749 [0] (.node 2201774751747 [11] .empty .empty) .empty) (.node 2201774759936 [0] (.node 2201774751752 [17] .empty .empty) .empty)) (.node 2201774768131 [3] (.node 2201774768128 [11] (.node 2201774759942 [25] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768134 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk23 : LaneHints := (.node 2201841836040 [2] (.node 2201774784518 [25] (.node 2201774776328 [17] (.node 2201774776325 [18] (.node 2201774776323 [3] .empty .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784515 [11] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827842 [27] .empty .empty) .empty) (.node 2201841836037 [21] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841852424 [27] (.node 2201841844231 [0] (.node 2201841844228 [1] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860616 [21] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk24 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot19R085P01HintChunk22 residueSplitUniformBenchRoot19R085P01HintChunk23
private def residueSplitUniformBenchRoot19R085P01HintChunk25 : LaneHints := (.node 2201908969473 [19] (.node 2201841893377 [17] (.node 2201841885186 [0] (.node 2201841876997 [27] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908944897 [4] (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [31] .empty .empty) .empty))) (.node 2201976045568 [11] (.node 2201908994049 [3] (.node 2201908969479 [4] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908994055 [12,19] (.node 2201908994052 [4] .empty .empty) .empty)) (.node 2201976053760 [37] (.node 2201976045574 [4] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053766 [0] (.node 2201976053763 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk26 : LaneHints := (.node 2201976086530 [0] (.node 2201976070147 [4] (.node 2201976061958 [19] (.node 2201976061955 [2] (.node 2201976061954 [18] .empty .empty) (.node 2201976061957 [17] .empty .empty)) (.node 2201976070144 [3] (.node 2201976061960 [0] .empty .empty) .empty)) (.node 2201976078339 [11] (.node 2201976078336 [37] (.node 2201976070150 [12] .empty .empty) .empty) (.node 2201976086528 [1] (.node 2201976078342 [0] .empty .empty) .empty))) (.node 2201976094723 [12] (.node 2201976086534 [4] (.node 2201976086533 [17] (.node 2201976086531 [2] .empty .empty) .empty) (.node 2201976094720 [4] (.node 2201976086536 [27] .empty .empty) .empty)) (.node 2201976102915 [11] (.node 2201976102912 [12] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976111104 [1] (.node 2201976102918 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk27 : LaneHints := .node 2201976061952 [1] residueSplitUniformBenchRoot19R085P01HintChunk25 residueSplitUniformBenchRoot19R085P01HintChunk26
private def residueSplitUniformBenchRoot19R085P01HintChunk28 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot19R085P01HintChunk24 residueSplitUniformBenchRoot19R085P01HintChunk27
private def residueSplitUniformBenchRoot19R085P01HintChunk29 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot19R085P01HintChunk21 residueSplitUniformBenchRoot19R085P01HintChunk28
private def residueSplitUniformBenchRoot19R085P01HintChunk30 : LaneHints := .node 2201439191041 [2] residueSplitUniformBenchRoot19R085P01HintChunk14 residueSplitUniformBenchRoot19R085P01HintChunk29
private def residueSplitUniformBenchRoot19R085P01HintChunk31 : LaneHints := (.node 2202043170824 [0] (.node 2202043154440 [1] (.node 2201976111112 [57] (.node 2201976111109 [0] (.node 2201976111107 [2] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [18] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [21] (.node 2202043170818 [1] .empty .empty) .empty))) (.node 2202043187207 [0] (.node 2202043179016 [4] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187204 [18] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [21] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk32 : LaneHints := (.node 2202110328833 [12,19] (.node 2202110279681 [4] (.node 2202043219970 [2] (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] (.node 2202110279684 [31] .empty .empty) .empty) (.node 2202110304263 [19] (.node 2202110304260 [4] .empty .empty) .empty))) (.node 2202177380352 [19] (.node 2202177372160 [3] (.node 2202110328839 [4] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177372166 [37] (.node 2202177372163 [4] .empty .empty) .empty)) (.node 2202177380357 [12] (.node 2202177380355 [1] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177380360 [18] (.node 2202177380358 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk33 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot19R085P01HintChunk31 residueSplitUniformBenchRoot19R085P01HintChunk32
private def residueSplitUniformBenchRoot19R085P01HintChunk34 : LaneHints := (.node 2202177413126 [25] (.node 2202177404931 [1] (.node 2202177396742 [4] (.node 2202177396736 [11] (.node 2202177388550 [25] .empty .empty) (.node 2202177396739 [3] .empty .empty)) (.node 2202177404930 [17] (.node 2202177404928 [3] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404934 [2] (.node 2202177404933 [12] .empty .empty) .empty) (.node 2202177413123 [0] (.node 2202177413120 [12] .empty .empty) .empty))) (.node 2202177429507 [1] (.node 2202177421318 [3] (.node 2202177421315 [25] (.node 2202177421312 [4] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177429512 [18] (.node 2202177429510 [2] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437702 [12] (.node 2202177437699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk35 : LaneHints := (.node 3300548313104 [6] (.node 3300548239376 [6] (.node 3300548190224 [35] (.node 3300548165657 [23] (.node 3300548165648 [6] .empty .empty) (.node 3300548190215 [6] .empty .empty)) (.node 3300548239367 [5] (.node 3300548190233 [32] .empty .empty) .empty)) (.node 3300548263952 [35] (.node 3300548263943 [6] (.node 3300548239385 [23] .empty .empty) .empty) (.node 3300548313095 [5] (.node 3300548263961 [32] .empty .empty) .empty))) (.node 3300682407947 [26] (.node 3300548337680 [35] (.node 3300548337671 [6] (.node 3300548313113 [23] .empty .empty) .empty) (.node 3300682407938 [5] (.node 3300548337689 [32] .empty .empty) .empty)) (.node 3300682481675 [26] (.node 3300682481666 [5] (.node 3300682407956 [36] .empty .empty) .empty) (.node 3300682555394 [5] (.node 3300682481684 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk36 : LaneHints := .node 3300548165639 [5] residueSplitUniformBenchRoot19R085P01HintChunk34 residueSplitUniformBenchRoot19R085P01HintChunk35
private def residueSplitUniformBenchRoot19R085P01HintChunk37 : LaneHints := .node 2202177388547 [0] residueSplitUniformBenchRoot19R085P01HintChunk33 residueSplitUniformBenchRoot19R085P01HintChunk36
private def residueSplitUniformBenchRoot19R085P01HintChunk38 : LaneHints := (.node 3301085028370 [16] (.node 3300883775514 [33] (.node 3300883701786 [33] (.node 3300883701768 [10] (.node 3300682555412 [39] .empty .empty) (.node 3300883701777 [7] .empty .empty)) (.node 3300883775505 [7] (.node 3300883775496 [10] .empty .empty) .empty)) (.node 3300883849242 [33] (.node 3300883849233 [7] (.node 3300883849224 [10] .empty .empty) .empty) (.node 3301085028361 [40] (.node 3301085028352 [7] .empty .empty) .empty))) (.node 3301085102098 [16] (.node 3301085077522 [10] (.node 3301085077513 [15] (.node 3301085077504 [8] .empty .empty) .empty) (.node 3301085102089 [7] (.node 3301085102080 [8] .empty .empty) .empty)) (.node 3301085151250 [15] (.node 3301085151241 [16] (.node 3301085151232 [8] .empty .empty) .empty) (.node 3301085175817 [41] (.node 3301085175808 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk39 : LaneHints := (.node 3301152260103 [23] (.node 3301152186375 [23] (.node 3301152161799 [6] (.node 3301085224969 [10] (.node 3301085224960 [8] .empty .empty) (.node 3301085224978 [55] .empty .empty)) (.node 3301152161817 [5] (.node 3301152161808 [9] .empty .empty) .empty)) (.node 3301152235527 [6] (.node 3301152186393 [9] (.node 3301152186384 [6] .empty .empty) .empty) (.node 3301152235545 [5] (.node 3301152235536 [9] .empty .empty) .empty))) (.node 3301152333831 [23] (.node 3301152309255 [6] (.node 3301152260121 [9] (.node 3301152260112 [6] .empty .empty) .empty) (.node 3301152309273 [5] (.node 3301152309264 [9] .empty .empty) .empty)) (.node 3301286379522 [24] (.node 3301152333849 [9] (.node 3301152333840 [6] .empty .empty) .empty) (.node 3301286379540 [5] (.node 3301286379531 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk40 : LaneHints := .node 3301085175826 [7] residueSplitUniformBenchRoot19R085P01HintChunk38 residueSplitUniformBenchRoot19R085P01HintChunk39
private def residueSplitUniformBenchRoot19R085P01HintChunk41 : LaneHints := (.node 3301487886353 [10] (.node 3301487738897 [10] (.node 3301286526987 [26] (.node 3301286453268 [5] (.node 3301286453259 [26] .empty .empty) (.node 3301286526978 [24] .empty .empty)) (.node 3301487738888 [5] (.node 3301286526996 [5] .empty .empty) .empty)) (.node 3301487812625 [10] (.node 3301487812616 [5] (.node 3301487738906 [7] .empty .empty) .empty) (.node 3301487886344 [5] (.node 3301487812634 [7] .empty .empty) .empty))) (.node 3301689065481 [40] (.node 3301689016329 [15] (.node 3301689016320 [8] (.node 3301487886362 [7] .empty .empty) .empty) (.node 3301689065472 [7] (.node 3301689016338 [10] .empty .empty) .empty)) (.node 3301689090057 [10] (.node 3301689090048 [8] (.node 3301689065490 [16] .empty .empty) .empty) (.node 3301689139200 [8] (.node 3301689090066 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk42 : LaneHints := (.node 3301756149785 [9] (.node 3301689212946 [16] (.node 3301689163794 [15] (.node 3301689163776 [8] (.node 3301689139218 [7] .empty .empty) (.node 3301689163785 [16] .empty .empty)) (.node 3301689212937 [7] (.node 3301689212928 [8] .empty .empty) .empty)) (.node 3301756125209 [36] (.node 3301756125200 [6] (.node 3301756125191 [9] .empty .empty) .empty) (.node 3301756149776 [5] (.node 3301756149767 [6] .empty .empty) .empty))) (.node 3301756223513 [9] (.node 3301756198937 [30] (.node 3301756198928 [6] (.node 3301756198919 [9] .empty .empty) .empty) (.node 3301756223504 [5] (.node 3301756223495 [6] .empty .empty) .empty)) (.node 3301756272665 [39] (.node 3301756272656 [6] (.node 3301756272647 [9] .empty .empty) .empty) (.node 3301756297232 [5] (.node 3301756297223 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk43 : LaneHints := .node 3301689139209 [30] residueSplitUniformBenchRoot19R085P01HintChunk41 residueSplitUniformBenchRoot19R085P01HintChunk42
private def residueSplitUniformBenchRoot19R085P01HintChunk44 : LaneHints := .node 3301286453250 [24] residueSplitUniformBenchRoot19R085P01HintChunk40 residueSplitUniformBenchRoot19R085P01HintChunk43
private def residueSplitUniformBenchRoot19R085P01HintChunk45 : LaneHints := .node 3300682555403 [26] residueSplitUniformBenchRoot19R085P01HintChunk37 residueSplitUniformBenchRoot19R085P01HintChunk44
private def residueSplitUniformBenchRoot19R085P01HintChunk46 : LaneHints := (.node 3302091735048 [7] (.node 3301890514946 [24] (.node 3301890441218 [24] (.node 3301890367499 [5] (.node 3301890367490 [24] .empty .empty) (.node 3301890367508 [30] .empty .empty)) (.node 3301890441236 [39] (.node 3301890441227 [5] .empty .empty) .empty)) (.node 3302091661320 [7] (.node 3301890514964 [36] (.node 3301890514955 [5] .empty .empty) .empty) (.node 3302091661338 [5] (.node 3302091661329 [15] .empty .empty) .empty))) (.node 3302292987904 [8] (.node 3302091808776 [7] (.node 3302091735066 [5] (.node 3302091735057 [15] .empty .empty) .empty) (.node 3302091808794 [5] (.node 3302091808785 [15] .empty .empty) .empty)) (.node 3302293037056 [8] (.node 3302292987922 [7] (.node 3302292987913 [34] .empty .empty) .empty) (.node 3302293037074 [41] (.node 3302293037065 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk47 : LaneHints := (.node 3302360121360 [35] (.node 3302293135369 [7] (.node 3302293110793 [15] (.node 3302293061650 [16] (.node 3302293061641 [34] .empty .empty) (.node 3302293110784 [8] .empty .empty)) (.node 3302293135360 [8] (.node 3302293110802 [10] .empty .empty) .empty)) (.node 3302293184521 [16] (.node 3302293184512 [8] (.node 3302293135378 [16] .empty .empty) .empty) (.node 3302360121351 [6] (.node 3302293184530 [15] .empty .empty) .empty))) (.node 3302360195088 [35] (.node 3302360145936 [6] (.node 3302360145927 [5] (.node 3302360121369 [32] .empty .empty) .empty) (.node 3302360195079 [6] (.node 3302360145945 [23] .empty .empty) .empty)) (.node 3302360219664 [6] (.node 3302360219655 [5] (.node 3302360195097 [32] .empty .empty) .empty) (.node 3302360268807 [6] (.node 3302360219673 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk48 : LaneHints := .node 3302293061632 [7] residueSplitUniformBenchRoot19R085P01HintChunk46 residueSplitUniformBenchRoot19R085P01HintChunk47
private def residueSplitUniformBenchRoot19R085P01HintChunk49 : LaneHints := (.node 3302494486548 [36] (.node 3302494339092 [39] (.node 3302360293401 [23] (.node 3302360293383 [5] (.node 3302360268825 [32] .empty .empty) (.node 3302360293392 [6] .empty .empty)) (.node 3302494339083 [26] (.node 3302494339074 [5] .empty .empty) .empty)) (.node 3302494412820 [30] (.node 3302494412811 [26] (.node 3302494412802 [5] .empty .empty) .empty) (.node 3302494486539 [26] (.node 3302494486530 [5] .empty .empty) .empty))) (.node 3302695772186 [33] (.node 3302695698458 [33] (.node 3302695698449 [7] (.node 3302695698440 [10] .empty .empty) .empty) (.node 3302695772177 [7] (.node 3302695772168 [10] .empty .empty) .empty)) (.node 3302695845914 [33] (.node 3302695845905 [7] (.node 3302695845896 [10] .empty .empty) .empty) (.node 3302896975881 [10] (.node 3302896975872 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk50 : LaneHints := (.node 3302897172480 [7] (.node 3302897098752 [8] (.node 3302897049600 [8] (.node 3302897025033 [41] (.node 3302897025024 [8] .empty .empty) (.node 3302897025042 [7] .empty .empty)) (.node 3302897049618 [15] (.node 3302897049609 [16] .empty .empty) .empty)) (.node 3302897123328 [8] (.node 3302897098770 [16] (.node 3302897098761 [7] .empty .empty) .empty) (.node 3302897123346 [10] (.node 3302897123337 [15] .empty .empty) .empty))) (.node 3302964109319 [6] (.node 3302964084743 [23] (.node 3302897172498 [16] (.node 3302897172489 [40] .empty .empty) .empty) (.node 3302964084761 [9] (.node 3302964084752 [6] .empty .empty) .empty)) (.node 3302964158471 [23] (.node 3302964109337 [5] (.node 3302964109328 [9] .empty .empty) .empty) (.node 3302964158489 [9] (.node 3302964158480 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk51 : LaneHints := .node 3302896975890 [55] residueSplitUniformBenchRoot19R085P01HintChunk49 residueSplitUniformBenchRoot19R085P01HintChunk50
private def residueSplitUniformBenchRoot19R085P01HintChunk52 : LaneHints := .node 3302360268816 [35] residueSplitUniformBenchRoot19R085P01HintChunk48 residueSplitUniformBenchRoot19R085P01HintChunk51
private def residueSplitUniformBenchRoot19R085P01HintChunk53 : LaneHints := (.node 3303098400779 [26] (.node 3302964256784 [9] (.node 3302964232208 [6] (.node 3302964183065 [5] (.node 3302964183056 [9] .empty .empty) (.node 3302964232199 [23] .empty .empty)) (.node 3302964256775 [6] (.node 3302964232217 [9] .empty .empty) .empty)) (.node 3303098327051 [26] (.node 3303098327042 [24] (.node 3302964256793 [5] .empty .empty) .empty) (.node 3303098400770 [24] (.node 3303098327060 [5] .empty .empty) .empty))) (.node 3303299620881 [10] (.node 3303098474507 [26] (.node 3303098474498 [24] (.node 3303098400788 [5] .empty .empty) .empty) (.node 3303299620872 [5] (.node 3303098474516 [5] .empty .empty) .empty)) (.node 3303299694609 [10] (.node 3303299694600 [5] (.node 3303299620890 [7] .empty .empty) .empty) (.node 3303299768328 [5] (.node 3303299694618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk54 : LaneHints := (.node 3303501070354 [34] (.node 3303500996626 [15] (.node 3303500947474 [16] (.node 3303500947456 [8] (.node 3303299768346 [7] .empty .empty) (.node 3303500947465 [7] .empty .empty)) (.node 3303500996617 [16] (.node 3303500996608 [8] .empty .empty) .empty)) (.node 3303501021202 [7] (.node 3303501021193 [30] (.node 3303501021184 [8] .empty .empty) .empty) (.node 3303501070345 [10] (.node 3303501070336 [8] .empty .empty) .empty))) (.node 3303501144082 [10] (.node 3303501094930 [16] (.node 3303501094921 [40] (.node 3303501094912 [7] .empty .empty) .empty) (.node 3303501144073 [15] (.node 3303501144064 [8] .empty .empty) .empty)) (.node 3303568080921 [9] (.node 3303568080912 [5] (.node 3303568080903 [6] .empty .empty) .empty) (.node 3303568105488 [6] (.node 3303568105479 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk55 : LaneHints := .node 3303299768337 [10] residueSplitUniformBenchRoot19R085P01HintChunk53 residueSplitUniformBenchRoot19R085P01HintChunk54
private def residueSplitUniformBenchRoot19R085P01HintChunk56 : LaneHints := (.node 3303702298626 [24] (.node 3303568228359 [6] (.node 3303568179207 [9] (.node 3303568154640 [5] (.node 3303568154631 [6] .empty .empty) (.node 3303568154649 [9] .empty .empty)) (.node 3303568179225 [30] (.node 3303568179216 [6] .empty .empty) .empty)) (.node 3303568252935 [9] (.node 3303568228377 [9] (.node 3303568228368 [5] .empty .empty) .empty) (.node 3303568252953 [36] (.node 3303568252944 [6] .empty .empty) .empty))) (.node 3303702446082 [24] (.node 3303702372354 [24] (.node 3303702298644 [36] (.node 3303702298635 [5] .empty .empty) .empty) (.node 3303702372372 [39] (.node 3303702372363 [5] .empty .empty) .empty)) (.node 3303903657992 [7] (.node 3303702446100 [30] (.node 3303702446091 [5] .empty .empty) .empty) (.node 3303903658010 [5] (.node 3303903658001 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk57 : LaneHints := (.node 3304105009152 [8] (.node 3304104935424 [8] (.node 3303903805448 [7] (.node 3303903731738 [5] (.node 3303903731729 [15] .empty .empty) .empty) (.node 3303903805466 [5] (.node 3303903805457 [15] .empty .empty) .empty)) (.node 3304104984576 [8] (.node 3304104935442 [15] (.node 3304104935433 [16] .empty .empty) .empty) (.node 3304104984594 [16] (.node 3304104984585 [7] .empty .empty) .empty))) (.node 3304105082880 [8] (.node 3304105058304 [7] (.node 3304105009170 [10] (.node 3304105009161 [15] .empty .empty) .empty) (.node 3304105058322 [16] (.node 3304105058313 [34] .empty .empty) .empty)) (.node 3304105132032 [8] (.node 3304105082898 [41] (.node 3304105082889 [10] .empty .empty) .empty) (.node 3304105132050 [7] (.node 3304105132041 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R085P01HintChunk58 : LaneHints := .node 3303903731720 [7] residueSplitUniformBenchRoot19R085P01HintChunk56 residueSplitUniformBenchRoot19R085P01HintChunk57
private def residueSplitUniformBenchRoot19R085P01HintChunk59 : LaneHints := .node 3303568105497 [39] residueSplitUniformBenchRoot19R085P01HintChunk55 residueSplitUniformBenchRoot19R085P01HintChunk58
private def residueSplitUniformBenchRoot19R085P01HintChunk60 : LaneHints := .node 3302964183047 [6] residueSplitUniformBenchRoot19R085P01HintChunk52 residueSplitUniformBenchRoot19R085P01HintChunk59
private def residueSplitUniformBenchRoot19R085P01HintChunk61 : LaneHints := .node 3301756297241 [9] residueSplitUniformBenchRoot19R085P01HintChunk45 residueSplitUniformBenchRoot19R085P01HintChunk60
private def residueSplitUniformBenchRoot19R085P01HintChunk62 : LaneHints := .node 2201976111106 [18] residueSplitUniformBenchRoot19R085P01HintChunk30 residueSplitUniformBenchRoot19R085P01HintChunk61
def residueSplitUniformBenchRoot19R085P01Hints : LaneHints := residueSplitUniformBenchRoot19R085P01HintChunk62
theorem residueSplitUniformBenchRoot19R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R085P01Atoms residueSplitUniformBenchRoot19R085P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R085P01Atoms residueSplitUniformBenchRoot19R085P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R085P01Boxes : List Rect := [⟨38912,40960,206848,208896⟩]
theorem residueSplitUniformBenchRoot19R085P01Packet : PacketClaim residueSplitUniformBenchRoot19R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R085P01Shots residueSplitUniformBenchRoot19R085P01Atoms residueSplitUniformBenchRoot19R085P01Same residueSplitUniformBenchRoot19R085P01Hints 3
    residueSplitUniformBenchRoot19R085P01Even residueSplitUniformBenchRoot19R085P01Odd residueSplitUniformBenchRoot19R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,206848,208896⟩)
  | _ => false
private theorem rootShard19R085leaf (p : Nat) (box : Rect) (h : rootShard19R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R085restrict _ _ residueSplitUniformBenchRoot19R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R085tree : GridQuad := (.leaf 0)
theorem rootShard19R085Sound (i j : Nat) (h : (gridSquare 38912 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R085leaf p box h) a b hin)
    rootShard19R085tree (by decide +kernel) h
#print axioms rootShard19R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R085P01Shot10,residueSplitUniformBenchRoot07R085P01Shot26,residueSplitUniformBenchRoot07R085P01Shot32,residueSplitUniformBenchRoot07R085P01Shot31,residueSplitUniformBenchRoot07R085P01Shot2,residueSplitUniformBenchRoot07R085P01Shot24,residueSplitUniformBenchRoot07R085P01Shot5,residueSplitUniformBenchRoot07R085P01Shot30,residueSplitUniformBenchRoot07R085P01Shot29,residueSplitUniformBenchRoot07R085P01Shot0,residueSplitUniformBenchRoot07R085P01Shot19,residueSplitUniformBenchRoot07R085P01Shot25,residueSplitUniformBenchRoot07R085P01Shot59,residueSplitUniformBenchRoot07R085P01Shot38,residueSplitUniformBenchRoot07R085P01Shot40,residueSplitUniformBenchRoot07R085P01Shot42,residueSplitUniformBenchRoot07R085P01Shot16,residueSplitUniformBenchRoot07R085P01Shot21,residueSplitUniformBenchRoot07R085P01Shot22,residueSplitUniformBenchRoot07R085P01Shot23,residueSplitUniformBenchRoot07R085P01Shot58,residueSplitUniformBenchRoot07R085P01Shot34,residueSplitUniformBenchRoot07R085P01Shot17,residueSplitUniformBenchRoot07R085P01Shot18,residueSplitUniformBenchRoot07R085P01Shot27,residueSplitUniformBenchRoot07R085P01Shot28,residueSplitUniformBenchRoot07R085P01Shot33,residueSplitUniformBenchRoot07R085P01Shot39,residueSplitUniformBenchRoot07R085P01Shot41,residueSplitUniformBenchRoot07R085P01Shot52,residueSplitUniformBenchRoot07R085P01Shot20,residueSplitUniformBenchRoot07R085P01Shot43,residueSplitUniformBenchRoot07R085P01Shot45,residueSplitUniformBenchRoot07R085P01Shot49,residueSplitUniformBenchRoot07R085P01Shot57,residueSplitUniformBenchRoot07R085P01Shot62,residueSplitUniformBenchRoot07R085P01Shot1,residueSplitUniformBenchRoot07R085P01Shot3,residueSplitUniformBenchRoot07R085P01Shot4,residueSplitUniformBenchRoot07R085P01Shot6,residueSplitUniformBenchRoot07R085P01Shot7,residueSplitUniformBenchRoot07R085P01Shot8,residueSplitUniformBenchRoot07R085P01Shot9,residueSplitUniformBenchRoot07R085P01Shot11,residueSplitUniformBenchRoot07R085P01Shot12,residueSplitUniformBenchRoot07R085P01Shot13,residueSplitUniformBenchRoot07R085P01Shot14,residueSplitUniformBenchRoot07R085P01Shot15,residueSplitUniformBenchRoot07R085P01Shot35,residueSplitUniformBenchRoot07R085P01Shot36,residueSplitUniformBenchRoot07R085P01Shot37,residueSplitUniformBenchRoot07R085P01Shot44,residueSplitUniformBenchRoot07R085P01Shot46,residueSplitUniformBenchRoot07R085P01Shot47,residueSplitUniformBenchRoot07R085P01Shot50,residueSplitUniformBenchRoot07R085P01Shot54,residueSplitUniformBenchRoot07R085P01Shot56,residueSplitUniformBenchRoot07R085P01Shot60,residueSplitUniformBenchRoot07R085P01Shot61]
def residueSplitUniformBenchRoot07R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R085P01Same : residueSplitUniformBenchRoot07R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R085P01HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [25] (.node 1101524893696 [16] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [9] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [31,32] (.node 1101592002561 [30] (.node 1101592002560 [31,32,56] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [16] (.node 1101592010753 [9] .empty .empty) .empty) (.node 1101592018945 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119617 [16] (.node 1101659111426 [30] (.node 1101659111425 [16] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [51,52] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [9] (.node 1101726220290 [25] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [9] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [31,32,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot07R085P01HintChunk0 residueSplitUniformBenchRoot07R085P01HintChunk1
private def residueSplitUniformBenchRoot07R085P01HintChunk3 : LaneHints := (.node 1101860438018 [30] (.node 1101793345536 [31,32] (.node 1101793337345 [53] (.node 1101793337344 [25] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [16] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [16] .empty .empty))) (.node 1101860454401 [16] (.node 1101860446210 [9] (.node 1101860446209 [16] (.node 1101860446208 [51,52] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [4] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201103638534 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk4 : LaneHints := (.node 2201103687683 [6] (.node 2201103663110 [8] (.node 2201103663104 [4] (.node 2201103646727 [8] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [49,55] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty))) (.node 2201170755584 [18] (.node 2201103695876 [26] (.node 2201103695873 [17] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170780160 [19] (.node 2201170755590 [19] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170780163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk5 : LaneHints := .node 2201103646721 [17] residueSplitUniformBenchRoot07R085P01HintChunk3 residueSplitUniformBenchRoot07R085P01HintChunk4
private def residueSplitUniformBenchRoot07R085P01HintChunk6 : LaneHints := .node 1101793329153 [30] residueSplitUniformBenchRoot07R085P01HintChunk2 residueSplitUniformBenchRoot07R085P01HintChunk5
private def residueSplitUniformBenchRoot07R085P01HintChunk7 : LaneHints := (.node 2201304989697 [17] (.node 2201304965124 [33,35] (.node 2201170804742 [18] (.node 2201170804739 [6] (.node 2201170804736 [8] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [22] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304973318 [23] .empty .empty))) (.node 2201304997894 [23] (.node 2201304997888 [22] (.node 2201304989703 [8] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [26] (.node 2201305014273 [17] .empty .empty) .empty) (.node 2201305022464 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk8 : LaneHints := (.node 2201372123142 [21] (.node 2201372098560 [35] (.node 2201372073987 [6] (.node 2201372073984 [18] (.node 2201305022470 [23] .empty .empty) .empty) (.node 2201372073990 [19] .empty .empty)) (.node 2201372123136 [19] (.node 2201372098566 [18] (.node 2201372098563 [6] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty))) (.node 2201506299908 [48,50] (.node 2201506291718 [4] (.node 2201506291715 [6] (.node 2201506291712 [8] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [6] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506324481 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk9 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot07R085P01HintChunk7 residueSplitUniformBenchRoot07R085P01HintChunk8
private def residueSplitUniformBenchRoot07R085P01HintChunk10 : LaneHints := (.node 2201573433344 [18] (.node 2201506349057 [17] (.node 2201506340867 [6] (.node 2201506340864 [33] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201573408771 [6] (.node 2201506349063 [8] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573408774 [18] .empty .empty))) (.node 2201573457926 [21] (.node 2201573457920 [19] (.node 2201573433350 [19] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [26] (.node 2201707618305 [17] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk11 : LaneHints := (.node 2201707667463 [8] (.node 2201707651072 [4] (.node 2201707642884 [49,55] (.node 2201707642881 [4] (.node 2201707626502 [21] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707667457 [17] (.node 2201707651078 [8] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201774727171 [6] (.node 2201707675654 [21] (.node 2201707675651 [6] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774751747 [6] (.node 2201774751744 [19] (.node 2201774727174 [18] .empty .empty) .empty) (.node 2201774751750 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk12 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot07R085P01HintChunk10 residueSplitUniformBenchRoot07R085P01HintChunk11
private def residueSplitUniformBenchRoot07R085P01HintChunk13 : LaneHints := .node 2201506324484 [26] residueSplitUniformBenchRoot07R085P01HintChunk9 residueSplitUniformBenchRoot07R085P01HintChunk12
private def residueSplitUniformBenchRoot07R085P01HintChunk14 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot07R085P01HintChunk6 residueSplitUniformBenchRoot07R085P01HintChunk13
private def residueSplitUniformBenchRoot07R085P01HintChunk15 : LaneHints := (.node 2201908969475 [4] (.node 2201908944902 [23] (.node 2201908944896 [22] (.node 2201774776326 [19] (.node 2201774776323 [6] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [26] (.node 2201908953089 [17] .empty .empty) .empty) (.node 2201908969472 [22] .empty .empty))) (.node 2201908994048 [22] (.node 2201908977668 [4] (.node 2201908977665 [17] (.node 2201908969478 [23] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [23] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk16 : LaneHints := (.node 2202110271489 [17] (.node 2201976086531 [6] (.node 2201976061958 [21] (.node 2201976061955 [6] (.node 2201976061952 [19] .empty .empty) .empty) (.node 2201976086528 [35] .empty .empty)) (.node 2201976111107 [6] (.node 2201976111104 [18] (.node 2201976086534 [18] .empty .empty) .empty) (.node 2201976111110 [19] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279680 [33] (.node 2202110271495 [8] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [26] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110304259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk17 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot07R085P01HintChunk15 residueSplitUniformBenchRoot07R085P01HintChunk16
private def residueSplitUniformBenchRoot07R085P01HintChunk18 : LaneHints := (.node 2202177404928 [18] (.node 2202110328835 [6] (.node 2202110320647 [8] (.node 2202110320644 [48,50] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [8] .empty .empty)) (.node 2202177380355 [6] (.node 2202177380352 [19] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177380358 [21] .empty .empty))) (.node 3300615299076 [28] (.node 2202177429507 [6] (.node 2202177404934 [19] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177429510 [18] .empty .empty)) (.node 3300615372804 [28] (.node 3300615299094 [3] (.node 3300615299085 [5] .empty .empty) .empty) (.node 3300615372813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk19 : LaneHints := (.node 3301018001412 [3] (.node 3301017927693 [5] (.node 3300615446550 [3] (.node 3300615446541 [5] (.node 3300615446532 [28] .empty .empty) .empty) (.node 3301017927684 [3] .empty .empty)) (.node 3301017944073 [15] (.node 3301017944064 [10] (.node 3301017927702 [7] .empty .empty) .empty) (.node 3301017944082 [13] .empty .empty))) (.node 3301018017810 [13] (.node 3301018017792 [10] (.node 3301018001430 [7] (.node 3301018001421 [5] .empty .empty) .empty) (.node 3301018017801 [15] .empty .empty)) (.node 3301018075158 [7] (.node 3301018075149 [5] (.node 3301018075140 [3] .empty .empty) .empty) (.node 3301018091520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk20 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot07R085P01HintChunk18 residueSplitUniformBenchRoot07R085P01HintChunk19
private def residueSplitUniformBenchRoot07R085P01HintChunk21 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot07R085P01HintChunk17 residueSplitUniformBenchRoot07R085P01HintChunk20
private def residueSplitUniformBenchRoot07R085P01HintChunk22 : LaneHints := (.node 3301085184018 [57] (.node 3301085110272 [11] (.node 3301085036553 [7] (.node 3301085036544 [13,15] (.node 3301018091538 [13] .empty .empty) .empty) (.node 3301085036562 [11] .empty .empty)) (.node 3301085184000 [7] (.node 3301085110290 [7] (.node 3301085110281 [14,58] .empty .empty) .empty) (.node 3301085184009 [11] .empty .empty))) (.node 3301219344406 [3] (.node 3301219270678 [3] (.node 3301219270669 [5] (.node 3301219270660 [34] .empty .empty) .empty) (.node 3301219344397 [5] .empty .empty)) (.node 3301621932032 [14] (.node 3301219418134 [3] (.node 3301219418125 [5] .empty .empty) .empty) (.node 3301621932041 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk23 : LaneHints := (.node 3301622079488 [14] (.node 3301622005769 [15] (.node 3301621948438 [7] (.node 3301621948429 [5] (.node 3301621948420 [3] .empty .empty) .empty) (.node 3301622005760 [14] .empty .empty)) (.node 3301622022157 [5] (.node 3301622022148 [3] (.node 3301622005778 [10] .empty .empty) .empty) (.node 3301622022166 [7] .empty .empty))) (.node 3301622095894 [7] (.node 3301622095876 [3] (.node 3301622079506 [10] (.node 3301622079497 [15] .empty .empty) .empty) (.node 3301622095885 [5] .empty .empty)) (.node 3301689057298 [11] (.node 3301689057289 [3] (.node 3301689057280 [7] .empty .empty) .empty) (.node 3301689131008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk24 : LaneHints := .node 3301621932050 [10] residueSplitUniformBenchRoot07R085P01HintChunk22 residueSplitUniformBenchRoot07R085P01HintChunk23
private def residueSplitUniformBenchRoot07R085P01HintChunk25 : LaneHints := (.node 3301823406093 [5] (.node 3301823258628 [34] (.node 3301689204745 [7] (.node 3301689204736 [11] (.node 3301689131026 [7] .empty .empty) .empty) (.node 3301689204754 [3] .empty .empty)) (.node 3301823332365 [5] (.node 3301823258646 [3] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823332374 [3] .empty .empty))) (.node 3302225903616 [14] (.node 3302225887245 [5] (.node 3302225887236 [3] (.node 3301823406102 [3] .empty .empty) .empty) (.node 3302225887254 [7] .empty .empty)) (.node 3302225960964 [3] (.node 3302225903634 [13] (.node 3302225903625 [10] .empty .empty) .empty) (.node 3302225960973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk26 : LaneHints := (.node 3302292996096 [13,27] (.node 3302226034701 [5] (.node 3302225977362 [13] (.node 3302225977353 [10] (.node 3302225977344 [14] .empty .empty) .empty) (.node 3302226034692 [3] .empty .empty)) (.node 3302226051081 [10] (.node 3302226051072 [14] (.node 3302226034710 [7] .empty .empty) .empty) (.node 3302226051090 [13] .empty .empty))) (.node 3302293069842 [11] (.node 3302293069824 [3] (.node 3302292996114 [3] (.node 3302292996105 [11] .empty .empty) .empty) (.node 3302293069833 [27,14] .empty .empty)) (.node 3302293143570 [27,54] (.node 3302293143561 [3] (.node 3302293143552 [11] .empty .empty) .empty) (.node 3302427230212 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk27 : LaneHints := .node 3302225960982 [7] residueSplitUniformBenchRoot07R085P01HintChunk25 residueSplitUniformBenchRoot07R085P01HintChunk26
private def residueSplitUniformBenchRoot07R085P01HintChunk28 : LaneHints := .node 3301689131017 [11] residueSplitUniformBenchRoot07R085P01HintChunk24 residueSplitUniformBenchRoot07R085P01HintChunk27
private def residueSplitUniformBenchRoot07R085P01HintChunk29 : LaneHints := .node 3301018091529 [15] residueSplitUniformBenchRoot07R085P01HintChunk21 residueSplitUniformBenchRoot07R085P01HintChunk28
private def residueSplitUniformBenchRoot07R085P01HintChunk30 : LaneHints := .node 2201774776320 [18] residueSplitUniformBenchRoot07R085P01HintChunk14 residueSplitUniformBenchRoot07R085P01HintChunk29
private def residueSplitUniformBenchRoot07R085P01HintChunk31 : LaneHints := (.node 3302829891602 [13] (.node 3302427377668 [28] (.node 3302427303949 [5] (.node 3302427303940 [28] (.node 3302427230230 [3] .empty .empty) .empty) (.node 3302427303958 [3] .empty .empty)) (.node 3302829891584 [10] (.node 3302427377686 [3] (.node 3302427377677 [5] .empty .empty) .empty) (.node 3302829891593 [15] .empty .empty))) (.node 3302829965321 [15] (.node 3302829907990 [7] (.node 3302829907981 [5] (.node 3302829907972 [3] .empty .empty) .empty) (.node 3302829965312 [10] .empty .empty)) (.node 3302829981709 [5] (.node 3302829981700 [3] (.node 3302829965330 [13] .empty .empty) .empty) (.node 3302829981718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk32 : LaneHints := (.node 3302897090569 [14,58] (.node 3302830055446 [7] (.node 3302830055428 [3] (.node 3302830039058 [13] (.node 3302830039049 [15] .empty .empty) .empty) (.node 3302830055437 [5] .empty .empty)) (.node 3302897016850 [57] (.node 3302897016841 [11] (.node 3302897016832 [7] .empty .empty) .empty) (.node 3302897090560 [11] .empty .empty))) (.node 3303031218189 [5] (.node 3302897164297 [7] (.node 3302897164288 [13,15] (.node 3302897090578 [7] .empty .empty) .empty) (.node 3302897164306 [11] .empty .empty)) (.node 3303031291926 [3] (.node 3303031291917 [5] (.node 3303031218198 [3] .empty .empty) .empty) (.node 3303031365636 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk33 : LaneHints := .node 3302830039040 [10] residueSplitUniformBenchRoot07R085P01HintChunk31 residueSplitUniformBenchRoot07R085P01HintChunk32
private def residueSplitUniformBenchRoot07R085P01HintChunk34 : LaneHints := (.node 3303433920534 [7] (.node 3303433863168 [14] (.node 3303433846797 [5] (.node 3303433846788 [3] (.node 3303031365654 [3] .empty .empty) .empty) (.node 3303433846806 [7] .empty .empty)) (.node 3303433920516 [3] (.node 3303433863186 [10] (.node 3303433863177 [15] .empty .empty) .empty) (.node 3303433920525 [5] .empty .empty))) (.node 3303433994253 [5] (.node 3303433936914 [10] (.node 3303433936905 [15] (.node 3303433936896 [14] .empty .empty) .empty) (.node 3303433994244 [3] .empty .empty)) (.node 3303434010633 [15] (.node 3303434010624 [14] (.node 3303433994262 [7] .empty .empty) .empty) (.node 3303434010642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk35 : LaneHints := (.node 3303635189782 [3] (.node 3303501029394 [7] (.node 3303501029376 [3] (.node 3303500955666 [3] (.node 3303500955657 [7] .empty .empty) .empty) (.node 3303501029385 [11] .empty .empty)) (.node 3303501103122 [11] (.node 3303501103113 [3] (.node 3303501103104 [7] .empty .empty) .empty) (.node 3303635189773 [5] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [34] (.node 3303635263510 [3] (.node 3303635263501 [5] .empty .empty) .empty) (.node 3303635337229 [5] .empty .empty)) (.node 3304037851154 [13] (.node 3304037851145 [10] (.node 3304037851136 [14] .empty .empty) .empty) (.node 3304037867524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk36 : LaneHints := .node 3303500955648 [11] residueSplitUniformBenchRoot07R085P01HintChunk34 residueSplitUniformBenchRoot07R085P01HintChunk35
private def residueSplitUniformBenchRoot07R085P01HintChunk37 : LaneHints := .node 3303031365645 [5] residueSplitUniformBenchRoot07R085P01HintChunk33 residueSplitUniformBenchRoot07R085P01HintChunk36
private def residueSplitUniformBenchRoot07R085P01HintChunk38 : LaneHints := (.node 3304037998610 [13] (.node 3304037941252 [3] (.node 3304037924873 [10] (.node 3304037924864 [14] (.node 3304037867542 [7] .empty .empty) .empty) (.node 3304037924882 [13] .empty .empty)) (.node 3304037998592 [14] (.node 3304037941270 [7] (.node 3304037941261 [5] .empty .empty) .empty) (.node 3304037998601 [10] .empty .empty))) (.node 3304104976393 [3] (.node 3304038014998 [7] (.node 3304038014989 [5] (.node 3304038014980 [3] .empty .empty) .empty) (.node 3304104976384 [11] .empty .empty)) (.node 3304105050121 [27,14] (.node 3304105050112 [3] (.node 3304104976402 [27,54] .empty .empty) .empty) (.node 3304105050130 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk39 : LaneHints := (.node 4400731193375 [2] (.node 4400730972218 [0] (.node 4400730972164 [1] (.node 3304105123858 [3] (.node 3304105123849 [11] .empty .empty) .empty) (.node 4400730972191 [2] .empty .empty)) (.node 4400731045946 [2] (.node 4400731045919 [12] (.node 4400731045892 [0] .empty .empty) .empty) (.node 4400731193348 [1] .empty .empty))) (.node 4400731414532 [1] (.node 4400731267103 [12] (.node 4400731267076 [0] (.node 4400731193402 [0] .empty .empty) .empty) (.node 4400731267130 [2] .empty .empty)) (.node 4400731488260 [0] (.node 4400731414586 [0] (.node 4400731414559 [2] .empty .empty) .empty) (.node 4400731488287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk40 : LaneHints := .node 3304105123840 [13,27] residueSplitUniformBenchRoot07R085P01HintChunk38 residueSplitUniformBenchRoot07R085P01HintChunk39
private def residueSplitUniformBenchRoot07R085P01HintChunk41 : LaneHints := (.node 4401335255044 [1] (.node 4401335033887 [0] (.node 4401334960186 [0] (.node 4401334960159 [20] (.node 4401334960132 [1] .empty .empty) .empty) (.node 4401335033860 [1] .empty .empty)) (.node 4401335181343 [20] (.node 4401335181316 [1] (.node 4401335033914 [2] .empty .empty) .empty) (.node 4401335181370 [0] .empty .empty))) (.node 4401335402554 [0] (.node 4401335402500 [1] (.node 4401335255098 [2] (.node 4401335255071 [0] .empty .empty) .empty) (.node 4401335402527 [20] .empty .empty)) (.node 4401335476282 [2] (.node 4401335476255 [0] (.node 4401335476228 [1] .empty .empty) .empty) (.node 4402542845956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk42 : LaneHints := (.node 4402543140922 [0] (.node 4402543067140 [0] (.node 4402542919711 [2] (.node 4402542919684 [1] (.node 4402542846010 [2] .empty .empty) .empty) (.node 4402542919738 [0] .empty .empty)) (.node 4402543140868 [1] (.node 4402543067194 [2] (.node 4402543067167 [12] .empty .empty) .empty) (.node 4402543140895 [2] .empty .empty))) (.node 4402543362079 [2] (.node 4402543288378 [2] (.node 4402543288351 [12] (.node 4402543288324 [0] .empty .empty) .empty) (.node 4402543362052 [1] .empty .empty)) (.node 4403146817567 [0] (.node 4403146817540 [1] (.node 4402543362106 [0] .empty .empty) .empty) (.node 4403146817594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk43 : LaneHints := .node 4402542845983 [12] residueSplitUniformBenchRoot07R085P01HintChunk41 residueSplitUniformBenchRoot07R085P01HintChunk42
private def residueSplitUniformBenchRoot07R085P01HintChunk44 : LaneHints := .node 4400731488314 [2] residueSplitUniformBenchRoot07R085P01HintChunk40 residueSplitUniformBenchRoot07R085P01HintChunk43
private def residueSplitUniformBenchRoot07R085P01HintChunk45 : LaneHints := .node 3304037867533 [5] residueSplitUniformBenchRoot07R085P01HintChunk37 residueSplitUniformBenchRoot07R085P01HintChunk44
private def residueSplitUniformBenchRoot07R085P01HintChunk46 : LaneHints := (.node 4403147259935 [0] (.node 4403147038778 [2] (.node 4403147038724 [1] (.node 4403146891322 [0] (.node 4403146891295 [20] .empty .empty) .empty) (.node 4403147038751 [0] .empty .empty)) (.node 4403147112506 [0] (.node 4403147112479 [20] (.node 4403147112452 [1] .empty .empty) .empty) (.node 4403147259908 [1] .empty .empty))) (.node 4404354850820 [1] (.node 4403147333663 [20] (.node 4403147333636 [1] (.node 4403147259962 [2] .empty .empty) .empty) (.node 4403147333690 [0] .empty .empty)) (.node 4404354924548 [0] (.node 4404354850874 [0] (.node 4404354850847 [2] .empty .empty) .empty) (.node 4404354924575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk47 : LaneHints := (.node 4404355366916 [0] (.node 4404355145759 [12] (.node 4404355072058 [0] (.node 4404355072031 [2] (.node 4404355072004 [1] .empty .empty) .empty) (.node 4404355145732 [0] .empty .empty)) (.node 4404355293215 [2] (.node 4404355293188 [1] (.node 4404355145786 [2] .empty .empty) .empty) (.node 4404355293242 [0] .empty .empty))) (.node 4404958838842 [0] (.node 4404958838788 [1] (.node 4404355366970 [2] (.node 4404355366943 [12] .empty .empty) .empty) (.node 4404958838815 [29] .empty .empty)) (.node 4404958912570 [2] (.node 4404958912543 [0] (.node 4404958912516 [1] .empty .empty) .empty) (.node 4404959059972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk48 : LaneHints := .node 4404354924602 [2] residueSplitUniformBenchRoot07R085P01HintChunk46 residueSplitUniformBenchRoot07R085P01HintChunk47
private def residueSplitUniformBenchRoot07R085P01HintChunk49 : LaneHints := (.node 4404959354938 [2] (.node 4404959281156 [1] (.node 4404959133727 [0] (.node 4404959133700 [1] (.node 4404959060026 [0] .empty .empty) .empty) (.node 4404959133754 [2] .empty .empty)) (.node 4404959354884 [1] (.node 4404959281210 [0] (.node 4404959281183 [29] .empty .empty) .empty) (.node 4404959354911 [0] .empty .empty))) (.node 4406166798367 [2] (.node 4406166724666 [2] (.node 4406166724639 [12] (.node 4406166724612 [0] .empty .empty) .empty) (.node 4406166798340 [1] .empty .empty)) (.node 4406166945823 [12] (.node 4406166945796 [0] (.node 4406166798394 [0] .empty .empty) .empty) (.node 4406166945850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk50 : LaneHints := (.node 4406770696223 [0] (.node 4406167167034 [2] (.node 4406167166980 [0] (.node 4406167019578 [0] (.node 4406167019551 [2] .empty .empty) .empty) (.node 4406167167007 [12] .empty .empty)) (.node 4406167240762 [0] (.node 4406167240735 [2] (.node 4406167240708 [1] .empty .empty) .empty) (.node 4406770696196 [1] .empty .empty))) (.node 4406770917380 [1] (.node 4406770769951 [20] (.node 4406770769924 [1] (.node 4406770696250 [2] .empty .empty) .empty) (.node 4406770769978 [0] .empty .empty)) (.node 4406770991108 [1] (.node 4406770917434 [2] (.node 4406770917407 [0] .empty .empty) .empty) (.node 4406770991135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk51 : LaneHints := .node 4406167019524 [1] residueSplitUniformBenchRoot07R085P01HintChunk49 residueSplitUniformBenchRoot07R085P01HintChunk50
private def residueSplitUniformBenchRoot07R085P01HintChunk52 : LaneHints := .node 4404959059999 [29] residueSplitUniformBenchRoot07R085P01HintChunk48 residueSplitUniformBenchRoot07R085P01HintChunk51
private def residueSplitUniformBenchRoot07R085P01HintChunk53 : LaneHints := (.node 4407978803204 [0] (.node 4406771212319 [20] (.node 4406771138618 [2] (.node 4406771138591 [0] (.node 4406771138564 [1] .empty .empty) .empty) (.node 4406771212292 [1] .empty .empty)) (.node 4407978729503 [2] (.node 4407978729476 [1] (.node 4406771212346 [0] .empty .empty) .empty) (.node 4407978729530 [0] .empty .empty))) (.node 4407978950714 [0] (.node 4407978950660 [1] (.node 4407978803258 [2] (.node 4407978803231 [12] .empty .empty) .empty) (.node 4407978950687 [2] .empty .empty)) (.node 4407979024442 [2] (.node 4407979024415 [12] (.node 4407979024388 [0] .empty .empty) .empty) (.node 4407979171844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk54 : LaneHints := (.node 4408582791226 [2] (.node 4408582717444 [1] (.node 4407979245599 [12] (.node 4407979245572 [0] (.node 4407979171898 [0] .empty .empty) .empty) (.node 4407979245626 [2] .empty .empty)) (.node 4408582791172 [1] (.node 4408582717498 [0] (.node 4408582717471 [20] .empty .empty) .empty) (.node 4408582791199 [0] .empty .empty))) (.node 4408583012383 [0] (.node 4408582938682 [0] (.node 4408582938655 [20] (.node 4408582938628 [1] .empty .empty) .empty) (.node 4408583012356 [1] .empty .empty)) (.node 4408583159839 [20] (.node 4408583159812 [1] (.node 4408583012410 [2] .empty .empty) .empty) (.node 4408583159866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk55 : LaneHints := .node 4407979171871 [2] residueSplitUniformBenchRoot07R085P01HintChunk53 residueSplitUniformBenchRoot07R085P01HintChunk54
private def residueSplitUniformBenchRoot07R085P01HintChunk56 : LaneHints := (.node 4409790824479 [12] (.node 4409790603322 [2] (.node 4409790603268 [0] (.node 4408583233594 [2] (.node 4408583233567 [0] .empty .empty) .empty) (.node 4409790603295 [12] .empty .empty)) (.node 4409790677050 [0] (.node 4409790677023 [2] (.node 4409790676996 [1] .empty .empty) .empty) (.node 4409790824452 [0] .empty .empty))) (.node 4409791045636 [0] (.node 4409790898207 [2] (.node 4409790898180 [1] (.node 4409790824506 [2] .empty .empty) .empty) (.node 4409790898234 [0] .empty .empty)) (.node 4409791119364 [1] (.node 4409791045690 [2] (.node 4409791045663 [12] .empty .empty) .empty) (.node 4409791119391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk57 : LaneHints := (.node 4410394869764 [1] (.node 4410394648607 [29] (.node 4410394574906 [2] (.node 4410394574879 [0] (.node 4410394574852 [1] .empty .empty) .empty) (.node 4410394648580 [1] .empty .empty)) (.node 4410394796063 [0] (.node 4410394796036 [1] (.node 4410394648634 [0] .empty .empty) .empty) (.node 4410394796090 [2] .empty .empty))) (.node 4410395017274 [2] (.node 4410395017220 [1] (.node 4410394869818 [0] (.node 4410394869791 [29] .empty .empty) .empty) (.node 4410395017247 [0] .empty .empty)) (.node 4410395090975 [29] (.node 4410395090948 [1] .empty .empty) (.node 4410395091002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R085P01HintChunk58 : LaneHints := .node 4409791119418 [0] residueSplitUniformBenchRoot07R085P01HintChunk56 residueSplitUniformBenchRoot07R085P01HintChunk57
private def residueSplitUniformBenchRoot07R085P01HintChunk59 : LaneHints := .node 4408583233540 [1] residueSplitUniformBenchRoot07R085P01HintChunk55 residueSplitUniformBenchRoot07R085P01HintChunk58
private def residueSplitUniformBenchRoot07R085P01HintChunk60 : LaneHints := .node 4406770991162 [0] residueSplitUniformBenchRoot07R085P01HintChunk52 residueSplitUniformBenchRoot07R085P01HintChunk59
private def residueSplitUniformBenchRoot07R085P01HintChunk61 : LaneHints := .node 4403146891268 [1] residueSplitUniformBenchRoot07R085P01HintChunk45 residueSplitUniformBenchRoot07R085P01HintChunk60
private def residueSplitUniformBenchRoot07R085P01HintChunk62 : LaneHints := .node 3302427230221 [5] residueSplitUniformBenchRoot07R085P01HintChunk30 residueSplitUniformBenchRoot07R085P01HintChunk61
def residueSplitUniformBenchRoot07R085P01Hints : LaneHints := residueSplitUniformBenchRoot07R085P01HintChunk62
theorem residueSplitUniformBenchRoot07R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R085P01Atoms residueSplitUniformBenchRoot07R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R085P01Atoms residueSplitUniformBenchRoot07R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R085P01Boxes : List Rect := [⟨14336,16384,206848,208896⟩]
theorem residueSplitUniformBenchRoot07R085P01Packet : PacketClaim residueSplitUniformBenchRoot07R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R085P01Shots residueSplitUniformBenchRoot07R085P01Atoms residueSplitUniformBenchRoot07R085P01Same residueSplitUniformBenchRoot07R085P01Hints 4
    residueSplitUniformBenchRoot07R085P01Even residueSplitUniformBenchRoot07R085P01Odd residueSplitUniformBenchRoot07R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,206848,208896⟩)
  | _ => false
private theorem rootShard07R085leaf (p : Nat) (box : Rect) (h : rootShard07R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R085restrict _ _ residueSplitUniformBenchRoot07R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R085tree : GridQuad := (.leaf 0)
theorem rootShard07R085Sound (i j : Nat) (h : (gridSquare 14336 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R085leaf p box h) a b hin)
    rootShard07R085tree (by decide +kernel) h
#print axioms rootShard07R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R085P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R085 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R085 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R085 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R085P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R085P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R085P01Shot6,residueSplitUniformBenchRoot26R085P01Shot10,residueSplitUniformBenchRoot26R085P01Shot11,residueSplitUniformBenchRoot26R085P01Shot7,residueSplitUniformBenchRoot26R085P01Shot8,residueSplitUniformBenchRoot26R085P01Shot14,residueSplitUniformBenchRoot26R085P01Shot15,residueSplitUniformBenchRoot26R085P01Shot17,residueSplitUniformBenchRoot26R085P01Shot0,residueSplitUniformBenchRoot26R085P01Shot1,residueSplitUniformBenchRoot26R085P01Shot3,residueSplitUniformBenchRoot26R085P01Shot4,residueSplitUniformBenchRoot26R085P01Shot5,residueSplitUniformBenchRoot26R085P01Shot9,residueSplitUniformBenchRoot26R085P01Shot12,residueSplitUniformBenchRoot26R085P01Shot13,residueSplitUniformBenchRoot26R085P01Shot18,residueSplitUniformBenchRoot26R085P01Shot19,residueSplitUniformBenchRoot26R085P01Shot22,residueSplitUniformBenchRoot26R085P01Shot2,residueSplitUniformBenchRoot26R085P01Shot16,residueSplitUniformBenchRoot26R085P01Shot23,residueSplitUniformBenchRoot26R085P01Shot24,residueSplitUniformBenchRoot26R085P01Shot25,residueSplitUniformBenchRoot26R085P01Shot73,residueSplitUniformBenchRoot26R085P01Shot32,residueSplitUniformBenchRoot26R085P01Shot33,residueSplitUniformBenchRoot26R085P01Shot36,residueSplitUniformBenchRoot26R085P01Shot37,residueSplitUniformBenchRoot26R085P01Shot61,residueSplitUniformBenchRoot26R085P01Shot20,residueSplitUniformBenchRoot26R085P01Shot40,residueSplitUniformBenchRoot26R085P01Shot58,residueSplitUniformBenchRoot26R085P01Shot70,residueSplitUniformBenchRoot26R085P01Shot26,residueSplitUniformBenchRoot26R085P01Shot39,residueSplitUniformBenchRoot26R085P01Shot42,residueSplitUniformBenchRoot26R085P01Shot45,residueSplitUniformBenchRoot26R085P01Shot21,residueSplitUniformBenchRoot26R085P01Shot28,residueSplitUniformBenchRoot26R085P01Shot29,residueSplitUniformBenchRoot26R085P01Shot30,residueSplitUniformBenchRoot26R085P01Shot31,residueSplitUniformBenchRoot26R085P01Shot34,residueSplitUniformBenchRoot26R085P01Shot35,residueSplitUniformBenchRoot26R085P01Shot38,residueSplitUniformBenchRoot26R085P01Shot41,residueSplitUniformBenchRoot26R085P01Shot53,residueSplitUniformBenchRoot26R085P01Shot54,residueSplitUniformBenchRoot26R085P01Shot56,residueSplitUniformBenchRoot26R085P01Shot57,residueSplitUniformBenchRoot26R085P01Shot59,residueSplitUniformBenchRoot26R085P01Shot60,residueSplitUniformBenchRoot26R085P01Shot63,residueSplitUniformBenchRoot26R085P01Shot64,residueSplitUniformBenchRoot26R085P01Shot76,residueSplitUniformBenchRoot26R085P01Shot77,residueSplitUniformBenchRoot26R085P01Shot27,residueSplitUniformBenchRoot26R085P01Shot43,residueSplitUniformBenchRoot26R085P01Shot44,residueSplitUniformBenchRoot26R085P01Shot47,residueSplitUniformBenchRoot26R085P01Shot52,residueSplitUniformBenchRoot26R085P01Shot55,residueSplitUniformBenchRoot26R085P01Shot65,residueSplitUniformBenchRoot26R085P01Shot66,residueSplitUniformBenchRoot26R085P01Shot67,residueSplitUniformBenchRoot26R085P01Shot68,residueSplitUniformBenchRoot26R085P01Shot69,residueSplitUniformBenchRoot26R085P01Shot71,residueSplitUniformBenchRoot26R085P01Shot80]
def residueSplitUniformBenchRoot26R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R085P01Same : residueSplitUniformBenchRoot26R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R085P01HintChunk0 : LaneHints := (.node 1101592010752 [9,10,11,12,13] (.node 1101524910080 [19,13] (.node 1101524893698 [57,42,44,54,55] (.node 1101524893697 [53,64] (.node 1101524893696 [9,10,11,12,13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [9,10,11,12,20] .empty .empty) .empty)) (.node 1101592002561 [9,10,11,12,36,37] (.node 1101592002560 [19,13] (.node 1101524910082 [9,10,11,12,30] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty))) (.node 1101592018946 [20] (.node 1101592018944 [19,30,61,50,53] (.node 1101592010754 [20] (.node 1101592010753 [63,66] .empty .empty) .empty) (.node 1101592018945 [9,10,11,12,13] .empty .empty)) (.node 1101659111426 [9,10,11,12,36,37,54,65] (.node 1101659111425 [20] (.node 1101659111424 [19,13] .empty .empty) .empty) (.node 1101659119616 [19,30,62,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk1 : LaneHints := (.node 1101726236672 [9,10,11,12,20] (.node 1101726220288 [9,10,11,12,13] (.node 1101659127809 [9,10,11,12,20] (.node 1101659127808 [19,13] (.node 1101659119618 [9,10,11,12,42,44,36,37,55] .empty .empty) .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726228480 [19,13] (.node 1101726220290 [57,42,44,54,55] (.node 1101726220289 [53,64] .empty .empty) .empty) (.node 1101726228482 [9,10,11,12,30] .empty .empty))) (.node 1101793337344 [19,30,61,50,53] (.node 1101793329153 [9,10,11,12,36,37] (.node 1101793329152 [19,13] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345536 [9,10,11,12,13] (.node 1101793337346 [20] (.node 1101793337345 [9,10,11,12,13] .empty .empty) .empty) (.node 1101793345537 [63,66] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot26R085P01HintChunk0 residueSplitUniformBenchRoot26R085P01HintChunk1
private def residueSplitUniformBenchRoot26R085P01HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446209 [9,10,11,12,20] (.node 1101860438018 [9,10,11,12,36,37,54,65] (.node 1101860438017 [20] (.node 1101860438016 [19,13] .empty .empty) .empty) (.node 1101860446208 [19,13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [19,30,62,50] (.node 1101860446210 [30] .empty .empty) .empty) (.node 1101860454402 [9,10,11,12,42,44,36,37,55] .empty .empty))) (.node 2201036529672 [29,33] (.node 2201036529666 [3] (.node 2201036521479 [18,67,68] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk4 : LaneHints := (.node 2201036570631 [6] (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [29,33] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty))) (.node 2201036587012 [4] (.node 2201036578824 [3] (.node 2201036578821 [7] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201103630340 [46] (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630343 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk5 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot26R085P01HintChunk3 residueSplitUniformBenchRoot26R085P01HintChunk4
private def residueSplitUniformBenchRoot26R085P01HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot26R085P01HintChunk2 residueSplitUniformBenchRoot26R085P01HintChunk5
private def residueSplitUniformBenchRoot26R085P01HintChunk7 : LaneHints := (.node 2201103663108 [6] (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638535 [0] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654919 [46] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103679489 [0] (.node 2201103671299 [3] (.node 2201103671296 [17] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103687681 [5] (.node 2201103679495 [18] (.node 2201103679492 [22] .empty .empty) .empty) (.node 2201103687684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk8 : LaneHints := (.node 2201170755586 [2] (.node 2201170739205 [2] (.node 2201103695878 [1] (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [6] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747398 [1] .empty .empty))) (.node 2201170763784 [7] (.node 2201170763778 [2] (.node 2201170755592 [6] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [5] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk9 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot26R085P01HintChunk7 residueSplitUniformBenchRoot26R085P01HintChunk8
private def residueSplitUniformBenchRoot26R085P01HintChunk10 : LaneHints := (.node 2201170804744 [2] (.node 2201170796544 [7] (.node 2201170788357 [7] (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty))) (.node 2201237856260 [3] (.node 2201237848071 [6] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [3] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [59,60,47,48,49,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk11 : LaneHints := (.node 2201237897220 [6] (.node 2201237880839 [0] (.node 2201237880833 [16] (.node 2201237872647 [5] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [35] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [3] (.node 2201237905409 [16] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304956932 [26,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk12 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot26R085P01HintChunk10 residueSplitUniformBenchRoot26R085P01HintChunk11
private def residueSplitUniformBenchRoot26R085P01HintChunk13 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot26R085P01HintChunk9 residueSplitUniformBenchRoot26R085P01HintChunk12
private def residueSplitUniformBenchRoot26R085P01HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot26R085P01HintChunk6 residueSplitUniformBenchRoot26R085P01HintChunk13
private def residueSplitUniformBenchRoot26R085P01HintChunk15 : LaneHints := (.node 2201304989696 [4] (.node 2201304973316 [5] (.node 2201304965126 [4] (.node 2201304965123 [3] (.node 2201304965120 [16] .empty .empty) .empty) (.node 2201304973313 [39,25,27,32] .empty .empty)) (.node 2201304981508 [22] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [18] .empty .empty))) (.node 2201304997895 [0] (.node 2201304997889 [31] (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006087 [26,28,31] (.node 2201305006084 [18] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk16 : LaneHints := (.node 2201372073992 [2] (.node 2201372065794 [17] (.node 2201305022468 [5] (.node 2201305022465 [40,26,28,51] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073989 [16] .empty .empty))) (.node 2201372090373 [16] (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [6] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [6] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk17 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot26R085P01HintChunk15 residueSplitUniformBenchRoot26R085P01HintChunk16
private def residueSplitUniformBenchRoot26R085P01HintChunk18 : LaneHints := (.node 2201372131331 [2] (.node 2201372114952 [26,28,35] (.node 2201372114946 [2] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201372131328 [5] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174660 [17] (.node 2201439174657 [0] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [3] (.node 2201439182853 [35] .empty .empty) .empty) (.node 2201439191044 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk19 : LaneHints := (.node 2201439223809 [0] (.node 2201439207429 [4] (.node 2201439199239 [6] (.node 2201439199236 [5] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [4] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [47,48,49,29,33] (.node 2201439223815 [16] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [17] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot26R085P01HintChunk18 residueSplitUniformBenchRoot26R085P01HintChunk19
private def residueSplitUniformBenchRoot26R085P01HintChunk21 : LaneHints := .node 2201372106752 [38] residueSplitUniformBenchRoot26R085P01HintChunk17 residueSplitUniformBenchRoot26R085P01HintChunk20
private def residueSplitUniformBenchRoot26R085P01HintChunk22 : LaneHints := (.node 2201506308103 [25,27,32] (.node 2201506299904 [29] (.node 2201506291716 [40,26,28,58,51] (.node 2201506291713 [6] (.node 2201506283527 [22] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299910 [4] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324480 [3] (.node 2201506316295 [0] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332679 [18] (.node 2201506332676 [22] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk23 : LaneHints := (.node 2201573400582 [1] (.node 2201573392386 [16] (.node 2201506349059 [2] (.node 2201506349056 [4] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400576 [38] (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty))) (.node 2201573416965 [1] (.node 2201573408776 [17] (.node 2201573408773 [1] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425152 [6] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573425158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk24 : LaneHints := .node 2201506340868 [39,25,27,31] residueSplitUniformBenchRoot26R085P01HintChunk22 residueSplitUniformBenchRoot26R085P01HintChunk23
private def residueSplitUniformBenchRoot26R085P01HintChunk25 : LaneHints := (.node 2201573457925 [6] (.node 2201573441544 [2] (.node 2201573441538 [1] (.node 2201573433352 [1] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441541 [25,27,32] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] (.node 2201573449728 [5] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty))) (.node 2201640509441 [3] (.node 2201640501252 [6] (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501255 [18,67,68] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509447 [0] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk26 : LaneHints := (.node 2201640550401 [0] (.node 2201640534020 [4] (.node 2201640525831 [6] (.node 2201640525828 [5] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [29,33] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [3] (.node 2201640550407 [5] (.node 2201640550404 [16] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566792 [29,33] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk27 : LaneHints := .node 2201640517640 [3] residueSplitUniformBenchRoot26R085P01HintChunk25 residueSplitUniformBenchRoot26R085P01HintChunk26
private def residueSplitUniformBenchRoot26R085P01HintChunk28 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot26R085P01HintChunk24 residueSplitUniformBenchRoot26R085P01HintChunk27
private def residueSplitUniformBenchRoot26R085P01HintChunk29 : LaneHints := .node 2201506283524 [25,27,32] residueSplitUniformBenchRoot26R085P01HintChunk21 residueSplitUniformBenchRoot26R085P01HintChunk28
private def residueSplitUniformBenchRoot26R085P01HintChunk30 : LaneHints := .node 2201304956935 [22] residueSplitUniformBenchRoot26R085P01HintChunk14 residueSplitUniformBenchRoot26R085P01HintChunk29
private def residueSplitUniformBenchRoot26R085P01HintChunk31 : LaneHints := (.node 2201707634695 [18] (.node 2201707626497 [5] (.node 2201707618307 [4] (.node 2201707618304 [3] (.node 2201707610119 [22] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634692 [22] .empty .empty))) (.node 2201707651076 [6] (.node 2201707642886 [4] (.node 2201707642883 [3] (.node 2201707642880 [17] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659268 [18] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk32 : LaneHints := (.node 2201774727173 [5] (.node 2201707675655 [0] (.node 2201707675649 [5] (.node 2201707667462 [3] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675652 [6] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [7] .empty .empty) .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735363 [2] (.node 2201774735360 [7] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774751746 [7] (.node 2201774743560 [2] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk33 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot26R085P01HintChunk31 residueSplitUniformBenchRoot26R085P01HintChunk32
private def residueSplitUniformBenchRoot26R085P01HintChunk34 : LaneHints := (.node 2201774784512 [6] (.node 2201774768133 [1] (.node 2201774759942 [1] (.node 2201774759939 [2] (.node 2201774759936 [5] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [0] (.node 2201774784518 [1] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [3] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844225 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk35 : LaneHints := (.node 2201841868807 [0] (.node 2201841860610 [4] (.node 2201841852420 [6] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841868801 [16] (.node 2201841860616 [3] (.node 2201841860613 [35] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty))) (.node 2201841885189 [4] (.node 2201841876999 [5] (.node 2201841876996 [7] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [7] (.node 2201841885192 [59,60,47,48,49,29,33] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk36 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot26R085P01HintChunk34 residueSplitUniformBenchRoot26R085P01HintChunk35
private def residueSplitUniformBenchRoot26R085P01HintChunk37 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot26R085P01HintChunk33 residueSplitUniformBenchRoot26R085P01HintChunk36
private def residueSplitUniformBenchRoot26R085P01HintChunk38 : LaneHints := (.node 2201908961284 [18] (.node 2201908944903 [0] (.node 2201908944897 [40,26,28,51] (.node 2201908936711 [22] (.node 2201908936708 [26,28,31] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [4] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908977664 [4] (.node 2201908969476 [5] (.node 2201908969473 [31] (.node 2201908961287 [26,28,31] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk39 : LaneHints := (.node 2201976053760 [5] (.node 2201909002243 [3] (.node 2201908994055 [0] (.node 2201908994052 [5] (.node 2201908994049 [39,25,27,32] .empty .empty) .empty) (.node 2201909002240 [16] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [17] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty))) (.node 2201976061960 [5] (.node 2201976061954 [2] (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [26,28,35] (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk40 : LaneHints := .node 2201908985863 [18] residueSplitUniformBenchRoot26R085P01HintChunk38 residueSplitUniformBenchRoot26R085P01HintChunk39
private def residueSplitUniformBenchRoot26R085P01HintChunk41 : LaneHints := (.node 2201976102918 [1] (.node 2201976094722 [1] (.node 2201976086533 [2] (.node 2201976086530 [6] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102912 [6] (.node 2201976094728 [2] (.node 2201976094725 [16] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty))) (.node 2202043154436 [17] (.node 2201976111112 [2] (.node 2201976111109 [16] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162628 [17] (.node 2202043162625 [4] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk42 : LaneHints := (.node 2202043195397 [4] (.node 2202043179015 [16] (.node 2202043179009 [0] (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [6] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [7] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203588 [5] (.node 2202043203585 [0] (.node 2202043195400 [7] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [0] (.node 2202043211780 [17] .empty .empty) .empty) (.node 2202043219973 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk43 : LaneHints := .node 2202043170818 [47,48,49,29,33] residueSplitUniformBenchRoot26R085P01HintChunk41 residueSplitUniformBenchRoot26R085P01HintChunk42
private def residueSplitUniformBenchRoot26R085P01HintChunk44 : LaneHints := .node 2201976078339 [2] residueSplitUniformBenchRoot26R085P01HintChunk40 residueSplitUniformBenchRoot26R085P01HintChunk43
private def residueSplitUniformBenchRoot26R085P01HintChunk45 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot26R085P01HintChunk37 residueSplitUniformBenchRoot26R085P01HintChunk44
private def residueSplitUniformBenchRoot26R085P01HintChunk46 : LaneHints := (.node 2202110287873 [0] (.node 2202110271491 [2] (.node 2202110263303 [22] (.node 2202110263300 [25,27,32] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271488 [4] .empty .empty)) (.node 2202110279684 [39,25,27,31] (.node 2202110279681 [6] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110296070 [1] (.node 2202110296064 [3] (.node 2202110287879 [18] (.node 2202110287876 [22] .empty .empty) .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110312452 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk47 : LaneHints := (.node 2202177380354 [1] (.node 2202110328836 [40,26,28,58,51] (.node 2202110320646 [4] (.node 2202110320643 [3] (.node 2202110320640 [29] .empty .empty) .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [16] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177388550 [1] (.node 2202177388544 [5] (.node 2202177380360 [2] (.node 2202177380357 [6] .empty .empty) .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [25,27,32] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk48 : LaneHints := .node 2202110312455 [25,27,32] residueSplitUniformBenchRoot26R085P01HintChunk46 residueSplitUniformBenchRoot26R085P01HintChunk47
private def residueSplitUniformBenchRoot26R085P01HintChunk49 : LaneHints := (.node 2202177429512 [17] (.node 2202177421314 [2] (.node 2202177413123 [2] (.node 2202177413120 [6] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177413126 [1] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [17] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3301017944077 [21] (.node 2202177437702 [1] (.node 2202177437699 [2] (.node 2202177437696 [38] .empty .empty) .empty) (.node 3301017944068 [23] .empty .empty)) (.node 3301018017805 [21] (.node 3301018017796 [23] (.node 3301017944086 [8] .empty .empty) .empty) (.node 3301018017814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk50 : LaneHints := (.node 3301622079510 [8] (.node 3301621932054 [8] (.node 3301621932036 [41,43,45,52] (.node 3301018091542 [8] (.node 3301018091533 [21] .empty .empty) .empty) (.node 3301621932045 [23] .empty .empty)) (.node 3301622079492 [69] (.node 3301622005782 [8] (.node 3301622005773 [23] .empty .empty) .empty) (.node 3301622079501 [23] .empty .empty))) (.node 3302225977357 [56] (.node 3302225903638 [8] (.node 3302225903629 [56] (.node 3302225903620 [21] .empty .empty) .empty) (.node 3302225977348 [21] .empty .empty)) (.node 3302226051085 [41,43,45,52] (.node 3302226051076 [21] (.node 3302225977366 [8] .empty .empty) .empty) (.node 3302226051094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk51 : LaneHints := .node 3301018091524 [23] residueSplitUniformBenchRoot26R085P01HintChunk49 residueSplitUniformBenchRoot26R085P01HintChunk50
private def residueSplitUniformBenchRoot26R085P01HintChunk52 : LaneHints := .node 2202177404933 [2] residueSplitUniformBenchRoot26R085P01HintChunk48 residueSplitUniformBenchRoot26R085P01HintChunk51
private def residueSplitUniformBenchRoot26R085P01HintChunk53 : LaneHints := (.node 3303433863181 [23] (.node 3302829965334 [8] (.node 3302829965316 [23] (.node 3302829891606 [8] (.node 3302829891597 [21] .empty .empty) .empty) (.node 3302829965325 [21] .empty .empty)) (.node 3302830039062 [8] (.node 3302830039053 [21] (.node 3302830039044 [23] .empty .empty) .empty) (.node 3303433863172 [69] .empty .empty))) (.node 3303434010637 [23] (.node 3303433936918 [8] (.node 3303433936909 [23] (.node 3303433863190 [8] .empty .empty) .empty) (.node 3303434010628 [41,43,45,52] .empty .empty)) (.node 3304037851149 [41,43,45,52] (.node 3304037851140 [21] (.node 3303434010646 [8] .empty .empty) .empty) (.node 3304037851158 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk54 : LaneHints := (.node 4401133854751 [24] (.node 3304037998614 [8] (.node 3304037998596 [21] (.node 3304037924886 [8] (.node 3304037924877 [56] .empty .empty) .empty) (.node 3304037998605 [56] .empty .empty)) (.node 4401133633594 [15] (.node 4401133633567 [24] (.node 4401133633540 [14] .empty .empty) .empty) (.node 4401133854724 [14] .empty .empty))) (.node 4402945564676 [14] (.node 4401134075935 [24] (.node 4401134075908 [14] (.node 4401133854778 [15] .empty .empty) .empty) (.node 4401134075962 [15] .empty .empty)) (.node 4402945785860 [14] (.node 4402945564730 [15] (.node 4402945564703 [34] .empty .empty) .empty) (.node 4402945785887 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk55 : LaneHints := .node 3304037924868 [21] residueSplitUniformBenchRoot26R085P01HintChunk53 residueSplitUniformBenchRoot26R085P01HintChunk54
private def residueSplitUniformBenchRoot26R085P01HintChunk56 : LaneHints := (.node 4404757954564 [14] (.node 4404757512223 [24] (.node 4402946007098 [15] (.node 4402946007071 [34] (.node 4402946007044 [14] .empty .empty) .empty) (.node 4404757512196 [14] .empty .empty)) (.node 4404757733407 [24] (.node 4404757733380 [14] (.node 4404757512250 [15] .empty .empty) .empty) (.node 4404757733434 [15] .empty .empty))) (.node 4406569443386 [15] (.node 4406569443332 [14] (.node 4404757954618 [15] (.node 4404757954591 [24] .empty .empty) .empty) (.node 4406569443359 [24] .empty .empty)) (.node 4406569664570 [15] (.node 4406569664543 [24] (.node 4406569664516 [14] .empty .empty) .empty) (.node 4406569885700 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk57 : LaneHints := (.node 4408381833274 [15] (.node 4408381612036 [14] (.node 4408381390879 [34] (.node 4408381390852 [14] (.node 4406569885754 [15] .empty .empty) .empty) (.node 4408381390906 [15] .empty .empty)) (.node 4408381833220 [14] (.node 4408381612090 [15] (.node 4408381612063 [34] .empty .empty) .empty) (.node 4408381833247 [34] .empty .empty))) (.node 4410193543199 [24] (.node 4410193322042 [15] (.node 4410193322015 [24] (.node 4410193321988 [14] .empty .empty) .empty) (.node 4410193543172 [14] .empty .empty)) (.node 4410193764383 [24] (.node 4410193764356 [14] (.node 4410193543226 [15] .empty .empty) .empty) (.node 4410193764410 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R085P01HintChunk58 : LaneHints := .node 4406569885727 [24] residueSplitUniformBenchRoot26R085P01HintChunk56 residueSplitUniformBenchRoot26R085P01HintChunk57
private def residueSplitUniformBenchRoot26R085P01HintChunk59 : LaneHints := .node 4402945785914 [15] residueSplitUniformBenchRoot26R085P01HintChunk55 residueSplitUniformBenchRoot26R085P01HintChunk58
private def residueSplitUniformBenchRoot26R085P01HintChunk60 : LaneHints := .node 3302829891588 [23] residueSplitUniformBenchRoot26R085P01HintChunk52 residueSplitUniformBenchRoot26R085P01HintChunk59
private def residueSplitUniformBenchRoot26R085P01HintChunk61 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot26R085P01HintChunk45 residueSplitUniformBenchRoot26R085P01HintChunk60
private def residueSplitUniformBenchRoot26R085P01HintChunk62 : LaneHints := .node 2201707610116 [46] residueSplitUniformBenchRoot26R085P01HintChunk30 residueSplitUniformBenchRoot26R085P01HintChunk61
def residueSplitUniformBenchRoot26R085P01Hints : LaneHints := residueSplitUniformBenchRoot26R085P01HintChunk62
theorem residueSplitUniformBenchRoot26R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R085P01Atoms residueSplitUniformBenchRoot26R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R085P01Atoms residueSplitUniformBenchRoot26R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R085P01Boxes : List Rect := [⟨53248,55296,206848,208896⟩]
theorem residueSplitUniformBenchRoot26R085P01Packet : PacketClaim residueSplitUniformBenchRoot26R085P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R085P01Shots residueSplitUniformBenchRoot26R085P01Atoms residueSplitUniformBenchRoot26R085P01Same residueSplitUniformBenchRoot26R085P01Hints 4
    residueSplitUniformBenchRoot26R085P01Even residueSplitUniformBenchRoot26R085P01Odd residueSplitUniformBenchRoot26R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,206848,208896⟩)
  | _ => false
private theorem rootShard26R085leaf (p : Nat) (box : Rect) (h : rootShard26R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R085restrict _ _ residueSplitUniformBenchRoot26R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R085tree : GridQuad := (.leaf 0)
theorem rootShard26R085Sound (i j : Nat) (h : (gridSquare 53248 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R085leaf p box h) a b hin)
    rootShard26R085tree (by decide +kernel) h
#print axioms rootShard26R085Sound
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
def rootProdBlock259Boxes : List Rect := [⟨6144,8192,206848,208896⟩,⟨26624,28672,206848,208896⟩,⟨0,2048,206848,208896⟩,⟨20480,22528,206848,208896⟩,⟨38912,40960,206848,208896⟩,⟨14336,16384,206848,208896⟩,⟨53248,55296,206848,208896⟩]
theorem rootProdBlock259Packet : PacketClaim rootProdBlock259Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock259Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R085P01Packet (by decide +kernel)
theorem rootProdBlock259Count : (coverageCells rootProdBlock259Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock259Boxes, rectApart]
#print axioms rootProdBlock259Packet
#print axioms rootProdBlock259Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock259Boxes = [⟨6144,8192,206848,208896⟩,⟨26624,28672,206848,208896⟩,⟨0,2048,206848,208896⟩,⟨20480,22528,206848,208896⟩,⟨38912,40960,206848,208896⟩,⟨14336,16384,206848,208896⟩,⟨53248,55296,206848,208896⟩] := rfl
example : PacketClaim rootProdBlock259Boxes := rootProdBlock259Packet
example : (coverageCells rootProdBlock259Boxes).card = 29360128 := rootProdBlock259Count
end Tetrahedral.Stage3
