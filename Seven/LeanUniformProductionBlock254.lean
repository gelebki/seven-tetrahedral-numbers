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
private theorem uniformPeriodProductionBinary04R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(151)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R085P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R085P01Shot4,residueSplitUniformBenchRoot04R085P01Shot8,residueSplitUniformBenchRoot04R085P01Shot32,residueSplitUniformBenchRoot04R085P01Shot5,residueSplitUniformBenchRoot04R085P01Shot28,residueSplitUniformBenchRoot04R085P01Shot9,residueSplitUniformBenchRoot04R085P01Shot20,residueSplitUniformBenchRoot04R085P01Shot43,residueSplitUniformBenchRoot04R085P01Shot63,residueSplitUniformBenchRoot04R085P01Shot34,residueSplitUniformBenchRoot04R085P01Shot6,residueSplitUniformBenchRoot04R085P01Shot7,residueSplitUniformBenchRoot04R085P01Shot23,residueSplitUniformBenchRoot04R085P01Shot0,residueSplitUniformBenchRoot04R085P01Shot1,residueSplitUniformBenchRoot04R085P01Shot3,residueSplitUniformBenchRoot04R085P01Shot27,residueSplitUniformBenchRoot04R085P01Shot30,residueSplitUniformBenchRoot04R085P01Shot31,residueSplitUniformBenchRoot04R085P01Shot41,residueSplitUniformBenchRoot04R085P01Shot42,residueSplitUniformBenchRoot04R085P01Shot57,residueSplitUniformBenchRoot04R085P01Shot58,residueSplitUniformBenchRoot04R085P01Shot77,residueSplitUniformBenchRoot04R085P01Shot38,residueSplitUniformBenchRoot04R085P01Shot48,residueSplitUniformBenchRoot04R085P01Shot44,residueSplitUniformBenchRoot04R085P01Shot61,residueSplitUniformBenchRoot04R085P01Shot75,residueSplitUniformBenchRoot04R085P01Shot76,residueSplitUniformBenchRoot04R085P01Shot2,residueSplitUniformBenchRoot04R085P01Shot16,residueSplitUniformBenchRoot04R085P01Shot25,residueSplitUniformBenchRoot04R085P01Shot33,residueSplitUniformBenchRoot04R085P01Shot35,residueSplitUniformBenchRoot04R085P01Shot36,residueSplitUniformBenchRoot04R085P01Shot40,residueSplitUniformBenchRoot04R085P01Shot53,residueSplitUniformBenchRoot04R085P01Shot54,residueSplitUniformBenchRoot04R085P01Shot62,residueSplitUniformBenchRoot04R085P01Shot80,residueSplitUniformBenchRoot04R085P01Shot64,residueSplitUniformBenchRoot04R085P01Shot83,residueSplitUniformBenchRoot04R085P01Shot84,residueSplitUniformBenchRoot04R085P01Shot39,residueSplitUniformBenchRoot04R085P01Shot68,residueSplitUniformBenchRoot04R085P01Shot71,residueSplitUniformBenchRoot04R085P01Shot29,residueSplitUniformBenchRoot04R085P01Shot45,residueSplitUniformBenchRoot04R085P01Shot46,residueSplitUniformBenchRoot04R085P01Shot51,residueSplitUniformBenchRoot04R085P01Shot55,residueSplitUniformBenchRoot04R085P01Shot56,residueSplitUniformBenchRoot04R085P01Shot59,residueSplitUniformBenchRoot04R085P01Shot66,residueSplitUniformBenchRoot04R085P01Shot67,residueSplitUniformBenchRoot04R085P01Shot69,residueSplitUniformBenchRoot04R085P01Shot74,residueSplitUniformBenchRoot04R085P01Shot82,residueSplitUniformBenchRoot04R085P01Shot85,residueSplitUniformBenchRoot04R085P01Shot98,residueSplitUniformBenchRoot04R085P01Shot110,residueSplitUniformBenchRoot04R085P01Shot112,residueSplitUniformBenchRoot04R085P01Shot114,residueSplitUniformBenchRoot04R085P01Shot78,residueSplitUniformBenchRoot04R085P01Shot79,residueSplitUniformBenchRoot04R085P01Shot86,residueSplitUniformBenchRoot04R085P01Shot96,residueSplitUniformBenchRoot04R085P01Shot111,residueSplitUniformBenchRoot04R085P01Shot113,residueSplitUniformBenchRoot04R085P01Shot10,residueSplitUniformBenchRoot04R085P01Shot11,residueSplitUniformBenchRoot04R085P01Shot12,residueSplitUniformBenchRoot04R085P01Shot13,residueSplitUniformBenchRoot04R085P01Shot14,residueSplitUniformBenchRoot04R085P01Shot15,residueSplitUniformBenchRoot04R085P01Shot17,residueSplitUniformBenchRoot04R085P01Shot18,residueSplitUniformBenchRoot04R085P01Shot19,residueSplitUniformBenchRoot04R085P01Shot21,residueSplitUniformBenchRoot04R085P01Shot22,residueSplitUniformBenchRoot04R085P01Shot24,residueSplitUniformBenchRoot04R085P01Shot26,residueSplitUniformBenchRoot04R085P01Shot37,residueSplitUniformBenchRoot04R085P01Shot70,residueSplitUniformBenchRoot04R085P01Shot73,residueSplitUniformBenchRoot04R085P01Shot90,residueSplitUniformBenchRoot04R085P01Shot93,residueSplitUniformBenchRoot04R085P01Shot94,residueSplitUniformBenchRoot04R085P01Shot95,residueSplitUniformBenchRoot04R085P01Shot97,residueSplitUniformBenchRoot04R085P01Shot99,residueSplitUniformBenchRoot04R085P01Shot100,residueSplitUniformBenchRoot04R085P01Shot101,residueSplitUniformBenchRoot04R085P01Shot103,residueSplitUniformBenchRoot04R085P01Shot105,residueSplitUniformBenchRoot04R085P01Shot106]
def residueSplitUniformBenchRoot04R085P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(11),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(151),399925,145,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R085P01Same : residueSplitUniformBenchRoot04R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R085P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [30,15] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [13,33] .empty .empty)) (.node 1101524901888 [13,33] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [30,15] .empty .empty))) (.node 1101592002560 [13,56,46,66] (.node 1101524910081 [15,46,85,61] (.node 1101524910080 [13,33] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [30,16] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [13,56,46] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P01HintChunk1 : LaneHints := (.node 1101659119616 [13,83] (.node 1101592018946 [30,16] (.node 1101592018944 [13,56,46,66] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [15,33] (.node 1101659111424 [13,61,69] .empty .empty) (.node 1101659111426 [16] .empty .empty))) (.node 1101659127809 [15,33] (.node 1101659119618 [16] (.node 1101659119617 [15,33] .empty .empty) (.node 1101659127808 [13,84,61,69] .empty .empty)) (.node 1101726220288 [13,33] (.node 1101659127810 [30,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk2 : LaneHints := .node 1101592010753 [30,15] residueSplitUniformBenchRoot04R085P01HintChunk0 residueSplitUniformBenchRoot04R085P01HintChunk1
private def residueSplitUniformBenchRoot04R085P01HintChunk3 : LaneHints := (.node 1101793329152 [13,56,46,66] (.node 1101726228482 [16] (.node 1101726228480 [13,33] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [15,46,85,61] .empty .empty)) (.node 1101726236673 [30,15] (.node 1101726236672 [13,33] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329154 [30,16] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [13,56,46,66] .empty .empty)) (.node 1101793345536 [13,56,46] (.node 1101793337346 [30,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk4 : LaneHints := (.node 1101860454400 [13,83] (.node 1101860438018 [16] (.node 1101860438016 [13,61,69] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [15,33] .empty .empty)) (.node 1101860446209 [15,33] (.node 1101860446208 [13,84,61,69] .empty .empty) (.node 1101860446210 [30,16] .empty .empty))) (.node 2201036537860 [5] (.node 1101860454402 [16] (.node 1101860454401 [15,33] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036562433 [35] (.node 2201036537863 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk5 : LaneHints := .node 1101793345537 [30,15] residueSplitUniformBenchRoot04R085P01HintChunk3 residueSplitUniformBenchRoot04R085P01HintChunk4
private def residueSplitUniformBenchRoot04R085P01HintChunk6 : LaneHints := .node 1101726220289 [30,15] residueSplitUniformBenchRoot04R085P01HintChunk2 residueSplitUniformBenchRoot04R085P01HintChunk5
private def residueSplitUniformBenchRoot04R085P01HintChunk7 : LaneHints := (.node 2201103638531 [5] (.node 2201036587015 [31] (.node 2201036587009 [5] (.node 2201036562439 [5] .empty .empty) (.node 2201036587012 [34] .empty .empty)) (.node 2201103630343 [25,37,38,62] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646727 [5] (.node 2201103646721 [24] (.node 2201103638534 [44] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [27,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk8 : LaneHints := (.node 2201103679495 [25,37,38,62] (.node 2201103671300 [12,32,41] (.node 2201103663110 [24] (.node 2201103663107 [34] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [27,39] .empty .empty))) (.node 2201103695873 [24] (.node 2201103687683 [34] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [5] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [12,32,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot04R085P01HintChunk7 residueSplitUniformBenchRoot04R085P01HintChunk8
private def residueSplitUniformBenchRoot04R085P01HintChunk10 : LaneHints := (.node 2201237905415 [12] (.node 2201237880836 [5] (.node 2201237856263 [5] (.node 2201237856260 [12] .empty .empty) (.node 2201237880833 [31] .empty .empty)) (.node 2201237905409 [5] (.node 2201237880839 [35] .empty .empty) (.node 2201237905412 [44] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [37,38,27,39] (.node 2201304956929 [68] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk11 : LaneHints := (.node 2201304989703 [24] (.node 2201304981508 [1] (.node 2201304973318 [35] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [45] .empty .empty)) (.node 2201304989697 [12,32,25,50] (.node 2201304981511 [25,41,62] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [34] .empty .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006087 [25,41,45] (.node 2201305006084 [37,38,27,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk12 : LaneHints := .node 2201304973312 [34] residueSplitUniformBenchRoot04R085P01HintChunk10 residueSplitUniformBenchRoot04R085P01HintChunk11
private def residueSplitUniformBenchRoot04R085P01HintChunk13 : LaneHints := .node 2201237856257 [31] residueSplitUniformBenchRoot04R085P01HintChunk9 residueSplitUniformBenchRoot04R085P01HintChunk12
private def residueSplitUniformBenchRoot04R085P01HintChunk14 : LaneHints := .node 2201036562436 [12] residueSplitUniformBenchRoot04R085P01HintChunk6 residueSplitUniformBenchRoot04R085P01HintChunk13
private def residueSplitUniformBenchRoot04R085P01HintChunk15 : LaneHints := (.node 2201439191047 [5] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201439191041 [44] (.node 2201305022470 [35] .empty .empty) (.node 2201439191044 [31] .empty .empty))) (.node 2201439240193 [12] (.node 2201439215620 [31] (.node 2201439215617 [5] .empty .empty) (.node 2201439215623 [12] .empty .empty)) (.node 2201439240199 [34] (.node 2201439240196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk16 : LaneHints := (.node 2201506299911 [12,32,50] (.node 2201506291715 [35] (.node 2201506283527 [25,68] (.node 2201506283524 [27,39] .empty .empty) (.node 2201506291712 [44] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [24] .empty .empty))) (.node 2201506316288 [24] (.node 2201506308100 [1] (.node 2201506308097 [37,38,41] .empty .empty) (.node 2201506308103 [25,45] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk17 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot04R085P01HintChunk15 residueSplitUniformBenchRoot04R085P01HintChunk16
private def residueSplitUniformBenchRoot04R085P01HintChunk18 : LaneHints := (.node 2201506340870 [1] (.node 2201506332676 [27,39] (.node 2201506324487 [1] (.node 2201506324484 [24] .empty .empty) (.node 2201506332673 [37,38,41,45] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332679 [1] .empty .empty) (.node 2201506340867 [35] .empty .empty))) (.node 2201640509441 [5] (.node 2201506349060 [1] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [12,32] .empty .empty)) (.node 2201640509447 [31] (.node 2201640509444 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk19 : LaneHints := (.node 2201707618305 [24] (.node 2201640558596 [5] (.node 2201640534023 [5] (.node 2201640534020 [12] .empty .empty) (.node 2201640558593 [12] .empty .empty)) (.node 2201707610116 [1] (.node 2201640558599 [31] .empty .empty) (.node 2201707610119 [25,37,38,62] .empty .empty))) (.node 2201707626499 [34] (.node 2201707618311 [1] (.node 2201707618308 [12,32,50] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk20 : LaneHints := .node 2201640534017 [35] residueSplitUniformBenchRoot04R085P01HintChunk18 residueSplitUniformBenchRoot04R085P01HintChunk19
private def residueSplitUniformBenchRoot04R085P01HintChunk21 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot04R085P01HintChunk17 residueSplitUniformBenchRoot04R085P01HintChunk20
private def residueSplitUniformBenchRoot04R085P01HintChunk22 : LaneHints := (.node 2201707659268 [27,39] (.node 2201707642887 [5] (.node 2201707642881 [1] (.node 2201707634695 [25,37,38,62] .empty .empty) (.node 2201707642884 [12,32,41] .empty .empty)) (.node 2201707651075 [34] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [24] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667457 [24] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk23 : LaneHints := (.node 2201841893380 [12] (.node 2201841868801 [31] (.node 2201841844228 [44] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [12] .empty .empty)) (.node 2201841868807 [35] (.node 2201841868804 [5] .empty .empty) (.node 2201841893377 [31] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [68] (.node 2201841893383 [5] .empty .empty) (.node 2201908936708 [37,38,27,39] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk24 : LaneHints := .node 2201707675654 [44] residueSplitUniformBenchRoot04R085P01HintChunk22 residueSplitUniformBenchRoot04R085P01HintChunk23
private def residueSplitUniformBenchRoot04R085P01HintChunk25 : LaneHints := (.node 2201908969475 [1] (.node 2201908961281 [1] (.node 2201908953092 [5] (.node 2201908953089 [12,32,25,27] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961287 [25,41,45] (.node 2201908961284 [37,38,27,39] .empty .empty) (.node 2201908969472 [34] .empty .empty))) (.node 2201908977671 [24] (.node 2201908977665 [12,32,25,50] (.node 2201908969478 [5] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk26 : LaneHints := (.node 2202043162628 [5] (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [34] .empty .empty) (.node 2201908994054 [35] .empty .empty)) (.node 2201909002247 [24] (.node 2201909002244 [5] .empty .empty) (.node 2202043162625 [12] .empty .empty))) (.node 2202043187207 [12] (.node 2202043187201 [5] (.node 2202043162631 [34] .empty .empty) (.node 2202043187204 [31] .empty .empty)) (.node 2202043211780 [31] (.node 2202043211777 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk27 : LaneHints := .node 2201908985863 [25,41,62] residueSplitUniformBenchRoot04R085P01HintChunk25 residueSplitUniformBenchRoot04R085P01HintChunk26
private def residueSplitUniformBenchRoot04R085P01HintChunk28 : LaneHints := .node 2201908944902 [35] residueSplitUniformBenchRoot04R085P01HintChunk24 residueSplitUniformBenchRoot04R085P01HintChunk27
private def residueSplitUniformBenchRoot04R085P01HintChunk29 : LaneHints := .node 2201707634692 [27,39] residueSplitUniformBenchRoot04R085P01HintChunk21 residueSplitUniformBenchRoot04R085P01HintChunk28
private def residueSplitUniformBenchRoot04R085P01HintChunk30 : LaneHints := .node 2201305014273 [12,32,25,27] residueSplitUniformBenchRoot04R085P01HintChunk14 residueSplitUniformBenchRoot04R085P01HintChunk29
private def residueSplitUniformBenchRoot04R085P01HintChunk31 : LaneHints := (.node 2202110279683 [35] (.node 2202110271489 [5] (.node 2202110263300 [27,39] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [25,68] .empty .empty)) (.node 2202110271495 [12,32] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [37,38,41,45] (.node 2202110279686 [1] .empty .empty) (.node 2202110287876 [27,39] .empty .empty)) (.node 2202110296068 [24] (.node 2202110296065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk32 : LaneHints := (.node 2202110320644 [24] (.node 2202110312449 [37,38,41] (.node 2202110304259 [5] (.node 2202110304256 [24] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [25,45] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328832 [44] (.node 2202110320647 [12,32,50] .empty .empty) (.node 2202110328835 [35] .empty .empty)) (.node 3300615258119 [28] (.node 3300615258113 [10,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk33 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot04R085P01HintChunk31 residueSplitUniformBenchRoot04R085P01HintChunk32
private def residueSplitUniformBenchRoot04R085P01HintChunk34 : LaneHints := (.node 3300615299094 [9] (.node 3300615282698 [7] (.node 3300615258137 [7] (.node 3300615258131 [0] .empty .empty) (.node 3300615282689 [8] .empty .empty)) (.node 3300615299076 [6] (.node 3300615282707 [2] .empty .empty) (.node 3300615299085 [40] .empty .empty))) (.node 3300615331841 [0] (.node 3300615307280 [10] (.node 3300615307271 [0] .empty .empty) (.node 3300615307289 [29] .empty .empty)) (.node 3300615331850 [10,40] (.node 3300615331847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk35 : LaneHints := (.node 3300615372822 [9] (.node 3300615356426 [55] (.node 3300615331865 [29] (.node 3300615331859 [2] .empty .empty) (.node 3300615356417 [8] .empty .empty)) (.node 3300615372804 [6] (.node 3300615356435 [2] .empty .empty) (.node 3300615372813 [7] .empty .empty))) (.node 3300615405569 [8] (.node 3300615381008 [0] (.node 3300615380999 [28] .empty .empty) (.node 3300615381017 [10] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405575 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk36 : LaneHints := .node 3300615331856 [43] residueSplitUniformBenchRoot04R085P01HintChunk34 residueSplitUniformBenchRoot04R085P01HintChunk35
private def residueSplitUniformBenchRoot04R085P01HintChunk37 : LaneHints := .node 3300615258122 [87] residueSplitUniformBenchRoot04R085P01HintChunk33 residueSplitUniformBenchRoot04R085P01HintChunk36
private def residueSplitUniformBenchRoot04R085P01HintChunk38 : LaneHints := (.node 3300615454727 [10] (.node 3300615430154 [42] (.node 3300615405593 [29] (.node 3300615405587 [10,2] .empty .empty) (.node 3300615430145 [7] .empty .empty)) (.node 3300615446532 [6] (.node 3300615430163 [2] .empty .empty) (.node 3300615446550 [9] .empty .empty))) (.node 3301017935882 [43] (.node 3300615454745 [0] (.node 3300615454736 [40] .empty .empty) (.node 3301017935873 [0] .empty .empty)) (.node 3301017976839 [9] (.node 3301017935891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk39 : LaneHints := (.node 3301018083329 [8] (.node 3301018009619 [2] (.node 3301018009601 [8] (.node 3301017976857 [36] .empty .empty) (.node 3301018009610 [0] .empty .empty)) (.node 3301018050576 [6] (.node 3301018050567 [9] .empty .empty) (.node 3301018050585 [36] .empty .empty))) (.node 3301018124313 [36] (.node 3301018124295 [9] (.node 3301018083347 [0] .empty .empty) (.node 3301018124304 [6] .empty .empty)) (.node 3301219237895 [7] (.node 3301219237889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk40 : LaneHints := .node 3301017976848 [6] residueSplitUniformBenchRoot04R085P01HintChunk38 residueSplitUniformBenchRoot04R085P01HintChunk39
private def residueSplitUniformBenchRoot04R085P01HintChunk41 : LaneHints := (.node 3301219270669 [9] (.node 3301219262471 [0] (.node 3301219237907 [10,2] (.node 3301219237904 [28] .empty .empty) (.node 3301219237913 [42] .empty .empty)) (.node 3301219262489 [10] (.node 3301219262480 [11] .empty .empty) (.node 3301219270660 [40] .empty .empty))) (.node 3301219287059 [2] (.node 3301219287041 [8] (.node 3301219270678 [6] .empty .empty) (.node 3301219287050 [7] .empty .empty)) (.node 3301219311623 [29] (.node 3301219311617 [11,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk42 : LaneHints := (.node 3301219344397 [9] (.node 3301219336199 [11] (.node 3301219311635 [0] (.node 3301219311632 [28] .empty .empty) (.node 3301219311641 [7] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [10] .empty .empty) (.node 3301219344388 [67] .empty .empty))) (.node 3301219360787 [2] (.node 3301219360769 [7] (.node 3301219344406 [6] .empty .empty) (.node 3301219360778 [43] .empty .empty)) (.node 3301219385351 [29] (.node 3301219385345 [10,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk43 : LaneHints := .node 3301219311626 [10,67] residueSplitUniformBenchRoot04R085P01HintChunk41 residueSplitUniformBenchRoot04R085P01HintChunk42
private def residueSplitUniformBenchRoot04R085P01HintChunk44 : LaneHints := .node 3301219237898 [11,26] residueSplitUniformBenchRoot04R085P01HintChunk40 residueSplitUniformBenchRoot04R085P01HintChunk43
private def residueSplitUniformBenchRoot04R085P01HintChunk45 : LaneHints := .node 3300615405584 [7] residueSplitUniformBenchRoot04R085P01HintChunk37 residueSplitUniformBenchRoot04R085P01HintChunk44
private def residueSplitUniformBenchRoot04R085P01HintChunk46 : LaneHints := (.node 3301219418125 [9] (.node 3301219409927 [10] (.node 3301219385363 [11,2] (.node 3301219385360 [7] .empty .empty) (.node 3301219385369 [95] .empty .empty)) (.node 3301219409945 [11] (.node 3301219409936 [0] .empty .empty) (.node 3301219418116 [7] .empty .empty))) (.node 3301219434515 [2] (.node 3301219434497 [8] (.node 3301219418134 [6] .empty .empty) (.node 3301219434506 [55] .empty .empty)) (.node 3301621899280 [2] (.node 3301621899271 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk47 : LaneHints := (.node 3301622013962 [42] (.node 3301621972999 [6] (.node 3301621940234 [96] (.node 3301621940225 [0] .empty .empty) (.node 3301621940243 [2] .empty .empty)) (.node 3301621973017 [9] (.node 3301621973008 [2] .empty .empty) (.node 3301622013953 [8] .empty .empty))) (.node 3301622046745 [9] (.node 3301622046727 [6] (.node 3301622013971 [0] .empty .empty) (.node 3301622046736 [2] .empty .empty)) (.node 3301622087690 [0] (.node 3301622087681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk48 : LaneHints := .node 3301621899289 [9] residueSplitUniformBenchRoot04R085P01HintChunk46 residueSplitUniformBenchRoot04R085P01HintChunk47
private def residueSplitUniformBenchRoot04R085P01HintChunk49 : LaneHints := (.node 3301823242259 [2] (.node 3301823217680 [7] (.node 3301823217671 [43] (.node 3301823217665 [26] .empty .empty) (.node 3301823217674 [0] .empty .empty)) (.node 3301823217689 [28] (.node 3301823217683 [11,2] .empty .empty) (.node 3301823242241 [7] .empty .empty))) (.node 3301823266823 [11] (.node 3301823258637 [6] (.node 3301823258628 [9] .empty .empty) (.node 3301823258646 [89] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk50 : LaneHints := (.node 3301823315987 [2] (.node 3301823291411 [0] (.node 3301823291402 [26] (.node 3301823291399 [42] .empty .empty) (.node 3301823291408 [29] .empty .empty)) (.node 3301823315969 [8] (.node 3301823291417 [7] .empty .empty) (.node 3301823315978 [7] .empty .empty))) (.node 3301823340551 [0] (.node 3301823332365 [6] (.node 3301823332356 [9] .empty .empty) (.node 3301823332374 [40] .empty .empty)) (.node 3301823340569 [26] (.node 3301823340560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk51 : LaneHints := .node 3301823291393 [11,8] residueSplitUniformBenchRoot04R085P01HintChunk49 residueSplitUniformBenchRoot04R085P01HintChunk50
private def residueSplitUniformBenchRoot04R085P01HintChunk52 : LaneHints := .node 3301622087699 [2] residueSplitUniformBenchRoot04R085P01HintChunk48 residueSplitUniformBenchRoot04R085P01HintChunk51
private def residueSplitUniformBenchRoot04R085P01HintChunk53 : LaneHints := (.node 3301823389715 [2] (.node 3301823365139 [2] (.node 3301823365130 [11,40] (.node 3301823365127 [7] .empty .empty) (.node 3301823365136 [29] .empty .empty)) (.node 3301823389697 [8] (.node 3301823365145 [28] .empty .empty) (.node 3301823389706 [55] .empty .empty))) (.node 3301823414279 [26] (.node 3301823406093 [6] (.node 3301823406084 [9] .empty .empty) (.node 3301823406102 [7] .empty .empty)) (.node 3301823414297 [11] (.node 3301823414288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk54 : LaneHints := (.node 3302225969171 [2] (.node 3302225936400 [2] (.node 3302225895443 [0] (.node 3302225895434 [43] .empty .empty) (.node 3302225936391 [36] .empty .empty)) (.node 3302225969153 [0] (.node 3302225936409 [6] .empty .empty) (.node 3302225969162 [42] .empty .empty))) (.node 3302226042881 [8] (.node 3302226010128 [2] (.node 3302226010119 [36] .empty .empty) (.node 3302226010137 [6] .empty .empty)) (.node 3302226042899 [2] (.node 3302226042890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk55 : LaneHints := .node 3302225895425 [8] residueSplitUniformBenchRoot04R085P01HintChunk53 residueSplitUniformBenchRoot04R085P01HintChunk54
private def residueSplitUniformBenchRoot04R085P01HintChunk56 : LaneHints := (.node 3302427222023 [10] (.node 3302427197447 [28] (.node 3302226083865 [6] (.node 3302226083856 [2] .empty .empty) (.node 3302427197441 [10,8] .empty .empty)) (.node 3302427197459 [0] (.node 3302427197450 [87] .empty .empty) (.node 3302427197465 [7] .empty .empty))) (.node 3302427230230 [9] (.node 3302427222041 [0] (.node 3302427222032 [40] .empty .empty) (.node 3302427230212 [6] .empty .empty)) (.node 3302427246602 [42] (.node 3302427246593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk57 : LaneHints := (.node 3302427295760 [0] (.node 3302427271184 [7] (.node 3302427271175 [28] (.node 3302427271169 [8] .empty .empty) (.node 3302427271178 [0] .empty .empty)) (.node 3302427271193 [29] (.node 3302427271187 [10,2] .empty .empty) (.node 3302427295751 [28] .empty .empty))) (.node 3302427303958 [9] (.node 3302427303940 [6] (.node 3302427295769 [10] .empty .empty) (.node 3302427303949 [7] .empty .empty)) (.node 3302427320330 [55] (.node 3302427320321 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk58 : LaneHints := .node 3302427246611 [2] residueSplitUniformBenchRoot04R085P01HintChunk56 residueSplitUniformBenchRoot04R085P01HintChunk57
private def residueSplitUniformBenchRoot04R085P01HintChunk59 : LaneHints := .node 3302226083847 [36] residueSplitUniformBenchRoot04R085P01HintChunk55 residueSplitUniformBenchRoot04R085P01HintChunk58
private def residueSplitUniformBenchRoot04R085P01HintChunk60 : LaneHints := .node 3301823365121 [0] residueSplitUniformBenchRoot04R085P01HintChunk52 residueSplitUniformBenchRoot04R085P01HintChunk59
private def residueSplitUniformBenchRoot04R085P01HintChunk61 : LaneHints := .node 3301219385354 [0] residueSplitUniformBenchRoot04R085P01HintChunk45 residueSplitUniformBenchRoot04R085P01HintChunk60
private def residueSplitUniformBenchRoot04R085P01HintChunk62 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot04R085P01HintChunk30 residueSplitUniformBenchRoot04R085P01HintChunk61
private def residueSplitUniformBenchRoot04R085P01HintChunk63 : LaneHints := (.node 3302427369488 [10] (.node 3302427344912 [43] (.node 3302427344903 [7] (.node 3302427344897 [0] .empty .empty) (.node 3302427344906 [10,40] .empty .empty)) (.node 3302427344921 [29] (.node 3302427344915 [2] .empty .empty) (.node 3302427369479 [0] .empty .empty))) (.node 3302427377686 [9] (.node 3302427377668 [6] (.node 3302427369497 [29] .empty .empty) (.node 3302427377677 [40] .empty .empty)) (.node 3302427394058 [7] (.node 3302427394049 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk64 : LaneHints := (.node 3302829932569 [36] (.node 3302829899777 [8] (.node 3302829858832 [6] (.node 3302829858823 [9] .empty .empty) (.node 3302829858841 [36] .empty .empty)) (.node 3302829932551 [9] (.node 3302829899795 [0] .empty .empty) (.node 3302829932560 [6] .empty .empty))) (.node 3302830006279 [9] (.node 3302829973514 [0] (.node 3302829973505 [8] .empty .empty) (.node 3302829973523 [2] .empty .empty)) (.node 3302830006297 [36] (.node 3302830006288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk65 : LaneHints := .node 3302427394067 [2] residueSplitUniformBenchRoot04R085P01HintChunk63 residueSplitUniformBenchRoot04R085P01HintChunk64
private def residueSplitUniformBenchRoot04R085P01HintChunk66 : LaneHints := (.node 3303031177241 [42] (.node 3303031177223 [7] (.node 3302830047251 [2] (.node 3302830047242 [43] .empty .empty) (.node 3303031177217 [0] .empty .empty)) (.node 3303031177232 [28] (.node 3303031177226 [11,26] .empty .empty) (.node 3303031177235 [10,2] .empty .empty))) (.node 3303031218180 [7] (.node 3303031201802 [55] (.node 3303031201793 [8] .empty .empty) (.node 3303031201811 [2] .empty .empty)) (.node 3303031218198 [6] (.node 3303031218189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk67 : LaneHints := (.node 3303031250969 [95] (.node 3303031250951 [29] (.node 3303031226393 [11] (.node 3303031226384 [0] .empty .empty) (.node 3303031250945 [10,8] .empty .empty)) (.node 3303031250960 [7] (.node 3303031250954 [0] .empty .empty) (.node 3303031250963 [11,2] .empty .empty))) (.node 3303031291908 [67] (.node 3303031275530 [43] (.node 3303031275521 [7] .empty .empty) (.node 3303031275539 [2] .empty .empty)) (.node 3303031291926 [6] (.node 3303031291917 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk68 : LaneHints := .node 3303031226375 [10] residueSplitUniformBenchRoot04R085P01HintChunk66 residueSplitUniformBenchRoot04R085P01HintChunk67
private def residueSplitUniformBenchRoot04R085P01HintChunk69 : LaneHints := .node 3302830047233 [0] residueSplitUniformBenchRoot04R085P01HintChunk65 residueSplitUniformBenchRoot04R085P01HintChunk68
private def residueSplitUniformBenchRoot04R085P01HintChunk70 : LaneHints := (.node 3303031324697 [7] (.node 3303031324679 [29] (.node 3303031300121 [0] (.node 3303031300112 [10] .empty .empty) (.node 3303031324673 [11,26] .empty .empty)) (.node 3303031324688 [28] (.node 3303031324682 [10,67] .empty .empty) (.node 3303031324691 [0] .empty .empty))) (.node 3303031365636 [40] (.node 3303031349258 [7] (.node 3303031349249 [8] .empty .empty) (.node 3303031349267 [2] .empty .empty)) (.node 3303031365654 [6] (.node 3303031365645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk71 : LaneHints := (.node 3303433895961 [9] (.node 3303433854986 [0] (.node 3303031373849 [10] (.node 3303031373840 [11] .empty .empty) (.node 3303433854977 [8] .empty .empty)) (.node 3303433895943 [6] (.node 3303433854995 [2] .empty .empty) (.node 3303433895952 [2] .empty .empty))) (.node 3303433969671 [6] (.node 3303433928714 [42] (.node 3303433928705 [8] .empty .empty) (.node 3303433928723 [0] .empty .empty)) (.node 3303433969689 [9] (.node 3303433969680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk72 : LaneHints := .node 3303031373831 [0] residueSplitUniformBenchRoot04R085P01HintChunk70 residueSplitUniformBenchRoot04R085P01HintChunk71
private def residueSplitUniformBenchRoot04R085P01HintChunk73 : LaneHints := (.node 3303635157002 [0] (.node 3303434043408 [2] (.node 3303434002451 [2] (.node 3303434002442 [96] .empty .empty) (.node 3303434043399 [6] .empty .empty)) (.node 3303635156993 [26] (.node 3303434043417 [9] .empty .empty) (.node 3303635156999 [43] .empty .empty))) (.node 3303635181575 [26] (.node 3303635157011 [11,2] (.node 3303635157008 [7] .empty .empty) (.node 3303635157017 [28] .empty .empty)) (.node 3303635181593 [11] (.node 3303635181584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk74 : LaneHints := (.node 3303635230730 [11,40] (.node 3303635206154 [55] (.node 3303635189782 [7] (.node 3303635189773 [6] .empty .empty) (.node 3303635206145 [8] .empty .empty)) (.node 3303635230721 [0] (.node 3303635206163 [2] .empty .empty) (.node 3303635230727 [7] .empty .empty))) (.node 3303635255303 [0] (.node 3303635230739 [2] (.node 3303635230736 [29] .empty .empty) (.node 3303635230745 [28] .empty .empty)) (.node 3303635255321 [26] (.node 3303635255312 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk75 : LaneHints := .node 3303635189764 [9] residueSplitUniformBenchRoot04R085P01HintChunk73 residueSplitUniformBenchRoot04R085P01HintChunk74
private def residueSplitUniformBenchRoot04R085P01HintChunk76 : LaneHints := .node 3303434002433 [0] residueSplitUniformBenchRoot04R085P01HintChunk72 residueSplitUniformBenchRoot04R085P01HintChunk75
private def residueSplitUniformBenchRoot04R085P01HintChunk77 : LaneHints := .node 3303031300103 [11] residueSplitUniformBenchRoot04R085P01HintChunk69 residueSplitUniformBenchRoot04R085P01HintChunk76
private def residueSplitUniformBenchRoot04R085P01HintChunk78 : LaneHints := (.node 3303635304458 [26] (.node 3303635279882 [7] (.node 3303635263510 [40] (.node 3303635263501 [6] .empty .empty) (.node 3303635279873 [8] .empty .empty)) (.node 3303635304449 [11,8] (.node 3303635279891 [2] .empty .empty) (.node 3303635304455 [42] .empty .empty))) (.node 3303635329031 [11] (.node 3303635304467 [0] (.node 3303635304464 [29] .empty .empty) (.node 3303635304473 [7] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk79 : LaneHints := (.node 3304037859329 [8] (.node 3303635353619 [2] (.node 3303635337238 [89] (.node 3303635337229 [6] .empty .empty) (.node 3303635353601 [7] .empty .empty)) (.node 3304037818384 [2] (.node 3304037818375 [36] .empty .empty) (.node 3304037818393 [6] .empty .empty))) (.node 3304037892112 [2] (.node 3304037859347 [2] (.node 3304037859338 [0] .empty .empty) (.node 3304037892103 [36] .empty .empty)) (.node 3304037933057 [0] (.node 3304037892121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk80 : LaneHints := .node 3303635337220 [9] residueSplitUniformBenchRoot04R085P01HintChunk78 residueSplitUniformBenchRoot04R085P01HintChunk79
private def residueSplitUniformBenchRoot04R085P01HintChunk81 : LaneHints := (.node 4400126885898 [3] (.node 3304037965849 [6] (.node 3304037965831 [36] (.node 3304037933075 [2] .empty .empty) (.node 3304037965840 [2] .empty .empty)) (.node 3304038006794 [43] (.node 3304038006785 [8] .empty .empty) (.node 3304038006803 [0] .empty .empty))) (.node 4400126885952 [4] (.node 4400126885925 [86] (.node 4400126885904 [21] .empty .empty) (.node 4400126885931 [22] .empty .empty)) (.node 4400127074317 [20] (.node 4400126885958 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk82 : LaneHints := (.node 4400127295501 [20] (.node 4400127107109 [48] (.node 4400127107082 [3] (.node 4400127074371 [54] .empty .empty) (.node 4400127107088 [21] .empty .empty)) (.node 4400127107136 [4] (.node 4400127107115 [22] .empty .empty) (.node 4400127107142 [23] .empty .empty))) (.node 4400127328272 [21] (.node 4400127295555 [60] (.node 4400127295528 [19] .empty .empty) (.node 4400127328266 [3] .empty .empty)) (.node 4400127328299 [22] (.node 4400127328293 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk83 : LaneHints := .node 4400127074344 [19] residueSplitUniformBenchRoot04R085P01HintChunk81 residueSplitUniformBenchRoot04R085P01HintChunk82
private def residueSplitUniformBenchRoot04R085P01HintChunk84 : LaneHints := .node 3304037933066 [42] residueSplitUniformBenchRoot04R085P01HintChunk80 residueSplitUniformBenchRoot04R085P01HintChunk83
private def residueSplitUniformBenchRoot04R085P01HintChunk85 : LaneHints := (.node 4400529932298 [3] (.node 4400127516739 [90] (.node 4400127516685 [20] (.node 4400127328326 [23] .empty .empty) (.node 4400127516712 [19] .empty .empty)) (.node 4400529711141 [47] (.node 4400529711114 [3] .empty .empty) (.node 4400529711168 [4] .empty .empty))) (.node 4400530153509 [58] (.node 4400529932352 [4] (.node 4400529932325 [59] .empty .empty) (.node 4400530153482 [3] .empty .empty)) (.node 4401334870026 [3] (.node 4400530153536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk86 : LaneHints := (.node 4401938825226 [3] (.node 4401335091264 [4] (.node 4401335091210 [14] (.node 4401334870080 [14] .empty .empty) (.node 4401335091237 [51,52,59] .empty .empty)) (.node 4401335312421 [14] (.node 4401335312394 [3] .empty .empty) (.node 4401335312448 [4] .empty .empty))) (.node 4401938825280 [4] (.node 4401938825253 [49] (.node 4401938825232 [23] .empty .empty) (.node 4401938825259 [21] .empty .empty)) (.node 4401938857997 [19] (.node 4401938825286 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk87 : LaneHints := .node 4401334870053 [65] residueSplitUniformBenchRoot04R085P01HintChunk85 residueSplitUniformBenchRoot04R085P01HintChunk86
private def residueSplitUniformBenchRoot04R085P01HintChunk88 : LaneHints := (.node 4401939079181 [19] (.node 4401939046437 [48] (.node 4401939046410 [3] (.node 4401938858051 [20] .empty .empty) (.node 4401939046416 [23] .empty .empty)) (.node 4401939046464 [4] (.node 4401939046443 [21] .empty .empty) (.node 4401939046470 [22] .empty .empty))) (.node 4401939267600 [23] (.node 4401939079235 [20] (.node 4401939079208 [64] .empty .empty) (.node 4401939267594 [3] .empty .empty)) (.node 4401939267627 [21] (.node 4401939267621 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk89 : LaneHints := (.node 4402341748773 [47] (.node 4401939300419 [20] (.node 4401939300365 [19] (.node 4401939267654 [22] .empty .empty) (.node 4401939300392 [64] .empty .empty)) (.node 4402341527616 [4] (.node 4402341527562 [3] .empty .empty) (.node 4402341748746 [3] .empty .empty))) (.node 4402341969984 [4] (.node 4402341969930 [3] (.node 4402341748800 [4] .empty .empty) (.node 4402341969957 [58] .empty .empty)) (.node 4403146981413 [51,52,65] (.node 4403146981386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk90 : LaneHints := .node 4401939267648 [4] residueSplitUniformBenchRoot04R085P01HintChunk88 residueSplitUniformBenchRoot04R085P01HintChunk89
private def residueSplitUniformBenchRoot04R085P01HintChunk91 : LaneHints := .node 4401938858024 [54] residueSplitUniformBenchRoot04R085P01HintChunk87 residueSplitUniformBenchRoot04R085P01HintChunk90
private def residueSplitUniformBenchRoot04R085P01HintChunk92 : LaneHints := .node 4400127328320 [4] residueSplitUniformBenchRoot04R085P01HintChunk84 residueSplitUniformBenchRoot04R085P01HintChunk91
private def residueSplitUniformBenchRoot04R085P01HintChunk93 : LaneHints := .node 3303635263492 [9] residueSplitUniformBenchRoot04R085P01HintChunk77 residueSplitUniformBenchRoot04R085P01HintChunk92
private def residueSplitUniformBenchRoot04R085P01HintChunk94 : LaneHints := (.node 4403750764560 [22] (.node 4403147423754 [3] (.node 4403147202597 [59] (.node 4403147202570 [3] .empty .empty) (.node 4403147202624 [14] .empty .empty)) (.node 4403147423808 [4] (.node 4403147423781 [14] .empty .empty) (.node 4403750764554 [3] .empty .empty))) (.node 4403750764614 [21] (.node 4403750764587 [23] (.node 4403750764581 [48] .empty .empty) (.node 4403750764608 [4] .empty .empty)) (.node 4403750953000 [20] (.node 4403750952973 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk95 : LaneHints := (.node 4403751174184 [20] (.node 4403750985771 [23] (.node 4403750985744 [22] (.node 4403750985738 [3] .empty .empty) (.node 4403750985765 [49] .empty .empty)) (.node 4403750985798 [21] (.node 4403750985792 [4] .empty .empty) (.node 4403751174157 [54] .empty .empty))) (.node 4403751206949 [92] (.node 4403751206922 [3] (.node 4403751174211 [19] .empty .empty) (.node 4403751206928 [22] .empty .empty)) (.node 4403751206976 [4] (.node 4403751206955 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk96 : LaneHints := .node 4403750953027 [19] residueSplitUniformBenchRoot04R085P01HintChunk94 residueSplitUniformBenchRoot04R085P01HintChunk95
private def residueSplitUniformBenchRoot04R085P01HintChunk97 : LaneHints := (.node 4404153810981 [58] (.node 4404153589770 [3] (.node 4403751395368 [20] (.node 4403751395341 [60] .empty .empty) (.node 4403751395395 [19] .empty .empty)) (.node 4404153589824 [4] (.node 4404153589797 [88] .empty .empty) (.node 4404153810954 [3] .empty .empty))) (.node 4404154032192 [4] (.node 4404154032138 [3] (.node 4404153811008 [4] .empty .empty) (.node 4404154032165 [47] .empty .empty)) (.node 4404958748709 [51,52,91] (.node 4404958748682 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk98 : LaneHints := (.node 4405562703888 [21] (.node 4404959191050 [3] (.node 4404958969893 [14] (.node 4404958969866 [3] .empty .empty) (.node 4404958969920 [4] .empty .empty)) (.node 4404959191104 [14] (.node 4404959191077 [94] .empty .empty) (.node 4405562703882 [3] .empty .empty))) (.node 4405562703942 [23] (.node 4405562703915 [22] (.node 4405562703909 [86] .empty .empty) (.node 4405562703936 [4] .empty .empty)) (.node 4405562736680 [19] (.node 4405562736653 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk99 : LaneHints := .node 4404958748736 [4] residueSplitUniformBenchRoot04R085P01HintChunk97 residueSplitUniformBenchRoot04R085P01HintChunk98
private def residueSplitUniformBenchRoot04R085P01HintChunk100 : LaneHints := .node 4403751206982 [21] residueSplitUniformBenchRoot04R085P01HintChunk96 residueSplitUniformBenchRoot04R085P01HintChunk99
private def residueSplitUniformBenchRoot04R085P01HintChunk101 : LaneHints := (.node 4405562957864 [19] (.node 4405562925099 [22] (.node 4405562925072 [21] (.node 4405562925066 [3] .empty .empty) (.node 4405562925093 [49] .empty .empty)) (.node 4405562925126 [23] (.node 4405562925120 [4] .empty .empty) (.node 4405562957837 [20] .empty .empty))) (.node 4405563146277 [48] (.node 4405563146250 [3] (.node 4405562957891 [60] .empty .empty) (.node 4405563146256 [21] .empty .empty)) (.node 4405563146304 [4] (.node 4405563146283 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk102 : LaneHints := (.node 4405965627429 [59] (.node 4405965406218 [3] (.node 4405563179048 [19] (.node 4405563179021 [20] .empty .empty) (.node 4405563179075 [54] .empty .empty)) (.node 4405965406272 [4] (.node 4405965406245 [58] .empty .empty) (.node 4405965627402 [3] .empty .empty))) (.node 4405965848640 [4] (.node 4405965848586 [3] (.node 4405965627456 [4] .empty .empty) (.node 4405965848613 [47] .empty .empty)) (.node 4406770860069 [14] (.node 4406770860042 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk103 : LaneHints := .node 4405563146310 [23] residueSplitUniformBenchRoot04R085P01HintChunk101 residueSplitUniformBenchRoot04R085P01HintChunk102
private def residueSplitUniformBenchRoot04R085P01HintChunk104 : LaneHints := (.node 4407374643216 [23] (.node 4406771302410 [3] (.node 4406771081253 [51,52,59] (.node 4406771081226 [14] .empty .empty) (.node 4406771081280 [4] .empty .empty)) (.node 4406771302464 [14] (.node 4406771302437 [65] .empty .empty) (.node 4407374643210 [3] .empty .empty))) (.node 4407374643270 [22] (.node 4407374643243 [21] (.node 4407374643237 [49] .empty .empty) (.node 4407374643264 [4] .empty .empty)) (.node 4407374831656 [64] (.node 4407374831629 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk105 : LaneHints := (.node 4407375052840 [64] (.node 4407374864427 [21] (.node 4407374864400 [23] (.node 4407374864394 [3] .empty .empty) (.node 4407374864421 [93] .empty .empty)) (.node 4407374864454 [22] (.node 4407374864448 [4] .empty .empty) (.node 4407375052813 [19] .empty .empty))) (.node 4407375085605 [48] (.node 4407375085578 [3] (.node 4407375052867 [20] .empty .empty) (.node 4407375085584 [23] .empty .empty)) (.node 4407375085632 [4] (.node 4407375085611 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk106 : LaneHints := .node 4407374831683 [20] residueSplitUniformBenchRoot04R085P01HintChunk104 residueSplitUniformBenchRoot04R085P01HintChunk105
private def residueSplitUniformBenchRoot04R085P01HintChunk107 : LaneHints := .node 4406770860096 [4] residueSplitUniformBenchRoot04R085P01HintChunk103 residueSplitUniformBenchRoot04R085P01HintChunk106
private def residueSplitUniformBenchRoot04R085P01HintChunk108 : LaneHints := .node 4405562736707 [90] residueSplitUniformBenchRoot04R085P01HintChunk100 residueSplitUniformBenchRoot04R085P01HintChunk107
private def residueSplitUniformBenchRoot04R085P01HintChunk109 : LaneHints := (.node 4407777689637 [47] (.node 4407777468426 [3] (.node 4407375274024 [54] (.node 4407375273997 [19] .empty .empty) (.node 4407375274051 [20] .empty .empty)) (.node 4407777468480 [4] (.node 4407777468453 [58] .empty .empty) (.node 4407777689610 [3] .empty .empty))) (.node 4408582627338 [3] (.node 4407777910794 [3] (.node 4407777689664 [4] .empty .empty) (.node 4407777910848 [4] .empty .empty)) (.node 4408582627392 [4] (.node 4408582627365 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk110 : LaneHints := (.node 4409186582565 [48] (.node 4408583069733 [51,52,65] (.node 4408582848576 [14] (.node 4408582848549 [59] .empty .empty) (.node 4408583069706 [14] .empty .empty)) (.node 4409186582538 [3] (.node 4408583069760 [4] .empty .empty) (.node 4409186582544 [22] .empty .empty))) (.node 4409186615309 [60] (.node 4409186582592 [4] (.node 4409186582571 [23] .empty .empty) (.node 4409186582598 [21] .empty .empty)) (.node 4409186615363 [19] (.node 4409186615336 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk111 : LaneHints := .node 4408582848522 [3] residueSplitUniformBenchRoot04R085P01HintChunk109 residueSplitUniformBenchRoot04R085P01HintChunk110
private def residueSplitUniformBenchRoot04R085P01HintChunk112 : LaneHints := (.node 4409186836547 [19] (.node 4409186803776 [4] (.node 4409186803749 [92] (.node 4409186803728 [22] .empty .empty) (.node 4409186803755 [23] .empty .empty)) (.node 4409186836493 [54] (.node 4409186803782 [21] .empty .empty) (.node 4409186836520 [20] .empty .empty))) (.node 4409187024939 [23] (.node 4409187024912 [22] (.node 4409187024906 [3] .empty .empty) (.node 4409187024933 [49] .empty .empty)) (.node 4409187024966 [21] (.node 4409187024960 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk113 : LaneHints := (.node 4409589506112 [4] (.node 4409589284901 [47] (.node 4409187057731 [19] (.node 4409187057704 [20] .empty .empty) (.node 4409589284874 [3] .empty .empty)) (.node 4409589506058 [3] (.node 4409589284928 [4] .empty .empty) (.node 4409589506085 [58] .empty .empty))) (.node 4410394738698 [3] (.node 4409589727269 [88] (.node 4409589727242 [3] .empty .empty) (.node 4409589727296 [4] .empty .empty)) (.node 4410394738752 [14] (.node 4410394738725 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk114 : LaneHints := .node 4409187057677 [60] residueSplitUniformBenchRoot04R085P01HintChunk112 residueSplitUniformBenchRoot04R085P01HintChunk113
private def residueSplitUniformBenchRoot04R085P01HintChunk115 : LaneHints := .node 4409186803722 [3] residueSplitUniformBenchRoot04R085P01HintChunk111 residueSplitUniformBenchRoot04R085P01HintChunk114
private def residueSplitUniformBenchRoot04R085P01HintChunk116 : LaneHints := (.node 5501853155527 [18] (.node 4410395181093 [51,52,91] (.node 4410394959936 [4] (.node 4410394959909 [14] .empty .empty) (.node 4410395181066 [14] .empty .empty)) (.node 5501853155365 [63] (.node 4410395181120 [4] .empty .empty) (.node 5501853155446 [17] .empty .empty))) (.node 5501854482469 [18] (.node 5501853818998 [18] (.node 5501853818917 [17] .empty .empty) (.node 5501853819079 [63] .empty .empty)) (.node 5501854482631 [17] (.node 5501854482550 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk117 : LaneHints := (.node 5507290865863 [53] (.node 5507290202230 [53] (.node 5507289538759 [18] (.node 5507289538678 [17] .empty .empty) (.node 5507290202149 [18] .empty .empty)) (.node 5507290865701 [17] (.node 5507290202311 [17] .empty .empty) (.node 5507290865782 [18] .empty .empty))) (.node 5512725454885 [57] (.node 5512724791414 [57] (.node 5512724791333 [18] .empty .empty) (.node 5512724791495 [17] .empty .empty)) (.node 5512725455047 [18] (.node 5512725454966 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk118 : LaneHints := .node 5507289538597 [53] residueSplitUniformBenchRoot04R085P01HintChunk116 residueSplitUniformBenchRoot04R085P01HintChunk117
private def residueSplitUniformBenchRoot04R085P01HintChunk119 : LaneHints := (.node 5518161838279 [63] (.node 5518161174646 [63] (.node 5512726118599 [57] (.node 5512726118518 [18] .empty .empty) (.node 5518161174565 [18] .empty .empty)) (.node 5518161838117 [17] (.node 5518161174727 [17] .empty .empty) (.node 5518161838198 [18] .empty .empty))) (.node 5523596427301 [17] (.node 5518162501750 [17] (.node 5518162501669 [63] .empty .empty) (.node 5518162501831 [18] .empty .empty)) (.node 5523596427463 [53] (.node 5523596427382 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk120 : LaneHints := (.node 5529032810695 [57] (.node 5523597754486 [17] (.node 5523597091015 [17] (.node 5523597090934 [53] .empty .empty) (.node 5523597754405 [53] .empty .empty)) (.node 5529032810533 [17] (.node 5523597754567 [18] .empty .empty) (.node 5529032810614 [18] .empty .empty))) (.node 5529034137637 [18] (.node 5529033474166 [17] (.node 5529033474085 [57] .empty .empty) (.node 5529033474247 [18] .empty .empty)) (.node 5529034137799 [17] (.node 5529034137718 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R085P01HintChunk121 : LaneHints := .node 5523597090853 [18] residueSplitUniformBenchRoot04R085P01HintChunk119 residueSplitUniformBenchRoot04R085P01HintChunk120
private def residueSplitUniformBenchRoot04R085P01HintChunk122 : LaneHints := .node 5512726118437 [17] residueSplitUniformBenchRoot04R085P01HintChunk118 residueSplitUniformBenchRoot04R085P01HintChunk121
private def residueSplitUniformBenchRoot04R085P01HintChunk123 : LaneHints := .node 4410394959882 [3] residueSplitUniformBenchRoot04R085P01HintChunk115 residueSplitUniformBenchRoot04R085P01HintChunk122
private def residueSplitUniformBenchRoot04R085P01HintChunk124 : LaneHints := .node 4407375085638 [22] residueSplitUniformBenchRoot04R085P01HintChunk108 residueSplitUniformBenchRoot04R085P01HintChunk123
private def residueSplitUniformBenchRoot04R085P01HintChunk125 : LaneHints := .node 4403146981440 [4] residueSplitUniformBenchRoot04R085P01HintChunk93 residueSplitUniformBenchRoot04R085P01HintChunk124
private def residueSplitUniformBenchRoot04R085P01HintChunk126 : LaneHints := .node 3302427320339 [2] residueSplitUniformBenchRoot04R085P01HintChunk62 residueSplitUniformBenchRoot04R085P01HintChunk125
def residueSplitUniformBenchRoot04R085P01Hints : LaneHints := residueSplitUniformBenchRoot04R085P01HintChunk126
theorem residueSplitUniformBenchRoot04R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P01Atoms residueSplitUniformBenchRoot04R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P01Atoms residueSplitUniformBenchRoot04R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R085P01Shot43,residueSplitUniformBenchRoot04R085P01Shot32,residueSplitUniformBenchRoot04R085P02Shot26,residueSplitUniformBenchRoot04R085P01Shot4,residueSplitUniformBenchRoot04R085P02Shot6,residueSplitUniformBenchRoot04R085P01Shot5,residueSplitUniformBenchRoot04R085P01Shot16,residueSplitUniformBenchRoot04R085P01Shot35,residueSplitUniformBenchRoot04R085P01Shot8,residueSplitUniformBenchRoot04R085P01Shot28,residueSplitUniformBenchRoot04R085P01Shot36,residueSplitUniformBenchRoot04R085P01Shot20,residueSplitUniformBenchRoot04R085P02Shot50,residueSplitUniformBenchRoot04R085P01Shot34,residueSplitUniformBenchRoot04R085P01Shot6,residueSplitUniformBenchRoot04R085P02Shot46,residueSplitUniformBenchRoot04R085P01Shot45,residueSplitUniformBenchRoot04R085P02Shot63,residueSplitUniformBenchRoot04R085P02Shot34,residueSplitUniformBenchRoot04R085P01Shot44,residueSplitUniformBenchRoot04R085P02Shot62,residueSplitUniformBenchRoot04R085P01Shot63,residueSplitUniformBenchRoot04R085P02Shot85,residueSplitUniformBenchRoot04R085P01Shot0,residueSplitUniformBenchRoot04R085P01Shot1,residueSplitUniformBenchRoot04R085P02Shot15,residueSplitUniformBenchRoot04R085P02Shot20,residueSplitUniformBenchRoot04R085P01Shot27,residueSplitUniformBenchRoot04R085P02Shot43,residueSplitUniformBenchRoot04R085P02Shot44,residueSplitUniformBenchRoot04R085P01Shot67,residueSplitUniformBenchRoot04R085P01Shot75,residueSplitUniformBenchRoot04R085P01Shot76,residueSplitUniformBenchRoot04R085P02Shot56,residueSplitUniformBenchRoot04R085P01Shot83,residueSplitUniformBenchRoot04R085P02Shot102,residueSplitUniformBenchRoot04R085P02Shot55,residueSplitUniformBenchRoot04R085P02Shot74,residueSplitUniformBenchRoot04R085P02Shot91,residueSplitUniformBenchRoot04R085P01Shot2,residueSplitUniformBenchRoot04R085P02Shot28,residueSplitUniformBenchRoot04R085P02Shot30,residueSplitUniformBenchRoot04R085P02Shot33,residueSplitUniformBenchRoot04R085P01Shot33,residueSplitUniformBenchRoot04R085P01Shot51,residueSplitUniformBenchRoot04R085P01Shot53,residueSplitUniformBenchRoot04R085P01Shot54,residueSplitUniformBenchRoot04R085P02Shot61,residueSplitUniformBenchRoot04R085P01Shot64,residueSplitUniformBenchRoot04R085P01Shot66,residueSplitUniformBenchRoot04R085P01Shot93,residueSplitUniformBenchRoot04R085P02Shot49,residueSplitUniformBenchRoot04R085P01Shot68,residueSplitUniformBenchRoot04R085P01Shot69,residueSplitUniformBenchRoot04R085P01Shot71,residueSplitUniformBenchRoot04R085P01Shot84,residueSplitUniformBenchRoot04R085P01Shot105,residueSplitUniformBenchRoot04R085P01Shot37,residueSplitUniformBenchRoot04R085P02Shot59,residueSplitUniformBenchRoot04R085P02Shot90,residueSplitUniformBenchRoot04R085P01Shot96,residueSplitUniformBenchRoot04R085P01Shot106,residueSplitUniformBenchRoot04R085P01Shot110,residueSplitUniformBenchRoot04R085P01Shot111,residueSplitUniformBenchRoot04R085P01Shot55,residueSplitUniformBenchRoot04R085P01Shot56,residueSplitUniformBenchRoot04R085P02Shot88,residueSplitUniformBenchRoot04R085P02Shot40,residueSplitUniformBenchRoot04R085P02Shot41,residueSplitUniformBenchRoot04R085P02Shot51,residueSplitUniformBenchRoot04R085P02Shot52,residueSplitUniformBenchRoot04R085P02Shot75,residueSplitUniformBenchRoot04R085P02Shot83,residueSplitUniformBenchRoot04R085P02Shot84,residueSplitUniformBenchRoot04R085P01Shot78,residueSplitUniformBenchRoot04R085P01Shot79,residueSplitUniformBenchRoot04R085P02Shot94,residueSplitUniformBenchRoot04R085P01Shot85,residueSplitUniformBenchRoot04R085P02Shot98,residueSplitUniformBenchRoot04R085P02Shot100,residueSplitUniformBenchRoot04R085P01Shot95,residueSplitUniformBenchRoot04R085P01Shot97,residueSplitUniformBenchRoot04R085P01Shot98,residueSplitUniformBenchRoot04R085P01Shot113,residueSplitUniformBenchRoot04R085P01Shot10,residueSplitUniformBenchRoot04R085P01Shot11,residueSplitUniformBenchRoot04R085P01Shot12,residueSplitUniformBenchRoot04R085P01Shot13,residueSplitUniformBenchRoot04R085P01Shot14,residueSplitUniformBenchRoot04R085P01Shot15,residueSplitUniformBenchRoot04R085P01Shot17,residueSplitUniformBenchRoot04R085P01Shot18,residueSplitUniformBenchRoot04R085P01Shot19,residueSplitUniformBenchRoot04R085P01Shot21,residueSplitUniformBenchRoot04R085P01Shot22,residueSplitUniformBenchRoot04R085P01Shot24,residueSplitUniformBenchRoot04R085P01Shot26,residueSplitUniformBenchRoot04R085P01Shot70,residueSplitUniformBenchRoot04R085P02Shot76,residueSplitUniformBenchRoot04R085P01Shot73,residueSplitUniformBenchRoot04R085P02Shot92,residueSplitUniformBenchRoot04R085P02Shot93,residueSplitUniformBenchRoot04R085P01Shot99,residueSplitUniformBenchRoot04R085P02Shot113,residueSplitUniformBenchRoot04R085P01Shot101,residueSplitUniformBenchRoot04R085P02Shot116,residueSplitUniformBenchRoot04R085P01Shot103]
def residueSplitUniformBenchRoot04R085P02Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(24),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(179),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R085P02Same : residueSplitUniformBenchRoot04R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R085P02HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [23,43] (.node 1101524893696 [23,43] (.node 2080374784 [84,85,86,87,88,89,90,91,92,93,94,95,96] (.node 2013265920 [84,85,86,87,88,89,90,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [39,53,54,62] .empty .empty) .empty)) (.node 1101524910080 [23,43] (.node 1101524901890 [27] (.node 1101524901889 [39,57] .empty .empty) .empty) (.node 1101524910081 [53,54,99,62] .empty .empty))) (.node 1101592010753 [39,57] (.node 1101592002562 [39,27] (.node 1101592002561 [57] (.node 1101592002560 [23,53,54] .empty .empty) .empty) (.node 1101592010752 [23,53,54] .empty .empty)) (.node 1101592018945 [98] (.node 1101592018944 [23,53,54] (.node 1101592010754 [27] .empty .empty) .empty) (.node 1101592018946 [39,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [23,97,62,83] (.node 1101659119616 [23,57] (.node 1101659111426 [27] (.node 1101659111425 [43] .empty .empty) .empty) (.node 1101659119618 [27] (.node 1101659119617 [43] .empty .empty) .empty)) (.node 1101726220288 [23,43] (.node 1101659127810 [39,27] (.node 1101659127809 [43] .empty .empty) .empty) (.node 1101726220289 [39,53,54,62] .empty .empty))) (.node 1101726236673 [39,57] (.node 1101726228482 [27] (.node 1101726228481 [53,54,99,62] (.node 1101726228480 [23,43] .empty .empty) .empty) (.node 1101726236672 [23,43] .empty .empty)) (.node 1101793329153 [57] (.node 1101793329152 [23,53,54] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [39,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk2 : LaneHints := .node 1101659111424 [23,62,83] residueSplitUniformBenchRoot04R085P02HintChunk0 residueSplitUniformBenchRoot04R085P02HintChunk1
private def residueSplitUniformBenchRoot04R085P02HintChunk3 : LaneHints := (.node 1101860446210 [39,27] (.node 1101860438016 [23,62,83] (.node 1101793345536 [23,53,54] (.node 1101793337346 [39,27] (.node 1101793337345 [98] .empty .empty) .empty) (.node 1101793345538 [27] (.node 1101793345537 [39,57] .empty .empty) .empty)) (.node 1101860446208 [23,97,62,83] (.node 1101860438018 [27] (.node 1101860438017 [43] .empty .empty) .empty) (.node 1101860446209 [43] .empty .empty))) (.node 2201036537860 [7] (.node 1101860454402 [27] (.node 1101860454401 [43] (.node 1101860454400 [23,57] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562433 [4] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036562439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk4 : LaneHints := (.node 2201103646720 [10] (.node 2201103630342 [37] (.node 2201103630336 [10] (.node 2201036587015 [6] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630339 [6] .empty .empty) .empty)) (.node 2201103638531 [7] (.node 2201103638528 [8] (.node 2201103630343 [45,46,17] .empty .empty) .empty) (.node 2201103638534 [51] .empty .empty))) (.node 2201103646727 [70,17,101,79,63] (.node 2201103646724 [8] (.node 2201103646723 [7] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103654915 [7] (.node 2201103654913 [17] (.node 2201103654912 [10] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk5 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot04R085P02HintChunk3 residueSplitUniformBenchRoot04R085P02HintChunk4
private def residueSplitUniformBenchRoot04R085P02HintChunk6 : LaneHints := .node 1101793337344 [23,53,54] residueSplitUniformBenchRoot04R085P02HintChunk2 residueSplitUniformBenchRoot04R085P02HintChunk5
private def residueSplitUniformBenchRoot04R085P02HintChunk7 : LaneHints := (.node 2201103679488 [6] (.node 2201103671297 [4] (.node 2201103663107 [7] (.node 2201103663104 [8] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103671296 [10] (.node 2201103663110 [51] .empty .empty) .empty)) (.node 2201103671302 [68] (.node 2201103671300 [70,17,48] (.node 2201103671299 [6] .empty .empty) .empty) (.node 2201103671303 [44] .empty .empty))) (.node 2201103679495 [45,46] (.node 2201103679492 [4] (.node 2201103679491 [7] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103679494 [37] .empty .empty)) (.node 2201103687686 [51] (.node 2201103687683 [7] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk8 : LaneHints := (.node 2201237905409 [4] (.node 2201237856260 [78] (.node 2201103695878 [68] (.node 2201103695876 [44] (.node 2201103695875 [7] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201103695879 [8] .empty .empty) .empty)) (.node 2201237880836 [78] (.node 2201237880833 [4] (.node 2201237856263 [10] .empty .empty) .empty) (.node 2201237880839 [10] .empty .empty))) (.node 2201304956931 [51] (.node 2201304956928 [7] (.node 2201237905415 [10] (.node 2201237905412 [52] .empty .empty) .empty) (.node 2201304956929 [17,63] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956934 [6] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk9 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot04R085P02HintChunk7 residueSplitUniformBenchRoot04R085P02HintChunk8
private def residueSplitUniformBenchRoot04R085P02HintChunk10 : LaneHints := (.node 2201304981508 [4] (.node 2201304973315 [8] (.node 2201304965126 [10] (.node 2201304965124 [17,63] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973312 [7] (.node 2201304965127 [44] .empty .empty) .empty)) (.node 2201304981505 [52] (.node 2201304981504 [7] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty))) (.node 2201304989699 [67] (.node 2201304989696 [7] (.node 2201304981511 [17,48] (.node 2201304981510 [10] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304989703 [69,45,46,17,48] (.node 2201304989702 [6] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk11 : LaneHints := (.node 2201305014276 [44] (.node 2201305006086 [10] (.node 2201305006081 [8] (.node 2201305006080 [6] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006083 [51] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305014272 [6] (.node 2201305006087 [48,52] .empty .empty) .empty) (.node 2201305014275 [67] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022464 [7] (.node 2201305014279 [8] (.node 2201305014278 [10] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191044 [6] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439215617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk12 : LaneHints := .node 2201304997891 [8] residueSplitUniformBenchRoot04R085P02HintChunk10 residueSplitUniformBenchRoot04R085P02HintChunk11
private def residueSplitUniformBenchRoot04R085P02HintChunk13 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot04R085P02HintChunk9 residueSplitUniformBenchRoot04R085P02HintChunk12
private def residueSplitUniformBenchRoot04R085P02HintChunk14 : LaneHints := .node 2201103654918 [6] residueSplitUniformBenchRoot04R085P02HintChunk6 residueSplitUniformBenchRoot04R085P02HintChunk13
private def residueSplitUniformBenchRoot04R085P02HintChunk15 : LaneHints := (.node 2201506291712 [37] (.node 2201506283521 [8] (.node 2201439240196 [6] (.node 2201439240193 [4] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201506283520 [6] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506283526 [7] (.node 2201506283524 [4] (.node 2201506283523 [10] .empty .empty) .empty) (.node 2201506283527 [63] .empty .empty))) (.node 2201506299907 [6] (.node 2201506299904 [37] (.node 2201506291718 [8] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506299911 [44] (.node 2201506299910 [7] (.node 2201506299908 [69,45,46,17,79] .empty .empty) .empty) (.node 2201506308096 [71] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk16 : LaneHints := (.node 2201506324484 [44] (.node 2201506316291 [10] (.node 2201506308102 [7] (.node 2201506308100 [4] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316288 [37] (.node 2201506308103 [17,52] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506324480 [6] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506332675 [10] (.node 2201506332672 [71] (.node 2201506324487 [8] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332673 [45,46,17,48,52] .empty .empty)) (.node 2201506332679 [8] (.node 2201506332678 [6] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340864 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk17 : LaneHints := .node 2201506308097 [45,46,48] residueSplitUniformBenchRoot04R085P02HintChunk15 residueSplitUniformBenchRoot04R085P02HintChunk16
private def residueSplitUniformBenchRoot04R085P02HintChunk18 : LaneHints := (.node 2201640534017 [4] (.node 2201506349062 [6] (.node 2201506349057 [4] (.node 2201506349056 [37] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349059 [10] .empty .empty) .empty)) (.node 2201640509444 [7] (.node 2201640509441 [4] (.node 2201506349063 [17] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640558599 [6] (.node 2201640558593 [4] (.node 2201640534023 [6] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610115 [6] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707610118 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk19 : LaneHints := (.node 2201707634689 [8] (.node 2201707618311 [8] (.node 2201707618307 [7] (.node 2201707618305 [4] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707618310 [68] (.node 2201707618308 [44] .empty .empty) .empty)) (.node 2201707626502 [51] (.node 2201707626499 [7] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634688 [6] .empty .empty))) (.node 2201707642880 [10] (.node 2201707634694 [37] (.node 2201707634692 [4] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707634695 [45,46] .empty .empty)) (.node 2201707642884 [70,17,48] (.node 2201707642883 [6] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707642886 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk20 : LaneHints := .node 2201707610119 [45,46,17] residueSplitUniformBenchRoot04R085P02HintChunk18 residueSplitUniformBenchRoot04R085P02HintChunk19
private def residueSplitUniformBenchRoot04R085P02HintChunk21 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot04R085P02HintChunk17 residueSplitUniformBenchRoot04R085P02HintChunk20
private def residueSplitUniformBenchRoot04R085P02HintChunk22 : LaneHints := (.node 2201707667457 [4] (.node 2201707659267 [7] (.node 2201707651078 [51] (.node 2201707651075 [7] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659265 [17] (.node 2201707659264 [10] .empty .empty) .empty)) (.node 2201707659271 [8] (.node 2201707659270 [6] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667456 [10] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667462 [6] (.node 2201707667460 [8] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201707667463 [70,17,101,79,63] .empty .empty)) (.node 2201841844225 [4] (.node 2201707675654 [51] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201841844228 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk23 : LaneHints := (.node 2201908936710 [6] (.node 2201841893383 [10] (.node 2201841868807 [10] (.node 2201841868804 [78] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841893380 [78] (.node 2201841893377 [4] .empty .empty) .empty)) (.node 2201908936707 [51] (.node 2201908936705 [17,63] (.node 2201908936704 [7] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908953088 [6] (.node 2201908944899 [8] (.node 2201908944896 [7] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953092 [44] (.node 2201908953091 [67] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk24 : LaneHints := .node 2201841844231 [10] residueSplitUniformBenchRoot04R085P02HintChunk22 residueSplitUniformBenchRoot04R085P02HintChunk23
private def residueSplitUniformBenchRoot04R085P02HintChunk25 : LaneHints := (.node 2201908977665 [4] (.node 2201908961287 [48,52] (.node 2201908961283 [51] (.node 2201908961281 [8] (.node 2201908961280 [6] .empty .empty) .empty) (.node 2201908961286 [10] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908969478 [10] (.node 2201908969475 [8] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977664 [7] .empty .empty))) (.node 2201908985856 [7] (.node 2201908977670 [6] (.node 2201908977668 [8] (.node 2201908977667 [67] .empty .empty) .empty) (.node 2201908977671 [69,45,46,17,48] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985859 [6] (.node 2201908985857 [52] .empty .empty) .empty) (.node 2201908985862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk26 : LaneHints := (.node 2202043162628 [6] (.node 2201909002243 [6] (.node 2201908994054 [10] (.node 2201908994051 [8] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201909002240 [7] .empty .empty) .empty)) (.node 2201909002247 [44] (.node 2201909002246 [10] (.node 2201909002244 [17,63] .empty .empty) .empty) (.node 2202043162625 [4] .empty .empty))) (.node 2202043211777 [4] (.node 2202043187204 [6] (.node 2202043187201 [4] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202110263296 [6] (.node 2202043211783 [7] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk27 : LaneHints := .node 2201908985863 [17,48] residueSplitUniformBenchRoot04R085P02HintChunk25 residueSplitUniformBenchRoot04R085P02HintChunk26
private def residueSplitUniformBenchRoot04R085P02HintChunk28 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot04R085P02HintChunk24 residueSplitUniformBenchRoot04R085P02HintChunk27
private def residueSplitUniformBenchRoot04R085P02HintChunk29 : LaneHints := .node 2201707642887 [44] residueSplitUniformBenchRoot04R085P02HintChunk21 residueSplitUniformBenchRoot04R085P02HintChunk28
private def residueSplitUniformBenchRoot04R085P02HintChunk30 : LaneHints := .node 2201439215620 [6] residueSplitUniformBenchRoot04R085P02HintChunk14 residueSplitUniformBenchRoot04R085P02HintChunk29
private def residueSplitUniformBenchRoot04R085P02HintChunk31 : LaneHints := (.node 2202110279683 [10] (.node 2202110271491 [10] (.node 2202110263303 [63] (.node 2202110263302 [7] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110271488 [37] .empty .empty) .empty)) (.node 2202110271495 [17] (.node 2202110271494 [6] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279680 [37] .empty .empty))) (.node 2202110287876 [4] (.node 2202110287873 [45,46,17,48,52] (.node 2202110287872 [71] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287875 [10] .empty .empty)) (.node 2202110296064 [6] (.node 2202110287879 [8] (.node 2202110287878 [6] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk32 : LaneHints := (.node 2202110312454 [7] (.node 2202110304262 [8] (.node 2202110296071 [8] (.node 2202110296070 [7] (.node 2202110296068 [44] .empty .empty) .empty) (.node 2202110304259 [10] (.node 2202110304256 [37] .empty .empty) .empty)) (.node 2202110312451 [6] (.node 2202110312449 [45,46,48] (.node 2202110312448 [71] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110320644 [69,45,46,17,79] (.node 2202110320641 [4] (.node 2202110320640 [37] (.node 2202110312455 [17,52] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328832 [37] (.node 2202110320647 [44] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk33 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot04R085P02HintChunk31 residueSplitUniformBenchRoot04R085P02HintChunk32
private def residueSplitUniformBenchRoot04R085P02HintChunk34 : LaneHints := (.node 3300615299094 [13] (.node 3300615282689 [21] (.node 3300615258122 [12] (.node 3300615258119 [31,55] (.node 3300615258113 [14,21] .empty .empty) .empty) (.node 3300615258137 [0] (.node 3300615258131 [3] .empty .empty) .empty)) (.node 3300615299076 [11] (.node 3300615282707 [1] (.node 3300615282698 [0] .empty .empty) .empty) (.node 3300615299085 [35] .empty .empty))) (.node 3300615331847 [0] (.node 3300615307289 [12] (.node 3300615307280 [14,50] (.node 3300615307271 [3] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty)) (.node 3300615331859 [1] (.node 3300615331856 [55] (.node 3300615331850 [14,80] .empty .empty) .empty) (.node 3300615331865 [32,61] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk35 : LaneHints := (.node 3300615405578 [3] (.node 3300615380999 [12] (.node 3300615372804 [11] (.node 3300615356435 [1] (.node 3300615356426 [30] .empty .empty) .empty) (.node 3300615372822 [13] (.node 3300615372813 [0] .empty .empty) .empty)) (.node 3300615405569 [12] (.node 3300615381017 [14,50] (.node 3300615381008 [3] .empty .empty) .empty) (.node 3300615405575 [31,56] .empty .empty))) (.node 3300615430154 [34] (.node 3300615405593 [32,55] (.node 3300615405587 [14,1] (.node 3300615405584 [0] .empty .empty) .empty) (.node 3300615430145 [0] .empty .empty)) (.node 3300615446550 [13] (.node 3300615446532 [11] (.node 3300615430163 [1] .empty .empty) .empty) (.node 3300615454727 [14,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk36 : LaneHints := .node 3300615356417 [21] residueSplitUniformBenchRoot04R085P02HintChunk34 residueSplitUniformBenchRoot04R085P02HintChunk35
private def residueSplitUniformBenchRoot04R085P02HintChunk37 : LaneHints := .node 2202110328838 [8] residueSplitUniformBenchRoot04R085P02HintChunk33 residueSplitUniformBenchRoot04R085P02HintChunk36
private def residueSplitUniformBenchRoot04R085P02HintChunk38 : LaneHints := (.node 3300816691207 [0] (.node 3300816617488 [22] (.node 3300816609296 [0] (.node 3300816609287 [33] (.node 3300615454745 [3] .empty .empty) .empty) (.node 3300816617479 [20] (.node 3300816609305 [30] .empty .empty) .empty)) (.node 3300816683024 [30] (.node 3300816683015 [0] (.node 3300816617497 [1] .empty .empty) .empty) (.node 3300816683033 [33] .empty .empty))) (.node 3300816756761 [0] (.node 3300816756743 [30] (.node 3300816691225 [1] (.node 3300816691216 [22] .empty .empty) .empty) (.node 3300816756752 [33] .empty .empty)) (.node 3300816764953 [1] (.node 3300816764944 [0] (.node 3300816764935 [20] .empty .empty) .empty) (.node 3301017927684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk39 : LaneHints := (.node 3301018009601 [12] (.node 3301017976848 [11] (.node 3301017935882 [33] (.node 3301017935873 [3] (.node 3301017927702 [59] .empty .empty) .empty) (.node 3301017976839 [13] (.node 3301017935891 [1] .empty .empty) .empty)) (.node 3301018001421 [22] (.node 3301018001412 [20] (.node 3301017976857 [31,72,35] .empty .empty) .empty) (.node 3301018001430 [0] .empty .empty))) (.node 3301018050585 [0] (.node 3301018050567 [13] (.node 3301018009619 [1] (.node 3301018009610 [3] .empty .empty) .empty) (.node 3301018050576 [11] .empty .empty)) (.node 3301018075158 [59] (.node 3301018075149 [0] (.node 3301018075140 [20] .empty .empty) .empty) (.node 3301018083329 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk40 : LaneHints := .node 3301017927693 [22] residueSplitUniformBenchRoot04R085P02HintChunk38 residueSplitUniformBenchRoot04R085P02HintChunk39
private def residueSplitUniformBenchRoot04R085P02HintChunk41 : LaneHints := (.node 3301219262471 [3] (.node 3301219237895 [0] (.node 3301018124304 [11] (.node 3301018124295 [13] (.node 3301018083347 [3] .empty .empty) .empty) (.node 3301219237889 [3] (.node 3301018124313 [31,72] .empty .empty) .empty)) (.node 3301219237907 [14,1] (.node 3301219237904 [31,38] (.node 3301219237898 [19] .empty .empty) .empty) (.node 3301219237913 [34] .empty .empty))) (.node 3301219270678 [11] (.node 3301219270660 [59] (.node 3301219262489 [14,12] (.node 3301219262480 [19] .empty .empty) .empty) (.node 3301219270669 [13] .empty .empty)) (.node 3301219287059 [1] (.node 3301219287050 [0] (.node 3301219287041 [21] .empty .empty) .empty) (.node 3301219311617 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk42 : LaneHints := (.node 3301219360769 [0] (.node 3301219336208 [14,12] (.node 3301219311635 [3] (.node 3301219311632 [31,34] (.node 3301219311626 [14,12] .empty .empty) .empty) (.node 3301219336199 [19] (.node 3301219311641 [0] .empty .empty) .empty)) (.node 3301219344397 [13] (.node 3301219344388 [59] (.node 3301219336217 [3] .empty .empty) .empty) (.node 3301219344406 [11] .empty .empty))) (.node 3301219385354 [3] (.node 3301219385345 [14,12] (.node 3301219360787 [1] (.node 3301219360778 [38,55] .empty .empty) .empty) (.node 3301219385351 [32,34] .empty .empty)) (.node 3301219385369 [38,56] (.node 3301219385363 [1] (.node 3301219385360 [0] .empty .empty) .empty) (.node 3301219409927 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk43 : LaneHints := .node 3301219311623 [32,38] residueSplitUniformBenchRoot04R085P02HintChunk41 residueSplitUniformBenchRoot04R085P02HintChunk42
private def residueSplitUniformBenchRoot04R085P02HintChunk44 : LaneHints := .node 3301018083338 [12] residueSplitUniformBenchRoot04R085P02HintChunk40 residueSplitUniformBenchRoot04R085P02HintChunk43
private def residueSplitUniformBenchRoot04R085P02HintChunk45 : LaneHints := .node 3300615454736 [12] residueSplitUniformBenchRoot04R085P02HintChunk37 residueSplitUniformBenchRoot04R085P02HintChunk44
private def residueSplitUniformBenchRoot04R085P02HintChunk46 : LaneHints := (.node 3301420613639 [0] (.node 3301219434506 [30] (.node 3301219418125 [13] (.node 3301219418116 [0] (.node 3301219409945 [19] .empty .empty) .empty) (.node 3301219434497 [21] (.node 3301219418134 [11] .empty .empty) .empty)) (.node 3301420605456 [35] (.node 3301420605447 [22] (.node 3301219434515 [1] .empty .empty) .empty) (.node 3301420605465 [1] .empty .empty))) (.node 3301420679193 [1] (.node 3301420679175 [22] (.node 3301420613657 [60] (.node 3301420613648 [30] .empty .empty) .empty) (.node 3301420679184 [0] .empty .empty)) (.node 3301420687385 [30] (.node 3301420687376 [0] (.node 3301420687367 [60] .empty .empty) .empty) (.node 3301420752903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk47 : LaneHints := (.node 3301621948420 [22] (.node 3301621899280 [1] (.node 3301420761104 [60] (.node 3301420761095 [30] (.node 3301420752921 [1] .empty .empty) .empty) (.node 3301621899271 [11] (.node 3301420761113 [0] .empty .empty) .empty)) (.node 3301621940234 [103] (.node 3301621940225 [3] (.node 3301621899289 [13] .empty .empty) .empty) (.node 3301621940243 [1] .empty .empty))) (.node 3301621973017 [13] (.node 3301621972999 [11] (.node 3301621948438 [0] (.node 3301621948429 [35] .empty .empty) .empty) (.node 3301621973008 [1] .empty .empty)) (.node 3301622013971 [3] (.node 3301622013962 [12] (.node 3301622013953 [21] .empty .empty) .empty) (.node 3301622022148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk48 : LaneHints := .node 3301420752912 [61] residueSplitUniformBenchRoot04R085P02HintChunk46 residueSplitUniformBenchRoot04R085P02HintChunk47
private def residueSplitUniformBenchRoot04R085P02HintChunk49 : LaneHints := (.node 3301823217665 [19] (.node 3301622087690 [3] (.node 3301622046736 [1] (.node 3301622046727 [11] (.node 3301622022166 [20] .empty .empty) .empty) (.node 3301622087681 [12] (.node 3301622046745 [13] .empty .empty) .empty)) (.node 3301622095885 [0] (.node 3301622095876 [22] (.node 3301622087699 [1] .empty .empty) .empty) (.node 3301622095894 [20] .empty .empty))) (.node 3301823217689 [31,34] (.node 3301823217680 [0] (.node 3301823217674 [3] (.node 3301823217671 [38,55] .empty .empty) .empty) (.node 3301823217683 [1] .empty .empty)) (.node 3301823258628 [13] (.node 3301823242259 [1] (.node 3301823242241 [0] .empty .empty) .empty) (.node 3301823258637 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk50 : LaneHints := (.node 3301823315978 [0] (.node 3301823291402 [19] (.node 3301823266841 [3] (.node 3301823266832 [19] (.node 3301823266823 [61] .empty .empty) .empty) (.node 3301823291399 [34] (.node 3301823291393 [21] .empty .empty) .empty)) (.node 3301823291417 [0] (.node 3301823291411 [3] (.node 3301823291408 [32,38] .empty .empty) .empty) (.node 3301823315969 [21] .empty .empty))) (.node 3301823340551 [3] (.node 3301823332365 [11] (.node 3301823332356 [13] (.node 3301823315987 [1] .empty .empty) .empty) (.node 3301823332374 [35] .empty .empty)) (.node 3301823365121 [3] (.node 3301823340569 [19] (.node 3301823340560 [32,56] .empty .empty) .empty) (.node 3301823365127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk51 : LaneHints := .node 3301823258646 [80] residueSplitUniformBenchRoot04R085P02HintChunk49 residueSplitUniformBenchRoot04R085P02HintChunk50
private def residueSplitUniformBenchRoot04R085P02HintChunk52 : LaneHints := .node 3301622022157 [56] residueSplitUniformBenchRoot04R085P02HintChunk48 residueSplitUniformBenchRoot04R085P02HintChunk51
private def residueSplitUniformBenchRoot04R085P02HintChunk53 : LaneHints := (.node 3301823414288 [3] (.node 3301823389715 [1] (.node 3301823365145 [31,38] (.node 3301823365139 [1] (.node 3301823365136 [32,34] .empty .empty) .empty) (.node 3301823389706 [30] (.node 3301823389697 [21] .empty .empty) .empty)) (.node 3301823406102 [0] (.node 3301823406093 [11] (.node 3301823406084 [13] .empty .empty) .empty) (.node 3301823414279 [19] .empty .empty))) (.node 3302024577031 [35] (.node 3302024568848 [33] (.node 3302024568839 [0] (.node 3301823414297 [31] .empty .empty) .empty) (.node 3302024568857 [50] .empty .empty)) (.node 3302024642567 [33] (.node 3302024577049 [1] (.node 3302024577040 [0] .empty .empty) .empty) (.node 3302024642576 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk54 : LaneHints := (.node 3302225887245 [20] (.node 3302024716313 [33] (.node 3302024650777 [1] (.node 3302024650768 [20] (.node 3302024650759 [61] .empty .empty) .empty) (.node 3302024716304 [0] (.node 3302024716295 [50] .empty .empty) .empty)) (.node 3302024724505 [1] (.node 3302024724496 [20] (.node 3302024724487 [0] .empty .empty) .empty) (.node 3302225887236 [56] .empty .empty))) (.node 3302225936391 [32,73] (.node 3302225895434 [12] (.node 3302225895425 [21] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225895443 [3] .empty .empty)) (.node 3302225960964 [35] (.node 3302225936409 [11] (.node 3302225936400 [1] .empty .empty) .empty) (.node 3302225960973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk55 : LaneHints := .node 3302024642585 [0] residueSplitUniformBenchRoot04R085P02HintChunk53 residueSplitUniformBenchRoot04R085P02HintChunk54
private def residueSplitUniformBenchRoot04R085P02HintChunk56 : LaneHints := (.node 3302226042890 [3] (.node 3302226010137 [11] (.node 3302225969171 [1] (.node 3302225969162 [34] (.node 3302225969153 [3] .empty .empty) .empty) (.node 3302226010128 [1] (.node 3302226010119 [32,73,35] .empty .empty) .empty)) (.node 3302226034710 [22] (.node 3302226034701 [20] (.node 3302226034692 [0] .empty .empty) .empty) (.node 3302226042881 [12] .empty .empty))) (.node 3302427197441 [14,21] (.node 3302226083856 [1] (.node 3302226083847 [0] (.node 3302226042899 [1] .empty .empty) .empty) (.node 3302226083865 [11] .empty .empty)) (.node 3302427197459 [3] (.node 3302427197450 [12] (.node 3302427197447 [31,55] .empty .empty) .empty) (.node 3302427197465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk57 : LaneHints := (.node 3302427271184 [0] (.node 3302427246602 [34] (.node 3302427230212 [11] (.node 3302427222041 [3] (.node 3302427222032 [12] .empty .empty) .empty) (.node 3302427246593 [0] (.node 3302427230230 [13] .empty .empty) .empty)) (.node 3302427271175 [31,56] (.node 3302427271169 [12] (.node 3302427246611 [1] .empty .empty) .empty) (.node 3302427271178 [3] .empty .empty))) (.node 3302427295769 [14,50] (.node 3302427295751 [12] (.node 3302427271193 [32,55] (.node 3302427271187 [14,1] .empty .empty) .empty) (.node 3302427295760 [3] .empty .empty)) (.node 3302427303958 [13] (.node 3302427303949 [0] (.node 3302427303940 [11] .empty .empty) .empty) (.node 3302427320321 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk58 : LaneHints := .node 3302427222023 [14,50] residueSplitUniformBenchRoot04R085P02HintChunk56 residueSplitUniformBenchRoot04R085P02HintChunk57
private def residueSplitUniformBenchRoot04R085P02HintChunk59 : LaneHints := .node 3302225960982 [22] residueSplitUniformBenchRoot04R085P02HintChunk55 residueSplitUniformBenchRoot04R085P02HintChunk58
private def residueSplitUniformBenchRoot04R085P02HintChunk60 : LaneHints := .node 3301823365130 [60] residueSplitUniformBenchRoot04R085P02HintChunk52 residueSplitUniformBenchRoot04R085P02HintChunk59
private def residueSplitUniformBenchRoot04R085P02HintChunk61 : LaneHints := .node 3301219409936 [3] residueSplitUniformBenchRoot04R085P02HintChunk45 residueSplitUniformBenchRoot04R085P02HintChunk60
private def residueSplitUniformBenchRoot04R085P02HintChunk62 : LaneHints := .node 2202110263299 [10] residueSplitUniformBenchRoot04R085P02HintChunk30 residueSplitUniformBenchRoot04R085P02HintChunk61
private def residueSplitUniformBenchRoot04R085P02HintChunk63 : LaneHints := (.node 3302427377668 [11] (.node 3302427344915 [1] (.node 3302427344903 [0] (.node 3302427344897 [3] (.node 3302427320339 [1] .empty .empty) .empty) (.node 3302427344912 [55] (.node 3302427344906 [14,80] .empty .empty) .empty)) (.node 3302427369488 [14,50] (.node 3302427369479 [3] (.node 3302427344921 [32,61] .empty .empty) .empty) (.node 3302427369497 [12] .empty .empty))) (.node 3302427394067 [1] (.node 3302427394049 [21] (.node 3302427377686 [13] (.node 3302427377677 [35] .empty .empty) .empty) (.node 3302427394058 [0] .empty .empty)) (.node 3302628565017 [1] (.node 3302628565008 [0] (.node 3302628564999 [20] .empty .empty) .empty) (.node 3302628573191 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk64 : LaneHints := (.node 3302628720647 [33] (.node 3302628646928 [30] (.node 3302628638736 [22] (.node 3302628638727 [0] (.node 3302628573209 [0] .empty .empty) .empty) (.node 3302628646919 [0] (.node 3302628638745 [1] .empty .empty) .empty)) (.node 3302628712464 [22] (.node 3302628712455 [20] (.node 3302628646937 [33] .empty .empty) .empty) (.node 3302628712473 [1] .empty .empty))) (.node 3302829858841 [31,72] (.node 3302829858823 [13] (.node 3302628720665 [30] (.node 3302628720656 [0] .empty .empty) .empty) (.node 3302829858832 [11] .empty .empty)) (.node 3302829899795 [3] (.node 3302829899786 [12] (.node 3302829899777 [33] .empty .empty) .empty) (.node 3302829907972 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk65 : LaneHints := .node 3302628573200 [33] residueSplitUniformBenchRoot04R085P02HintChunk63 residueSplitUniformBenchRoot04R085P02HintChunk64
private def residueSplitUniformBenchRoot04R085P02HintChunk66 : LaneHints := (.node 3302830006279 [13] (.node 3302829973514 [3] (.node 3302829932560 [11] (.node 3302829932551 [13] (.node 3302829907990 [59] .empty .empty) .empty) (.node 3302829973505 [12] (.node 3302829932569 [0] .empty .empty) .empty)) (.node 3302829981709 [22] (.node 3302829981700 [20] (.node 3302829973523 [1] .empty .empty) .empty) (.node 3302829981718 [0] .empty .empty))) (.node 3302830047251 [1] (.node 3302830047233 [3] (.node 3302830006297 [31,72,35] (.node 3302830006288 [11] .empty .empty) .empty) (.node 3302830047242 [33] .empty .empty)) (.node 3302830055446 [59] (.node 3302830055437 [22] (.node 3302830055428 [0] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk67 : LaneHints := (.node 3303031226375 [14,12] (.node 3303031201802 [30] (.node 3303031177235 [14,1] (.node 3303031177232 [31,38] (.node 3303031177226 [19] .empty .empty) .empty) (.node 3303031201793 [21] (.node 3303031177241 [34] .empty .empty) .empty)) (.node 3303031218189 [13] (.node 3303031218180 [0] (.node 3303031201811 [1] .empty .empty) .empty) (.node 3303031218198 [11] .empty .empty))) (.node 3303031250954 [3] (.node 3303031250945 [14,12] (.node 3303031226393 [19] (.node 3303031226384 [3] .empty .empty) .empty) (.node 3303031250951 [32,34] .empty .empty)) (.node 3303031250969 [38,56] (.node 3303031250963 [1] (.node 3303031250960 [0] .empty .empty) .empty) (.node 3303031275521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk68 : LaneHints := .node 3303031177223 [0] residueSplitUniformBenchRoot04R085P02HintChunk66 residueSplitUniformBenchRoot04R085P02HintChunk67
private def residueSplitUniformBenchRoot04R085P02HintChunk69 : LaneHints := .node 3302829907981 [0] residueSplitUniformBenchRoot04R085P02HintChunk65 residueSplitUniformBenchRoot04R085P02HintChunk68
private def residueSplitUniformBenchRoot04R085P02HintChunk70 : LaneHints := (.node 3303031324688 [31,34] (.node 3303031300112 [14,12] (.node 3303031291917 [13] (.node 3303031291908 [59] (.node 3303031275539 [1] .empty .empty) .empty) (.node 3303031300103 [19] (.node 3303031291926 [11] .empty .empty) .empty)) (.node 3303031324679 [32,38] (.node 3303031324673 [19] (.node 3303031300121 [3] .empty .empty) .empty) (.node 3303031324682 [14,12] .empty .empty))) (.node 3303031349267 [1] (.node 3303031349249 [21] (.node 3303031324697 [0] (.node 3303031324691 [3] .empty .empty) .empty) (.node 3303031349258 [0] .empty .empty)) (.node 3303031365654 [11] (.node 3303031365645 [13] (.node 3303031365636 [59] .empty .empty) .empty) (.node 3303031373831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk71 : LaneHints := (.node 3303232610311 [22] (.node 3303232536592 [61] (.node 3303232528400 [60] (.node 3303232528391 [30] (.node 3303031373849 [14,12] .empty .empty) .empty) (.node 3303232536583 [0] (.node 3303232528409 [0] .empty .empty) .empty)) (.node 3303232602128 [0] (.node 3303232602119 [60] (.node 3303232536601 [1] .empty .empty) .empty) (.node 3303232602137 [30] .empty .empty))) (.node 3303232675865 [60] (.node 3303232675847 [0] (.node 3303232610329 [1] (.node 3303232610320 [0] .empty .empty) .empty) (.node 3303232675856 [30] .empty .empty)) (.node 3303232684057 [1] (.node 3303232684048 [35] (.node 3303232684039 [22] .empty .empty) .empty) (.node 3303433846788 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk72 : LaneHints := .node 3303031373840 [19] residueSplitUniformBenchRoot04R085P02HintChunk70 residueSplitUniformBenchRoot04R085P02HintChunk71
private def residueSplitUniformBenchRoot04R085P02HintChunk73 : LaneHints := (.node 3303433928705 [21] (.node 3303433895952 [1] (.node 3303433854986 [3] (.node 3303433854977 [12] (.node 3303433846806 [20] .empty .empty) .empty) (.node 3303433895943 [11] (.node 3303433854995 [1] .empty .empty) .empty)) (.node 3303433920525 [56] (.node 3303433920516 [0] (.node 3303433895961 [13] .empty .empty) .empty) (.node 3303433920534 [20] .empty .empty))) (.node 3303433969689 [13] (.node 3303433969671 [11] (.node 3303433928723 [3] (.node 3303433928714 [12] .empty .empty) .empty) (.node 3303433969680 [1] .empty .empty)) (.node 3303433994262 [0] (.node 3303433994253 [35] (.node 3303433994244 [22] .empty .empty) .empty) (.node 3303434002433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk74 : LaneHints := (.node 3303635181575 [19] (.node 3303635156999 [38,55] (.node 3303434043408 [1] (.node 3303434043399 [11] (.node 3303434002451 [1] .empty .empty) .empty) (.node 3303635156993 [19] (.node 3303434043417 [13] .empty .empty) .empty)) (.node 3303635157011 [1] (.node 3303635157008 [0] (.node 3303635157002 [3] .empty .empty) .empty) (.node 3303635157017 [31,34] .empty .empty))) (.node 3303635189782 [0] (.node 3303635189764 [13] (.node 3303635181593 [31] (.node 3303635181584 [3] .empty .empty) .empty) (.node 3303635189773 [11] .empty .empty)) (.node 3303635206163 [1] (.node 3303635206154 [30] (.node 3303635206145 [21] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk75 : LaneHints := .node 3303434002442 [103] residueSplitUniformBenchRoot04R085P02HintChunk73 residueSplitUniformBenchRoot04R085P02HintChunk74
private def residueSplitUniformBenchRoot04R085P02HintChunk76 : LaneHints := .node 3303433846797 [0] residueSplitUniformBenchRoot04R085P02HintChunk72 residueSplitUniformBenchRoot04R085P02HintChunk75
private def residueSplitUniformBenchRoot04R085P02HintChunk77 : LaneHints := .node 3303031275530 [38,55] residueSplitUniformBenchRoot04R085P02HintChunk69 residueSplitUniformBenchRoot04R085P02HintChunk76
private def residueSplitUniformBenchRoot04R085P02HintChunk78 : LaneHints := (.node 3303635279873 [21] (.node 3303635255312 [32,56] (.node 3303635230739 [1] (.node 3303635230736 [32,34] (.node 3303635230730 [60] .empty .empty) .empty) (.node 3303635255303 [3] (.node 3303635230745 [31,38] .empty .empty) .empty)) (.node 3303635263501 [11] (.node 3303635263492 [13] (.node 3303635255321 [19] .empty .empty) .empty) (.node 3303635263510 [35] .empty .empty))) (.node 3303635304458 [19] (.node 3303635304449 [21] (.node 3303635279891 [1] (.node 3303635279882 [0] .empty .empty) .empty) (.node 3303635304455 [34] .empty .empty)) (.node 3303635304473 [0] (.node 3303635304467 [3] (.node 3303635304464 [32,38] .empty .empty) .empty) (.node 3303635329031 [61] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk79 : LaneHints := (.node 3303836532752 [0] (.node 3303635353619 [1] (.node 3303635337229 [11] (.node 3303635337220 [13] (.node 3303635329049 [3] .empty .empty) .empty) (.node 3303635353601 [0] (.node 3303635337238 [80] .empty .empty) .empty)) (.node 3303836524569 [1] (.node 3303836524560 [20] (.node 3303836524551 [0] .empty .empty) .empty) (.node 3303836532743 [50] .empty .empty))) (.node 3303836606471 [33] (.node 3303836598288 [20] (.node 3303836598279 [61] (.node 3303836532761 [33] .empty .empty) .empty) (.node 3303836598297 [1] .empty .empty)) (.node 3303836672007 [35] (.node 3303836606489 [0] (.node 3303836606480 [50] .empty .empty) .empty) (.node 3303836672016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk80 : LaneHints := .node 3303635329040 [19] residueSplitUniformBenchRoot04R085P02HintChunk78 residueSplitUniformBenchRoot04R085P02HintChunk79
private def residueSplitUniformBenchRoot04R085P02HintChunk81 : LaneHints := (.node 3304037867533 [20] (.node 3304037818393 [11] (.node 3303836680217 [50] (.node 3303836680208 [33] (.node 3303836680199 [0] .empty .empty) .empty) (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) .empty)) (.node 3304037859347 [1] (.node 3304037859338 [3] (.node 3304037859329 [12] .empty .empty) .empty) (.node 3304037867524 [0] .empty .empty))) (.node 3304037933057 [3] (.node 3304037892112 [1] (.node 3304037892103 [32,73,35] (.node 3304037867542 [22] .empty .empty) .empty) (.node 3304037892121 [11] .empty .empty)) (.node 3304037941252 [35] (.node 3304037933075 [1] (.node 3304037933066 [34] .empty .empty) .empty) (.node 3304037941261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk82 : LaneHints := (.node 4400126885931 [28] (.node 3304038006803 [3] (.node 3304037965849 [11] (.node 3304037965840 [1] (.node 3304037965831 [32,73] .empty .empty) .empty) (.node 3304038006794 [12] (.node 3304038006785 [21] .empty .empty) .empty)) (.node 3304038014998 [0] (.node 3304038014989 [20] (.node 3304038014980 [56] .empty .empty) .empty) (.node 4400126885904 [29] .empty .empty))) (.node 4400127107088 [2] (.node 4400127074344 [2] (.node 4400127074317 [105] (.node 4400126885958 [2] .empty .empty) .empty) (.node 4400127074371 [36] .empty .empty)) (.node 4400127295501 [2] (.node 4400127107142 [28] (.node 4400127107115 [29] .empty .empty) .empty) (.node 4400127295528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk83 : LaneHints := .node 3304037941270 [22] residueSplitUniformBenchRoot04R085P02HintChunk81 residueSplitUniformBenchRoot04R085P02HintChunk82
private def residueSplitUniformBenchRoot04R085P02HintChunk84 : LaneHints := .node 3303836672025 [1] residueSplitUniformBenchRoot04R085P02HintChunk80 residueSplitUniformBenchRoot04R085P02HintChunk83
private def residueSplitUniformBenchRoot04R085P02HintChunk85 : LaneHints := (.node 4400529973300 [2] (.node 4400127516739 [2] (.node 4400127328326 [29] (.node 4400127328299 [2] (.node 4400127328272 [28] .empty .empty) .empty) (.node 4400127516712 [18] (.node 4400127516685 [49] .empty .empty) .empty)) (.node 4400529752143 [5] (.node 4400529752116 [9] (.node 4400529752089 [49] .empty .empty) .empty) (.node 4400529973273 [82] .empty .empty))) (.node 4401334870026 [5] (.node 4400530194484 [9] (.node 4400530194457 [2] (.node 4400529973327 [5] .empty .empty) .empty) (.node 4400530194511 [5] .empty .empty)) (.node 4401334992906 [5] (.node 4401334870080 [24] (.node 4401334870053 [75] .empty .empty) .empty) (.node 4401334992933 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk86 : LaneHints := (.node 4401335263284 [15] (.node 4401335091264 [9] (.node 4401335042127 [16] (.node 4401335042100 [66] (.node 4401335042073 [15] .empty .empty) .empty) (.node 4401335091237 [64,65,77] (.node 4401335091210 [24] .empty .empty) .empty)) (.node 4401335214144 [9] (.node 4401335214117 [16] (.node 4401335214090 [5] .empty .empty) .empty) (.node 4401335263257 [16] .empty .empty))) (.node 4401335435274 [5] (.node 4401335312421 [24] (.node 4401335312394 [5] (.node 4401335263311 [36] .empty .empty) .empty) (.node 4401335312448 [9] .empty .empty)) (.node 4401335484441 [66] (.node 4401335435328 [9] (.node 4401335435301 [100] .empty .empty) .empty) (.node 4401335484468 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk87 : LaneHints := .node 4401334992960 [9] residueSplitUniformBenchRoot04R085P02HintChunk85 residueSplitUniformBenchRoot04R085P02HintChunk86
private def residueSplitUniformBenchRoot04R085P02HintChunk88 : LaneHints := (.node 4401938825259 [29] (.node 4401737785405 [25] (.node 4401737564221 [25] (.node 4401737564194 [58] (.node 4401737564167 [2] .empty .empty) .empty) (.node 4401737785378 [58] (.node 4401737785351 [40] .empty .empty) .empty)) (.node 4401738006589 [25] (.node 4401738006562 [2] (.node 4401738006535 [40] .empty .empty) .empty) (.node 4401938825232 [2] .empty .empty))) (.node 4401939046416 [29] (.node 4401938858024 [49] (.node 4401938857997 [2] (.node 4401938825286 [28] .empty .empty) .empty) (.node 4401938858051 [36] .empty .empty)) (.node 4401939079181 [18] (.node 4401939046470 [2] (.node 4401939046443 [28] .empty .empty) .empty) (.node 4401939079208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk89 : LaneHints := (.node 4402341707855 [5] (.node 4401939300419 [2] (.node 4401939267654 [29] (.node 4401939267627 [2] (.node 4401939267600 [28] .empty .empty) .empty) (.node 4401939300392 [74] (.node 4401939300365 [18] .empty .empty) .empty)) (.node 4402341707801 [49] (.node 4402341486671 [5] (.node 4402341486644 [2] .empty .empty) .empty) (.node 4402341707828 [9] .empty .empty))) (.node 4403146809396 [15] (.node 4402341929039 [5] (.node 4402341929012 [9] (.node 4402341928985 [2] .empty .empty) .empty) (.node 4403146809369 [16] .empty .empty)) (.node 4403146858533 [16] (.node 4403146858506 [5] (.node 4403146809423 [36] .empty .empty) .empty) (.node 4403146858560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk90 : LaneHints := .node 4401939079235 [36] residueSplitUniformBenchRoot04R085P02HintChunk88 residueSplitUniformBenchRoot04R085P02HintChunk89
private def residueSplitUniformBenchRoot04R085P02HintChunk91 : LaneHints := .node 4401335484495 [15] residueSplitUniformBenchRoot04R085P02HintChunk87 residueSplitUniformBenchRoot04R085P02HintChunk90
private def residueSplitUniformBenchRoot04R085P02HintChunk92 : LaneHints := .node 4400127295555 [36] residueSplitUniformBenchRoot04R085P02HintChunk84 residueSplitUniformBenchRoot04R085P02HintChunk91
private def residueSplitUniformBenchRoot04R085P02HintChunk93 : LaneHints := .node 3303635230727 [0] residueSplitUniformBenchRoot04R085P02HintChunk77 residueSplitUniformBenchRoot04R085P02HintChunk92
private def residueSplitUniformBenchRoot04R085P02HintChunk94 : LaneHints := (.node 4403147202624 [24] (.node 4403147079690 [5] (.node 4403147030553 [15] (.node 4403146981440 [9] (.node 4403146981413 [64,65,75] .empty .empty) .empty) (.node 4403147030607 [16] (.node 4403147030580 [81] .empty .empty) .empty)) (.node 4403147202570 [5] (.node 4403147079744 [9] (.node 4403147079717 [15] .empty .empty) .empty) (.node 4403147202597 [77] .empty .empty))) (.node 4403147300901 [104] (.node 4403147251791 [15] (.node 4403147251764 [16] (.node 4403147251737 [81] .empty .empty) .empty) (.node 4403147300874 [5] .empty .empty)) (.node 4403147423781 [24] (.node 4403147423754 [5] (.node 4403147300928 [9] .empty .empty) .empty) (.node 4403147423808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk95 : LaneHints := (.node 4403750764614 [29] (.node 4403550035975 [40] (.node 4403549814791 [2] (.node 4403549593661 [25] (.node 4403549593634 [58] .empty .empty) .empty) (.node 4403549814845 [25] (.node 4403549814818 [58] .empty .empty) .empty)) (.node 4403750764560 [28] (.node 4403550036029 [25] (.node 4403550036002 [2] .empty .empty) .empty) (.node 4403750764587 [2] .empty .empty))) (.node 4403750985771 [28] (.node 4403750953027 [18] (.node 4403750953000 [49] (.node 4403750952973 [2] .empty .empty) .empty) (.node 4403750985744 [29] .empty .empty)) (.node 4403751174184 [74] (.node 4403751174157 [49] (.node 4403750985798 [2] .empty .empty) .empty) (.node 4403751174211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk96 : LaneHints := .node 4403549593607 [40] residueSplitUniformBenchRoot04R085P02HintChunk94 residueSplitUniformBenchRoot04R085P02HintChunk95
private def residueSplitUniformBenchRoot04R085P02HintChunk97 : LaneHints := (.node 4404153851983 [5] (.node 4404153630745 [18] (.node 4403751395341 [82] (.node 4403751206982 [28] (.node 4403751206955 [29] .empty .empty) .empty) (.node 4403751395395 [18] (.node 4403751395368 [2] .empty .empty) .empty)) (.node 4404153851929 [2] (.node 4404153630799 [5] (.node 4404153630772 [2] .empty .empty) .empty) (.node 4404153851956 [9] .empty .empty))) (.node 4404958748709 [64,65,102] (.node 4404154073167 [5] (.node 4404154073140 [9] (.node 4404154073113 [18] .empty .empty) .empty) (.node 4404958748682 [24] .empty .empty)) (.node 4404958871589 [16] (.node 4404958871562 [5] (.node 4404958748736 [9] .empty .empty) .empty) (.node 4404958871616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk98 : LaneHints := (.node 4404959141967 [15] (.node 4404959092746 [5] (.node 4404958969866 [5] (.node 4404958920783 [36] (.node 4404958920756 [15] .empty .empty) .empty) (.node 4404958969920 [9] (.node 4404958969893 [24] .empty .empty) .empty)) (.node 4404959141913 [76] (.node 4404959092800 [9] (.node 4404959092773 [66] .empty .empty) .empty) (.node 4404959141940 [16] .empty .empty))) (.node 4404959313957 [15] (.node 4404959191104 [24] (.node 4404959191077 [106] (.node 4404959191050 [5] .empty .empty) .empty) (.node 4404959313930 [5] .empty .empty)) (.node 4404959363124 [76] (.node 4404959363097 [15] (.node 4404959313984 [9] .empty .empty) .empty) (.node 4404959363151 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk99 : LaneHints := .node 4404958920729 [16] residueSplitUniformBenchRoot04R085P02HintChunk97 residueSplitUniformBenchRoot04R085P02HintChunk98
private def residueSplitUniformBenchRoot04R085P02HintChunk100 : LaneHints := .node 4403751206928 [2] residueSplitUniformBenchRoot04R085P02HintChunk96 residueSplitUniformBenchRoot04R085P02HintChunk99
private def residueSplitUniformBenchRoot04R085P02HintChunk101 : LaneHints := (.node 4405562703942 [2] (.node 4405361885191 [2] (.node 4405361664007 [40] (.node 4405361442877 [25] (.node 4405361442850 [18] .empty .empty) .empty) (.node 4405361664061 [25] (.node 4405361664034 [2] .empty .empty) .empty)) (.node 4405562703888 [29] (.node 4405361885245 [25] (.node 4405361885218 [18] .empty .empty) .empty) (.node 4405562703915 [28] .empty .empty))) (.node 4405562925099 [2] (.node 4405562736707 [2] (.node 4405562736680 [18] (.node 4405562736653 [49] .empty .empty) .empty) (.node 4405562925072 [28] .empty .empty)) (.node 4405562957864 [18] (.node 4405562957837 [2] (.node 4405562925126 [29] .empty .empty) .empty) (.node 4405562957891 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk102 : LaneHints := (.node 4405965586511 [5] (.node 4405965365273 [2] (.node 4405563179021 [105] (.node 4405563146310 [28] (.node 4405563146283 [29] .empty .empty) .empty) (.node 4405563179075 [36] (.node 4405563179048 [2] .empty .empty) .empty)) (.node 4405965586457 [82] (.node 4405965365327 [5] (.node 4405965365300 [9] .empty .empty) .empty) (.node 4405965586484 [2] .empty .empty))) (.node 4406770688052 [16] (.node 4405965807695 [5] (.node 4405965807668 [9] (.node 4405965807641 [49] .empty .empty) .empty) (.node 4406770688025 [66] .empty .empty)) (.node 4406770737189 [100] (.node 4406770737162 [5] (.node 4406770688079 [15] .empty .empty) .empty) (.node 4406770737216 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk103 : LaneHints := .node 4405563146256 [2] residueSplitUniformBenchRoot04R085P02HintChunk101 residueSplitUniformBenchRoot04R085P02HintChunk102
private def residueSplitUniformBenchRoot04R085P02HintChunk104 : LaneHints := (.node 4406771081280 [9] (.node 4406770958346 [5] (.node 4406770909209 [16] (.node 4406770860096 [9] (.node 4406770860069 [24] .empty .empty) .empty) (.node 4406770909263 [36] (.node 4406770909236 [15] .empty .empty) .empty)) (.node 4406771081226 [24] (.node 4406770958400 [9] (.node 4406770958373 [16] .empty .empty) .empty) (.node 4406771081253 [64,65,77] .empty .empty))) (.node 4406771179557 [15] (.node 4406771130447 [16] (.node 4406771130420 [66] (.node 4406771130393 [15] .empty .empty) .empty) (.node 4406771179530 [5] .empty .empty)) (.node 4406771302437 [75] (.node 4406771302410 [5] (.node 4406771179584 [9] .empty .empty) .empty) (.node 4406771302464 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk105 : LaneHints := (.node 4407374643270 [28] (.node 4407173914631 [2] (.node 4407173693447 [40] (.node 4407173472317 [25] (.node 4407173472290 [2] .empty .empty) .empty) (.node 4407173693501 [25] (.node 4407173693474 [58] .empty .empty) .empty)) (.node 4407374643216 [2] (.node 4407173914685 [25] (.node 4407173914658 [58] .empty .empty) .empty) (.node 4407374643243 [29] .empty .empty))) (.node 4407374864427 [2] (.node 4407374831683 [2] (.node 4407374831656 [74] (.node 4407374831629 [18] .empty .empty) .empty) (.node 4407374864400 [28] .empty .empty)) (.node 4407375052840 [2] (.node 4407375052813 [18] (.node 4407374864454 [29] .empty .empty) .empty) (.node 4407375052867 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk106 : LaneHints := .node 4407173472263 [40] residueSplitUniformBenchRoot04R085P02HintChunk104 residueSplitUniformBenchRoot04R085P02HintChunk105
private def residueSplitUniformBenchRoot04R085P02HintChunk107 : LaneHints := .node 4406770860042 [5] residueSplitUniformBenchRoot04R085P02HintChunk103 residueSplitUniformBenchRoot04R085P02HintChunk106
private def residueSplitUniformBenchRoot04R085P02HintChunk108 : LaneHints := .node 4405361442823 [40] residueSplitUniformBenchRoot04R085P02HintChunk100 residueSplitUniformBenchRoot04R085P02HintChunk107
private def residueSplitUniformBenchRoot04R085P02HintChunk109 : LaneHints := (.node 4407777730639 [5] (.node 4407777509401 [2] (.node 4407375273997 [2] (.node 4407375085638 [2] (.node 4407375085611 [28] .empty .empty) .empty) (.node 4407375274051 [36] (.node 4407375274024 [49] .empty .empty) .empty)) (.node 4407777730585 [49] (.node 4407777509455 [5] (.node 4407777509428 [9] .empty .empty) .empty) (.node 4407777730612 [9] .empty .empty))) (.node 4408582627392 [9] (.node 4408582627338 [5] (.node 4407777951823 [5] (.node 4407777951796 [2] .empty .empty) .empty) (.node 4408582627365 [24] .empty .empty)) (.node 4408582750272 [9] (.node 4408582750245 [104] (.node 4408582750218 [5] .empty .empty) .empty) (.node 4408582799385 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk110 : LaneHints := (.node 4408583069706 [24] (.node 4408582971429 [15] (.node 4408582848549 [77] (.node 4408582848522 [5] (.node 4408582799439 [15] .empty .empty) .empty) (.node 4408582971402 [5] (.node 4408582848576 [24] .empty .empty) .empty)) (.node 4408583020596 [81] (.node 4408583020569 [15] (.node 4408582971456 [9] .empty .empty) .empty) (.node 4408583020623 [16] .empty .empty))) (.node 4408583192640 [9] (.node 4408583192586 [5] (.node 4408583069760 [9] (.node 4408583069733 [64,65,75] .empty .empty) .empty) (.node 4408583192613 [16] .empty .empty)) (.node 4408583241807 [36] (.node 4408583241780 [15] (.node 4408583241753 [16] .empty .empty) .empty) (.node 4408985321479 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk111 : LaneHints := .node 4408582799412 [16] residueSplitUniformBenchRoot04R085P02HintChunk109 residueSplitUniformBenchRoot04R085P02HintChunk110
private def residueSplitUniformBenchRoot04R085P02HintChunk112 : LaneHints := (.node 4409186615309 [82] (.node 4408985763874 [58] (.node 4408985542690 [58] (.node 4408985542663 [2] (.node 4408985321533 [25] .empty .empty) .empty) (.node 4408985763847 [40] (.node 4408985542717 [25] .empty .empty) .empty)) (.node 4409186582571 [2] (.node 4409186582544 [28] (.node 4408985763901 [25] .empty .empty) .empty) (.node 4409186582598 [29] .empty .empty))) (.node 4409186803782 [28] (.node 4409186803728 [2] (.node 4409186615363 [18] (.node 4409186615336 [2] .empty .empty) .empty) (.node 4409186803755 [29] .empty .empty)) (.node 4409186836547 [2] (.node 4409186836520 [74] (.node 4409186836493 [49] .empty .empty) .empty) (.node 4409187024912 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk113 : LaneHints := (.node 4409589686297 [18] (.node 4409589243956 [9] (.node 4409187057704 [49] (.node 4409187057677 [2] (.node 4409187024966 [2] .empty .empty) .empty) (.node 4409589243929 [18] (.node 4409187057731 [18] .empty .empty) .empty)) (.node 4409589465140 [9] (.node 4409589465113 [2] (.node 4409589243983 [5] .empty .empty) .empty) (.node 4409589465167 [5] .empty .empty))) (.node 4410394566735 [16] (.node 4410394566681 [15] (.node 4409589686351 [5] (.node 4409589686324 [2] .empty .empty) .empty) (.node 4410394566708 [76] .empty .empty)) (.node 4410394615872 [9] (.node 4410394615845 [15] (.node 4410394615818 [5] .empty .empty) .empty) (.node 4410394738698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk114 : LaneHints := .node 4409187024939 [28] residueSplitUniformBenchRoot04R085P02HintChunk112 residueSplitUniformBenchRoot04R085P02HintChunk113
private def residueSplitUniformBenchRoot04R085P02HintChunk115 : LaneHints := .node 4408985321506 [2] residueSplitUniformBenchRoot04R085P02HintChunk111 residueSplitUniformBenchRoot04R085P02HintChunk114
private def residueSplitUniformBenchRoot04R085P02HintChunk116 : LaneHints := (.node 4410395009049 [16] (.node 4410394837029 [66] (.node 4410394787892 [16] (.node 4410394787865 [76] (.node 4410394738752 [24] .empty .empty) .empty) (.node 4410394837002 [5] (.node 4410394787919 [15] .empty .empty) .empty)) (.node 4410394959909 [24] (.node 4410394959882 [5] (.node 4410394837056 [9] .empty .empty) .empty) (.node 4410394959936 [9] .empty .empty))) (.node 4410395058240 [9] (.node 4410395058186 [5] (.node 4410395009103 [36] (.node 4410395009076 [15] .empty .empty) .empty) (.node 4410395058213 [16] .empty .empty)) (.node 4410395181120 [9] (.node 4410395181093 [64,65,102] (.node 4410395181066 [24] .empty .empty) .empty) (.node 4410797350919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk117 : LaneHints := (.node 5501853777945 [26] (.node 4410797793314 [18] (.node 4410797572130 [2] (.node 4410797572103 [40] (.node 4410797350973 [25] .empty .empty) .empty) (.node 4410797793287 [40] (.node 4410797572157 [25] .empty .empty) .empty)) (.node 5501853114474 [42] (.node 5501853114393 [26] (.node 4410797793341 [25] .empty .empty) .empty) (.node 5501853114555 [47] .empty .empty))) (.node 5501854441659 [41] (.node 5501854441497 [26] (.node 5501853778107 [47] (.node 5501853778026 [41] .empty .empty) .empty) (.node 5501854441578 [42] .empty .empty)) (.node 5507289579707 [47] (.node 5507289579626 [42] (.node 5507289579545 [26] .empty .empty) .empty) (.node 5507290243097 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk118 : LaneHints := .node 4410797350946 [18] residueSplitUniformBenchRoot04R085P02HintChunk116 residueSplitUniformBenchRoot04R085P02HintChunk117
private def residueSplitUniformBenchRoot04R085P02HintChunk119 : LaneHints := (.node 5512726077465 [26] (.node 5512724750442 [42] (.node 5507290906730 [41] (.node 5507290906649 [26] (.node 5507290243259 [41] .empty .empty) .empty) (.node 5512724750361 [26] (.node 5507290906811 [47] .empty .empty) .empty)) (.node 5512725413994 [42] (.node 5512725413913 [26] (.node 5512724750523 [41] .empty .empty) .empty) (.node 5512725414075 [47] .empty .empty))) (.node 5518161215675 [41] (.node 5518161215513 [26] (.node 5512726077627 [47] (.node 5512726077546 [41] .empty .empty) .empty) (.node 5518161215594 [42] .empty .empty)) (.node 5518161879227 [47] (.node 5518161879146 [41] (.node 5518161879065 [26] .empty .empty) .empty) (.node 5518162542617 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk120 : LaneHints := (.node 5523597713595 [47] (.node 5523597049881 [26] (.node 5523596386410 [41] (.node 5523596386329 [26] (.node 5518162542779 [47] .empty .empty) .empty) (.node 5523596386491 [47] .empty .empty)) (.node 5523597713433 [26] (.node 5523597050043 [41] (.node 5523597049962 [42] .empty .empty) .empty) (.node 5523597713514 [42] .empty .empty))) (.node 5529033515114 [42] (.node 5529032851643 [47] (.node 5529032851562 [41] (.node 5529032851481 [26] .empty .empty) .empty) (.node 5529033515033 [26] .empty .empty)) (.node 5529034178666 [42] (.node 5529034178585 [26] (.node 5529033515195 [47] .empty .empty) .empty) (.node 5529034178747 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P02HintChunk121 : LaneHints := .node 5518162542698 [42] residueSplitUniformBenchRoot04R085P02HintChunk119 residueSplitUniformBenchRoot04R085P02HintChunk120
private def residueSplitUniformBenchRoot04R085P02HintChunk122 : LaneHints := .node 5507290243178 [42] residueSplitUniformBenchRoot04R085P02HintChunk118 residueSplitUniformBenchRoot04R085P02HintChunk121
private def residueSplitUniformBenchRoot04R085P02HintChunk123 : LaneHints := .node 4410394738725 [106] residueSplitUniformBenchRoot04R085P02HintChunk115 residueSplitUniformBenchRoot04R085P02HintChunk122
private def residueSplitUniformBenchRoot04R085P02HintChunk124 : LaneHints := .node 4407375085584 [29] residueSplitUniformBenchRoot04R085P02HintChunk108 residueSplitUniformBenchRoot04R085P02HintChunk123
private def residueSplitUniformBenchRoot04R085P02HintChunk125 : LaneHints := .node 4403146981386 [24] residueSplitUniformBenchRoot04R085P02HintChunk93 residueSplitUniformBenchRoot04R085P02HintChunk124
private def residueSplitUniformBenchRoot04R085P02HintChunk126 : LaneHints := .node 3302427320330 [30] residueSplitUniformBenchRoot04R085P02HintChunk62 residueSplitUniformBenchRoot04R085P02HintChunk125
def residueSplitUniformBenchRoot04R085P02Hints : LaneHints := residueSplitUniformBenchRoot04R085P02HintChunk126
theorem residueSplitUniformBenchRoot04R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P02Atoms residueSplitUniformBenchRoot04R085P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P02Atoms residueSplitUniformBenchRoot04R085P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R085P01Shot8,residueSplitUniformBenchRoot04R085P01Shot32,residueSplitUniformBenchRoot04R085P01Shot9,residueSplitUniformBenchRoot04R085P01Shot23,residueSplitUniformBenchRoot04R085P03Shot40,residueSplitUniformBenchRoot04R085P01Shot5,residueSplitUniformBenchRoot04R085P01Shot28,residueSplitUniformBenchRoot04R085P01Shot34,residueSplitUniformBenchRoot04R085P01Shot40,residueSplitUniformBenchRoot04R085P01Shot38,residueSplitUniformBenchRoot04R085P01Shot0,residueSplitUniformBenchRoot04R085P01Shot1,residueSplitUniformBenchRoot04R085P01Shot3,residueSplitUniformBenchRoot04R085P01Shot4,residueSplitUniformBenchRoot04R085P01Shot27,residueSplitUniformBenchRoot04R085P01Shot41,residueSplitUniformBenchRoot04R085P01Shot42,residueSplitUniformBenchRoot04R085P01Shot35,residueSplitUniformBenchRoot04R085P01Shot36,residueSplitUniformBenchRoot04R085P01Shot48,residueSplitUniformBenchRoot04R085P01Shot43,residueSplitUniformBenchRoot04R085P01Shot61,residueSplitUniformBenchRoot04R085P01Shot2,residueSplitUniformBenchRoot04R085P01Shot6,residueSplitUniformBenchRoot04R085P01Shot16,residueSplitUniformBenchRoot04R085P01Shot25,residueSplitUniformBenchRoot04R085P01Shot33,residueSplitUniformBenchRoot04R085P01Shot62,residueSplitUniformBenchRoot04R085P01Shot80,residueSplitUniformBenchRoot04R085P01Shot64,residueSplitUniformBenchRoot04R085P01Shot39,residueSplitUniformBenchRoot04R085P01Shot68,residueSplitUniformBenchRoot04R085P03Shot28,residueSplitUniformBenchRoot04R085P03Shot29,residueSplitUniformBenchRoot04R085P01Shot51,residueSplitUniformBenchRoot04R085P01Shot55,residueSplitUniformBenchRoot04R085P01Shot56,residueSplitUniformBenchRoot04R085P01Shot67,residueSplitUniformBenchRoot04R085P03Shot60,residueSplitUniformBenchRoot04R085P03Shot66,residueSplitUniformBenchRoot04R085P01Shot78,residueSplitUniformBenchRoot04R085P01Shot79,residueSplitUniformBenchRoot04R085P01Shot110,residueSplitUniformBenchRoot04R085P01Shot44,residueSplitUniformBenchRoot04R085P03Shot47,residueSplitUniformBenchRoot04R085P01Shot85,residueSplitUniformBenchRoot04R085P01Shot86,residueSplitUniformBenchRoot04R085P01Shot96,residueSplitUniformBenchRoot04R085P01Shot100,residueSplitUniformBenchRoot04R085P02Shot116,residueSplitUniformBenchRoot04R085P01Shot111,residueSplitUniformBenchRoot04R085P01Shot113,residueSplitUniformBenchRoot04R085P01Shot10,residueSplitUniformBenchRoot04R085P01Shot11,residueSplitUniformBenchRoot04R085P01Shot12,residueSplitUniformBenchRoot04R085P01Shot13,residueSplitUniformBenchRoot04R085P01Shot14,residueSplitUniformBenchRoot04R085P01Shot15,residueSplitUniformBenchRoot04R085P01Shot17,residueSplitUniformBenchRoot04R085P01Shot18,residueSplitUniformBenchRoot04R085P01Shot19,residueSplitUniformBenchRoot04R085P01Shot21,residueSplitUniformBenchRoot04R085P01Shot22,residueSplitUniformBenchRoot04R085P01Shot24,residueSplitUniformBenchRoot04R085P01Shot26,residueSplitUniformBenchRoot04R085P01Shot37,residueSplitUniformBenchRoot04R085P01Shot45,residueSplitUniformBenchRoot04R085P01Shot70,residueSplitUniformBenchRoot04R085P01Shot83,residueSplitUniformBenchRoot04R085P01Shot84,residueSplitUniformBenchRoot04R085P03Shot77,residueSplitUniformBenchRoot04R085P01Shot93,residueSplitUniformBenchRoot04R085P01Shot95,residueSplitUniformBenchRoot04R085P01Shot99,residueSplitUniformBenchRoot04R085P01Shot103,residueSplitUniformBenchRoot04R085P01Shot112]
def residueSplitUniformBenchRoot04R085P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R085P03Same : residueSplitUniformBenchRoot04R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R085P03HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [10,26] (.node 1101524893696 [10,26] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [22,12] .empty .empty) .empty)) (.node 1101524910080 [10,26] (.node 1101524901890 [14] (.node 1101524901889 [22,12] .empty .empty) .empty) (.node 1101524910081 [12,42] .empty .empty))) (.node 1101592010753 [22,12] (.node 1101592002562 [22,14] (.node 1101592002561 [12] (.node 1101592002560 [10,46] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [10,46] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [22,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk1 : LaneHints := (.node 1101726220289 [22,12] (.node 1101659119618 [14] (.node 1101659119616 [10,65] (.node 1101659111426 [14] (.node 1101659111425 [12,26] .empty .empty) .empty) (.node 1101659119617 [12,26] .empty .empty)) (.node 1101659127810 [22,14] (.node 1101659127809 [12,26] (.node 1101659127808 [10,67,42,51] .empty .empty) .empty) (.node 1101726220288 [10,26] .empty .empty))) (.node 1101726236672 [10,26] (.node 1101726228481 [12,42] (.node 1101726228480 [10,26] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101793329152 [10,46] (.node 1101726236674 [14] (.node 1101726236673 [22,12] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk2 : LaneHints := .node 1101659111424 [10,42,51] residueSplitUniformBenchRoot04R085P03HintChunk0 residueSplitUniformBenchRoot04R085P03HintChunk1
private def residueSplitUniformBenchRoot04R085P03HintChunk3 : LaneHints := (.node 1101860446208 [10,67,42,51] (.node 1101793345537 [22,12] (.node 1101793337346 [22,14] (.node 1101793337345 [12] (.node 1101793337344 [10,46] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [12,26] (.node 1101860438016 [10,42,51] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [10,65] (.node 1101860446210 [22,14] (.node 1101860446209 [12,26] .empty .empty) .empty) (.node 1101860454401 [12,26] .empty .empty)) (.node 2201036537863 [24] (.node 2201036537860 [2] (.node 2201036537857 [3,18] .empty .empty) .empty) (.node 2201036562433 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk4 : LaneHints := (.node 2201103646721 [9] (.node 2201103630340 [0] (.node 2201036587012 [17] (.node 2201036587009 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036587015 [24] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201103630343 [19,39] .empty .empty) .empty) (.node 2201103638534 [30] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654916 [21,27] (.node 2201103646727 [2] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [3,9] (.node 2201103663107 [17] .empty .empty) .empty) (.node 2201103671300 [3,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk5 : LaneHints := .node 2201036562436 [3,17] residueSplitUniformBenchRoot04R085P03HintChunk3 residueSplitUniformBenchRoot04R085P03HintChunk4
private def residueSplitUniformBenchRoot04R085P03HintChunk6 : LaneHints := .node 1101793329154 [22,14] residueSplitUniformBenchRoot04R085P03HintChunk2 residueSplitUniformBenchRoot04R085P03HintChunk5
private def residueSplitUniformBenchRoot04R085P03HintChunk7 : LaneHints := (.node 2201237856257 [24] (.node 2201103687683 [3,17] (.node 2201103679495 [19,39] (.node 2201103679492 [21,27] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695876 [3,25,34] (.node 2201103695873 [9] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201237880839 [18] (.node 2201237880833 [24] (.node 2201237856263 [2] (.node 2201237856260 [3,9] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237905415 [3,18] (.node 2201237905412 [30] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201304956929 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk8 : LaneHints := (.node 2201304981511 [19,29,75] (.node 2201304973312 [3,17] (.node 2201304965124 [2] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304981505 [31] (.node 2201304973318 [18] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989703 [9] (.node 2201304989700 [0] (.node 2201304989697 [3,25,19,34] .empty .empty) .empty) (.node 2201304997888 [17] .empty .empty)) (.node 2201305006084 [21,27] (.node 2201305006081 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006087 [19,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk9 : LaneHints := .node 2201304956932 [21,27] residueSplitUniformBenchRoot04R085P03HintChunk7 residueSplitUniformBenchRoot04R085P03HintChunk8
private def residueSplitUniformBenchRoot04R085P03HintChunk10 : LaneHints := (.node 2201439215620 [24] (.node 2201305022470 [3,18] (.node 2201305022464 [2] (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [24] (.node 2201439191041 [30] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240196 [2] (.node 2201439240193 [3,9] (.node 2201439215623 [3,17] .empty .empty) .empty) (.node 2201439240199 [17] .empty .empty)) (.node 2201506291712 [30] (.node 2201506283527 [19,50] (.node 2201506283524 [21,27] .empty .empty) .empty) (.node 2201506291715 [3,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk11 : LaneHints := (.node 2201506324481 [2] (.node 2201506308100 [0] (.node 2201506299911 [3,25,34] (.node 2201506299908 [9] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [29,39] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [3,9] (.node 2201506308103 [19,31] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [29,31] (.node 2201506324487 [0] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332676 [21,27] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [18] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk12 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot04R085P03HintChunk10 residueSplitUniformBenchRoot04R085P03HintChunk11
private def residueSplitUniformBenchRoot04R085P03HintChunk13 : LaneHints := .node 2201305014273 [3,25,19,21] residueSplitUniformBenchRoot04R085P03HintChunk9 residueSplitUniformBenchRoot04R085P03HintChunk12
private def residueSplitUniformBenchRoot04R085P03HintChunk14 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot04R085P03HintChunk6 residueSplitUniformBenchRoot04R085P03HintChunk13
private def residueSplitUniformBenchRoot04R085P03HintChunk15 : LaneHints := (.node 2201707610116 [0] (.node 2201640534020 [3,17] (.node 2201640509444 [17] (.node 2201640509441 [2] (.node 2201506349063 [3,25] .empty .empty) .empty) (.node 2201640534017 [18] (.node 2201640509447 [24] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [3,18] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558599 [24] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618308 [3,25,34] (.node 2201707618305 [9] (.node 2201707610119 [19,39] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626502 [2] (.node 2201707626499 [3,17] .empty .empty) .empty) (.node 2201707634692 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk16 : LaneHints := (.node 2201707667460 [0] (.node 2201707651075 [17] (.node 2201707642887 [2] (.node 2201707642884 [3,25,29] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [21,27] (.node 2201707651078 [3,9] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty))) (.node 2201841844225 [2] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [30] .empty .empty)) (.node 2201841868801 [24] (.node 2201841844231 [3,18] (.node 2201841844228 [30] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk17 : LaneHints := .node 2201707634695 [19,39] residueSplitUniformBenchRoot04R085P03HintChunk15 residueSplitUniformBenchRoot04R085P03HintChunk16
private def residueSplitUniformBenchRoot04R085P03HintChunk18 : LaneHints := (.node 2201908953089 [3,25,19,21] (.node 2201908936708 [21,27] (.node 2201841893383 [2] (.node 2201841893380 [3,9] (.node 2201841893377 [24] .empty .empty) .empty) (.node 2201908936705 [50] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [3,18] .empty .empty))) (.node 2201908961287 [19,29,31] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [21,27] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [0] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977665 [3,25,19,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk19 : LaneHints := (.node 2201909002247 [9] (.node 2201908994048 [3,17] (.node 2201908985860 [0] (.node 2201908985857 [31] (.node 2201908977671 [9] .empty .empty) .empty) (.node 2201908985863 [19,29,75] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [18] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202043187204 [24] (.node 2202043162631 [17] (.node 2202043162628 [2] (.node 2202043162625 [3,9] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043211780 [24] (.node 2202043211777 [30] (.node 2202043187207 [3,17] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk20 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot04R085P03HintChunk18 residueSplitUniformBenchRoot04R085P03HintChunk19
private def residueSplitUniformBenchRoot04R085P03HintChunk21 : LaneHints := .node 2201841868807 [18] residueSplitUniformBenchRoot04R085P03HintChunk17 residueSplitUniformBenchRoot04R085P03HintChunk20
private def residueSplitUniformBenchRoot04R085P03HintChunk22 : LaneHints := (.node 2202110287876 [21,27] (.node 2202110271495 [3,25] (.node 2202110271489 [2] (.node 2202110263303 [19,50] (.node 2202110263300 [21,27] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279683 [18] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [29,31] .empty .empty))) (.node 2202110304256 [3,9] (.node 2202110296068 [9] (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110312449 [29,39] (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk23 : LaneHints := (.node 3300615282689 [4] (.node 2202110328835 [3,18] (.node 2202110320647 [3,25,34] (.node 2202110320644 [9] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [30] .empty .empty)) (.node 3300615258122 [71] (.node 3300615258113 [23,4] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3300615258131 [13] .empty .empty))) (.node 3300615299094 [7] (.node 3300615299076 [8] (.node 3300615282707 [1] (.node 3300615282698 [20] .empty .empty) .empty) (.node 3300615299085 [28] .empty .empty)) (.node 3300615331859 [1] (.node 3300615331850 [23,28] (.node 3300615331841 [13] .empty .empty) .empty) (.node 3300615356417 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk24 : LaneHints := .node 2202110312455 [19,31] residueSplitUniformBenchRoot04R085P03HintChunk22 residueSplitUniformBenchRoot04R085P03HintChunk23
private def residueSplitUniformBenchRoot04R085P03HintChunk25 : LaneHints := (.node 3300615430163 [1] (.node 3300615405569 [4] (.node 3300615372813 [20] (.node 3300615372804 [8] (.node 3300615356435 [1] .empty .empty) .empty) (.node 3300615372822 [7] .empty .empty)) (.node 3300615430145 [4] (.node 3300615405587 [23,1] (.node 3300615405578 [13] .empty .empty) .empty) (.node 3300615430154 [68] .empty .empty))) (.node 3301017976857 [8] (.node 3301017976839 [7] (.node 3300615446550 [7] (.node 3300615446532 [8] .empty .empty) .empty) (.node 3301017976848 [1] .empty .empty)) (.node 3301018050585 [8] (.node 3301018050576 [1] (.node 3301018050567 [7] .empty .empty) .empty) (.node 3301018124295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk26 : LaneHints := (.node 3301219287059 [1] (.node 3301219270660 [28] (.node 3301219237898 [43] (.node 3301219237889 [13] (.node 3301018124313 [8] .empty .empty) .empty) (.node 3301219237907 [23,1] .empty .empty)) (.node 3301219287041 [4] (.node 3301219270678 [8] (.node 3301219270669 [7] .empty .empty) .empty) (.node 3301219287050 [20] .empty .empty))) (.node 3301219344397 [7] (.node 3301219311635 [13] (.node 3301219311626 [23,47] (.node 3301219311617 [4] .empty .empty) .empty) (.node 3301219344388 [47] .empty .empty)) (.node 3301219360778 [69] (.node 3301219360769 [4] (.node 3301219344406 [8] .empty .empty) .empty) (.node 3301219360787 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk27 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot04R085P03HintChunk25 residueSplitUniformBenchRoot04R085P03HintChunk26
private def residueSplitUniformBenchRoot04R085P03HintChunk28 : LaneHints := .node 3300615356426 [37] residueSplitUniformBenchRoot04R085P03HintChunk24 residueSplitUniformBenchRoot04R085P03HintChunk27
private def residueSplitUniformBenchRoot04R085P03HintChunk29 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot04R085P03HintChunk21 residueSplitUniformBenchRoot04R085P03HintChunk28
private def residueSplitUniformBenchRoot04R085P03HintChunk30 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot04R085P03HintChunk14 residueSplitUniformBenchRoot04R085P03HintChunk29
private def residueSplitUniformBenchRoot04R085P03HintChunk31 : LaneHints := (.node 3301621899289 [7] (.node 3301219434497 [4] (.node 3301219418116 [20] (.node 3301219385363 [1] (.node 3301219385354 [13] .empty .empty) .empty) (.node 3301219418134 [8] (.node 3301219418125 [7] .empty .empty) .empty)) (.node 3301621899271 [4] (.node 3301219434515 [1] (.node 3301219434506 [37] .empty .empty) .empty) (.node 3301621899280 [1] .empty .empty))) (.node 3301622046736 [1] (.node 3301621973017 [7] (.node 3301621973008 [1] (.node 3301621972999 [4] .empty .empty) .empty) (.node 3301622046727 [4] .empty .empty)) (.node 3301823217674 [13] (.node 3301823217665 [4] (.node 3301622046745 [7] .empty .empty) .empty) (.node 3301823217683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk32 : LaneHints := (.node 3301823315987 [1] (.node 3301823291393 [4] (.node 3301823258637 [8] (.node 3301823258628 [7] (.node 3301823242259 [1] .empty .empty) .empty) (.node 3301823258646 [72] .empty .empty)) (.node 3301823315969 [4] (.node 3301823291411 [13] (.node 3301823291402 [43] .empty .empty) .empty) (.node 3301823315978 [20] .empty .empty))) (.node 3301823365130 [28] (.node 3301823332374 [28] (.node 3301823332365 [8] (.node 3301823332356 [7] .empty .empty) .empty) (.node 3301823365121 [13] .empty .empty)) (.node 3301823389706 [37] (.node 3301823389697 [4] (.node 3301823365139 [1] .empty .empty) .empty) (.node 3301823389715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk33 : LaneHints := .node 3301823242241 [4] residueSplitUniformBenchRoot04R085P03HintChunk31 residueSplitUniformBenchRoot04R085P03HintChunk32
private def residueSplitUniformBenchRoot04R085P03HintChunk34 : LaneHints := (.node 3302226083856 [1] (.node 3302225936409 [20] (.node 3302225936391 [8] (.node 3301823406102 [20] (.node 3301823406093 [8] .empty .empty) .empty) (.node 3302225936400 [1] .empty .empty)) (.node 3302226010137 [44,70] (.node 3302226010128 [1] (.node 3302226010119 [8] .empty .empty) .empty) (.node 3302226083847 [8] .empty .empty))) (.node 3302427230212 [8] (.node 3302427197450 [71] (.node 3302427197441 [23,4] (.node 3302226083865 [44,28] .empty .empty) .empty) (.node 3302427197459 [13] .empty .empty)) (.node 3302427246602 [68] (.node 3302427246593 [4] (.node 3302427230230 [7] .empty .empty) .empty) (.node 3302427246611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk35 : LaneHints := (.node 3302427344906 [23,28] (.node 3302427303958 [7] (.node 3302427303940 [8] (.node 3302427271187 [23,1] (.node 3302427271178 [13] .empty .empty) .empty) (.node 3302427303949 [20] .empty .empty)) (.node 3302427320339 [1] (.node 3302427320330 [37] (.node 3302427320321 [4] .empty .empty) .empty) (.node 3302427344897 [13] .empty .empty))) (.node 3302427394049 [4] (.node 3302427377677 [28] (.node 3302427377668 [8] (.node 3302427344915 [1] .empty .empty) .empty) (.node 3302427377686 [7] .empty .empty)) (.node 3302829858823 [7] (.node 3302427394067 [1] (.node 3302427394058 [20] .empty .empty) .empty) (.node 3302829858832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk36 : LaneHints := .node 3302427271169 [4] residueSplitUniformBenchRoot04R085P03HintChunk34 residueSplitUniformBenchRoot04R085P03HintChunk35
private def residueSplitUniformBenchRoot04R085P03HintChunk37 : LaneHints := .node 3301823406084 [7] residueSplitUniformBenchRoot04R085P03HintChunk33 residueSplitUniformBenchRoot04R085P03HintChunk36
private def residueSplitUniformBenchRoot04R085P03HintChunk38 : LaneHints := (.node 3303031201793 [4] (.node 3302830006288 [1] (.node 3302829932569 [8] (.node 3302829932560 [1] (.node 3302829932551 [7] .empty .empty) .empty) (.node 3302830006279 [7] .empty .empty)) (.node 3303031177226 [43] (.node 3303031177217 [13] (.node 3302830006297 [8] .empty .empty) .empty) (.node 3303031177235 [23,1] .empty .empty))) (.node 3303031218198 [8] (.node 3303031218180 [20] (.node 3303031201811 [1] (.node 3303031201802 [37] .empty .empty) .empty) (.node 3303031218189 [7] .empty .empty)) (.node 3303031250963 [1] (.node 3303031250954 [13] (.node 3303031250945 [23,4] .empty .empty) .empty) (.node 3303031275521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk39 : LaneHints := (.node 3303031349267 [1] (.node 3303031324673 [4] (.node 3303031291917 [7] (.node 3303031291908 [47] (.node 3303031275539 [1] .empty .empty) .empty) (.node 3303031291926 [8] .empty .empty)) (.node 3303031349249 [4] (.node 3303031324691 [13] (.node 3303031324682 [23,47] .empty .empty) .empty) (.node 3303031349258 [20] .empty .empty))) (.node 3303433895952 [1] (.node 3303031365654 [8] (.node 3303031365645 [7] (.node 3303031365636 [28] .empty .empty) .empty) (.node 3303433895943 [4] .empty .empty)) (.node 3303433969680 [1] (.node 3303433969671 [4] (.node 3303433895961 [7] .empty .empty) .empty) (.node 3303433969689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk40 : LaneHints := .node 3303031275530 [69] residueSplitUniformBenchRoot04R085P03HintChunk38 residueSplitUniformBenchRoot04R085P03HintChunk39
private def residueSplitUniformBenchRoot04R085P03HintChunk41 : LaneHints := (.node 3303635206154 [37] (.node 3303635157011 [1] (.node 3303635156993 [4] (.node 3303434043417 [7] (.node 3303434043408 [1] .empty .empty) .empty) (.node 3303635157002 [13] .empty .empty)) (.node 3303635189782 [20] (.node 3303635189773 [8] (.node 3303635189764 [7] .empty .empty) .empty) (.node 3303635206145 [4] .empty .empty))) (.node 3303635263492 [7] (.node 3303635230730 [28] (.node 3303635230721 [13] (.node 3303635206163 [1] .empty .empty) .empty) (.node 3303635230739 [1] .empty .empty)) (.node 3303635279873 [4] (.node 3303635263510 [28] (.node 3303635263501 [8] .empty .empty) .empty) (.node 3303635279882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk42 : LaneHints := (.node 3304037818384 [1] (.node 3303635337229 [8] (.node 3303635304467 [13] (.node 3303635304458 [43] (.node 3303635304449 [4] .empty .empty) .empty) (.node 3303635337220 [7] .empty .empty)) (.node 3303635353619 [1] (.node 3303635353601 [4] (.node 3303635337238 [72] .empty .empty) .empty) (.node 3304037818375 [8] .empty .empty))) (.node 3304037965831 [8] (.node 3304037892112 [1] (.node 3304037892103 [8] (.node 3304037818393 [44,28] .empty .empty) .empty) (.node 3304037892121 [44,70] .empty .empty)) (.node 4400126885898 [5] (.node 3304037965849 [20] (.node 3304037965840 [1] .empty .empty) .empty) (.node 4400126885925 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk43 : LaneHints := .node 3303635279891 [1] residueSplitUniformBenchRoot04R085P03HintChunk41 residueSplitUniformBenchRoot04R085P03HintChunk42
private def residueSplitUniformBenchRoot04R085P03HintChunk44 : LaneHints := .node 3303434043399 [4] residueSplitUniformBenchRoot04R085P03HintChunk40 residueSplitUniformBenchRoot04R085P03HintChunk43
private def residueSplitUniformBenchRoot04R085P03HintChunk45 : LaneHints := .node 3302829858841 [8] residueSplitUniformBenchRoot04R085P03HintChunk37 residueSplitUniformBenchRoot04R085P03HintChunk44
private def residueSplitUniformBenchRoot04R085P03HintChunk46 : LaneHints := (.node 4400127328266 [5] (.node 4400127107109 [66] (.node 4400127074371 [38] (.node 4400127074344 [15] (.node 4400127074317 [16] .empty .empty) .empty) (.node 4400127107082 [5] .empty .empty)) (.node 4400127295528 [15] (.node 4400127295501 [16] (.node 4400127107136 [6] .empty .empty) .empty) (.node 4400127295555 [38] .empty .empty))) (.node 4400127516739 [38] (.node 4400127516685 [16] (.node 4400127328320 [6] (.node 4400127328293 [32] .empty .empty) .empty) (.node 4400127516712 [15] .empty .empty)) (.node 4401334870080 [11] (.node 4401334870053 [41] (.node 4401334870026 [5] .empty .empty) .empty) (.node 4401335091210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk47 : LaneHints := (.node 4401938858051 [16] (.node 4401938825226 [5] (.node 4401335312421 [11] (.node 4401335312394 [5] (.node 4401335091264 [6] .empty .empty) .empty) (.node 4401335312448 [6] .empty .empty)) (.node 4401938857997 [15] (.node 4401938825280 [6] (.node 4401938825253 [48] .empty .empty) .empty) (.node 4401938858024 [40] .empty .empty))) (.node 4401939079208 [40] (.node 4401939046464 [6] (.node 4401939046437 [33] (.node 4401939046410 [5] .empty .empty) .empty) (.node 4401939079181 [15] .empty .empty)) (.node 4401939267621 [32] (.node 4401939267594 [5] (.node 4401939079235 [16] .empty .empty) .empty) (.node 4401939267648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk48 : LaneHints := .node 4401335091237 [35,36,45] residueSplitUniformBenchRoot04R085P03HintChunk46 residueSplitUniformBenchRoot04R085P03HintChunk47
private def residueSplitUniformBenchRoot04R085P03HintChunk49 : LaneHints := (.node 4403147423781 [11] (.node 4403146981440 [6] (.node 4403146981386 [11] (.node 4401939300419 [16] (.node 4401939300392 [40] .empty .empty) .empty) (.node 4403146981413 [35,36,41] .empty .empty)) (.node 4403147202624 [11] (.node 4403147202597 [45] (.node 4403147202570 [5] .empty .empty) .empty) (.node 4403147423754 [5] .empty .empty))) (.node 4403750952973 [49] (.node 4403750764581 [32] (.node 4403750764554 [5] (.node 4403147423808 [6] .empty .empty) .empty) (.node 4403750764608 [6] .empty .empty)) (.node 4403750985738 [5] (.node 4403750953027 [15] (.node 4403750953000 [16] .empty .empty) .empty) (.node 4403750985765 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk50 : LaneHints := (.node 4404958748682 [11] (.node 4403751206949 [48] (.node 4403751174211 [15] (.node 4403751174184 [16] (.node 4403751174157 [41] .empty .empty) .empty) (.node 4403751206922 [5] .empty .empty)) (.node 4403751395368 [16] (.node 4403751395341 [49] (.node 4403751206976 [6] .empty .empty) .empty) (.node 4403751395395 [15] .empty .empty))) (.node 4404958969920 [6] (.node 4404958969866 [5] (.node 4404958748736 [6] (.node 4404958748709 [35,36,73] .empty .empty) .empty) (.node 4404958969893 [11] .empty .empty)) (.node 4404959191104 [11] (.node 4404959191077 [74] (.node 4404959191050 [5] .empty .empty) .empty) (.node 4405562703882 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk51 : LaneHints := .node 4403750985792 [6] residueSplitUniformBenchRoot04R085P03HintChunk49 residueSplitUniformBenchRoot04R085P03HintChunk50
private def residueSplitUniformBenchRoot04R085P03HintChunk52 : LaneHints := .node 4401939300365 [15] residueSplitUniformBenchRoot04R085P03HintChunk48 residueSplitUniformBenchRoot04R085P03HintChunk51
private def residueSplitUniformBenchRoot04R085P03HintChunk53 : LaneHints := (.node 4405562957891 [38] (.node 4405562925066 [5] (.node 4405562736680 [15] (.node 4405562736653 [16] (.node 4405562703936 [6] .empty .empty) .empty) (.node 4405562736707 [38] .empty .empty)) (.node 4405562957837 [16] (.node 4405562925120 [6] (.node 4405562925093 [32] .empty .empty) .empty) (.node 4405562957864 [15] .empty .empty))) (.node 4405563179048 [15] (.node 4405563146304 [6] (.node 4405563146277 [66] (.node 4405563146250 [5] .empty .empty) .empty) (.node 4405563179021 [16] .empty .empty)) (.node 4406770860069 [11] (.node 4406770860042 [5] (.node 4405563179075 [38] .empty .empty) .empty) (.node 4406770860096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk54 : LaneHints := (.node 4407374831656 [40] (.node 4406771302464 [11] (.node 4406771302410 [5] (.node 4406771081280 [6] (.node 4406771081253 [35,36,45] .empty .empty) .empty) (.node 4406771302437 [41] .empty .empty)) (.node 4407374643264 [6] (.node 4407374643237 [48] (.node 4407374643210 [5] .empty .empty) .empty) (.node 4407374831629 [15] .empty .empty))) (.node 4407375052813 [15] (.node 4407374864421 [32] (.node 4407374864394 [5] (.node 4407374831683 [16] .empty .empty) .empty) (.node 4407374864448 [6] .empty .empty)) (.node 4407375085578 [5] (.node 4407375052867 [16] (.node 4407375052840 [40] .empty .empty) .empty) (.node 4407375085605 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk55 : LaneHints := .node 4406771081226 [11] residueSplitUniformBenchRoot04R085P03HintChunk53 residueSplitUniformBenchRoot04R085P03HintChunk54
private def residueSplitUniformBenchRoot04R085P03HintChunk56 : LaneHints := (.node 4408583069706 [11] (.node 4408582627365 [11] (.node 4407375274051 [16] (.node 4407375274024 [40] (.node 4407375273997 [15] .empty .empty) .empty) (.node 4408582627338 [5] .empty .empty)) (.node 4408582848549 [45] (.node 4408582848522 [5] (.node 4408582627392 [6] .empty .empty) .empty) (.node 4408582848576 [11] .empty .empty))) (.node 4409186582592 [6] (.node 4409186582538 [5] (.node 4408583069760 [6] (.node 4408583069733 [35,36,41] .empty .empty) .empty) (.node 4409186582565 [32] .empty .empty)) (.node 4409186615363 [15] (.node 4409186615336 [16] (.node 4409186615309 [49] .empty .empty) .empty) (.node 4409186803722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk57 : LaneHints := (.node 4409187057731 [15] (.node 4409187024906 [5] (.node 4409186836520 [16] (.node 4409186836493 [41] (.node 4409186803776 [6] .empty .empty) .empty) (.node 4409186836547 [15] .empty .empty)) (.node 4409187057677 [49] (.node 4409187024960 [6] (.node 4409187024933 [33] .empty .empty) .empty) (.node 4409187057704 [16] .empty .empty))) (.node 4410394959909 [11] (.node 4410394738752 [11] (.node 4410394738725 [74] (.node 4410394738698 [5] .empty .empty) .empty) (.node 4410394959882 [5] .empty .empty)) (.node 4410395181093 [35,36,73] (.node 4410395181066 [11] (.node 4410394959936 [6] .empty .empty) .empty) (.node 4410395181120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P03HintChunk58 : LaneHints := .node 4409186803749 [48] residueSplitUniformBenchRoot04R085P03HintChunk56 residueSplitUniformBenchRoot04R085P03HintChunk57
private def residueSplitUniformBenchRoot04R085P03HintChunk59 : LaneHints := .node 4407375085632 [6] residueSplitUniformBenchRoot04R085P03HintChunk55 residueSplitUniformBenchRoot04R085P03HintChunk58
private def residueSplitUniformBenchRoot04R085P03HintChunk60 : LaneHints := .node 4405562703909 [33] residueSplitUniformBenchRoot04R085P03HintChunk52 residueSplitUniformBenchRoot04R085P03HintChunk59
private def residueSplitUniformBenchRoot04R085P03HintChunk61 : LaneHints := .node 4400126885952 [6] residueSplitUniformBenchRoot04R085P03HintChunk45 residueSplitUniformBenchRoot04R085P03HintChunk60
private def residueSplitUniformBenchRoot04R085P03HintChunk62 : LaneHints := .node 3301219385345 [23,4] residueSplitUniformBenchRoot04R085P03HintChunk30 residueSplitUniformBenchRoot04R085P03HintChunk61
def residueSplitUniformBenchRoot04R085P03Hints : LaneHints := residueSplitUniformBenchRoot04R085P03HintChunk62
theorem residueSplitUniformBenchRoot04R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P03Atoms residueSplitUniformBenchRoot04R085P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P03Atoms residueSplitUniformBenchRoot04R085P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R085P01Shot43,residueSplitUniformBenchRoot04R085P01Shot32,residueSplitUniformBenchRoot04R085P02Shot26,residueSplitUniformBenchRoot04R085P01Shot4,residueSplitUniformBenchRoot04R085P01Shot8,residueSplitUniformBenchRoot04R085P01Shot7,residueSplitUniformBenchRoot04R085P01Shot20,residueSplitUniformBenchRoot04R085P02Shot50,residueSplitUniformBenchRoot04R085P01Shot5,residueSplitUniformBenchRoot04R085P02Shot30,residueSplitUniformBenchRoot04R085P01Shot34,residueSplitUniformBenchRoot04R085P02Shot55,residueSplitUniformBenchRoot04R085P01Shot28,residueSplitUniformBenchRoot04R085P02Shot34,residueSplitUniformBenchRoot04R085P01Shot35,residueSplitUniformBenchRoot04R085P01Shot36,residueSplitUniformBenchRoot04R085P02Shot63,residueSplitUniformBenchRoot04R085P01Shot80,residueSplitUniformBenchRoot04R085P01Shot44,residueSplitUniformBenchRoot04R085P02Shot62,residueSplitUniformBenchRoot04R085P01Shot63,residueSplitUniformBenchRoot04R085P02Shot85,residueSplitUniformBenchRoot04R085P01Shot0,residueSplitUniformBenchRoot04R085P01Shot1,residueSplitUniformBenchRoot04R085P01Shot16,residueSplitUniformBenchRoot04R085P02Shot15,residueSplitUniformBenchRoot04R085P02Shot20,residueSplitUniformBenchRoot04R085P01Shot27,residueSplitUniformBenchRoot04R085P01Shot51,residueSplitUniformBenchRoot04R085P01Shot53,residueSplitUniformBenchRoot04R085P01Shot54,residueSplitUniformBenchRoot04R085P01Shot61,residueSplitUniformBenchRoot04R085P01Shot62,residueSplitUniformBenchRoot04R085P04Shot61,residueSplitUniformBenchRoot04R085P01Shot67,residueSplitUniformBenchRoot04R085P02Shot56,residueSplitUniformBenchRoot04R085P01Shot66,residueSplitUniformBenchRoot04R085P01Shot75,residueSplitUniformBenchRoot04R085P01Shot76,residueSplitUniformBenchRoot04R085P01Shot83,residueSplitUniformBenchRoot04R085P02Shot91,residueSplitUniformBenchRoot04R085P01Shot2,residueSplitUniformBenchRoot04R085P02Shot33,residueSplitUniformBenchRoot04R085P01Shot33,residueSplitUniformBenchRoot04R085P01Shot57,residueSplitUniformBenchRoot04R085P01Shot58,residueSplitUniformBenchRoot04R085P02Shot61,residueSplitUniformBenchRoot04R085P01Shot64,residueSplitUniformBenchRoot04R085P04Shot73,residueSplitUniformBenchRoot04R085P04Shot74,residueSplitUniformBenchRoot04R085P01Shot77,residueSplitUniformBenchRoot04R085P02Shot94,residueSplitUniformBenchRoot04R085P01Shot68,residueSplitUniformBenchRoot04R085P01Shot69,residueSplitUniformBenchRoot04R085P01Shot71,residueSplitUniformBenchRoot04R085P01Shot84,residueSplitUniformBenchRoot04R085P01Shot93,residueSplitUniformBenchRoot04R085P01Shot94,residueSplitUniformBenchRoot04R085P01Shot37,residueSplitUniformBenchRoot04R085P02Shot59,residueSplitUniformBenchRoot04R085P01Shot78,residueSplitUniformBenchRoot04R085P01Shot85,residueSplitUniformBenchRoot04R085P01Shot97,residueSplitUniformBenchRoot04R085P01Shot105,residueSplitUniformBenchRoot04R085P01Shot106,residueSplitUniformBenchRoot04R085P01Shot111,residueSplitUniformBenchRoot04R085P02Shot49,residueSplitUniformBenchRoot04R085P02Shot51,residueSplitUniformBenchRoot04R085P02Shot52,residueSplitUniformBenchRoot04R085P01Shot55,residueSplitUniformBenchRoot04R085P01Shot56,residueSplitUniformBenchRoot04R085P04Shot54,residueSplitUniformBenchRoot04R085P02Shot74,residueSplitUniformBenchRoot04R085P04Shot75,residueSplitUniformBenchRoot04R085P04Shot76,residueSplitUniformBenchRoot04R085P01Shot86,residueSplitUniformBenchRoot04R085P04Shot98,residueSplitUniformBenchRoot04R085P01Shot96,residueSplitUniformBenchRoot04R085P01Shot98,residueSplitUniformBenchRoot04R085P04Shot113,residueSplitUniformBenchRoot04R085P01Shot110,residueSplitUniformBenchRoot04R085P02Shot83,residueSplitUniformBenchRoot04R085P02Shot84,residueSplitUniformBenchRoot04R085P01Shot79,residueSplitUniformBenchRoot04R085P02Shot90,residueSplitUniformBenchRoot04R085P02Shot100,residueSplitUniformBenchRoot04R085P01Shot113,residueSplitUniformBenchRoot04R085P01Shot10,residueSplitUniformBenchRoot04R085P01Shot11,residueSplitUniformBenchRoot04R085P01Shot12,residueSplitUniformBenchRoot04R085P01Shot13,residueSplitUniformBenchRoot04R085P01Shot14,residueSplitUniformBenchRoot04R085P01Shot15,residueSplitUniformBenchRoot04R085P01Shot17,residueSplitUniformBenchRoot04R085P01Shot18,residueSplitUniformBenchRoot04R085P01Shot19,residueSplitUniformBenchRoot04R085P01Shot21,residueSplitUniformBenchRoot04R085P01Shot22,residueSplitUniformBenchRoot04R085P01Shot24,residueSplitUniformBenchRoot04R085P01Shot26,residueSplitUniformBenchRoot04R085P01Shot70,residueSplitUniformBenchRoot04R085P02Shot76,residueSplitUniformBenchRoot04R085P01Shot73,residueSplitUniformBenchRoot04R085P02Shot93,residueSplitUniformBenchRoot04R085P04Shot95,residueSplitUniformBenchRoot04R085P04Shot100,residueSplitUniformBenchRoot04R085P01Shot95,residueSplitUniformBenchRoot04R085P01Shot99,residueSplitUniformBenchRoot04R085P04Shot108,residueSplitUniformBenchRoot04R085P04Shot109,residueSplitUniformBenchRoot04R085P02Shot116,residueSplitUniformBenchRoot04R085P01Shot103,residueSplitUniformBenchRoot04R085P04Shot112,residueSplitUniformBenchRoot04R085P04Shot116,residueSplitUniformBenchRoot04R085P04Shot120]
def residueSplitUniformBenchRoot04R085P04Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(321),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R085P04Same : residueSplitUniformBenchRoot04R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R085P04HintChunk0 : LaneHints := (.node 1101524910081 [53,54,102,80] (.node 1101524893698 [27] (.node 1101524893696 [22,43] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98,99] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893697 [41,53,54,75] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [41,58] (.node 1101524901888 [22,43] .empty .empty) .empty) (.node 1101524910080 [22,43] .empty .empty))) (.node 1101592010752 [22,53,54] (.node 1101592002561 [58] (.node 1101592002560 [22,53,54,75] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [41,27] .empty .empty)) (.node 1101592018944 [22,53,54,75] (.node 1101592010754 [27] (.node 1101592010753 [41,58] .empty .empty) .empty) (.node 1101592018945 [101] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk1 : LaneHints := (.node 1101726220288 [22,43] (.node 1101659119617 [43] (.node 1101659111426 [27] (.node 1101659111425 [43] (.node 1101659111424 [22,80,86] .empty .empty) .empty) (.node 1101659119616 [22,58] .empty .empty)) (.node 1101659127809 [43] (.node 1101659127808 [22,100,80,86] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101659127810 [41,27] .empty .empty))) (.node 1101726228482 [27] (.node 1101726228480 [22,43] (.node 1101726220290 [27] (.node 1101726220289 [41,53,54,75] .empty .empty) .empty) (.node 1101726228481 [53,54,102,80] .empty .empty)) (.node 1101726236673 [41,58] (.node 1101726236672 [22,43] .empty .empty) (.node 1101726236674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk2 : LaneHints := .node 1101592018946 [41,27] residueSplitUniformBenchRoot04R085P04HintChunk0 residueSplitUniformBenchRoot04R085P04HintChunk1
private def residueSplitUniformBenchRoot04R085P04HintChunk3 : LaneHints := (.node 1101860438017 [43] (.node 1101793337346 [41,27] (.node 1101793337344 [22,53,54,75] (.node 1101793329154 [41,27] (.node 1101793329153 [58] .empty .empty) .empty) (.node 1101793337345 [101] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [41,58] (.node 1101793345536 [22,53,54] .empty .empty) .empty) (.node 1101860438016 [22,80,86] .empty .empty))) (.node 1101860454400 [22,58] (.node 1101860446209 [43] (.node 1101860446208 [22,100,80,86] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860446210 [41,27] .empty .empty)) (.node 2201036537857 [15] (.node 1101860454402 [27] (.node 1101860454401 [43] .empty .empty) .empty) (.node 2201036537860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk4 : LaneHints := (.node 2201103638531 [14] (.node 2201036587012 [14] (.node 2201036562439 [24] (.node 2201036562436 [14] (.node 2201036562433 [15] .empty .empty) .empty) (.node 2201036587009 [15] .empty .empty)) (.node 2201103630343 [29,30,16] (.node 2201103630340 [4] (.node 2201036587015 [24] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty))) (.node 2201103654913 [16] (.node 2201103646724 [4] (.node 2201103646721 [28] (.node 2201103638534 [66] .empty .empty) .empty) (.node 2201103646727 [68,16,103,85,65] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [31,32] .empty .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk5 : LaneHints := .node 2201036537863 [24] residueSplitUniformBenchRoot04R085P04HintChunk3 residueSplitUniformBenchRoot04R085P04HintChunk4
private def residueSplitUniformBenchRoot04R085P04HintChunk6 : LaneHints := .node 1101793329152 [22,53,54,75] residueSplitUniformBenchRoot04R085P04HintChunk2 residueSplitUniformBenchRoot04R085P04HintChunk5
private def residueSplitUniformBenchRoot04R085P04HintChunk7 : LaneHints := (.node 2201103687686 [66] (.node 2201103679489 [4] (.node 2201103671300 [68,16,47] (.node 2201103671297 [4] (.node 2201103663110 [66] .empty .empty) .empty) (.node 2201103671303 [28] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [29,30] (.node 2201103679492 [31,32] .empty .empty) .empty) (.node 2201103687683 [14] .empty .empty))) (.node 2201237856260 [104] (.node 2201103695879 [4] (.node 2201103695876 [28] (.node 2201103695873 [67,68,29,30,31,32] .empty .empty) .empty) (.node 2201237856257 [24] .empty .empty)) (.node 2201237880836 [105] (.node 2201237880833 [24] (.node 2201237856263 [15] .empty .empty) .empty) (.node 2201237880839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304956935 [4] (.node 2201304956929 [16,65] (.node 2201237905415 [15] (.node 2201237905412 [52] .empty .empty) .empty) (.node 2201304956932 [29,30,31,32] .empty .empty)) (.node 2201304965127 [28] (.node 2201304965124 [16,65] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304989697 [28] (.node 2201304981508 [4] (.node 2201304981505 [52] (.node 2201304973318 [15] .empty .empty) .empty) (.node 2201304981511 [16,47] .empty .empty)) (.node 2201304989703 [67,29,30,16,47] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk9 : LaneHints := .node 2201237905409 [24] residueSplitUniformBenchRoot04R085P04HintChunk7 residueSplitUniformBenchRoot04R085P04HintChunk8
private def residueSplitUniformBenchRoot04R085P04HintChunk10 : LaneHints := (.node 2201305022470 [15] (.node 2201305014273 [31,32] (.node 2201305006084 [29,30,31,32] (.node 2201305006081 [4] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305006087 [47,52] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [4] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty))) (.node 2201439215620 [24] (.node 2201439191047 [14] (.node 2201439191044 [24] (.node 2201439191041 [71] .empty .empty) .empty) (.node 2201439215617 [71] .empty .empty)) (.node 2201439240193 [71] (.node 2201439215623 [14] .empty .empty) (.node 2201439240196 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk11 : LaneHints := (.node 2201506308097 [29,30,47] (.node 2201506291715 [15] (.node 2201506283527 [65] (.node 2201506283524 [31,32] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291712 [72] .empty .empty)) (.node 2201506299908 [67,29,30,16,85] (.node 2201506299905 [4] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299911 [28] .empty .empty))) (.node 2201506316294 [4] (.node 2201506316288 [72] (.node 2201506308103 [16,52] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [15] .empty .empty)) (.node 2201506324484 [28] (.node 2201506324481 [31,32] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk12 : LaneHints := .node 2201439240199 [14] residueSplitUniformBenchRoot04R085P04HintChunk10 residueSplitUniformBenchRoot04R085P04HintChunk11
private def residueSplitUniformBenchRoot04R085P04HintChunk13 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot04R085P04HintChunk9 residueSplitUniformBenchRoot04R085P04HintChunk12
private def residueSplitUniformBenchRoot04R085P04HintChunk14 : LaneHints := .node 2201103663107 [14] residueSplitUniformBenchRoot04R085P04HintChunk6 residueSplitUniformBenchRoot04R085P04HintChunk13
private def residueSplitUniformBenchRoot04R085P04HintChunk15 : LaneHints := (.node 2201640509444 [14] (.node 2201506340870 [4] (.node 2201506340864 [72] (.node 2201506332679 [4] (.node 2201506332676 [31,32] .empty .empty) .empty) (.node 2201506340867 [15] .empty .empty)) (.node 2201506349063 [16] (.node 2201506349060 [4] (.node 2201506349057 [28] .empty .empty) .empty) (.node 2201640509441 [15] .empty .empty))) (.node 2201640558593 [15] (.node 2201640534020 [14] (.node 2201640534017 [15] (.node 2201640509447 [24] .empty .empty) .empty) (.node 2201640534023 [24] .empty .empty)) (.node 2201707610116 [4] (.node 2201640558599 [24] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201707610119 [29,30,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk16 : LaneHints := (.node 2201707642884 [68,16,47] (.node 2201707626502 [66] (.node 2201707626496 [4] (.node 2201707618311 [4] (.node 2201707618308 [28] .empty .empty) .empty) (.node 2201707626499 [14] .empty .empty)) (.node 2201707634695 [29,30] (.node 2201707634692 [31,32] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707659265 [16] (.node 2201707651075 [14] (.node 2201707651072 [4] (.node 2201707642887 [28] .empty .empty) .empty) (.node 2201707651078 [66] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [31,32] .empty .empty) (.node 2201707667457 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk17 : LaneHints := .node 2201707618305 [67,68,29,30,31,32] residueSplitUniformBenchRoot04R085P04HintChunk15 residueSplitUniformBenchRoot04R085P04HintChunk16
private def residueSplitUniformBenchRoot04R085P04HintChunk18 : LaneHints := (.node 2201841868807 [15] (.node 2201841844225 [24] (.node 2201707675651 [14] (.node 2201707675648 [4] (.node 2201707667463 [68,16,103,85,65] .empty .empty) .empty) (.node 2201707675654 [66] .empty .empty)) (.node 2201841868801 [24] (.node 2201841844231 [15] (.node 2201841844228 [52] .empty .empty) .empty) (.node 2201841868804 [105] .empty .empty))) (.node 2201908936708 [29,30,31,32] (.node 2201841893383 [15] (.node 2201841893380 [104] (.node 2201841893377 [24] .empty .empty) .empty) (.node 2201908936705 [16,65] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk19 : LaneHints := (.node 2201908977665 [28] (.node 2201908961284 [29,30,31,32] (.node 2201908953095 [4] (.node 2201908953092 [28] (.node 2201908953089 [31,32] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [14] (.node 2201908961287 [47,52] .empty .empty) .empty) (.node 2201908969478 [15] .empty .empty))) (.node 2201908985863 [16,47] (.node 2201908985857 [52] (.node 2201908977671 [67,29,30,16,47] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk20 : LaneHints := .node 2201908944902 [15] residueSplitUniformBenchRoot04R085P04HintChunk18 residueSplitUniformBenchRoot04R085P04HintChunk19
private def residueSplitUniformBenchRoot04R085P04HintChunk21 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot04R085P04HintChunk17 residueSplitUniformBenchRoot04R085P04HintChunk20
private def residueSplitUniformBenchRoot04R085P04HintChunk22 : LaneHints := (.node 2202043211780 [24] (.node 2202043162631 [14] (.node 2202043162625 [71] (.node 2201909002247 [28] (.node 2201909002244 [16,65] .empty .empty) .empty) (.node 2202043162628 [24] .empty .empty)) (.node 2202043187207 [14] (.node 2202043187204 [24] (.node 2202043187201 [71] .empty .empty) .empty) (.node 2202043211777 [71] .empty .empty))) (.node 2202110271489 [28] (.node 2202110263300 [31,32] (.node 2202110263297 [4] (.node 2202043211783 [14] .empty .empty) .empty) (.node 2202110263303 [65] .empty .empty)) (.node 2202110279680 [72] (.node 2202110271495 [16] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk23 : LaneHints := (.node 2202110312449 [29,30,47] (.node 2202110296068 [28] (.node 2202110287879 [4] (.node 2202110287876 [31,32] (.node 2202110287873 [29,30,16,47,52] .empty .empty) .empty) (.node 2202110296065 [31,32] .empty .empty)) (.node 2202110304259 [15] (.node 2202110304256 [72] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320647 [28] (.node 2202110320641 [4] (.node 2202110312455 [16,52] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [67,29,30,16,85] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328832 [72] .empty .empty) (.node 2202110328838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk24 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot04R085P04HintChunk22 residueSplitUniformBenchRoot04R085P04HintChunk23
private def residueSplitUniformBenchRoot04R085P04HintChunk25 : LaneHints := (.node 3300615299094 [10] (.node 3300615282689 [20] (.node 3300615258131 [3] (.node 3300615258122 [7] (.node 3300615258119 [37,55] .empty .empty) .empty) (.node 3300615258137 [0] .empty .empty)) (.node 3300615299076 [6] (.node 3300615282707 [1] (.node 3300615282698 [0] .empty .empty) .empty) (.node 3300615299085 [17] .empty .empty))) (.node 3300615331847 [0] (.node 3300615307289 [7] (.node 3300615307280 [5,56] (.node 3300615307271 [3] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty)) (.node 3300615331856 [55] (.node 3300615331850 [5,17] .empty .empty) (.node 3300615331859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk26 : LaneHints := (.node 3300615405569 [7] (.node 3300615372813 [0] (.node 3300615356435 [1] (.node 3300615356426 [34] (.node 3300615356417 [20] .empty .empty) .empty) (.node 3300615372804 [6] .empty .empty)) (.node 3300615381008 [3] (.node 3300615380999 [7] (.node 3300615372822 [10] .empty .empty) .empty) (.node 3300615381017 [5,76] .empty .empty))) (.node 3300615405593 [38,55] (.node 3300615405584 [0] (.node 3300615405578 [3] (.node 3300615405575 [37,63] .empty .empty) .empty) (.node 3300615405587 [5,1] .empty .empty)) (.node 3300615430154 [39] (.node 3300615430145 [0] .empty .empty) (.node 3300615430163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk27 : LaneHints := .node 3300615331865 [38,76] residueSplitUniformBenchRoot04R085P04HintChunk25 residueSplitUniformBenchRoot04R085P04HintChunk26
private def residueSplitUniformBenchRoot04R085P04HintChunk28 : LaneHints := .node 3300615258113 [5,20] residueSplitUniformBenchRoot04R085P04HintChunk24 residueSplitUniformBenchRoot04R085P04HintChunk27
private def residueSplitUniformBenchRoot04R085P04HintChunk29 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot04R085P04HintChunk21 residueSplitUniformBenchRoot04R085P04HintChunk28
private def residueSplitUniformBenchRoot04R085P04HintChunk30 : LaneHints := .node 2201506332673 [29,30,16,47,52] residueSplitUniformBenchRoot04R085P04HintChunk14 residueSplitUniformBenchRoot04R085P04HintChunk29
private def residueSplitUniformBenchRoot04R085P04HintChunk31 : LaneHints := (.node 3300816617497 [1] (.node 3300816609287 [35] (.node 3300615454736 [7] (.node 3300615454727 [5,56] (.node 3300615446550 [10] .empty .empty) .empty) (.node 3300615454745 [3] .empty .empty)) (.node 3300816617479 [19] (.node 3300816609305 [34] (.node 3300816609296 [0] .empty .empty) .empty) (.node 3300816617488 [21] .empty .empty))) (.node 3300816691216 [21] (.node 3300816683033 [35] (.node 3300816683024 [34] (.node 3300816683015 [0] .empty .empty) .empty) (.node 3300816691207 [0] .empty .empty)) (.node 3300816756752 [35] (.node 3300816756743 [34] (.node 3300816691225 [1] .empty .empty) .empty) (.node 3300816756761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk32 : LaneHints := (.node 3301017976848 [6] (.node 3301017927702 [17] (.node 3301017927684 [0] (.node 3300816764953 [1] (.node 3300816764944 [0] .empty .empty) .empty) (.node 3301017927693 [21] .empty .empty)) (.node 3301017935891 [1] (.node 3301017935882 [35] (.node 3301017935873 [3] .empty .empty) .empty) (.node 3301017976839 [10] .empty .empty))) (.node 3301018009601 [7] (.node 3301018001421 [21] (.node 3301018001412 [19] (.node 3301017976857 [37,81,17] .empty .empty) .empty) (.node 3301018001430 [0] .empty .empty)) (.node 3301018009619 [1] (.node 3301018009610 [3] .empty .empty) (.node 3301018050567 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk33 : LaneHints := .node 3300816764935 [19] residueSplitUniformBenchRoot04R085P04HintChunk31 residueSplitUniformBenchRoot04R085P04HintChunk32
private def residueSplitUniformBenchRoot04R085P04HintChunk34 : LaneHints := (.node 3301018124313 [37,81] (.node 3301018083329 [35] (.node 3301018075149 [0] (.node 3301018075140 [19] (.node 3301018050585 [0] .empty .empty) .empty) (.node 3301018075158 [84] .empty .empty)) (.node 3301018124295 [10] (.node 3301018083347 [3] (.node 3301018083338 [7] .empty .empty) .empty) (.node 3301018124304 [6] .empty .empty))) (.node 3301219237907 [1] (.node 3301219237898 [5,18] (.node 3301219237895 [0] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219237904 [37,40] .empty .empty)) (.node 3301219262471 [3] (.node 3301219237913 [39] .empty .empty) (.node 3301219262480 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk35 : LaneHints := (.node 3301219311632 [37,39] (.node 3301219287050 [0] (.node 3301219270678 [6] (.node 3301219270669 [10] (.node 3301219270660 [17] .empty .empty) .empty) (.node 3301219287041 [20] .empty .empty)) (.node 3301219311623 [38,40] (.node 3301219311617 [5,18] (.node 3301219287059 [1] .empty .empty) .empty) (.node 3301219311626 [7] .empty .empty))) (.node 3301219336217 [3] (.node 3301219336199 [5,18] (.node 3301219311641 [0] (.node 3301219311635 [3] .empty .empty) .empty) (.node 3301219336208 [7] .empty .empty)) (.node 3301219344397 [10] (.node 3301219344388 [84] .empty .empty) (.node 3301219344406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk36 : LaneHints := .node 3301219262489 [7] residueSplitUniformBenchRoot04R085P04HintChunk34 residueSplitUniformBenchRoot04R085P04HintChunk35
private def residueSplitUniformBenchRoot04R085P04HintChunk37 : LaneHints := .node 3301018050576 [6] residueSplitUniformBenchRoot04R085P04HintChunk33 residueSplitUniformBenchRoot04R085P04HintChunk36
private def residueSplitUniformBenchRoot04R085P04HintChunk38 : LaneHints := (.node 3301219409936 [3] (.node 3301219385354 [3] (.node 3301219385345 [7] (.node 3301219360787 [1] (.node 3301219360778 [40,55] .empty .empty) .empty) (.node 3301219385351 [38,39] .empty .empty)) (.node 3301219385369 [40,63] (.node 3301219385363 [5,1] (.node 3301219385360 [0] .empty .empty) .empty) (.node 3301219409927 [7] .empty .empty))) (.node 3301219434497 [20] (.node 3301219418125 [10] (.node 3301219418116 [0] (.node 3301219409945 [5,18] .empty .empty) .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301420605447 [21] (.node 3301219434515 [1] (.node 3301219434506 [34] .empty .empty) .empty) (.node 3301420605456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk39 : LaneHints := (.node 3301420752903 [0] (.node 3301420679184 [0] (.node 3301420613657 [77] (.node 3301420613648 [34] (.node 3301420613639 [0] .empty .empty) .empty) (.node 3301420679175 [21] .empty .empty)) (.node 3301420687376 [0] (.node 3301420687367 [77] (.node 3301420679193 [1] .empty .empty) .empty) (.node 3301420687385 [34] .empty .empty))) (.node 3301420761113 [0] (.node 3301420761095 [34] (.node 3301420752921 [1] (.node 3301420752912 [64] .empty .empty) .empty) (.node 3301420761104 [77] .empty .empty)) (.node 3301621899280 [1] (.node 3301621899271 [6] .empty .empty) (.node 3301621899289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk40 : LaneHints := .node 3301420605465 [1] residueSplitUniformBenchRoot04R085P04HintChunk38 residueSplitUniformBenchRoot04R085P04HintChunk39
private def residueSplitUniformBenchRoot04R085P04HintChunk41 : LaneHints := (.node 3301622013962 [7] (.node 3301621948438 [0] (.node 3301621948420 [21] (.node 3301621940243 [1] (.node 3301621940234 [64] .empty .empty) .empty) (.node 3301621948429 [17] .empty .empty)) (.node 3301621973017 [10] (.node 3301621973008 [1] (.node 3301621972999 [6] .empty .empty) .empty) (.node 3301622013953 [20] .empty .empty))) (.node 3301622046727 [6] (.node 3301622022157 [63] (.node 3301622022148 [0] (.node 3301622013971 [3] .empty .empty) .empty) (.node 3301622022166 [19] .empty .empty)) (.node 3301622046745 [10] (.node 3301622046736 [1] .empty .empty) (.node 3301622087681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk42 : LaneHints := (.node 3301823217689 [37,39] (.node 3301823217665 [18] (.node 3301622095885 [0] (.node 3301622095876 [21] (.node 3301622087699 [1] .empty .empty) .empty) (.node 3301622095894 [19] .empty .empty)) (.node 3301823217680 [0] (.node 3301823217674 [3] (.node 3301823217671 [40,55] .empty .empty) .empty) (.node 3301823217683 [5,1] .empty .empty))) (.node 3301823258646 [106] (.node 3301823258628 [10] (.node 3301823242259 [1] (.node 3301823242241 [0] .empty .empty) .empty) (.node 3301823258637 [6] .empty .empty)) (.node 3301823266832 [18] (.node 3301823266823 [5,64] .empty .empty) (.node 3301823266841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk43 : LaneHints := .node 3301622087690 [3] residueSplitUniformBenchRoot04R085P04HintChunk41 residueSplitUniformBenchRoot04R085P04HintChunk42
private def residueSplitUniformBenchRoot04R085P04HintChunk44 : LaneHints := .node 3301621940225 [3] residueSplitUniformBenchRoot04R085P04HintChunk40 residueSplitUniformBenchRoot04R085P04HintChunk43
private def residueSplitUniformBenchRoot04R085P04HintChunk45 : LaneHints := .node 3301219360769 [0] residueSplitUniformBenchRoot04R085P04HintChunk37 residueSplitUniformBenchRoot04R085P04HintChunk44
private def residueSplitUniformBenchRoot04R085P04HintChunk46 : LaneHints := (.node 3301823332365 [6] (.node 3301823291417 [0] (.node 3301823291408 [38,40] (.node 3301823291402 [18] (.node 3301823291399 [39] .empty .empty) .empty) (.node 3301823291411 [3] .empty .empty)) (.node 3301823315987 [1] (.node 3301823315978 [0] (.node 3301823315969 [20] .empty .empty) .empty) (.node 3301823332356 [10] .empty .empty))) (.node 3301823365121 [3] (.node 3301823340560 [5,76] (.node 3301823340551 [3] (.node 3301823332374 [17] .empty .empty) .empty) (.node 3301823340569 [18] .empty .empty)) (.node 3301823365136 [38,39] (.node 3301823365130 [5,17] (.node 3301823365127 [0] .empty .empty) .empty) (.node 3301823365139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk47 : LaneHints := (.node 3302024568839 [0] (.node 3301823406093 [6] (.node 3301823389715 [1] (.node 3301823389706 [34] (.node 3301823389697 [20] .empty .empty) .empty) (.node 3301823406084 [10] .empty .empty)) (.node 3301823414288 [3] (.node 3301823414279 [18] (.node 3301823406102 [0] .empty .empty) .empty) (.node 3301823414297 [5] .empty .empty))) (.node 3302024577049 [1] (.node 3302024577031 [17] (.node 3302024568857 [56] (.node 3302024568848 [35] .empty .empty) .empty) (.node 3302024577040 [0] .empty .empty)) (.node 3302024642576 [56] (.node 3302024642567 [35] .empty .empty) (.node 3302024642585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk48 : LaneHints := .node 3301823365145 [37,40] residueSplitUniformBenchRoot04R085P04HintChunk46 residueSplitUniformBenchRoot04R085P04HintChunk47
private def residueSplitUniformBenchRoot04R085P04HintChunk49 : LaneHints := (.node 3302225887245 [19] (.node 3302024716313 [35] (.node 3302024716295 [56] (.node 3302024650777 [1] (.node 3302024650768 [19] .empty .empty) .empty) (.node 3302024716304 [0] .empty .empty)) (.node 3302024724505 [1] (.node 3302024724496 [19] (.node 3302024724487 [0] .empty .empty) .empty) (.node 3302225887236 [63] .empty .empty))) (.node 3302225936391 [38,82] (.node 3302225895434 [7] (.node 3302225895425 [20] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225895443 [3] .empty .empty)) (.node 3302225936409 [6] (.node 3302225936400 [1] .empty .empty) (.node 3302225960964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk50 : LaneHints := (.node 3302226034710 [21] (.node 3302226010119 [38,82,17] (.node 3302225969162 [39] (.node 3302225969153 [3] (.node 3302225960982 [21] .empty .empty) .empty) (.node 3302225969171 [1] .empty .empty)) (.node 3302226034692 [0] (.node 3302226010137 [6] (.node 3302226010128 [1] .empty .empty) .empty) (.node 3302226034701 [19] .empty .empty))) (.node 3302226083856 [1] (.node 3302226042899 [1] (.node 3302226042890 [3] (.node 3302226042881 [7] .empty .empty) .empty) (.node 3302226083847 [0] .empty .empty)) (.node 3302427197441 [5,20] (.node 3302226083865 [6] .empty .empty) (.node 3302427197447 [37,55] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk51 : LaneHints := .node 3302225960973 [0] residueSplitUniformBenchRoot04R085P04HintChunk49 residueSplitUniformBenchRoot04R085P04HintChunk50
private def residueSplitUniformBenchRoot04R085P04HintChunk52 : LaneHints := .node 3302024650759 [64] residueSplitUniformBenchRoot04R085P04HintChunk48 residueSplitUniformBenchRoot04R085P04HintChunk51
private def residueSplitUniformBenchRoot04R085P04HintChunk53 : LaneHints := (.node 3302427246611 [1] (.node 3302427222041 [3] (.node 3302427222023 [5,56] (.node 3302427197465 [0] (.node 3302427197459 [3] .empty .empty) .empty) (.node 3302427222032 [7] .empty .empty)) (.node 3302427246593 [0] (.node 3302427230230 [10] (.node 3302427230212 [6] .empty .empty) .empty) (.node 3302427246602 [39] .empty .empty))) (.node 3302427271187 [5,1] (.node 3302427271178 [3] (.node 3302427271175 [37,63] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427271184 [0] .empty .empty)) (.node 3302427295760 [3] (.node 3302427295751 [7] (.node 3302427271193 [38,55] .empty .empty) .empty) (.node 3302427295769 [5,76] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk54 : LaneHints := (.node 3302427344915 [1] (.node 3302427320339 [1] (.node 3302427320321 [20] (.node 3302427303958 [10] (.node 3302427303949 [0] .empty .empty) .empty) (.node 3302427320330 [34] .empty .empty)) (.node 3302427344906 [5,17] (.node 3302427344903 [0] (.node 3302427344897 [3] .empty .empty) .empty) (.node 3302427344912 [55] .empty .empty))) (.node 3302427377668 [6] (.node 3302427369488 [5,56] (.node 3302427369479 [3] (.node 3302427344921 [38,76] .empty .empty) .empty) (.node 3302427369497 [7] .empty .empty)) (.node 3302427377686 [10] (.node 3302427377677 [17] .empty .empty) (.node 3302427394049 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk55 : LaneHints := .node 3302427303940 [6] residueSplitUniformBenchRoot04R085P04HintChunk53 residueSplitUniformBenchRoot04R085P04HintChunk54
private def residueSplitUniformBenchRoot04R085P04HintChunk56 : LaneHints := (.node 3302628638745 [1] (.node 3302628573191 [34] (.node 3302628565008 [0] (.node 3302628564999 [19] (.node 3302427394067 [1] .empty .empty) .empty) (.node 3302628565017 [1] .empty .empty)) (.node 3302628638727 [0] (.node 3302628573209 [0] (.node 3302628573200 [35] .empty .empty) .empty) (.node 3302628638736 [21] .empty .empty))) (.node 3302628712464 [21] (.node 3302628646937 [35] (.node 3302628646928 [34] (.node 3302628646919 [0] .empty .empty) .empty) (.node 3302628712455 [19] .empty .empty)) (.node 3302628720647 [35] (.node 3302628712473 [1] .empty .empty) (.node 3302628720656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk57 : LaneHints := (.node 3302829932551 [10] (.node 3302829899786 [7] (.node 3302829858841 [37,81] (.node 3302829858832 [6] (.node 3302829858823 [10] .empty .empty) .empty) (.node 3302829899777 [35] .empty .empty)) (.node 3302829907981 [0] (.node 3302829907972 [19] (.node 3302829899795 [3] .empty .empty) .empty) (.node 3302829907990 [84] .empty .empty))) (.node 3302829973523 [1] (.node 3302829973505 [7] (.node 3302829932569 [0] (.node 3302829932560 [6] .empty .empty) .empty) (.node 3302829973514 [3] .empty .empty)) (.node 3302829981709 [21] (.node 3302829981700 [19] .empty .empty) (.node 3302829981718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk58 : LaneHints := .node 3302628720665 [34] residueSplitUniformBenchRoot04R085P04HintChunk56 residueSplitUniformBenchRoot04R085P04HintChunk57
private def residueSplitUniformBenchRoot04R085P04HintChunk59 : LaneHints := .node 3302427394058 [0] residueSplitUniformBenchRoot04R085P04HintChunk55 residueSplitUniformBenchRoot04R085P04HintChunk58
private def residueSplitUniformBenchRoot04R085P04HintChunk60 : LaneHints := .node 3302427197450 [7] residueSplitUniformBenchRoot04R085P04HintChunk52 residueSplitUniformBenchRoot04R085P04HintChunk59
private def residueSplitUniformBenchRoot04R085P04HintChunk61 : LaneHints := .node 3301823291393 [5,20] residueSplitUniformBenchRoot04R085P04HintChunk45 residueSplitUniformBenchRoot04R085P04HintChunk60
private def residueSplitUniformBenchRoot04R085P04HintChunk62 : LaneHints := .node 3300615446532 [6] residueSplitUniformBenchRoot04R085P04HintChunk30 residueSplitUniformBenchRoot04R085P04HintChunk61
private def residueSplitUniformBenchRoot04R085P04HintChunk63 : LaneHints := (.node 3303031177223 [0] (.node 3302830047251 [1] (.node 3302830047233 [3] (.node 3302830006297 [37,81,17] (.node 3302830006288 [6] .empty .empty) .empty) (.node 3302830047242 [35] .empty .empty)) (.node 3302830055446 [17] (.node 3302830055437 [21] (.node 3302830055428 [0] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty))) (.node 3303031201793 [20] (.node 3303031177235 [1] (.node 3303031177232 [37,40] (.node 3303031177226 [5,18] .empty .empty) .empty) (.node 3303031177241 [39] .empty .empty)) (.node 3303031218180 [0] (.node 3303031201811 [1] (.node 3303031201802 [34] .empty .empty) .empty) (.node 3303031218189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk64 : LaneHints := (.node 3303031275521 [0] (.node 3303031250951 [38,39] (.node 3303031226393 [5,18] (.node 3303031226384 [3] (.node 3303031226375 [7] .empty .empty) .empty) (.node 3303031250945 [7] .empty .empty)) (.node 3303031250963 [5,1] (.node 3303031250960 [0] (.node 3303031250954 [3] .empty .empty) .empty) (.node 3303031250969 [40,63] .empty .empty))) (.node 3303031291926 [6] (.node 3303031291908 [84] (.node 3303031275539 [1] (.node 3303031275530 [40,55] .empty .empty) .empty) (.node 3303031291917 [10] .empty .empty)) (.node 3303031300112 [7] (.node 3303031300103 [5,18] .empty .empty) (.node 3303031300121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk65 : LaneHints := .node 3303031218198 [6] residueSplitUniformBenchRoot04R085P04HintChunk63 residueSplitUniformBenchRoot04R085P04HintChunk64
private def residueSplitUniformBenchRoot04R085P04HintChunk66 : LaneHints := (.node 3303031365645 [10] (.node 3303031324697 [0] (.node 3303031324688 [37,39] (.node 3303031324682 [7] (.node 3303031324679 [38,40] .empty .empty) .empty) (.node 3303031324691 [3] .empty .empty)) (.node 3303031349267 [1] (.node 3303031349258 [0] (.node 3303031349249 [20] .empty .empty) .empty) (.node 3303031365636 [17] .empty .empty))) (.node 3303232528391 [34] (.node 3303031373840 [5,18] (.node 3303031373831 [3] (.node 3303031365654 [6] .empty .empty) .empty) (.node 3303031373849 [7] .empty .empty)) (.node 3303232528409 [0] (.node 3303232528400 [77] .empty .empty) (.node 3303232536583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk67 : LaneHints := (.node 3303232675865 [77] (.node 3303232610311 [21] (.node 3303232602128 [0] (.node 3303232602119 [77] (.node 3303232536601 [1] .empty .empty) .empty) (.node 3303232602137 [34] .empty .empty)) (.node 3303232675847 [0] (.node 3303232610329 [1] (.node 3303232610320 [0] .empty .empty) .empty) (.node 3303232675856 [34] .empty .empty))) (.node 3303433846797 [0] (.node 3303232684057 [1] (.node 3303232684048 [17] (.node 3303232684039 [21] .empty .empty) .empty) (.node 3303433846788 [21] .empty .empty)) (.node 3303433854977 [7] (.node 3303433846806 [19] .empty .empty) (.node 3303433854986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk68 : LaneHints := .node 3303232536592 [64] residueSplitUniformBenchRoot04R085P04HintChunk66 residueSplitUniformBenchRoot04R085P04HintChunk67
private def residueSplitUniformBenchRoot04R085P04HintChunk69 : LaneHints := .node 3303031324673 [5,18] residueSplitUniformBenchRoot04R085P04HintChunk65 residueSplitUniformBenchRoot04R085P04HintChunk68
private def residueSplitUniformBenchRoot04R085P04HintChunk70 : LaneHints := (.node 3303433969671 [6] (.node 3303433920525 [63] (.node 3303433895961 [10] (.node 3303433895952 [1] (.node 3303433895943 [6] .empty .empty) .empty) (.node 3303433920516 [0] .empty .empty)) (.node 3303433928714 [7] (.node 3303433928705 [20] (.node 3303433920534 [19] .empty .empty) .empty) (.node 3303433928723 [3] .empty .empty))) (.node 3303433994262 [0] (.node 3303433994244 [21] (.node 3303433969689 [10] (.node 3303433969680 [1] .empty .empty) .empty) (.node 3303433994253 [17] .empty .empty)) (.node 3303434002451 [1] (.node 3303434002442 [64] (.node 3303434002433 [3] .empty .empty) .empty) (.node 3303434043399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk71 : LaneHints := (.node 3303635181593 [5] (.node 3303635157008 [0] (.node 3303635156999 [40,55] (.node 3303635156993 [18] (.node 3303434043417 [10] .empty .empty) .empty) (.node 3303635157002 [3] .empty .empty)) (.node 3303635181575 [18] (.node 3303635157017 [37,39] (.node 3303635157011 [5,1] .empty .empty) .empty) (.node 3303635181584 [3] .empty .empty))) (.node 3303635206154 [34] (.node 3303635189782 [0] (.node 3303635189773 [6] (.node 3303635189764 [10] .empty .empty) .empty) (.node 3303635206145 [20] .empty .empty)) (.node 3303635230721 [3] (.node 3303635206163 [1] .empty .empty) (.node 3303635230727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk72 : LaneHints := .node 3303434043408 [1] residueSplitUniformBenchRoot04R085P04HintChunk70 residueSplitUniformBenchRoot04R085P04HintChunk71
private def residueSplitUniformBenchRoot04R085P04HintChunk73 : LaneHints := (.node 3303635279873 [20] (.node 3303635255312 [5,76] (.node 3303635230745 [37,40] (.node 3303635230739 [1] (.node 3303635230736 [38,39] .empty .empty) .empty) (.node 3303635255303 [3] .empty .empty)) (.node 3303635263501 [6] (.node 3303635263492 [10] (.node 3303635255321 [18] .empty .empty) .empty) (.node 3303635263510 [17] .empty .empty))) (.node 3303635304458 [18] (.node 3303635304449 [5,20] (.node 3303635279891 [1] (.node 3303635279882 [0] .empty .empty) .empty) (.node 3303635304455 [39] .empty .empty)) (.node 3303635304467 [3] (.node 3303635304464 [38,40] .empty .empty) (.node 3303635304473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk74 : LaneHints := (.node 3303836524569 [1] (.node 3303635337238 [106] (.node 3303635337220 [10] (.node 3303635329049 [3] (.node 3303635329040 [18] .empty .empty) .empty) (.node 3303635337229 [6] .empty .empty)) (.node 3303836524551 [0] (.node 3303635353619 [1] (.node 3303635353601 [0] .empty .empty) .empty) (.node 3303836524560 [19] .empty .empty))) (.node 3303836598288 [19] (.node 3303836532761 [35] (.node 3303836532752 [0] (.node 3303836532743 [56] .empty .empty) .empty) (.node 3303836598279 [64] .empty .empty)) (.node 3303836606471 [35] (.node 3303836598297 [1] .empty .empty) (.node 3303836606480 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk75 : LaneHints := .node 3303635329031 [5,64] residueSplitUniformBenchRoot04R085P04HintChunk73 residueSplitUniformBenchRoot04R085P04HintChunk74
private def residueSplitUniformBenchRoot04R085P04HintChunk76 : LaneHints := .node 3303635230730 [5,17] residueSplitUniformBenchRoot04R085P04HintChunk72 residueSplitUniformBenchRoot04R085P04HintChunk75
private def residueSplitUniformBenchRoot04R085P04HintChunk77 : LaneHints := .node 3303433854995 [1] residueSplitUniformBenchRoot04R085P04HintChunk69 residueSplitUniformBenchRoot04R085P04HintChunk76
private def residueSplitUniformBenchRoot04R085P04HintChunk78 : LaneHints := (.node 3304037859329 [7] (.node 3303836680208 [35] (.node 3303836672025 [1] (.node 3303836672016 [0] (.node 3303836672007 [17] .empty .empty) .empty) (.node 3303836680199 [0] .empty .empty)) (.node 3304037818384 [1] (.node 3304037818375 [0] (.node 3303836680217 [56] .empty .empty) .empty) (.node 3304037818393 [6] .empty .empty))) (.node 3304037867542 [21] (.node 3304037867524 [0] (.node 3304037859347 [1] (.node 3304037859338 [3] .empty .empty) .empty) (.node 3304037867533 [19] .empty .empty)) (.node 3304037892121 [6] (.node 3304037892112 [1] (.node 3304037892103 [38,82,17] .empty .empty) .empty) (.node 3304037933057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk79 : LaneHints := (.node 3304038006803 [3] (.node 3304037965831 [38,82] (.node 3304037941261 [0] (.node 3304037941252 [17] (.node 3304037933075 [1] .empty .empty) .empty) (.node 3304037941270 [21] .empty .empty)) (.node 3304038006785 [20] (.node 3304037965849 [6] (.node 3304037965840 [1] .empty .empty) .empty) (.node 3304038006794 [7] .empty .empty))) (.node 4400126885931 [45,49] (.node 3304038014998 [0] (.node 3304038014989 [19] (.node 3304038014980 [63] .empty .empty) .empty) (.node 4400126885904 [44,48] .empty .empty)) (.node 4400127074317 [110] (.node 4400126885958 [2] .empty .empty) (.node 4400127074344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk80 : LaneHints := .node 3304037933066 [39] residueSplitUniformBenchRoot04R085P04HintChunk78 residueSplitUniformBenchRoot04R085P04HintChunk79
private def residueSplitUniformBenchRoot04R085P04HintChunk81 : LaneHints := (.node 4400127516685 [36] (.node 4400127295528 [13] (.node 4400127107142 [50,61] (.node 4400127107115 [45,49] (.node 4400127107088 [2] .empty .empty) .empty) (.node 4400127295501 [2] .empty .empty)) (.node 4400127328299 [2] (.node 4400127328272 [44,48] (.node 4400127295555 [11] .empty .empty) .empty) (.node 4400127328326 [50,112] .empty .empty))) (.node 4400529752143 [8] (.node 4400529752089 [36] (.node 4400127516739 [2] (.node 4400127516712 [13] .empty .empty) .empty) (.node 4400529752116 [12] .empty .empty)) (.node 4400529973300 [2] (.node 4400529973273 [78] .empty .empty) (.node 4400529973327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk82 : LaneHints := (.node 4401335091237 [69,70,61] (.node 4401334870080 [23] (.node 4401334870026 [8] (.node 4400530194511 [8] (.node 4400530194484 [12] .empty .empty) .empty) (.node 4401334870053 [83] .empty .empty)) (.node 4401335042127 [11] (.node 4401335042100 [108] (.node 4401335042073 [57] .empty .empty) .empty) (.node 4401335091210 [23] .empty .empty))) (.node 4401335312394 [8] (.node 4401335263284 [62] (.node 4401335263257 [51] (.node 4401335091264 [12] .empty .empty) .empty) (.node 4401335263311 [11] .empty .empty)) (.node 4401335312448 [12] (.node 4401335312421 [23] .empty .empty) (.node 4401335484441 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk83 : LaneHints := .node 4400530194457 [2] residueSplitUniformBenchRoot04R085P04HintChunk81 residueSplitUniformBenchRoot04R085P04HintChunk82
private def residueSplitUniformBenchRoot04R085P04HintChunk84 : LaneHints := .node 4400127074371 [11] residueSplitUniformBenchRoot04R085P04HintChunk80 residueSplitUniformBenchRoot04R085P04HintChunk83
private def residueSplitUniformBenchRoot04R085P04HintChunk85 : LaneHints := (.node 4401738006589 [25] (.node 4401737785351 [13] (.node 4401737564194 [59] (.node 4401737564167 [2] (.node 4401335484495 [11] .empty .empty) .empty) (.node 4401737564221 [25] .empty .empty)) (.node 4401738006535 [13] (.node 4401737785405 [25] (.node 4401737785378 [59] .empty .empty) .empty) (.node 4401738006562 [2] .empty .empty))) (.node 4401938858024 [36] (.node 4401938825286 [45,49] (.node 4401938825259 [44,48] (.node 4401938825232 [2] .empty .empty) .empty) (.node 4401938857997 [2] .empty .empty)) (.node 4401939046443 [44,48] (.node 4401939046416 [50,61] (.node 4401938858051 [11] .empty .empty) .empty) (.node 4401939046470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk86 : LaneHints := (.node 4402341486671 [8] (.node 4401939267654 [45,49] (.node 4401939267600 [50,57] (.node 4401939079235 [11] (.node 4401939079208 [2] .empty .empty) .empty) (.node 4401939267627 [2] .empty .empty)) (.node 4401939300419 [2] (.node 4401939300392 [60] (.node 4401939300365 [13] .empty .empty) .empty) (.node 4402341486644 [2] .empty .empty))) (.node 4402341929012 [12] (.node 4402341707855 [8] (.node 4402341707828 [12] (.node 4402341707801 [36] .empty .empty) .empty) (.node 4402341928985 [2] .empty .empty)) (.node 4403146809369 [114] (.node 4402341929039 [8] .empty .empty) (.node 4403146809396 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk87 : LaneHints := .node 4401939079181 [13] residueSplitUniformBenchRoot04R085P04HintChunk85 residueSplitUniformBenchRoot04R085P04HintChunk86
private def residueSplitUniformBenchRoot04R085P04HintChunk88 : LaneHints := (.node 4403147251737 [62] (.node 4403147030580 [62] (.node 4403146981440 [12] (.node 4403146981413 [69,70,83] (.node 4403146981386 [23] .empty .empty) .empty) (.node 4403147030553 [51] .empty .empty)) (.node 4403147202597 [61] (.node 4403147202570 [8] (.node 4403147030607 [11] .empty .empty) .empty) (.node 4403147202624 [23] .empty .empty))) (.node 4403147423808 [12] (.node 4403147423754 [8] (.node 4403147251791 [11] (.node 4403147251764 [113] .empty .empty) .empty) (.node 4403147423781 [23] .empty .empty)) (.node 4403549593634 [59] (.node 4403549593607 [36] .empty .empty) (.node 4403549593661 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk89 : LaneHints := (.node 4403750953000 [36] (.node 4403550036029 [25] (.node 4403550035975 [78] (.node 4403549814845 [25] (.node 4403549814818 [59] .empty .empty) .empty) (.node 4403550036002 [2] .empty .empty)) (.node 4403750764614 [44,48] (.node 4403750764587 [2] (.node 4403750764560 [45,49] .empty .empty) .empty) (.node 4403750952973 [2] .empty .empty))) (.node 4403751174157 [36] (.node 4403750985771 [50,60] (.node 4403750985744 [45,49] (.node 4403750953027 [13] .empty .empty) .empty) (.node 4403750985798 [2] .empty .empty)) (.node 4403751174211 [2] (.node 4403751174184 [60] .empty .empty) (.node 4403751206928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk90 : LaneHints := .node 4403549814791 [2] residueSplitUniformBenchRoot04R085P04HintChunk88 residueSplitUniformBenchRoot04R085P04HintChunk89
private def residueSplitUniformBenchRoot04R085P04HintChunk91 : LaneHints := .node 4403146809423 [11] residueSplitUniformBenchRoot04R085P04HintChunk87 residueSplitUniformBenchRoot04R085P04HintChunk90
private def residueSplitUniformBenchRoot04R085P04HintChunk92 : LaneHints := .node 4401335484468 [51] residueSplitUniformBenchRoot04R085P04HintChunk84 residueSplitUniformBenchRoot04R085P04HintChunk91
private def residueSplitUniformBenchRoot04R085P04HintChunk93 : LaneHints := .node 3303836606489 [0] residueSplitUniformBenchRoot04R085P04HintChunk77 residueSplitUniformBenchRoot04R085P04HintChunk92
private def residueSplitUniformBenchRoot04R085P04HintChunk94 : LaneHints := (.node 4404153851983 [8] (.node 4404153630745 [13] (.node 4403751395368 [2] (.node 4403751395341 [78] (.node 4403751206982 [44,48] .empty .empty) .empty) (.node 4403751395395 [13] .empty .empty)) (.node 4404153851929 [2] (.node 4404153630799 [8] (.node 4404153630772 [2] .empty .empty) .empty) (.node 4404153851956 [12] .empty .empty))) (.node 4404958748709 [69,70,107] (.node 4404154073167 [8] (.node 4404154073140 [12] (.node 4404154073113 [13] .empty .empty) .empty) (.node 4404958748682 [23] .empty .empty)) (.node 4404958920756 [57] (.node 4404958920729 [62] (.node 4404958748736 [12] .empty .empty) .empty) (.node 4404958920783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk95 : LaneHints := (.node 4404959363124 [51] (.node 4404959141967 [11] (.node 4404959141913 [51] (.node 4404958969920 [12] (.node 4404958969893 [23] .empty .empty) .empty) (.node 4404959141940 [57] .empty .empty)) (.node 4404959191104 [23] (.node 4404959191077 [111] (.node 4404959191050 [8] .empty .empty) .empty) (.node 4404959363097 [109] .empty .empty))) (.node 4405361664034 [2] (.node 4405361442850 [13] (.node 4405361442823 [36] (.node 4404959363151 [11] .empty .empty) .empty) (.node 4405361442877 [25] .empty .empty)) (.node 4405361885191 [2] (.node 4405361664061 [25] .empty .empty) (.node 4405361885218 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk96 : LaneHints := .node 4404958969866 [8] residueSplitUniformBenchRoot04R085P04HintChunk94 residueSplitUniformBenchRoot04R085P04HintChunk95
private def residueSplitUniformBenchRoot04R085P04HintChunk97 : LaneHints := (.node 4405562957837 [2] (.node 4405562736680 [13] (.node 4405562703942 [2] (.node 4405562703915 [45,49] (.node 4405562703888 [44,48] .empty .empty) .empty) (.node 4405562736653 [36] .empty .empty)) (.node 4405562925099 [2] (.node 4405562925072 [44,48] (.node 4405562736707 [2] .empty .empty) .empty) (.node 4405562925126 [50,112] .empty .empty))) (.node 4405563146310 [50,61] (.node 4405563146256 [2] (.node 4405562957891 [11] (.node 4405562957864 [13] .empty .empty) .empty) (.node 4405563146283 [45,49] .empty .empty)) (.node 4405563179048 [2] (.node 4405563179021 [110] .empty .empty) (.node 4405563179075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk98 : LaneHints := (.node 4406770688052 [51] (.node 4405965586511 [8] (.node 4405965586457 [78] (.node 4405965365327 [8] (.node 4405965365300 [12] .empty .empty) .empty) (.node 4405965586484 [2] .empty .empty)) (.node 4405965807695 [8] (.node 4405965807668 [12] (.node 4405965807641 [36] .empty .empty) .empty) (.node 4406770688025 [57] .empty .empty))) (.node 4406770909209 [51] (.node 4406770860069 [23] (.node 4406770860042 [8] (.node 4406770688079 [11] .empty .empty) .empty) (.node 4406770860096 [12] .empty .empty)) (.node 4406770909263 [11] (.node 4406770909236 [62] .empty .empty) (.node 4406771081226 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk99 : LaneHints := .node 4405965365273 [2] residueSplitUniformBenchRoot04R085P04HintChunk97 residueSplitUniformBenchRoot04R085P04HintChunk98
private def residueSplitUniformBenchRoot04R085P04HintChunk100 : LaneHints := .node 4405361885245 [25] residueSplitUniformBenchRoot04R085P04HintChunk96 residueSplitUniformBenchRoot04R085P04HintChunk99
private def residueSplitUniformBenchRoot04R085P04HintChunk101 : LaneHints := (.node 4407173472317 [25] (.node 4406771302410 [8] (.node 4406771130420 [108] (.node 4406771130393 [57] (.node 4406771081280 [12] .empty .empty) .empty) (.node 4406771130447 [11] .empty .empty)) (.node 4407173472263 [13] (.node 4406771302464 [23] (.node 4406771302437 [83] .empty .empty) .empty) (.node 4407173472290 [2] .empty .empty))) (.node 4407173914658 [59] (.node 4407173693501 [25] (.node 4407173693474 [59] (.node 4407173693447 [13] .empty .empty) .empty) (.node 4407173914631 [2] .empty .empty)) (.node 4407374643243 [44,48] (.node 4407374643216 [2] (.node 4407173914685 [25] .empty .empty) .empty) (.node 4407374643270 [45,49] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk102 : LaneHints := (.node 4407375085611 [44,48] (.node 4407374864454 [45,49] (.node 4407374864400 [50,57] (.node 4407374831683 [2] (.node 4407374831656 [60] .empty .empty) .empty) (.node 4407374864427 [2] .empty .empty)) (.node 4407375052867 [11] (.node 4407375052840 [2] (.node 4407375052813 [13] .empty .empty) .empty) (.node 4407375085584 [50,61] .empty .empty))) (.node 4407777509401 [2] (.node 4407375274024 [36] (.node 4407375273997 [2] (.node 4407375085638 [2] .empty .empty) .empty) (.node 4407375274051 [11] .empty .empty)) (.node 4407777509455 [8] (.node 4407777509428 [12] .empty .empty) (.node 4407777730585 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk103 : LaneHints := .node 4407374831629 [13] residueSplitUniformBenchRoot04R085P04HintChunk101 residueSplitUniformBenchRoot04R085P04HintChunk102
private def residueSplitUniformBenchRoot04R085P04HintChunk104 : LaneHints := (.node 4408582848522 [8] (.node 4408582627365 [23] (.node 4407777951823 [8] (.node 4407777951796 [2] (.node 4407777730639 [8] .empty .empty) .empty) (.node 4408582627338 [8] .empty .empty)) (.node 4408582799412 [113] (.node 4408582799385 [62] (.node 4408582627392 [12] .empty .empty) .empty) (.node 4408582799439 [11] .empty .empty))) (.node 4408583020623 [11] (.node 4408583020569 [51] (.node 4408582848576 [23] (.node 4408582848549 [61] .empty .empty) .empty) (.node 4408583020596 [62] .empty .empty)) (.node 4408583069733 [69,70,83] (.node 4408583069706 [23] .empty .empty) (.node 4408583069760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk105 : LaneHints := (.node 4408985763874 [59] (.node 4408985321533 [25] (.node 4408985321479 [78] (.node 4408583241807 [11] (.node 4408583241780 [51] .empty .empty) .empty) (.node 4408985321506 [2] .empty .empty)) (.node 4408985542717 [25] (.node 4408985542690 [59] (.node 4408985542663 [2] .empty .empty) .empty) (.node 4408985763847 [36] .empty .empty))) (.node 4409186615309 [78] (.node 4409186582571 [2] (.node 4409186582544 [45,49] (.node 4408985763901 [25] .empty .empty) .empty) (.node 4409186582598 [44,48] .empty .empty)) (.node 4409186615363 [13] (.node 4409186615336 [2] .empty .empty) (.node 4409186803728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk106 : LaneHints := .node 4408583241753 [114] residueSplitUniformBenchRoot04R085P04HintChunk104 residueSplitUniformBenchRoot04R085P04HintChunk105
private def residueSplitUniformBenchRoot04R085P04HintChunk107 : LaneHints := .node 4407777730612 [12] residueSplitUniformBenchRoot04R085P04HintChunk103 residueSplitUniformBenchRoot04R085P04HintChunk106
private def residueSplitUniformBenchRoot04R085P04HintChunk108 : LaneHints := .node 4406771081253 [69,70,61] residueSplitUniformBenchRoot04R085P04HintChunk100 residueSplitUniformBenchRoot04R085P04HintChunk107
private def residueSplitUniformBenchRoot04R085P04HintChunk109 : LaneHints := (.node 4409187057731 [13] (.node 4409187024912 [45,49] (.node 4409186836520 [60] (.node 4409186836493 [36] (.node 4409186803782 [44,48] .empty .empty) .empty) (.node 4409186836547 [2] .empty .empty)) (.node 4409187057677 [2] (.node 4409187024966 [2] (.node 4409187024939 [50,60] .empty .empty) .empty) (.node 4409187057704 [36] .empty .empty))) (.node 4409589465140 [12] (.node 4409589243983 [8] (.node 4409589243956 [12] (.node 4409589243929 [13] .empty .empty) .empty) (.node 4409589465113 [2] .empty .empty)) (.node 4409589686324 [2] (.node 4409589686297 [13] (.node 4409589465167 [8] .empty .empty) .empty) (.node 4409589686351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk110 : LaneHints := (.node 4410394959909 [23] (.node 4410394738752 [23] (.node 4410394738698 [8] (.node 4410394566735 [11] (.node 4410394566708 [51] .empty .empty) .empty) (.node 4410394738725 [111] .empty .empty)) (.node 4410394787919 [11] (.node 4410394787892 [57] (.node 4410394787865 [51] .empty .empty) .empty) (.node 4410394959882 [8] .empty .empty))) (.node 4410395181066 [23] (.node 4410395009076 [57] (.node 4410395009049 [62] (.node 4410394959936 [12] .empty .empty) .empty) (.node 4410395009103 [11] .empty .empty)) (.node 4410395181120 [12] (.node 4410395181093 [69,70,107] .empty .empty) (.node 4410797350919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk111 : LaneHints := .node 4410394566681 [109] residueSplitUniformBenchRoot04R085P04HintChunk109 residueSplitUniformBenchRoot04R085P04HintChunk110
private def residueSplitUniformBenchRoot04R085P04HintChunk112 : LaneHints := (.node 5501853777945 [26] (.node 4410797793314 [13] (.node 4410797572157 [25] (.node 4410797572130 [2] (.node 4410797350973 [25] .empty .empty) .empty) (.node 4410797793287 [36] .empty .empty)) (.node 5501853114474 [42] (.node 5501853114393 [26] (.node 4410797793341 [25] .empty .empty) .empty) (.node 5501853114555 [46] .empty .empty))) (.node 5501854441659 [9] (.node 5501854441497 [26] (.node 5501853778107 [46] (.node 5501853778026 [9] .empty .empty) .empty) (.node 5501854441578 [42] .empty .empty)) (.node 5504873291864 [9] (.node 5504873291783 [33] .empty .empty) (.node 5504873291945 [74] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk113 : LaneHints := (.node 5507290243178 [42] (.node 5504874619049 [9] (.node 5504874618887 [79] (.node 5504873955497 [33] (.node 5504873955416 [73] .empty .empty) .empty) (.node 5504874618968 [33] .empty .empty)) (.node 5507289579707 [46] (.node 5507289579626 [42] (.node 5507289579545 [26] .empty .empty) .empty) (.node 5507290243097 [26] .empty .empty))) (.node 5510309199879 [9] (.node 5507290906730 [9] (.node 5507290906649 [26] (.node 5507290243259 [9] .empty .empty) .empty) (.node 5507290906811 [46] .empty .empty)) (.node 5510309200041 [33] (.node 5510309199960 [73] .empty .empty) (.node 5510309863431 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk114 : LaneHints := .node 5504873955335 [9] residueSplitUniformBenchRoot04R085P04HintChunk112 residueSplitUniformBenchRoot04R085P04HintChunk113
private def residueSplitUniformBenchRoot04R085P04HintChunk115 : LaneHints := .node 4410797350946 [13] residueSplitUniformBenchRoot04R085P04HintChunk111 residueSplitUniformBenchRoot04R085P04HintChunk114
private def residueSplitUniformBenchRoot04R085P04HintChunk116 : LaneHints := (.node 5512725414075 [46] (.node 5512724750361 [26] (.node 5510310527064 [33] (.node 5510310526983 [79] (.node 5510309863593 [74] .empty .empty) .empty) (.node 5510310527145 [9] .empty .empty)) (.node 5512725413913 [26] (.node 5512724750523 [9] (.node 5512724750442 [42] .empty .empty) .empty) (.node 5512725413994 [42] .empty .empty))) (.node 5515744927832 [73] (.node 5512726077627 [46] (.node 5512726077546 [9] (.node 5512726077465 [26] .empty .empty) .empty) (.node 5515744927751 [9] .empty .empty)) (.node 5515745591384 [33] (.node 5515745591303 [79] (.node 5515744927913 [33] .empty .empty) .empty) (.node 5515745591465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk117 : LaneHints := (.node 5518162542698 [42] (.node 5518161215675 [9] (.node 5518161215513 [26] (.node 5515746255017 [74] (.node 5515746254936 [9] .empty .empty) .empty) (.node 5518161215594 [42] .empty .empty)) (.node 5518161879227 [46] (.node 5518161879146 [9] (.node 5518161879065 [26] .empty .empty) .empty) (.node 5518162542617 [26] .empty .empty))) (.node 5521181499399 [9] (.node 5521180835928 [33] (.node 5521180835847 [79] (.node 5518162542779 [46] .empty .empty) .empty) (.node 5521180836009 [9] .empty .empty)) (.node 5521181499561 [33] (.node 5521181499480 [73] .empty .empty) (.node 5521182162951 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk118 : LaneHints := .node 5515746254855 [33] residueSplitUniformBenchRoot04R085P04HintChunk116 residueSplitUniformBenchRoot04R085P04HintChunk117
private def residueSplitUniformBenchRoot04R085P04HintChunk119 : LaneHints := (.node 5523597713595 [46] (.node 5523597049881 [26] (.node 5523596386410 [9] (.node 5523596386329 [26] (.node 5521182163113 [74] .empty .empty) .empty) (.node 5523596386491 [46] .empty .empty)) (.node 5523597713433 [26] (.node 5523597050043 [9] (.node 5523597049962 [42] .empty .empty) .empty) (.node 5523597713514 [42] .empty .empty))) (.node 5526617227352 [9] (.node 5526616563881 [9] (.node 5526616563800 [33] (.node 5526616563719 [79] .empty .empty) .empty) (.node 5526617227271 [33] .empty .empty)) (.node 5526617890823 [9] (.node 5526617227433 [74] .empty .empty) (.node 5526617890904 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk120 : LaneHints := (.node 5532052471815 [33] (.node 5529033515114 [42] (.node 5529032851643 [46] (.node 5529032851562 [9] (.node 5529032851481 [26] .empty .empty) .empty) (.node 5529033515033 [26] .empty .empty)) (.node 5529034178666 [42] (.node 5529034178585 [26] (.node 5529033515195 [46] .empty .empty) .empty) (.node 5529034178747 [9] .empty .empty))) (.node 5532053135529 [9] (.node 5532053135367 [79] (.node 5532052471977 [74] (.node 5532052471896 [9] .empty .empty) .empty) (.node 5532053135448 [33] .empty .empty)) (.node 5532053799000 [73] (.node 5532053798919 [9] .empty .empty) (.node 5532053799081 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R085P04HintChunk121 : LaneHints := .node 5526617890985 [33] residueSplitUniformBenchRoot04R085P04HintChunk119 residueSplitUniformBenchRoot04R085P04HintChunk120
private def residueSplitUniformBenchRoot04R085P04HintChunk122 : LaneHints := .node 5521182163032 [9] residueSplitUniformBenchRoot04R085P04HintChunk118 residueSplitUniformBenchRoot04R085P04HintChunk121
private def residueSplitUniformBenchRoot04R085P04HintChunk123 : LaneHints := .node 5510309863512 [9] residueSplitUniformBenchRoot04R085P04HintChunk115 residueSplitUniformBenchRoot04R085P04HintChunk122
private def residueSplitUniformBenchRoot04R085P04HintChunk124 : LaneHints := .node 4409186803755 [50,60] residueSplitUniformBenchRoot04R085P04HintChunk108 residueSplitUniformBenchRoot04R085P04HintChunk123
private def residueSplitUniformBenchRoot04R085P04HintChunk125 : LaneHints := .node 4403751206955 [50,60] residueSplitUniformBenchRoot04R085P04HintChunk93 residueSplitUniformBenchRoot04R085P04HintChunk124
private def residueSplitUniformBenchRoot04R085P04HintChunk126 : LaneHints := .node 3302830006279 [10] residueSplitUniformBenchRoot04R085P04HintChunk62 residueSplitUniformBenchRoot04R085P04HintChunk125
def residueSplitUniformBenchRoot04R085P04Hints : LaneHints := residueSplitUniformBenchRoot04R085P04HintChunk126
theorem residueSplitUniformBenchRoot04R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P04Atoms residueSplitUniformBenchRoot04R085P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R085P04Atoms residueSplitUniformBenchRoot04R085P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P01Boxes : List Rect := [⟨8192,9216,206848,207872⟩]
theorem residueSplitUniformBenchRoot04R085P01Packet : PacketClaim residueSplitUniformBenchRoot04R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R085P01Shots residueSplitUniformBenchRoot04R085P01Atoms residueSplitUniformBenchRoot04R085P01Same residueSplitUniformBenchRoot04R085P01Hints 5
    residueSplitUniformBenchRoot04R085P01Even residueSplitUniformBenchRoot04R085P01Odd residueSplitUniformBenchRoot04R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P02Boxes : List Rect := [⟨9216,10240,206848,207872⟩]
theorem residueSplitUniformBenchRoot04R085P02Packet : PacketClaim residueSplitUniformBenchRoot04R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R085P02Shots residueSplitUniformBenchRoot04R085P02Atoms residueSplitUniformBenchRoot04R085P02Same residueSplitUniformBenchRoot04R085P02Hints 5
    residueSplitUniformBenchRoot04R085P02Even residueSplitUniformBenchRoot04R085P02Odd residueSplitUniformBenchRoot04R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P03Boxes : List Rect := [⟨8192,9216,207872,208896⟩]
theorem residueSplitUniformBenchRoot04R085P03Packet : PacketClaim residueSplitUniformBenchRoot04R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R085P03Shots residueSplitUniformBenchRoot04R085P03Atoms residueSplitUniformBenchRoot04R085P03Same residueSplitUniformBenchRoot04R085P03Hints 4
    residueSplitUniformBenchRoot04R085P03Even residueSplitUniformBenchRoot04R085P03Odd residueSplitUniformBenchRoot04R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R085P04Boxes : List Rect := [⟨9216,10240,207872,208896⟩]
theorem residueSplitUniformBenchRoot04R085P04Packet : PacketClaim residueSplitUniformBenchRoot04R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R085P04Shots residueSplitUniformBenchRoot04R085P04Atoms residueSplitUniformBenchRoot04R085P04Same residueSplitUniformBenchRoot04R085P04Hints 5
    residueSplitUniformBenchRoot04R085P04Even residueSplitUniformBenchRoot04R085P04Odd residueSplitUniformBenchRoot04R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R085P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,206848,207872⟩)
  | 1 => decide (r = ⟨9216,10240,206848,207872⟩)
  | 2 => decide (r = ⟨8192,9216,207872,208896⟩)
  | 3 => decide (r = ⟨9216,10240,207872,208896⟩)
  | _ => false
private theorem rootShard04R085leaf (p : Nat) (box : Rect) (h : rootShard04R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R085restrict _ _ residueSplitUniformBenchRoot04R085P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R085restrict _ _ residueSplitUniformBenchRoot04R085P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R085restrict _ _ residueSplitUniformBenchRoot04R085P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R085restrict _ _ residueSplitUniformBenchRoot04R085P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R085tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R085Sound (i j : Nat) (h : (gridSquare 8192 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R085leaf p box h) a b hin)
    rootShard04R085tree (by decide +kernel) h
#print axioms rootShard04R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R085 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R085 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary22R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,8,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,8,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R085P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R085P01Shot0,residueSplitUniformBenchRoot22R085P01Shot9,residueSplitUniformBenchRoot22R085P01Shot10,residueSplitUniformBenchRoot22R085P01Shot11,residueSplitUniformBenchRoot22R085P01Shot13,residueSplitUniformBenchRoot22R085P01Shot14,residueSplitUniformBenchRoot22R085P01Shot15,residueSplitUniformBenchRoot22R085P01Shot17,residueSplitUniformBenchRoot22R085P01Shot20,residueSplitUniformBenchRoot22R085P01Shot22,residueSplitUniformBenchRoot22R085P01Shot21,residueSplitUniformBenchRoot22R085P01Shot23,residueSplitUniformBenchRoot22R085P01Shot27,residueSplitUniformBenchRoot22R085P01Shot12,residueSplitUniformBenchRoot22R085P01Shot16,residueSplitUniformBenchRoot22R085P01Shot18,residueSplitUniformBenchRoot22R085P01Shot19,residueSplitUniformBenchRoot22R085P01Shot1,residueSplitUniformBenchRoot22R085P01Shot2,residueSplitUniformBenchRoot22R085P01Shot3,residueSplitUniformBenchRoot22R085P01Shot4,residueSplitUniformBenchRoot22R085P01Shot5,residueSplitUniformBenchRoot22R085P01Shot6,residueSplitUniformBenchRoot22R085P01Shot7,residueSplitUniformBenchRoot22R085P01Shot8,residueSplitUniformBenchRoot22R085P01Shot24,residueSplitUniformBenchRoot22R085P01Shot25,residueSplitUniformBenchRoot22R085P01Shot26,residueSplitUniformBenchRoot22R085P01Shot28,residueSplitUniformBenchRoot22R085P01Shot33,residueSplitUniformBenchRoot22R085P01Shot34]
def residueSplitUniformBenchRoot22R085P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot22R085P01Same : residueSplitUniformBenchRoot22R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R085P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893698 [1] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [13] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119617 [1] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot22R085P01HintChunk0 residueSplitUniformBenchRoot22R085P01HintChunk1
private def residueSplitUniformBenchRoot22R085P01HintChunk3 : LaneHints := (.node 1101726236673 [30] (.node 1101726228481 [1] (.node 1101726220290 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [13] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk4 : LaneHints := (.node 1101860446209 [0] (.node 1101860438017 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [0] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot22R085P01HintChunk3 residueSplitUniformBenchRoot22R085P01HintChunk4
private def residueSplitUniformBenchRoot22R085P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot22R085P01HintChunk2 residueSplitUniformBenchRoot22R085P01HintChunk5
private def residueSplitUniformBenchRoot22R085P01HintChunk7 : LaneHints := (.node 2201103638529 [3] (.node 2201036570625 [5] (.node 2201036546049 [5] (.node 2201036521479 [15] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [4] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103638535 [9] (.node 2201103638532 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk8 : LaneHints := (.node 2201237872647 [5] (.node 2201237848071 [5] (.node 2201237848065 [4] (.node 2201103687687 [2] .empty .empty) (.node 2201237848068 [16] .empty .empty)) (.node 2201237872644 [29] (.node 2201237872641 [4] .empty .empty) .empty)) (.node 2201237897223 [5] (.node 2201237897220 [7] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk9 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot22R085P01HintChunk7 residueSplitUniformBenchRoot22R085P01HintChunk8
private def residueSplitUniformBenchRoot22R085P01HintChunk10 : LaneHints := (.node 2201439174657 [7] (.node 2201305022465 [2] (.node 2201304997892 [3] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [9] .empty .empty) .empty)) (.node 2201439199233 [16] (.node 2201439174663 [4] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199236 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk11 : LaneHints := (.node 2201506316292 [2] (.node 2201506291716 [3] (.node 2201439223815 [4] (.node 2201439223812 [5] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [3] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340865 [2] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201640501249 [5] (.node 2201506340871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk12 : LaneHints := .node 2201439223809 [15] residueSplitUniformBenchRoot22R085P01HintChunk10 residueSplitUniformBenchRoot22R085P01HintChunk11
private def residueSplitUniformBenchRoot22R085P01HintChunk13 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot22R085P01HintChunk9 residueSplitUniformBenchRoot22R085P01HintChunk12
private def residueSplitUniformBenchRoot22R085P01HintChunk14 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot22R085P01HintChunk6 residueSplitUniformBenchRoot22R085P01HintChunk13
private def residueSplitUniformBenchRoot22R085P01HintChunk15 : LaneHints := (.node 2201707626497 [9] (.node 2201640525831 [7] (.node 2201640525825 [5] (.node 2201640501255 [15] .empty .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [5] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk16 : LaneHints := (.node 2201841852423 [5] (.node 2201841827847 [5] (.node 2201841827841 [4] (.node 2201707675655 [9] .empty .empty) (.node 2201841827844 [16] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [4] .empty .empty) .empty)) (.node 2201841876999 [5] (.node 2201841876996 [29] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk17 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot22R085P01HintChunk15 residueSplitUniformBenchRoot22R085P01HintChunk16
private def residueSplitUniformBenchRoot22R085P01HintChunk18 : LaneHints := (.node 2202043154433 [7] (.node 2201908994049 [3] (.node 2201908969476 [3] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2202043179009 [15] (.node 2202043154439 [4] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043179015 [4] (.node 2202043179012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk19 : LaneHints := (.node 2202110304260 [2] (.node 2202110279684 [9] (.node 2202043203591 [4] (.node 2202043203588 [5] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [7] (.node 2202110304263 [9] .empty .empty) .empty) (.node 3300548173831 [6] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk20 : LaneHints := .node 2202043203585 [16] residueSplitUniformBenchRoot22R085P01HintChunk18 residueSplitUniformBenchRoot22R085P01HintChunk19
private def residueSplitUniformBenchRoot22R085P01HintChunk21 : LaneHints := .node 2201908944903 [3] residueSplitUniformBenchRoot22R085P01HintChunk17 residueSplitUniformBenchRoot22R085P01HintChunk20
private def residueSplitUniformBenchRoot22R085P01HintChunk22 : LaneHints := (.node 3300548321305 [11] (.node 3300548247577 [8] (.node 3300548247559 [6] (.node 3300548173849 [10] .empty .empty) (.node 3300548247568 [10] .empty .empty)) (.node 3300548321296 [8] (.node 3300548321287 [6] .empty .empty) .empty)) (.node 3301152251911 [10] (.node 3301152178192 [8] (.node 3301152178183 [12] .empty .empty) (.node 3301152178201 [6] .empty .empty)) (.node 3301152251929 [6] (.node 3301152251920 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk23 : LaneHints := (.node 3301756207120 [6] (.node 3301756133392 [6] (.node 3301152325657 [6] (.node 3301152325648 [10] .empty .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207111 [12] (.node 3301756133401 [11] .empty .empty) .empty)) (.node 3301756280848 [6] (.node 3301756280839 [11] (.node 3301756207129 [8] .empty .empty) .empty) (.node 3302360137735 [6] (.node 3301756280857 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk24 : LaneHints := .node 3301152325639 [8] residueSplitUniformBenchRoot22R085P01HintChunk22 residueSplitUniformBenchRoot22R085P01HintChunk23
private def residueSplitUniformBenchRoot22R085P01HintChunk25 : LaneHints := (.node 3302360285209 [10] (.node 3302360211481 [8] (.node 3302360211463 [6] (.node 3302360137753 [11] .empty .empty) (.node 3302360211472 [10] .empty .empty)) (.node 3302360285200 [11] (.node 3302360285191 [6] .empty .empty) .empty)) (.node 3302964092953 [6] (.node 3302964092944 [10] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [12] (.node 3302964166663 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk26 : LaneHints := (.node 3303568171015 [12] (.node 3303568097287 [11] (.node 3302964240400 [8] (.node 3302964240391 [12] .empty .empty) (.node 3302964240409 [6] .empty .empty)) (.node 3303568097305 [12] (.node 3303568097296 [6] .empty .empty) .empty)) (.node 3303568244743 [8] (.node 3303568171033 [8] (.node 3303568171024 [6] .empty .empty) .empty) (.node 3303568244761 [11] (.node 3303568244752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R085P01HintChunk27 : LaneHints := .node 3302964166681 [6] residueSplitUniformBenchRoot22R085P01HintChunk25 residueSplitUniformBenchRoot22R085P01HintChunk26
private def residueSplitUniformBenchRoot22R085P01HintChunk28 : LaneHints := .node 3302360137744 [8] residueSplitUniformBenchRoot22R085P01HintChunk24 residueSplitUniformBenchRoot22R085P01HintChunk27
private def residueSplitUniformBenchRoot22R085P01HintChunk29 : LaneHints := .node 3300548173840 [11] residueSplitUniformBenchRoot22R085P01HintChunk21 residueSplitUniformBenchRoot22R085P01HintChunk28
private def residueSplitUniformBenchRoot22R085P01HintChunk30 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot22R085P01HintChunk14 residueSplitUniformBenchRoot22R085P01HintChunk29
def residueSplitUniformBenchRoot22R085P01Hints : LaneHints := residueSplitUniformBenchRoot22R085P01HintChunk30
theorem residueSplitUniformBenchRoot22R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P01Atoms residueSplitUniformBenchRoot22R085P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P01Atoms residueSplitUniformBenchRoot22R085P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R085P02Shot6,residueSplitUniformBenchRoot22R085P02Shot7,residueSplitUniformBenchRoot22R085P02Shot19,residueSplitUniformBenchRoot22R085P02Shot22,residueSplitUniformBenchRoot22R085P02Shot24,residueSplitUniformBenchRoot22R085P02Shot39,residueSplitUniformBenchRoot22R085P02Shot41,residueSplitUniformBenchRoot22R085P02Shot4,residueSplitUniformBenchRoot22R085P02Shot5,residueSplitUniformBenchRoot22R085P02Shot11,residueSplitUniformBenchRoot22R085P02Shot18,residueSplitUniformBenchRoot22R085P02Shot20,residueSplitUniformBenchRoot22R085P01Shot13,residueSplitUniformBenchRoot22R085P01Shot14,residueSplitUniformBenchRoot22R085P01Shot17,residueSplitUniformBenchRoot22R085P02Shot66,residueSplitUniformBenchRoot22R085P02Shot43,residueSplitUniformBenchRoot22R085P02Shot45,residueSplitUniformBenchRoot22R085P02Shot97,residueSplitUniformBenchRoot22R085P02Shot21,residueSplitUniformBenchRoot22R085P02Shot46,residueSplitUniformBenchRoot22R085P02Shot30,residueSplitUniformBenchRoot22R085P02Shot32,residueSplitUniformBenchRoot22R085P01Shot15,residueSplitUniformBenchRoot22R085P02Shot64,residueSplitUniformBenchRoot22R085P02Shot90,residueSplitUniformBenchRoot22R085P02Shot0,residueSplitUniformBenchRoot22R085P02Shot1,residueSplitUniformBenchRoot22R085P01Shot0,residueSplitUniformBenchRoot22R085P02Shot3,residueSplitUniformBenchRoot22R085P01Shot9,residueSplitUniformBenchRoot22R085P02Shot23,residueSplitUniformBenchRoot22R085P02Shot25,residueSplitUniformBenchRoot22R085P02Shot26,residueSplitUniformBenchRoot22R085P02Shot51,residueSplitUniformBenchRoot22R085P02Shot54,residueSplitUniformBenchRoot22R085P02Shot56,residueSplitUniformBenchRoot22R085P02Shot57,residueSplitUniformBenchRoot22R085P02Shot93,residueSplitUniformBenchRoot22R085P02Shot114,residueSplitUniformBenchRoot22R085P02Shot99,residueSplitUniformBenchRoot22R085P02Shot120,residueSplitUniformBenchRoot22R085P02Shot76,residueSplitUniformBenchRoot22R085P02Shot28,residueSplitUniformBenchRoot22R085P01Shot22,residueSplitUniformBenchRoot22R085P02Shot52,residueSplitUniformBenchRoot22R085P02Shot62,residueSplitUniformBenchRoot22R085P02Shot67,residueSplitUniformBenchRoot22R085P02Shot74,residueSplitUniformBenchRoot22R085P02Shot79,residueSplitUniformBenchRoot22R085P02Shot80,residueSplitUniformBenchRoot22R085P02Shot95,residueSplitUniformBenchRoot22R085P01Shot20,residueSplitUniformBenchRoot22R085P02Shot48,residueSplitUniformBenchRoot22R085P01Shot23,residueSplitUniformBenchRoot22R085P02Shot73,residueSplitUniformBenchRoot22R085P02Shot77,residueSplitUniformBenchRoot22R085P02Shot110,residueSplitUniformBenchRoot22R085P01Shot12,residueSplitUniformBenchRoot22R085P01Shot16,residueSplitUniformBenchRoot22R085P02Shot44,residueSplitUniformBenchRoot22R085P02Shot53,residueSplitUniformBenchRoot22R085P01Shot27,residueSplitUniformBenchRoot22R085P02Shot75,residueSplitUniformBenchRoot22R085P02Shot85,residueSplitUniformBenchRoot22R085P02Shot112,residueSplitUniformBenchRoot22R085P02Shot34,residueSplitUniformBenchRoot22R085P01Shot18,residueSplitUniformBenchRoot22R085P01Shot19,residueSplitUniformBenchRoot22R085P02Shot49,residueSplitUniformBenchRoot22R085P02Shot50,residueSplitUniformBenchRoot22R085P02Shot59,residueSplitUniformBenchRoot22R085P02Shot60,residueSplitUniformBenchRoot22R085P02Shot68,residueSplitUniformBenchRoot22R085P02Shot70,residueSplitUniformBenchRoot22R085P02Shot81,residueSplitUniformBenchRoot22R085P02Shot82,residueSplitUniformBenchRoot22R085P02Shot86,residueSplitUniformBenchRoot22R085P02Shot87,residueSplitUniformBenchRoot22R085P02Shot89,residueSplitUniformBenchRoot22R085P02Shot100,residueSplitUniformBenchRoot22R085P02Shot123,residueSplitUniformBenchRoot22R085P02Shot124,residueSplitUniformBenchRoot22R085P01Shot1,residueSplitUniformBenchRoot22R085P01Shot2,residueSplitUniformBenchRoot22R085P01Shot3,residueSplitUniformBenchRoot22R085P01Shot4,residueSplitUniformBenchRoot22R085P01Shot5,residueSplitUniformBenchRoot22R085P01Shot6,residueSplitUniformBenchRoot22R085P01Shot7,residueSplitUniformBenchRoot22R085P01Shot8,residueSplitUniformBenchRoot22R085P02Shot35,residueSplitUniformBenchRoot22R085P02Shot61,residueSplitUniformBenchRoot22R085P02Shot63,residueSplitUniformBenchRoot22R085P02Shot69,residueSplitUniformBenchRoot22R085P02Shot72,residueSplitUniformBenchRoot22R085P02Shot78,residueSplitUniformBenchRoot22R085P02Shot94,residueSplitUniformBenchRoot22R085P02Shot105,residueSplitUniformBenchRoot22R085P02Shot109,residueSplitUniformBenchRoot22R085P02Shot113,residueSplitUniformBenchRoot22R085P02Shot118,residueSplitUniformBenchRoot22R085P01Shot34,residueSplitUniformBenchRoot22R085P02Shot122]
def residueSplitUniformBenchRoot22R085P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(213),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R085P02Same : residueSplitUniformBenchRoot22R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R085P02HintChunk0 : LaneHints := (.node 1101524910082 [26,27,28] (.node 1101524901888 [26,27,28] (.node 1101524893696 [26,27,28] (.node 2080374784 [83,84,85,86,87,88,89,90] (.node 2013265920 [83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [73,74] .empty .empty) .empty)) (.node 1101524910080 [58] (.node 1101524901890 [30] (.node 1101524901889 [73,74,102,81,82] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010754 [30] (.node 1101592002562 [58] (.node 1101592002561 [26,27,28] (.node 1101592002560 [30] .empty .empty) .empty) (.node 1101592010753 [94,95] (.node 1101592010752 [26,27,28] .empty .empty) .empty)) (.node 1101592018946 [58] (.node 1101592018945 [26,27,28] (.node 1101592018944 [30] .empty .empty) .empty) (.node 1101659111424 [59,71,72,81,82] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk1 : LaneHints := (.node 1101726228480 [58] (.node 1101659127809 [26,27,28] (.node 1101659119617 [30] (.node 1101659119616 [59,71,72] (.node 1101659111426 [26,27,28] .empty .empty) .empty) (.node 1101659127808 [30] (.node 1101659119618 [26,27,28] .empty .empty) .empty)) (.node 1101726220289 [73,74] (.node 1101726220288 [26,27,28] (.node 1101659127810 [59] .empty .empty) .empty) (.node 1101726220290 [30] .empty .empty))) (.node 1101793329152 [30] (.node 1101726236672 [26,27,28] (.node 1101726228482 [26,27,28] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236674 [30] (.node 1101726236673 [73,74,102,81,82] .empty .empty) .empty)) (.node 1101793337344 [30] (.node 1101793329154 [58] (.node 1101793329153 [26,27,28] .empty .empty) .empty) (.node 1101793337345 [26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk2 : LaneHints := .node 1101659111425 [30] residueSplitUniformBenchRoot22R085P02HintChunk0 residueSplitUniformBenchRoot22R085P02HintChunk1
private def residueSplitUniformBenchRoot22R085P02HintChunk3 : LaneHints := (.node 1101860454401 [30] (.node 1101860438018 [26,27,28] (.node 1101793345538 [30] (.node 1101793345537 [94,95] (.node 1101793345536 [26,27,28] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [59,71,72,81,82] .empty .empty) .empty)) (.node 1101860446210 [59] (.node 1101860446209 [26,27,28] (.node 1101860446208 [30] .empty .empty) .empty) (.node 1101860454400 [59,71,72] .empty .empty))) (.node 2201036546052 [12] (.node 2201036521476 [12] (.node 2201036521473 [13] (.node 1101860454402 [26,27,28] .empty .empty) .empty) (.node 2201036546049 [13] (.node 2201036521479 [67,48,42] .empty .empty) .empty)) (.node 2201036570631 [14] (.node 2201036570628 [12] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201103638529 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk4 : LaneHints := (.node 2201170755586 [48,42] (.node 2201103687684 [29] (.node 2201103663108 [14] (.node 2201103663105 [70,55,75] (.node 2201103638535 [44] .empty .empty) .empty) (.node 2201103687681 [44] (.node 2201103663111 [29] .empty .empty) .empty)) (.node 2201170747395 [14] (.node 2201170747392 [32,33] (.node 2201103687687 [70,75] .empty .empty) .empty) (.node 2201170747398 [46,47] .empty .empty))) (.node 2201170771974 [14] (.node 2201170771968 [32,33] (.node 2201170755592 [12] (.node 2201170755589 [13] .empty .empty) .empty) (.node 2201170771971 [48,42] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780165 [13] (.node 2201170780162 [63,78,79] .empty .empty) .empty) (.node 2201170796544 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk5 : LaneHints := .node 2201103638532 [14] residueSplitUniformBenchRoot22R085P02HintChunk3 residueSplitUniformBenchRoot22R085P02HintChunk4
private def residueSplitUniformBenchRoot22R085P02HintChunk6 : LaneHints := .node 1101793337346 [58] residueSplitUniformBenchRoot22R085P02HintChunk2 residueSplitUniformBenchRoot22R085P02HintChunk5
private def residueSplitUniformBenchRoot22R085P02HintChunk7 : LaneHints := (.node 2201237897217 [12] (.node 2201237848068 [68,55,48] (.node 2201170804741 [13] (.node 2201170804738 [64,77] (.node 2201170796550 [46,47] .empty .empty) .empty) (.node 2201237848065 [12] (.node 2201170804744 [12] .empty .empty) .empty)) (.node 2201237872644 [55,78] (.node 2201237872641 [12] (.node 2201237848071 [13] .empty .empty) .empty) (.node 2201237872647 [13] .empty .empty))) (.node 2201304997892 [29] (.node 2201304973313 [29] (.node 2201237897223 [13] (.node 2201237897220 [14] .empty .empty) .empty) (.node 2201304997889 [44] (.node 2201304973319 [14] .empty .empty) .empty)) (.node 2201305022468 [44] (.node 2201305022465 [55] (.node 2201304997895 [14] .empty .empty) .empty) (.node 2201305022471 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk8 : LaneHints := (.node 2201372106758 [46,79] (.node 2201372098562 [13] (.node 2201372082176 [32,33] (.node 2201372073992 [101] (.node 2201372073989 [12] .empty .empty) .empty) (.node 2201372082182 [53,46,76] (.node 2201372082179 [14] .empty .empty) .empty)) (.node 2201372106752 [32,33] (.node 2201372098568 [64,77] (.node 2201372098565 [12] .empty .empty) .empty) (.node 2201372106755 [53,63,76] .empty .empty))) (.node 2201372131331 [63,64] (.node 2201372123144 [48,42] (.node 2201372123141 [12] (.node 2201372123138 [13] .empty .empty) .empty) (.node 2201372131328 [32,33] .empty .empty)) (.node 2201439174660 [13] (.node 2201439174657 [14] (.node 2201372131334 [14] .empty .empty) .empty) (.node 2201439174663 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk9 : LaneHints := .node 2201372073986 [13] residueSplitUniformBenchRoot22R085P02HintChunk7 residueSplitUniformBenchRoot22R085P02HintChunk8
private def residueSplitUniformBenchRoot22R085P02HintChunk10 : LaneHints := (.node 2201506340868 [44] (.node 2201506291713 [14] (.node 2201439223809 [67,47] (.node 2201439199239 [12] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439223815 [12] (.node 2201439223812 [13] .empty .empty) .empty)) (.node 2201506316295 [44] (.node 2201506316289 [29] (.node 2201506291716 [29] .empty .empty) .empty) (.node 2201506340865 [14] .empty .empty))) (.node 2201573408773 [14] (.node 2201573400579 [47] (.node 2201573400576 [32,33] (.node 2201506340871 [29] .empty .empty) .empty) (.node 2201573408770 [12] (.node 2201573400582 [53,46,42] .empty .empty) .empty)) (.node 2201573425155 [14] (.node 2201573425152 [32,33] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573425158 [46,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk11 : LaneHints := (.node 2201640501255 [67,48,42] (.node 2201573457922 [12] (.node 2201573449728 [32,33] (.node 2201573433352 [13] (.node 2201573433349 [14] .empty .empty) .empty) (.node 2201573449734 [14] (.node 2201573449731 [53,47] .empty .empty) .empty)) (.node 2201640501249 [13] (.node 2201573457928 [13] (.node 2201573457925 [14] .empty .empty) .empty) (.node 2201640501252 [12] .empty .empty))) (.node 2201640550404 [12] (.node 2201640525831 [14] (.node 2201640525828 [12] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640550401 [13] .empty .empty)) (.node 2201707626503 [70,75] (.node 2201707626500 [29] (.node 2201707626497 [44] .empty .empty) .empty) (.node 2201707651073 [70,55,75] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk12 : LaneHints := .node 2201573433346 [12] residueSplitUniformBenchRoot22R085P02HintChunk10 residueSplitUniformBenchRoot22R085P02HintChunk11
private def residueSplitUniformBenchRoot22R085P02HintChunk13 : LaneHints := .node 2201439199233 [68,47] residueSplitUniformBenchRoot22R085P02HintChunk9 residueSplitUniformBenchRoot22R085P02HintChunk12
private def residueSplitUniformBenchRoot22R085P02HintChunk14 : LaneHints := .node 2201170796547 [48,42] residueSplitUniformBenchRoot22R085P02HintChunk6 residueSplitUniformBenchRoot22R085P02HintChunk13
private def residueSplitUniformBenchRoot22R085P02HintChunk15 : LaneHints := (.node 2201774751746 [63,78,79] (.node 2201774727173 [13] (.node 2201707675652 [14] (.node 2201707675649 [29] (.node 2201707651079 [29] .empty .empty) .empty) (.node 2201774727170 [64,77] (.node 2201707675655 [44] .empty .empty) .empty)) (.node 2201774735363 [48,42] (.node 2201774735360 [32,33] (.node 2201774727176 [12] .empty .empty) .empty) (.node 2201774735366 [46,47] .empty .empty))) (.node 2201774776322 [48,42] (.node 2201774759936 [32,33] (.node 2201774751752 [12] (.node 2201774751749 [13] .empty .empty) .empty) (.node 2201774759942 [14] (.node 2201774759939 [48,42] .empty .empty) .empty)) (.node 2201774784512 [32,33] (.node 2201774776328 [12] (.node 2201774776325 [13] .empty .empty) .empty) (.node 2201774784515 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk16 : LaneHints := (.node 2201908944900 [44] (.node 2201841852423 [13] (.node 2201841827847 [13] (.node 2201841827844 [68,55,48] (.node 2201841827841 [12] .empty .empty) .empty) (.node 2201841852420 [14] (.node 2201841852417 [12] .empty .empty) .empty)) (.node 2201841876999 [13] (.node 2201841876996 [55,78] (.node 2201841876993 [12] .empty .empty) .empty) (.node 2201908944897 [55] .empty .empty))) (.node 2201908994049 [29] (.node 2201908969476 [29] (.node 2201908969473 [44] (.node 2201908944903 [29] .empty .empty) .empty) (.node 2201908969479 [14] .empty .empty)) (.node 2201976053763 [63,64] (.node 2201976053760 [32,33] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201976053766 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk17 : LaneHints := .node 2201774784518 [46,47] residueSplitUniformBenchRoot22R085P02HintChunk15 residueSplitUniformBenchRoot22R085P02HintChunk16
private def residueSplitUniformBenchRoot22R085P02HintChunk18 : LaneHints := (.node 2201976102918 [53,46,76] (.node 2201976086530 [13] (.node 2201976078336 [32,33] (.node 2201976061960 [48,42] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976078342 [46,79] (.node 2201976078339 [53,63,76] .empty .empty) .empty)) (.node 2201976102912 [32,33] (.node 2201976086536 [64,77] (.node 2201976086533 [12] .empty .empty) .empty) (.node 2201976102915 [14] .empty .empty))) (.node 2202043154439 [12] (.node 2201976111112 [101] (.node 2201976111109 [12] (.node 2201976111106 [13] .empty .empty) .empty) (.node 2202043154436 [13] (.node 2202043154433 [14] .empty .empty) .empty)) (.node 2202043179015 [12] (.node 2202043179012 [13] (.node 2202043179009 [67,47] .empty .empty) .empty) (.node 2202043203585 [68,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk19 : LaneHints := (.node 2202177380360 [13] (.node 2202110304263 [44] (.node 2202110279684 [44] (.node 2202110279681 [14] (.node 2202043203591 [12] .empty .empty) .empty) (.node 2202110304257 [29] (.node 2202110279687 [29] .empty .empty) .empty)) (.node 2202177380354 [12] (.node 2202110328836 [29] (.node 2202110328833 [14] .empty .empty) .empty) (.node 2202177380357 [14] .empty .empty))) (.node 2202177404933 [14] (.node 2202177388550 [14] (.node 2202177388547 [53,47] (.node 2202177388544 [32,33] .empty .empty) .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177413123 [14] (.node 2202177413120 [32,33] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177413126 [46,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk20 : LaneHints := .node 2202043203588 [13] residueSplitUniformBenchRoot22R085P02HintChunk18 residueSplitUniformBenchRoot22R085P02HintChunk19
private def residueSplitUniformBenchRoot22R085P02HintChunk21 : LaneHints := .node 2201976061954 [13] residueSplitUniformBenchRoot22R085P02HintChunk17 residueSplitUniformBenchRoot22R085P02HintChunk20
private def residueSplitUniformBenchRoot22R085P02HintChunk22 : LaneHints := (.node 3300548247577 [52,45,24] (.node 3300548173831 [23] (.node 2202177437696 [32,33] (.node 2202177429512 [13] (.node 2202177429509 [14] .empty .empty) .empty) (.node 2202177437702 [53,46,42] (.node 2202177437699 [47] .empty .empty) .empty)) (.node 3300548247559 [23] (.node 3300548173849 [2] (.node 3300548173840 [54,40] .empty .empty) .empty) (.node 3300548247568 [2] .empty .empty))) (.node 3300615290899 [10] (.node 3300548321305 [45,54,24] (.node 3300548321296 [52,62,40] (.node 3300548321287 [2] .empty .empty) .empty) (.node 3300615290890 [40] (.node 3300615290881 [18] .empty .empty) .empty)) (.node 3300615315481 [6] (.node 3300615315472 [9] (.node 3300615315463 [5] .empty .empty) .empty) (.node 3300615364618 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk23 : LaneHints := (.node 3300816601101 [2] (.node 3300615438355 [10] (.node 3300615389209 [6] (.node 3300615389200 [9] (.node 3300615389191 [5] .empty .empty) .empty) (.node 3300615438346 [18] (.node 3300615438337 [41] .empty .empty) .empty)) (.node 3300615462937 [6] (.node 3300615462928 [9] (.node 3300615462919 [5] .empty .empty) .empty) (.node 3300816601092 [38] .empty .empty))) (.node 3300816674820 [38] (.node 3300816650250 [10] (.node 3300816650241 [5] (.node 3300816601110 [37] .empty .empty) .empty) (.node 3300816650259 [6] .empty .empty)) (.node 3300816723969 [5] (.node 3300816674838 [37] (.node 3300816674829 [2] .empty .empty) .empty) (.node 3300816723978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk24 : LaneHints := .node 3300615364627 [10] residueSplitUniformBenchRoot22R085P02HintChunk22 residueSplitUniformBenchRoot22R085P02HintChunk23
private def residueSplitUniformBenchRoot22R085P02HintChunk25 : LaneHints := (.node 3300883775505 [2] (.node 3300816797715 [6] (.node 3300816748566 [37] (.node 3300816748557 [2] (.node 3300816748548 [25,38] .empty .empty) .empty) (.node 3300816797706 [10] (.node 3300816797697 [5] .empty .empty) .empty)) (.node 3300883701786 [57] (.node 3300883701777 [2] (.node 3300883701768 [43] .empty .empty) .empty) (.node 3300883775496 [69,80] .empty .empty))) (.node 3301017919513 [9] (.node 3300883849233 [2] (.node 3300883849224 [69,80,57] (.node 3300883775514 [43] .empty .empty) .empty) (.node 3301017919504 [24] (.node 3301017919495 [25,41] .empty .empty) .empty)) (.node 3301017944086 [37] (.node 3301017944077 [5] (.node 3301017944068 [6] .empty .empty) .empty) (.node 3301017993223 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk26 : LaneHints := (.node 3301152178192 [2] (.node 3301018066969 [9] (.node 3301018017805 [5] (.node 3301018017796 [6] (.node 3301017993241 [9] .empty .empty) .empty) (.node 3301018066960 [24] (.node 3301018017814 [37] .empty .empty) .empty)) (.node 3301018091542 [37] (.node 3301018091533 [5] (.node 3301018091524 [6] .empty .empty) .empty) (.node 3301152178183 [62,99,103] .empty .empty))) (.node 3301152325639 [2] (.node 3301152251920 [45,62,56] (.node 3301152251911 [93,97] (.node 3301152178201 [23] .empty .empty) .empty) (.node 3301152251929 [2] .empty .empty)) (.node 3301219254279 [6] (.node 3301152325657 [23] (.node 3301152325648 [45,92,56,96] .empty .empty) .empty) (.node 3301219254288 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk27 : LaneHints := .node 3301017993232 [24] residueSplitUniformBenchRoot22R085P02HintChunk25 residueSplitUniformBenchRoot22R085P02HintChunk26
private def residueSplitUniformBenchRoot22R085P02HintChunk28 : LaneHints := .node 3300816723987 [6] residueSplitUniformBenchRoot22R085P02HintChunk24 residueSplitUniformBenchRoot22R085P02HintChunk27
private def residueSplitUniformBenchRoot22R085P02HintChunk29 : LaneHints := .node 2202177429506 [12] residueSplitUniformBenchRoot22R085P02HintChunk21 residueSplitUniformBenchRoot22R085P02HintChunk28
private def residueSplitUniformBenchRoot22R085P02HintChunk30 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot22R085P02HintChunk14 residueSplitUniformBenchRoot22R085P02HintChunk29
private def residueSplitUniformBenchRoot22R085P02HintChunk31 : LaneHints := (.node 3301219401753 [18] (.node 3301219352577 [2] (.node 3301219278867 [10] (.node 3301219278858 [40] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219328016 [9] (.node 3301219328007 [6] .empty .empty) .empty)) (.node 3301219401735 [6] (.node 3301219352595 [10] (.node 3301219352586 [18] .empty .empty) .empty) (.node 3301219401744 [9] .empty .empty))) (.node 3301420572691 [40] (.node 3301219426323 [10] (.node 3301219426314 [40] (.node 3301219426305 [2] .empty .empty) .empty) (.node 3301420572682 [10] (.node 3301420572673 [6] .empty .empty) .empty)) (.node 3301420621846 [2] (.node 3301420621837 [65] (.node 3301420621828 [38] .empty .empty) .empty) (.node 3301420646401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk32 : LaneHints := (.node 3301487738888 [43] (.node 3301420720138 [10] (.node 3301420695565 [25,41] (.node 3301420695556 [38] (.node 3301420646419 [18] .empty .empty) .empty) (.node 3301420720129 [6] (.node 3301420695574 [2] .empty .empty) .empty)) (.node 3301420769293 [18] (.node 3301420769284 [25,38] (.node 3301420720147 [40] .empty .empty) .empty) (.node 3301420769302 [2] .empty .empty))) (.node 3301487886353 [57] (.node 3301487812625 [43] (.node 3301487812616 [23] (.node 3301487738906 [2] .empty .empty) .empty) (.node 3301487886344 [23] (.node 3301487812634 [2] .empty .empty) .empty)) (.node 3301621932045 [6] (.node 3301621932036 [25,41] (.node 3301487886362 [2] .empty .empty) .empty) (.node 3301621932054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk33 : LaneHints := .node 3301420646410 [10] residueSplitUniformBenchRoot22R085P02HintChunk31 residueSplitUniformBenchRoot22R085P02HintChunk32
private def residueSplitUniformBenchRoot22R085P02HintChunk34 : LaneHints := (.node 3301622104071 [2] (.node 3301622030352 [24] (.node 3301622005773 [6] (.node 3301621956633 [9] (.node 3301621956624 [24] .empty .empty) .empty) (.node 3301622030343 [2] (.node 3301622005782 [5] .empty .empty) .empty)) (.node 3301622079501 [6] (.node 3301622079492 [18] (.node 3301622030361 [9] .empty .empty) .empty) (.node 3301622079510 [5] .empty .empty))) (.node 3301756207111 [2] (.node 3301756133383 [52,45,56] (.node 3301622104089 [9] (.node 3301622104080 [24] .empty .empty) .empty) (.node 3301756133401 [54,24] (.node 3301756133392 [2] .empty .empty) .empty)) (.node 3301756280839 [45,54,56] (.node 3301756207129 [52,24] (.node 3301756207120 [23] .empty .empty) .empty) (.node 3301756280848 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk35 : LaneHints := (.node 3301823348752 [9] (.node 3301823275033 [5] (.node 3301823250451 [10] (.node 3301823250442 [2] (.node 3301823250433 [41] .empty .empty) .empty) (.node 3301823275024 [9] (.node 3301823275015 [25,41] .empty .empty) .empty)) (.node 3301823324179 [10] (.node 3301823324170 [2] (.node 3301823324161 [18] .empty .empty) .empty) (.node 3301823348743 [18] .empty .empty))) (.node 3301823422480 [9] (.node 3301823397907 [10] (.node 3301823397898 [2] (.node 3301823348761 [5] .empty .empty) .empty) (.node 3301823422471 [98] .empty .empty)) (.node 3302024560662 [37] (.node 3302024560644 [2] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3302024609793 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk36 : LaneHints := .node 3301756280857 [2] residueSplitUniformBenchRoot22R085P02HintChunk34 residueSplitUniformBenchRoot22R085P02HintChunk35
private def residueSplitUniformBenchRoot22R085P02HintChunk37 : LaneHints := .node 3301621956615 [2] residueSplitUniformBenchRoot22R085P02HintChunk33 residueSplitUniformBenchRoot22R085P02HintChunk36
private def residueSplitUniformBenchRoot22R085P02HintChunk38 : LaneHints := (.node 3302024757249 [100] (.node 3302024683530 [10] (.node 3302024634381 [18] (.node 3302024634372 [2] (.node 3302024609811 [5] .empty .empty) .empty) (.node 3302024683521 [65] (.node 3302024634390 [37] .empty .empty) .empty)) (.node 3302024708109 [25,65] (.node 3302024708100 [2] (.node 3302024683539 [5] .empty .empty) .empty) (.node 3302024708118 [37] .empty .empty))) (.node 3302091735048 [2] (.node 3302091661320 [2] (.node 3302024757267 [5] (.node 3302024757258 [10] .empty .empty) .empty) (.node 3302091661338 [23] (.node 3302091661329 [43] .empty .empty) .empty)) (.node 3302091808785 [57] (.node 3302091808776 [2] (.node 3302091735066 [23] .empty .empty) .empty) (.node 3302091808794 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk39 : LaneHints := (.node 3302226026503 [18] (.node 3302225952784 [2] (.node 3302225903629 [25,38] (.node 3302225903620 [5] (.node 3302225879065 [9] .empty .empty) .empty) (.node 3302225952775 [25,41] (.node 3302225903638 [6] .empty .empty) .empty)) (.node 3302225977357 [38] (.node 3302225977348 [5] (.node 3302225952793 [9] .empty .empty) .empty) (.node 3302225977366 [6] .empty .empty))) (.node 3302226051094 [6] (.node 3302226051076 [5] (.node 3302226026521 [9] (.node 3302226026512 [2] .empty .empty) .empty) (.node 3302226051085 [38] .empty .empty)) (.node 3302360137753 [45,54,24] (.node 3302360137744 [52,62,40] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360211463 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk40 : LaneHints := .node 3302225879056 [2] residueSplitUniformBenchRoot22R085P02HintChunk38 residueSplitUniformBenchRoot22R085P02HintChunk39
private def residueSplitUniformBenchRoot22R085P02HintChunk41 : LaneHints := (.node 3302427287559 [5] (.node 3302427213840 [9] (.node 3302360285200 [54,40] (.node 3302360285191 [23] (.node 3302360211481 [52,45,24] .empty .empty) .empty) (.node 3302427213831 [5] (.node 3302360285209 [2] .empty .empty) .empty)) (.node 3302427238410 [18] (.node 3302427238401 [41] (.node 3302427213849 [6] .empty .empty) .empty) (.node 3302427238419 [10] .empty .empty))) (.node 3302427361296 [9] (.node 3302427312138 [40] (.node 3302427287577 [6] (.node 3302427287568 [9] .empty .empty) .empty) (.node 3302427361287 [5] (.node 3302427312147 [10] .empty .empty) .empty)) (.node 3302427385866 [40] (.node 3302427385857 [18] (.node 3302427361305 [6] .empty .empty) .empty) (.node 3302427385875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk42 : LaneHints := (.node 3302628655126 [37] (.node 3302628605953 [5] (.node 3302628581380 [25,38] (.node 3302628532243 [6] (.node 3302628532234 [10] .empty .empty) .empty) (.node 3302628581398 [37] (.node 3302628581389 [2] .empty .empty) .empty)) (.node 3302628655108 [38] (.node 3302628605971 [6] (.node 3302628605962 [10] .empty .empty) .empty) (.node 3302628655117 [2] .empty .empty))) (.node 3302628728845 [2] (.node 3302628679699 [6] (.node 3302628679690 [10] (.node 3302628679681 [5] .empty .empty) .empty) (.node 3302628728836 [38] .empty .empty)) (.node 3302695698449 [2] (.node 3302695698440 [69,80,57] (.node 3302628728854 [37] .empty .empty) .empty) (.node 3302695772168 [69,80] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk43 : LaneHints := .node 3302628532225 [5] residueSplitUniformBenchRoot22R085P02HintChunk41 residueSplitUniformBenchRoot22R085P02HintChunk42
private def residueSplitUniformBenchRoot22R085P02HintChunk44 : LaneHints := .node 3302360211472 [2] residueSplitUniformBenchRoot22R085P02HintChunk40 residueSplitUniformBenchRoot22R085P02HintChunk43
private def residueSplitUniformBenchRoot22R085P02HintChunk45 : LaneHints := .node 3302024609802 [10] residueSplitUniformBenchRoot22R085P02HintChunk37 residueSplitUniformBenchRoot22R085P02HintChunk44
private def residueSplitUniformBenchRoot22R085P02HintChunk46 : LaneHints := (.node 3302829965325 [5] (.node 3302829891597 [5] (.node 3302695845905 [2] (.node 3302695845896 [43] (.node 3302695772186 [43] .empty .empty) .empty) (.node 3302829891588 [6] (.node 3302695845914 [57] .empty .empty) .empty)) (.node 3302829916185 [9] (.node 3302829916176 [24] (.node 3302829891606 [37] .empty .empty) .empty) (.node 3302829965316 [6] .empty .empty))) (.node 3302830039053 [5] (.node 3302829989904 [24] (.node 3302829989895 [18] (.node 3302829965334 [37] .empty .empty) .empty) (.node 3302830039044 [6] (.node 3302829989913 [9] .empty .empty) .empty)) (.node 3302830063632 [24] (.node 3302830063623 [25,41] (.node 3302830039062 [37] .empty .empty) .empty) (.node 3302830063641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk47 : LaneHints := (.node 3303031210003 [10] (.node 3302964240391 [62,99,103] (.node 3302964166663 [93,97] (.node 3302964092953 [23] (.node 3302964092944 [45,92,56,96] .empty .empty) .empty) (.node 3302964166681 [2] (.node 3302964166672 [45,62,56] .empty .empty) .empty)) (.node 3303031209985 [2] (.node 3302964240409 [23] (.node 3302964240400 [2] .empty .empty) .empty) (.node 3303031209994 [40] .empty .empty))) (.node 3303031283722 [18] (.node 3303031234585 [18] (.node 3303031234576 [9] (.node 3303031234567 [6] .empty .empty) .empty) (.node 3303031283713 [2] .empty .empty)) (.node 3303031308304 [9] (.node 3303031308295 [6] (.node 3303031283731 [10] .empty .empty) .empty) (.node 3303031357441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk48 : LaneHints := .node 3302964092935 [2] residueSplitUniformBenchRoot22R085P02HintChunk46 residueSplitUniformBenchRoot22R085P02HintChunk47
private def residueSplitUniformBenchRoot22R085P02HintChunk49 : LaneHints := (.node 3303232593924 [38] (.node 3303232520205 [18] (.node 3303031382032 [9] (.node 3303031382023 [6] (.node 3303031357459 [10] .empty .empty) .empty) (.node 3303232520196 [25,38] (.node 3303031382041 [25,41] .empty .empty) .empty)) (.node 3303232569354 [10] (.node 3303232569345 [6] (.node 3303232520214 [2] .empty .empty) .empty) (.node 3303232569363 [40] .empty .empty))) (.node 3303232667652 [38] (.node 3303232643073 [6] (.node 3303232593942 [2] (.node 3303232593933 [25,41] .empty .empty) .empty) (.node 3303232643091 [18] (.node 3303232643082 [10] .empty .empty) .empty)) (.node 3303232716801 [6] (.node 3303232667670 [2] (.node 3303232667661 [65] .empty .empty) .empty) (.node 3303232716810 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk50 : LaneHints := (.node 3303433838617 [9] (.node 3303299694618 [2] (.node 3303299620890 [2] (.node 3303299620881 [57] (.node 3303299620872 [23] .empty .empty) .empty) (.node 3303299694609 [43] (.node 3303299694600 [23] .empty .empty) .empty)) (.node 3303433838599 [2] (.node 3303299768346 [2] (.node 3303299768328 [43] .empty .empty) .empty) (.node 3303433838608 [24] .empty .empty))) (.node 3303433912336 [24] (.node 3303433863190 [5] (.node 3303433863181 [6] (.node 3303433863172 [18] .empty .empty) .empty) (.node 3303433912327 [2] .empty .empty)) (.node 3303433936918 [5] (.node 3303433936909 [6] (.node 3303433912345 [9] .empty .empty) .empty) (.node 3303433986055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk51 : LaneHints := .node 3303232716819 [40] residueSplitUniformBenchRoot22R085P02HintChunk49 residueSplitUniformBenchRoot22R085P02HintChunk50
private def residueSplitUniformBenchRoot22R085P02HintChunk52 : LaneHints := .node 3303031357450 [40] residueSplitUniformBenchRoot22R085P02HintChunk48 residueSplitUniformBenchRoot22R085P02HintChunk51
private def residueSplitUniformBenchRoot22R085P02HintChunk53 : LaneHints := (.node 3303568244743 [52,45,56] (.node 3303568097296 [23] (.node 3303434010637 [6] (.node 3303434010628 [25,41] (.node 3303433986073 [9] .empty .empty) .empty) (.node 3303568097287 [45,54,56] (.node 3303434010646 [5] .empty .empty) .empty)) (.node 3303568171024 [23] (.node 3303568171015 [2] (.node 3303568097305 [2] .empty .empty) .empty) (.node 3303568171033 [52,24] .empty .empty))) (.node 3303635197962 [2] (.node 3303635173383 [98] (.node 3303568244761 [54,24] (.node 3303568244752 [2] .empty .empty) .empty) (.node 3303635173401 [5] (.node 3303635173392 [9] .empty .empty) .empty)) (.node 3303635247120 [9] (.node 3303635247111 [18] (.node 3303635197971 [10] .empty .empty) .empty) (.node 3303635247129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk54 : LaneHints := (.node 3303836491795 [5] (.node 3303635345409 [41] (.node 3303635320839 [25,41] (.node 3303635271699 [10] (.node 3303635271690 [2] .empty .empty) .empty) (.node 3303635320857 [5] (.node 3303635320848 [9] .empty .empty) .empty)) (.node 3303836491777 [100] (.node 3303635345427 [10] (.node 3303635345418 [2] .empty .empty) .empty) (.node 3303836491786 [10] .empty .empty))) (.node 3303836565514 [10] (.node 3303836540950 [37] (.node 3303836540941 [25,65] (.node 3303836540932 [2] .empty .empty) .empty) (.node 3303836565505 [65] .empty .empty)) (.node 3303836614669 [18] (.node 3303836614660 [2] (.node 3303836565523 [5] .empty .empty) .empty) (.node 3303836614678 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk55 : LaneHints := .node 3303635271681 [18] residueSplitUniformBenchRoot22R085P02HintChunk53 residueSplitUniformBenchRoot22R085P02HintChunk54
private def residueSplitUniformBenchRoot22R085P02HintChunk56 : LaneHints := (.node 3303903805457 [43] (.node 3303903658001 [57] (.node 3303836688388 [2] (.node 3303836639251 [5] (.node 3303836639242 [10] .empty .empty) .empty) (.node 3303903657992 [2] (.node 3303836688406 [37] .empty .empty) .empty)) (.node 3303903731738 [23] (.node 3303903731720 [2] (.node 3303903658010 [43] .empty .empty) .empty) (.node 3303903805448 [2] .empty .empty))) (.node 3304037875728 [2] (.node 3304037851149 [38] (.node 3304037851140 [5] (.node 3303903805466 [23] .empty .empty) .empty) (.node 3304037875719 [18] (.node 3304037851158 [6] .empty .empty) .empty)) (.node 3304037924877 [38] (.node 3304037924868 [5] (.node 3304037875737 [9] .empty .empty) .empty) (.node 3304037924886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk57 : LaneHints := (.node 4400127213569 [4] (.node 3304038023184 [2] (.node 3304037998596 [5] (.node 3304037949465 [9] (.node 3304037949456 [2] .empty .empty) .empty) (.node 3304037998614 [6] (.node 3304037998605 [25,38] .empty .empty) .empty)) (.node 4400126992412 [19] (.node 4400126992385 [4] (.node 3304038023193 [9] .empty .empty) .empty) (.node 4400126992439 [3] .empty .empty))) (.node 4400127434807 [3] (.node 4400127434753 [4] (.node 4400127213623 [3] (.node 4400127213596 [19] .empty .empty) .empty) (.node 4400127434780 [19] .empty .empty)) (.node 4400395403326 [0] (.node 4400395403299 [1] (.node 4400395403272 [15] .empty .empty) .empty) (.node 4400395477018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk58 : LaneHints := .node 3304037949447 [25,41] residueSplitUniformBenchRoot22R085P02HintChunk56 residueSplitUniformBenchRoot22R085P02HintChunk57
private def residueSplitUniformBenchRoot22R085P02HintChunk59 : LaneHints := .node 3303836639233 [18] residueSplitUniformBenchRoot22R085P02HintChunk55 residueSplitUniformBenchRoot22R085P02HintChunk58
private def residueSplitUniformBenchRoot22R085P02HintChunk60 : LaneHints := .node 3303433986064 [24] residueSplitUniformBenchRoot22R085P02HintChunk52 residueSplitUniformBenchRoot22R085P02HintChunk59
private def residueSplitUniformBenchRoot22R085P02HintChunk61 : LaneHints := .node 3302695772177 [2] residueSplitUniformBenchRoot22R085P02HintChunk45 residueSplitUniformBenchRoot22R085P02HintChunk60
private def residueSplitUniformBenchRoot22R085P02HintChunk62 : LaneHints := .node 3301219254297 [25,41] residueSplitUniformBenchRoot22R085P02HintChunk30 residueSplitUniformBenchRoot22R085P02HintChunk61
private def residueSplitUniformBenchRoot22R085P02HintChunk63 : LaneHints := (.node 4400395919386 [3] (.node 4400395698229 [4] (.node 4400395624483 [1] (.node 4400395624456 [22] (.node 4400395477072 [91] .empty .empty) .empty) (.node 4400395698202 [3] (.node 4400395624510 [0] .empty .empty) .empty)) (.node 4400395845667 [1] (.node 4400395845640 [21] (.node 4400395698256 [22] .empty .empty) .empty) (.node 4400395845694 [0] .empty .empty))) (.node 4400529915911 [11] (.node 4400529694727 [11] (.node 4400395919440 [21] (.node 4400395919413 [4] .empty .empty) .empty) (.node 4400529694781 [4] (.node 4400529694754 [3] .empty .empty) .empty)) (.node 4400530137095 [11] (.node 4400529915965 [4] (.node 4400529915938 [3] .empty .empty) .empty) (.node 4400530137122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk64 : LaneHints := (.node 4400932249640 [0] (.node 4400731177039 [17] (.node 4400730955855 [17] (.node 4400730955828 [8] (.node 4400730955801 [16] .empty .empty) .empty) (.node 4400731177012 [8] (.node 4400731176985 [16] .empty .empty) .empty)) (.node 4400731398223 [17] (.node 4400731398196 [8] (.node 4400731398169 [16] .empty .empty) .empty) (.node 4400932249613 [1] .empty .empty))) (.node 4400932692008 [0] (.node 4400932470824 [0] (.node 4400932470797 [1] (.node 4400932249667 [15] .empty .empty) .empty) (.node 4400932691981 [1] (.node 4400932470851 [15] .empty .empty) .empty)) (.node 4400999366700 [0] (.node 4400999366673 [7] (.node 4400932692035 [15] .empty .empty) .empty) (.node 4400999366727 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk65 : LaneHints := .node 4400530137149 [4] residueSplitUniformBenchRoot22R085P02HintChunk63 residueSplitUniformBenchRoot22R085P02HintChunk64
private def residueSplitUniformBenchRoot22R085P02HintChunk66 : LaneHints := (.node 4401133854778 [20,51] (.node 4401133633540 [16] (.node 4400999809041 [7] (.node 4400999587911 [22] (.node 4400999587884 [0] .empty .empty) .empty) (.node 4400999809095 [66] (.node 4400999809068 [0] .empty .empty) .empty)) (.node 4401133854724 [16] (.node 4401133633594 [20,51] (.node 4401133633567 [49] .empty .empty) .empty) (.node 4401133854751 [49] .empty .empty))) (.node 4401335025719 [19] (.node 4401134075962 [20,51] (.node 4401134075935 [49] (.node 4401134075908 [16] .empty .empty) .empty) (.node 4401335025692 [0] (.node 4401335025665 [1] .empty .empty) .empty)) (.node 4401335050301 [8] (.node 4401335050274 [39] (.node 4401335050247 [17] .empty .empty) .empty) (.node 4401335246849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk67 : LaneHints := (.node 4401536188429 [4] (.node 4401335468060 [0] (.node 4401335271458 [39] (.node 4401335271431 [17] (.node 4401335246903 [19] .empty .empty) .empty) (.node 4401335468033 [1] (.node 4401335271485 [8] .empty .empty) .empty)) (.node 4401335492642 [39] (.node 4401335492615 [17] (.node 4401335468087 [19] .empty .empty) .empty) (.node 4401335492669 [8] .empty .empty))) (.node 4401536409667 [3] (.node 4401536409613 [4] (.node 4401536188483 [3] (.node 4401536188456 [35,36] .empty .empty) .empty) (.node 4401536409640 [35,36] .empty .empty)) (.node 4401536630851 [3] (.node 4401536630824 [35,36] (.node 4401536630797 [4] .empty .empty) .empty) (.node 4401603362833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk68 : LaneHints := .node 4401335246876 [0] residueSplitUniformBenchRoot22R085P02HintChunk66 residueSplitUniformBenchRoot22R085P02HintChunk67
private def residueSplitUniformBenchRoot22R085P02HintChunk69 : LaneHints := .node 4400999587857 [7] residueSplitUniformBenchRoot22R085P02HintChunk65 residueSplitUniformBenchRoot22R085P02HintChunk68
private def residueSplitUniformBenchRoot22R085P02HintChunk70 : LaneHints := (.node 4401737728007 [15] (.node 4401603805228 [7] (.node 4401603584044 [7] (.node 4401603584017 [4] (.node 4401603362887 [3] .empty .empty) .empty) (.node 4401603805201 [4] (.node 4401603584071 [3] .empty .empty) .empty)) (.node 4401737506850 [1] (.node 4401737506823 [15] (.node 4401603805255 [3] .empty .empty) .empty) (.node 4401737506877 [0] .empty .empty))) (.node 4401938939905 [3] (.node 4401737949191 [15] (.node 4401737728061 [0] (.node 4401737728034 [1] .empty .empty) .empty) (.node 4401737949245 [0] (.node 4401737949218 [1] .empty .empty) .empty)) (.node 4401939161089 [3] (.node 4401938939959 [31] (.node 4401938939932 [19] .empty .empty) .empty) (.node 4401939161116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk71 : LaneHints := (.node 4402207547445 [3] (.node 4402207326288 [4] (.node 4401939382327 [31] (.node 4401939382300 [19] (.node 4401939382273 [3] .empty .empty) .empty) (.node 4402207326261 [3] (.node 4402207326234 [22] .empty .empty) .empty)) (.node 4402207399998 [1] (.node 4402207399971 [22] (.node 4402207399944 [0] .empty .empty) .empty) (.node 4402207547418 [35,36] .empty .empty))) (.node 4402207768602 [21] (.node 4402207621155 [15] (.node 4402207621128 [0] (.node 4402207547472 [4] .empty .empty) .empty) (.node 4402207621182 [1] .empty .empty)) (.node 4402207842312 [0] (.node 4402207768656 [4] (.node 4402207768629 [3] .empty .empty) .empty) (.node 4402207842339 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk72 : LaneHints := .node 4401939161143 [31] residueSplitUniformBenchRoot22R085P02HintChunk70 residueSplitUniformBenchRoot22R085P02HintChunk71
private def residueSplitUniformBenchRoot22R085P02HintChunk73 : LaneHints := (.node 4402542936116 [11] (.node 4402341765181 [3] (.node 4402341543997 [3] (.node 4402341543970 [50] (.node 4402341543943 [11] .empty .empty) .empty) (.node 4402341765154 [50] (.node 4402341765127 [11] .empty .empty) .empty)) (.node 4402341986365 [3] (.node 4402341986338 [50] (.node 4402341986311 [11] .empty .empty) .empty) (.node 4402542936089 [17] .empty .empty))) (.node 4402543378484 [11] (.node 4402543157300 [11] (.node 4402543157273 [17] (.node 4402542936143 [8] .empty .empty) .empty) (.node 4402543378457 [17] (.node 4402543157327 [8] .empty .empty) .empty)) (.node 4402744295464 [1] (.node 4402744295437 [20] (.node 4402543378511 [8] .empty .empty) .empty) (.node 4402744295491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk74 : LaneHints := (.node 4402811617351 [0] (.node 4402811396113 [7] (.node 4402744737805 [20] (.node 4402744516675 [0] (.node 4402744516648 [1] .empty .empty) .empty) (.node 4402744737859 [0] (.node 4402744737832 [1] .empty .empty) .empty)) (.node 4402811617297 [7] (.node 4402811396167 [0] (.node 4402811396140 [1] .empty .empty) .empty) (.node 4402811617324 [1] .empty .empty))) (.node 4402945564703 [16] (.node 4402811838535 [0] (.node 4402811838508 [1] (.node 4402811838481 [7] .empty .empty) .empty) (.node 4402945564676 [34] .empty .empty)) (.node 4402945785887 [16] (.node 4402945785860 [34] (.node 4402945564730 [20,51] .empty .empty) .empty) (.node 4402945785914 [20,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk75 : LaneHints := .node 4402744516621 [20] residueSplitUniformBenchRoot22R085P02HintChunk73 residueSplitUniformBenchRoot22R085P02HintChunk74
private def residueSplitUniformBenchRoot22R085P02HintChunk76 : LaneHints := .node 4402207842366 [1] residueSplitUniformBenchRoot22R085P02HintChunk72 residueSplitUniformBenchRoot22R085P02HintChunk75
private def residueSplitUniformBenchRoot22R085P02HintChunk77 : LaneHints := .node 4401603362860 [7] residueSplitUniformBenchRoot22R085P02HintChunk69 residueSplitUniformBenchRoot22R085P02HintChunk76
private def residueSplitUniformBenchRoot22R085P02HintChunk78 : LaneHints := (.node 4403147022397 [39] (.node 4403146825729 [31] (.node 4403146801159 [8] (.node 4402946007098 [20,51] (.node 4402946007071 [16] .empty .empty) .empty) (.node 4403146801213 [39] (.node 4403146801186 [17] .empty .empty) .empty)) (.node 4403147022343 [8] (.node 4403146825783 [0] (.node 4403146825756 [1] .empty .empty) .empty) (.node 4403147022370 [17] .empty .empty))) (.node 4403147243581 [39] (.node 4403147046967 [0] (.node 4403147046940 [1] (.node 4403147046913 [31] .empty .empty) .empty) (.node 4403147243554 [17] (.node 4403147243527 [8] .empty .empty) .empty)) (.node 4403147268151 [0] (.node 4403147268124 [1] (.node 4403147268097 [31] .empty .empty) .empty) (.node 4403348316173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk79 : LaneHints := (.node 4403415580689 [3] (.node 4403348758568 [4] (.node 4403348537384 [4] (.node 4403348537357 [3] (.node 4403348316227 [20,34] .empty .empty) .empty) (.node 4403348758541 [3] (.node 4403348537411 [20,34] .empty .empty) .empty)) (.node 4403415359532 [7] (.node 4403415359505 [3] (.node 4403348758595 [20,34] .empty .empty) .empty) (.node 4403415359559 [35,36] .empty .empty))) (.node 4403415801927 [22] (.node 4403415801873 [3] (.node 4403415580743 [21] (.node 4403415580716 [7] .empty .empty) .empty) (.node 4403415801900 [7] .empty .empty)) (.node 4403549651005 [1] (.node 4403549650978 [11] (.node 4403549650951 [0] .empty .empty) .empty) (.node 4403549872135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk80 : LaneHints := .node 4403348316200 [4] residueSplitUniformBenchRoot22R085P02HintChunk78 residueSplitUniformBenchRoot22R085P02HintChunk79
private def residueSplitUniformBenchRoot22R085P02HintChunk81 : LaneHints := (.node 4403751313409 [60] (.node 4403750871068 [19] (.node 4403550093346 [11] (.node 4403550093319 [0] (.node 4403549872189 [1] .empty .empty) .empty) (.node 4403750871041 [60] (.node 4403550093373 [1] .empty .empty) .empty)) (.node 4403751092252 [19] (.node 4403751092225 [60] (.node 4403750871095 [31] .empty .empty) .empty) (.node 4403751092279 [31] .empty .empty))) (.node 4404019355674 [4] (.node 4404019281928 [1] (.node 4403751313463 [31] (.node 4403751313436 [19] .empty .empty) .empty) (.node 4404019281982 [22] (.node 4404019281955 [0] .empty .empty) .empty)) (.node 4404019503112 [1] (.node 4404019355728 [3] (.node 4404019355701 [22] .empty .empty) .empty) (.node 4404019503139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk82 : LaneHints := (.node 4404153573410 [4] (.node 4404019724350 [15] (.node 4404019576912 [3] (.node 4404019576885 [21] (.node 4404019576858 [4] .empty .empty) .empty) (.node 4404019724323 [0] (.node 4404019724296 [1] .empty .empty) .empty)) (.node 4404019798096 [3] (.node 4404019798069 [66] (.node 4404019798042 [4] .empty .empty) .empty) (.node 4404153573383 [11] .empty .empty))) (.node 4404154015751 [11] (.node 4404153794594 [4] (.node 4404153794567 [11] (.node 4404153573437 [50] .empty .empty) .empty) (.node 4404153794621 [50] .empty .empty)) (.node 4404354834457 [8] (.node 4404154015805 [50] (.node 4404154015778 [4] .empty .empty) .empty) (.node 4404354834484 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk83 : LaneHints := .node 4404019503166 [21] residueSplitUniformBenchRoot22R085P02HintChunk81 residueSplitUniformBenchRoot22R085P02HintChunk82
private def residueSplitUniformBenchRoot22R085P02HintChunk84 : LaneHints := .node 4403549872162 [11] residueSplitUniformBenchRoot22R085P02HintChunk80 residueSplitUniformBenchRoot22R085P02HintChunk83
private def residueSplitUniformBenchRoot22R085P02HintChunk85 : LaneHints := (.node 4404556349480 [15] (.node 4404355276879 [16] (.node 4404355055695 [16] (.node 4404355055668 [11] (.node 4404355055641 [8] .empty .empty) .empty) (.node 4404355276852 [11] (.node 4404355276825 [8] .empty .empty) .empty)) (.node 4404556128323 [1] (.node 4404556128296 [15] (.node 4404556128269 [0] .empty .empty) .empty) (.node 4404556349453 [0] .empty .empty))) (.node 4404623245356 [15] (.node 4404556570664 [15] (.node 4404556570637 [0] (.node 4404556349507 [1] .empty .empty) .empty) (.node 4404623245329 [7] (.node 4404556570691 [1] .empty .empty) .empty)) (.node 4404623466540 [21] (.node 4404623466513 [7] (.node 4404623245383 [1] .empty .empty) .empty) (.node 4404623466567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk86 : LaneHints := (.node 4404757954618 [16] (.node 4404757733380 [34] (.node 4404757512196 [34] (.node 4404623687751 [1] (.node 4404623687724 [22] .empty .empty) .empty) (.node 4404757512250 [16] (.node 4404757512223 [49] .empty .empty) .empty)) (.node 4404757954564 [34] (.node 4404757733434 [16] (.node 4404757733407 [49] .empty .empty) .empty) (.node 4404757954591 [49] .empty .empty))) (.node 4404958928930 [8] (.node 4404958904375 [1] (.node 4404958904348 [61] (.node 4404958904321 [0] .empty .empty) .empty) (.node 4404958928903 [39] .empty .empty)) (.node 4404959125532 [61] (.node 4404959125505 [0] (.node 4404958928957 [17] .empty .empty) .empty) (.node 4404959125559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk87 : LaneHints := .node 4404623687697 [7] residueSplitUniformBenchRoot22R085P02HintChunk85 residueSplitUniformBenchRoot22R085P02HintChunk86
private def residueSplitUniformBenchRoot22R085P02HintChunk88 : LaneHints := (.node 4405160067139 [4] (.node 4404959371271 [39] (.node 4404959346689 [0] (.node 4404959150141 [17] (.node 4404959150114 [8] .empty .empty) .empty) (.node 4404959346743 [1] (.node 4404959346716 [61] .empty .empty) .empty)) (.node 4405160067085 [35,36] (.node 4404959371325 [17] (.node 4404959371298 [8] .empty .empty) .empty) (.node 4405160067112 [3] .empty .empty))) (.node 4405160509507 [4] (.node 4405160288323 [4] (.node 4405160288296 [3] (.node 4405160288269 [35,36] .empty .empty) .empty) (.node 4405160509480 [3] (.node 4405160509453 [35,36] .empty .empty) .empty)) (.node 4405227241543 [4] (.node 4405227241516 [7] (.node 4405227241489 [35,36] .empty .empty) .empty) (.node 4405227462673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk89 : LaneHints := (.node 4405361827847 [1] (.node 4405361385506 [0] (.node 4405227683884 [7] (.node 4405227683857 [21] (.node 4405227462727 [4] .empty .empty) .empty) (.node 4405361385479 [1] (.node 4405227683911 [4] .empty .empty) .empty)) (.node 4405361606690 [0] (.node 4405361606663 [1] (.node 4405361385533 [15] .empty .empty) .empty) (.node 4405361606717 [15] .empty .empty))) (.node 4405562818615 [3] (.node 4405562818561 [4] (.node 4405361827901 [15] (.node 4405361827874 [0] .empty .empty) .empty) (.node 4405562818588 [19] .empty .empty)) (.node 4405563039799 [3] (.node 4405563039772 [19] (.node 4405563039745 [4] .empty .empty) .empty) (.node 4405563260929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk90 : LaneHints := .node 4405227462700 [7] residueSplitUniformBenchRoot22R085P02HintChunk88 residueSplitUniformBenchRoot22R085P02HintChunk89
private def residueSplitUniformBenchRoot22R085P02HintChunk91 : LaneHints := .node 4404959150087 [39] residueSplitUniformBenchRoot22R085P02HintChunk87 residueSplitUniformBenchRoot22R085P02HintChunk90
private def residueSplitUniformBenchRoot22R085P02HintChunk92 : LaneHints := .node 4404354834511 [16] residueSplitUniformBenchRoot22R085P02HintChunk84 residueSplitUniformBenchRoot22R085P02HintChunk91
private def residueSplitUniformBenchRoot22R085P02HintChunk93 : LaneHints := .node 4402946007044 [34] residueSplitUniformBenchRoot22R085P02HintChunk77 residueSplitUniformBenchRoot22R085P02HintChunk92
private def residueSplitUniformBenchRoot22R085P02HintChunk94 : LaneHints := (.node 4405831499784 [22] (.node 4405831278627 [1] (.node 4405831204917 [4] (.node 4405831204890 [3] (.node 4405563260983 [3] .empty .empty) .empty) (.node 4405831278600 [21] (.node 4405831204944 [21] .empty .empty) .empty)) (.node 4405831426101 [4] (.node 4405831426074 [3] (.node 4405831278654 [0] .empty .empty) .empty) (.node 4405831426128 [22] .empty .empty))) (.node 4405831720968 [15] (.node 4405831647258 [3] (.node 4405831499838 [0] (.node 4405831499811 [1] .empty .empty) .empty) (.node 4405831647312 [91] (.node 4405831647285 [4] .empty .empty) .empty)) (.node 4405965422599 [11] (.node 4405831721022 [0] (.node 4405831720995 [1] .empty .empty) .empty) (.node 4405965422626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk95 : LaneHints := (.node 4406167035956 [8] (.node 4405965865021 [4] (.node 4405965643837 [4] (.node 4405965643810 [3] (.node 4405965643783 [11] .empty .empty) .empty) (.node 4405965864994 [3] (.node 4405965864967 [11] .empty .empty) .empty)) (.node 4406166814799 [17] (.node 4406166814772 [8] (.node 4406166814745 [16] .empty .empty) .empty) (.node 4406167035929 [16] .empty .empty))) (.node 4406368174093 [1] (.node 4406167257140 [8] (.node 4406167257113 [16] (.node 4406167035983 [17] .empty .empty) .empty) (.node 4406167257167 [17] .empty .empty)) (.node 4406368395277 [1] (.node 4406368174147 [15] (.node 4406368174120 [0] .empty .empty) .empty) (.node 4406368395304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk96 : LaneHints := .node 4405965422653 [4] residueSplitUniformBenchRoot22R085P02HintChunk94 residueSplitUniformBenchRoot22R085P02HintChunk95
private def residueSplitUniformBenchRoot22R085P02HintChunk97 : LaneHints := (.node 4406435717164 [0] (.node 4406435274823 [66] (.node 4406368616515 [15] (.node 4406368616488 [0] (.node 4406368616461 [1] .empty .empty) .empty) (.node 4406435274796 [0] (.node 4406435274769 [7] .empty .empty) .empty)) (.node 4406435496007 [22] (.node 4406435495980 [0] (.node 4406435495953 [7] .empty .empty) .empty) (.node 4406435717137 [7] .empty .empty))) (.node 4406569664543 [49] (.node 4406569443359 [49] (.node 4406569443332 [16] (.node 4406435717191 [21] .empty .empty) .empty) (.node 4406569664516 [16] (.node 4406569443386 [20,51] .empty .empty) .empty)) (.node 4406569885727 [49] (.node 4406569885700 [16] (.node 4406569664570 [20,51] .empty .empty) .empty) (.node 4406569885754 [20,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk98 : LaneHints := (.node 4406770925623 [19] (.node 4406770900999 [17] (.node 4406770704385 [1] (.node 4406770679869 [8] (.node 4406770679842 [39] .empty .empty) .empty) (.node 4406770704439 [19] (.node 4406770704412 [0] .empty .empty) .empty)) (.node 4406770925569 [1] (.node 4406770901053 [8] (.node 4406770901026 [39] .empty .empty) .empty) (.node 4406770925596 [0] .empty .empty))) (.node 4406771146780 [0] (.node 4406771122237 [8] (.node 4406771122210 [39] (.node 4406771122183 [17] .empty .empty) .empty) (.node 4406771146753 [1] .empty .empty)) (.node 4406972194856 [35,36] (.node 4406972194829 [4] (.node 4406771146807 [19] .empty .empty) .empty) (.node 4406972194883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk99 : LaneHints := .node 4406770679815 [17] residueSplitUniformBenchRoot22R085P02HintChunk97 residueSplitUniformBenchRoot22R085P02HintChunk98
private def residueSplitUniformBenchRoot22R085P02HintChunk100 : LaneHints := .node 4406368395331 [15] residueSplitUniformBenchRoot22R085P02HintChunk96 residueSplitUniformBenchRoot22R085P02HintChunk99
private def residueSplitUniformBenchRoot22R085P02HintChunk101 : LaneHints := (.node 4407039459399 [3] (.node 4407039238161 [4] (.node 4406972637197 [4] (.node 4406972416067 [3] (.node 4406972416040 [35,36] .empty .empty) .empty) (.node 4406972637251 [3] (.node 4406972637224 [35,36] .empty .empty) .empty)) (.node 4407039459345 [4] (.node 4407039238215 [3] (.node 4407039238188 [7] .empty .empty) .empty) (.node 4407039459372 [7] .empty .empty))) (.node 4407173529661 [0] (.node 4407039680583 [3] (.node 4407039680556 [7] (.node 4407039680529 [4] .empty .empty) .empty) (.node 4407173529634 [1] (.node 4407173529607 [15] .empty .empty) .empty)) (.node 4407173750845 [0] (.node 4407173750818 [1] (.node 4407173750791 [15] .empty .empty) .empty) (.node 4407173971975 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk102 : LaneHints := (.node 4407643160584 [0] (.node 4407374970908 [19] (.node 4407374749724 [19] (.node 4407374749697 [3] (.node 4407173972029 [0] .empty .empty) .empty) (.node 4407374970881 [3] (.node 4407374749751 [31] .empty .empty) .empty)) (.node 4407375192092 [19] (.node 4407375192065 [3] (.node 4407374970935 [31] .empty .empty) .empty) (.node 4407375192119 [31] .empty .empty))) (.node 4407643234384 [4] (.node 4407643234330 [21] (.node 4407643160638 [1] (.node 4407643160611 [21] .empty .empty) .empty) (.node 4407643234357 [3] .empty .empty)) (.node 4407643381822 [1] (.node 4407643381795 [15] (.node 4407643381768 [0] .empty .empty) .empty) (.node 4407643455514 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk103 : LaneHints := .node 4407173972002 [1] residueSplitUniformBenchRoot22R085P02HintChunk101 residueSplitUniformBenchRoot22R085P02HintChunk102
private def residueSplitUniformBenchRoot22R085P02HintChunk104 : LaneHints := (.node 4407777673223 [11] (.node 4407643676725 [3] (.node 4407643602979 [22] (.node 4407643602952 [0] (.node 4407643455568 [4] .empty .empty) .empty) (.node 4407643676698 [22] (.node 4407643603006 [1] .empty .empty) .empty)) (.node 4407777452066 [50] (.node 4407777452039 [11] (.node 4407643676752 [4] .empty .empty) .empty) (.node 4407777452093 [3] .empty .empty))) (.node 4407978713113 [17] (.node 4407777894407 [11] (.node 4407777673277 [3] (.node 4407777673250 [50] .empty .empty) .empty) (.node 4407777894461 [3] (.node 4407777894434 [50] .empty .empty) .empty)) (.node 4407978934297 [17] (.node 4407978713167 [8] (.node 4407978713140 [11] .empty .empty) .empty) (.node 4407978934324 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk105 : LaneHints := (.node 4408180449320 [1] (.node 4408180006979 [0] (.node 4407979155535 [8] (.node 4407979155508 [11] (.node 4407979155481 [17] .empty .empty) .empty) (.node 4408180006952 [1] (.node 4408180006925 [20] .empty .empty) .empty)) (.node 4408180228163 [0] (.node 4408180228136 [1] (.node 4408180228109 [20] .empty .empty) .empty) (.node 4408180449293 [20] .empty .empty))) (.node 4408247345169 [7] (.node 4408247124012 [1] (.node 4408247123985 [7] (.node 4408180449347 [0] .empty .empty) .empty) (.node 4408247124039 [0] .empty .empty)) (.node 4408247566353 [7] (.node 4408247345223 [0] (.node 4408247345196 [1] .empty .empty) .empty) (.node 4408247566380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk106 : LaneHints := .node 4407978934351 [8] residueSplitUniformBenchRoot22R085P02HintChunk104 residueSplitUniformBenchRoot22R085P02HintChunk105
private def residueSplitUniformBenchRoot22R085P02HintChunk107 : LaneHints := .node 4407643455541 [3] residueSplitUniformBenchRoot22R085P02HintChunk103 residueSplitUniformBenchRoot22R085P02HintChunk106
private def residueSplitUniformBenchRoot22R085P02HintChunk108 : LaneHints := .node 4406972416013 [4] residueSplitUniformBenchRoot22R085P02HintChunk100 residueSplitUniformBenchRoot22R085P02HintChunk107
private def residueSplitUniformBenchRoot22R085P02HintChunk109 : LaneHints := (.node 4408582783004 [1] (.node 4408381612090 [20,51] (.node 4408381390906 [20,51] (.node 4408381390879 [16] (.node 4408381390852 [34] .empty .empty) .empty) (.node 4408381612063 [16] (.node 4408381612036 [34] .empty .empty) .empty)) (.node 4408381833274 [20,51] (.node 4408381833247 [16] (.node 4408381833220 [34] .empty .empty) .empty) (.node 4408582782977 [31] .empty .empty))) (.node 4408583004188 [1] (.node 4408582807586 [17] (.node 4408582807559 [8] (.node 4408582783031 [0] .empty .empty) .empty) (.node 4408583004161 [31] (.node 4408582807613 [39] .empty .empty) .empty)) (.node 4408583028770 [17] (.node 4408583028743 [8] (.node 4408583004215 [0] .empty .empty) .empty) (.node 4408583028797 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk110 : LaneHints := (.node 4408784166979 [20,34] (.node 4408783945741 [3] (.node 4408583249927 [8] (.node 4408583225399 [0] (.node 4408583225372 [1] .empty .empty) .empty) (.node 4408583249981 [39] (.node 4408583249954 [17] .empty .empty) .empty)) (.node 4408784166925 [3] (.node 4408783945795 [20,34] (.node 4408783945768 [4] .empty .empty) .empty) (.node 4408784166952 [4] .empty .empty))) (.node 4408851120172 [7] (.node 4408784388163 [20,34] (.node 4408784388136 [4] (.node 4408784388109 [3] .empty .empty) .empty) (.node 4408851120145 [3] .empty .empty)) (.node 4408851341356 [7] (.node 4408851341329 [3] (.node 4408851120199 [22] .empty .empty) .empty) (.node 4408851341383 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk111 : LaneHints := .node 4408583225345 [31] residueSplitUniformBenchRoot22R085P02HintChunk109 residueSplitUniformBenchRoot22R085P02HintChunk110
private def residueSplitUniformBenchRoot22R085P02HintChunk112 : LaneHints := (.node 4408985706557 [1] (.node 4408985485319 [0] (.node 4408985264135 [0] (.node 4408851562567 [35,36] (.node 4408851562540 [7] .empty .empty) .empty) (.node 4408985264189 [1] (.node 4408985264162 [11] .empty .empty) .empty)) (.node 4408985706503 [0] (.node 4408985485373 [1] (.node 4408985485346 [11] .empty .empty) .empty) (.node 4408985706530 [11] .empty .empty))) (.node 4409186918455 [31] (.node 4409186697271 [31] (.node 4409186697244 [19] (.node 4409186697217 [60] .empty .empty) .empty) (.node 4409186918428 [19] (.node 4409186918401 [60] .empty .empty) .empty)) (.node 4409187139639 [31] (.node 4409187139612 [19] (.node 4409187139585 [60] .empty .empty) .empty) (.node 4409455083546 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk113 : LaneHints := (.node 4409455525914 [4] (.node 4409455304757 [21] (.node 4409455157283 [0] (.node 4409455157256 [1] (.node 4409455083600 [3] .empty .empty) .empty) (.node 4409455304730 [4] (.node 4409455157310 [15] .empty .empty) .empty)) (.node 4409455378467 [0] (.node 4409455378440 [1] (.node 4409455304784 [3] .empty .empty) .empty) (.node 4409455378494 [21] .empty .empty))) (.node 4409455599678 [22] (.node 4409455599624 [1] (.node 4409455525968 [3] (.node 4409455525941 [22] .empty .empty) .empty) (.node 4409455599651 [0] .empty .empty)) (.node 4409589301309 [50] (.node 4409589301282 [4] (.node 4409589301255 [11] .empty .empty) .empty) (.node 4409589522439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk114 : LaneHints := .node 4409455083573 [66] residueSplitUniformBenchRoot22R085P02HintChunk112 residueSplitUniformBenchRoot22R085P02HintChunk113
private def residueSplitUniformBenchRoot22R085P02HintChunk115 : LaneHints := .node 4408851562513 [3] residueSplitUniformBenchRoot22R085P02HintChunk111 residueSplitUniformBenchRoot22R085P02HintChunk114
private def residueSplitUniformBenchRoot22R085P02HintChunk116 : LaneHints := (.node 4409791135769 [8] (.node 4409790693428 [11] (.node 4409589743650 [4] (.node 4409589743623 [11] (.node 4409589522493 [50] .empty .empty) .empty) (.node 4409790693401 [8] (.node 4409589743677 [50] .empty .empty) .empty)) (.node 4409790914612 [11] (.node 4409790914585 [8] (.node 4409790693455 [16] .empty .empty) .empty) (.node 4409790914639 [16] .empty .empty))) (.node 4409992273933 [0] (.node 4409992052749 [0] (.node 4409791135823 [16] (.node 4409791135796 [11] .empty .empty) .empty) (.node 4409992052803 [1] (.node 4409992052776 [15] .empty .empty) .empty)) (.node 4409992495117 [0] (.node 4409992273987 [1] (.node 4409992273960 [15] .empty .empty) .empty) (.node 4409992495144 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk117 : LaneHints := (.node 4410193322015 [49] (.node 4410059374663 [1] (.node 4410059153479 [1] (.node 4410059153452 [22] (.node 4410059153425 [7] .empty .empty) .empty) (.node 4410059374636 [21] (.node 4410059374609 [7] .empty .empty) .empty)) (.node 4410059595847 [1] (.node 4410059595820 [15] (.node 4410059595793 [7] .empty .empty) .empty) (.node 4410193321988 [34] .empty .empty))) (.node 4410193764356 [34] (.node 4410193543199 [49] (.node 4410193543172 [34] (.node 4410193322042 [16] .empty .empty) .empty) (.node 4410193543226 [16] .empty .empty)) (.node 4410394558471 [39] (.node 4410193764410 [16] (.node 4410193764383 [49] .empty .empty) .empty) (.node 4410394558498 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk118 : LaneHints := .node 4409992495171 [1] residueSplitUniformBenchRoot22R085P02HintChunk116 residueSplitUniformBenchRoot22R085P02HintChunk117
private def residueSplitUniformBenchRoot22R085P02HintChunk119 : LaneHints := (.node 4410395000866 [8] (.node 4410394779709 [17] (.node 4410394583095 [1] (.node 4410394583068 [61] (.node 4410394583041 [0] .empty .empty) .empty) (.node 4410394779682 [8] (.node 4410394779655 [39] .empty .empty) .empty)) (.node 4410394804279 [1] (.node 4410394804252 [61] (.node 4410394804225 [0] .empty .empty) .empty) (.node 4410395000839 [39] .empty .empty))) (.node 4410596073512 [3] (.node 4410395025436 [61] (.node 4410395025409 [0] (.node 4410395000893 [17] .empty .empty) .empty) (.node 4410596073485 [35,36] (.node 4410395025463 [1] .empty .empty) .empty)) (.node 4410596294696 [3] (.node 4410596294669 [35,36] (.node 4410596073539 [4] .empty .empty) .empty) (.node 4410596294723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk120 : LaneHints := (.node 4410663559239 [4] (.node 4410663338001 [22] (.node 4410663116817 [21] (.node 4410596515907 [4] (.node 4410596515880 [3] .empty .empty) .empty) (.node 4410663116871 [4] (.node 4410663116844 [7] .empty .empty) .empty)) (.node 4410663559185 [35,36] (.node 4410663338055 [4] (.node 4410663338028 [7] .empty .empty) .empty) (.node 4410663559212 [7] .empty .empty))) (.node 4410797629474 [0] (.node 4410797408317 [15] (.node 4410797408290 [0] (.node 4410797408263 [1] .empty .empty) .empty) (.node 4410797629447 [1] .empty .empty)) (.node 4410797850658 [0] (.node 4410797850631 [1] (.node 4410797629501 [15] .empty .empty) .empty) (.node 4410797850685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P02HintChunk121 : LaneHints := .node 4410596515853 [35,36] residueSplitUniformBenchRoot22R085P02HintChunk119 residueSplitUniformBenchRoot22R085P02HintChunk120
private def residueSplitUniformBenchRoot22R085P02HintChunk122 : LaneHints := .node 4410394558525 [17] residueSplitUniformBenchRoot22R085P02HintChunk118 residueSplitUniformBenchRoot22R085P02HintChunk121
private def residueSplitUniformBenchRoot22R085P02HintChunk123 : LaneHints := .node 4409589522466 [4] residueSplitUniformBenchRoot22R085P02HintChunk115 residueSplitUniformBenchRoot22R085P02HintChunk122
private def residueSplitUniformBenchRoot22R085P02HintChunk124 : LaneHints := .node 4408247566407 [0] residueSplitUniformBenchRoot22R085P02HintChunk108 residueSplitUniformBenchRoot22R085P02HintChunk123
private def residueSplitUniformBenchRoot22R085P02HintChunk125 : LaneHints := .node 4405563260956 [19] residueSplitUniformBenchRoot22R085P02HintChunk93 residueSplitUniformBenchRoot22R085P02HintChunk124
private def residueSplitUniformBenchRoot22R085P02HintChunk126 : LaneHints := .node 4400395477045 [4] residueSplitUniformBenchRoot22R085P02HintChunk62 residueSplitUniformBenchRoot22R085P02HintChunk125
def residueSplitUniformBenchRoot22R085P02Hints : LaneHints := residueSplitUniformBenchRoot22R085P02HintChunk126
theorem residueSplitUniformBenchRoot22R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P02Atoms residueSplitUniformBenchRoot22R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P02Atoms residueSplitUniformBenchRoot22R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R085P02Shot19,residueSplitUniformBenchRoot22R085P02Shot6,residueSplitUniformBenchRoot22R085P02Shot7,residueSplitUniformBenchRoot22R085P01Shot13,residueSplitUniformBenchRoot22R085P01Shot14,residueSplitUniformBenchRoot22R085P02Shot22,residueSplitUniformBenchRoot22R085P02Shot24,residueSplitUniformBenchRoot22R085P02Shot39,residueSplitUniformBenchRoot22R085P02Shot41,residueSplitUniformBenchRoot22R085P02Shot3,residueSplitUniformBenchRoot22R085P02Shot5,residueSplitUniformBenchRoot22R085P02Shot11,residueSplitUniformBenchRoot22R085P02Shot18,residueSplitUniformBenchRoot22R085P02Shot20,residueSplitUniformBenchRoot22R085P03Shot62,residueSplitUniformBenchRoot22R085P03Shot77,residueSplitUniformBenchRoot22R085P02Shot25,residueSplitUniformBenchRoot22R085P03Shot28,residueSplitUniformBenchRoot22R085P02Shot26,residueSplitUniformBenchRoot22R085P03Shot30,residueSplitUniformBenchRoot22R085P01Shot17,residueSplitUniformBenchRoot22R085P02Shot45,residueSplitUniformBenchRoot22R085P01Shot15,residueSplitUniformBenchRoot22R085P03Shot54,residueSplitUniformBenchRoot22R085P02Shot64,residueSplitUniformBenchRoot22R085P03Shot0,residueSplitUniformBenchRoot22R085P02Shot0,residueSplitUniformBenchRoot22R085P01Shot9,residueSplitUniformBenchRoot22R085P03Shot21,residueSplitUniformBenchRoot22R085P02Shot30,residueSplitUniformBenchRoot22R085P02Shot32,residueSplitUniformBenchRoot22R085P03Shot49,residueSplitUniformBenchRoot22R085P02Shot57,residueSplitUniformBenchRoot22R085P03Shot78,residueSplitUniformBenchRoot22R085P02Shot114,residueSplitUniformBenchRoot22R085P02Shot90,residueSplitUniformBenchRoot22R085P02Shot97,residueSplitUniformBenchRoot22R085P03Shot2,residueSplitUniformBenchRoot22R085P03Shot4,residueSplitUniformBenchRoot22R085P03Shot6,residueSplitUniformBenchRoot22R085P03Shot32,residueSplitUniformBenchRoot22R085P02Shot28,residueSplitUniformBenchRoot22R085P02Shot43,residueSplitUniformBenchRoot22R085P01Shot22,residueSplitUniformBenchRoot22R085P03Shot63,residueSplitUniformBenchRoot22R085P03Shot64,residueSplitUniformBenchRoot22R085P02Shot52,residueSplitUniformBenchRoot22R085P02Shot54,residueSplitUniformBenchRoot22R085P02Shot62,residueSplitUniformBenchRoot22R085P02Shot80,residueSplitUniformBenchRoot22R085P03Shot106,residueSplitUniformBenchRoot22R085P02Shot93,residueSplitUniformBenchRoot22R085P03Shot56,residueSplitUniformBenchRoot22R085P02Shot51,residueSplitUniformBenchRoot22R085P02Shot76,residueSplitUniformBenchRoot22R085P02Shot120,residueSplitUniformBenchRoot22R085P02Shot1,residueSplitUniformBenchRoot22R085P01Shot0,residueSplitUniformBenchRoot22R085P01Shot20,residueSplitUniformBenchRoot22R085P01Shot23,residueSplitUniformBenchRoot22R085P02Shot56,residueSplitUniformBenchRoot22R085P02Shot67,residueSplitUniformBenchRoot22R085P02Shot73,residueSplitUniformBenchRoot22R085P02Shot74,residueSplitUniformBenchRoot22R085P02Shot77,residueSplitUniformBenchRoot22R085P02Shot99,residueSplitUniformBenchRoot22R085P01Shot12,residueSplitUniformBenchRoot22R085P01Shot27,residueSplitUniformBenchRoot22R085P03Shot81,residueSplitUniformBenchRoot22R085P03Shot95,residueSplitUniformBenchRoot22R085P03Shot96,residueSplitUniformBenchRoot22R085P03Shot103,residueSplitUniformBenchRoot22R085P03Shot115,residueSplitUniformBenchRoot22R085P02Shot110,residueSplitUniformBenchRoot22R085P03Shot134,residueSplitUniformBenchRoot22R085P01Shot18,residueSplitUniformBenchRoot22R085P01Shot19,residueSplitUniformBenchRoot22R085P03Shot50,residueSplitUniformBenchRoot22R085P02Shot48,residueSplitUniformBenchRoot22R085P02Shot49,residueSplitUniformBenchRoot22R085P02Shot50,residueSplitUniformBenchRoot22R085P03Shot71,residueSplitUniformBenchRoot22R085P02Shot59,residueSplitUniformBenchRoot22R085P02Shot60,residueSplitUniformBenchRoot22R085P03Shot76,residueSplitUniformBenchRoot22R085P02Shot68,residueSplitUniformBenchRoot22R085P02Shot81,residueSplitUniformBenchRoot22R085P03Shot104,residueSplitUniformBenchRoot22R085P02Shot87,residueSplitUniformBenchRoot22R085P02Shot89,residueSplitUniformBenchRoot22R085P02Shot100,residueSplitUniformBenchRoot22R085P02Shot112,residueSplitUniformBenchRoot22R085P01Shot1,residueSplitUniformBenchRoot22R085P01Shot2,residueSplitUniformBenchRoot22R085P01Shot3,residueSplitUniformBenchRoot22R085P01Shot4,residueSplitUniformBenchRoot22R085P01Shot5,residueSplitUniformBenchRoot22R085P01Shot6,residueSplitUniformBenchRoot22R085P01Shot7,residueSplitUniformBenchRoot22R085P01Shot8,residueSplitUniformBenchRoot22R085P02Shot34,residueSplitUniformBenchRoot22R085P02Shot35,residueSplitUniformBenchRoot22R085P01Shot16,residueSplitUniformBenchRoot22R085P03Shot51,residueSplitUniformBenchRoot22R085P03Shot52,residueSplitUniformBenchRoot22R085P03Shot58,residueSplitUniformBenchRoot22R085P03Shot70,residueSplitUniformBenchRoot22R085P02Shot61,residueSplitUniformBenchRoot22R085P02Shot63,residueSplitUniformBenchRoot22R085P02Shot69,residueSplitUniformBenchRoot22R085P02Shot70,residueSplitUniformBenchRoot22R085P02Shot72,residueSplitUniformBenchRoot22R085P02Shot75,residueSplitUniformBenchRoot22R085P02Shot78,residueSplitUniformBenchRoot22R085P02Shot82,residueSplitUniformBenchRoot22R085P02Shot94,residueSplitUniformBenchRoot22R085P02Shot105,residueSplitUniformBenchRoot22R085P02Shot109,residueSplitUniformBenchRoot22R085P03Shot135,residueSplitUniformBenchRoot22R085P02Shot118,residueSplitUniformBenchRoot22R085P02Shot122]
def residueSplitUniformBenchRoot22R085P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(110),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(139),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(139),209915,113,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(107),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R085P03Same : residueSplitUniformBenchRoot22R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R085P03HintChunk0 : LaneHints := (.node 1101524910082 [26,56,57] (.node 1101524901888 [25,26] (.node 1101524893696 [25,26] (.node 2080374784 [92,93,94,95,96,97,98,99] (.node 2013265920 [92,93,94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [85,110] .empty .empty) .empty)) (.node 1101524910080 [25,38,39,66] (.node 1101524901890 [27] (.node 1101524901889 [37,38,39,105,106,85] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010754 [37,38,39,27] (.node 1101592002562 [37,38,39,66] (.node 1101592002561 [26,56,57] (.node 1101592002560 [25,27] .empty .empty) .empty) (.node 1101592010753 [109,111] (.node 1101592010752 [25,26] .empty .empty) .empty)) (.node 1101592018946 [66] (.node 1101592018945 [26,56,57] (.node 1101592018944 [25,38,39,27] .empty .empty) .empty) (.node 1101659111424 [25,82,83] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk1 : LaneHints := (.node 1101726228480 [25,38,39,66] (.node 1101659127809 [26,37] (.node 1101659119617 [27] (.node 1101659119616 [25,82,83] (.node 1101659111426 [26,56,57] .empty .empty) .empty) (.node 1101659127808 [25,27] (.node 1101659119618 [26,37] .empty .empty) .empty)) (.node 1101726220289 [85,110] (.node 1101726220288 [25,26] (.node 1101659127810 [102] .empty .empty) .empty) (.node 1101726220290 [27] .empty .empty))) (.node 1101793329152 [25,27] (.node 1101726236672 [25,26] (.node 1101726228482 [26,56,57] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236674 [27] (.node 1101726236673 [37,38,39,105,106,85] .empty .empty) .empty)) (.node 1101793337344 [25,38,39,27] (.node 1101793329154 [37,38,39,66] (.node 1101793329153 [26,56,57] .empty .empty) .empty) (.node 1101793337345 [26,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk2 : LaneHints := .node 1101659111425 [37,38,39,27] residueSplitUniformBenchRoot22R085P03HintChunk0 residueSplitUniformBenchRoot22R085P03HintChunk1
private def residueSplitUniformBenchRoot22R085P03HintChunk3 : LaneHints := (.node 1101860454401 [27] (.node 1101860438018 [26,56,57] (.node 1101793345538 [37,38,39,27] (.node 1101793345537 [109,111] (.node 1101793345536 [25,26] .empty .empty) .empty) (.node 1101860438017 [37,38,39,27] (.node 1101860438016 [25,82,83] .empty .empty) .empty)) (.node 1101860446210 [102] (.node 1101860446209 [26,37] (.node 1101860446208 [25,27] .empty .empty) .empty) (.node 1101860454400 [25,82,83] .empty .empty))) (.node 2201036529668 [3] (.node 2201036521476 [3] (.node 2201036521473 [4] (.node 1101860454402 [26,37] .empty .empty) .empty) (.node 2201036529665 [4] (.node 2201036521479 [75,63,54] .empty .empty) .empty)) (.node 2201036546052 [3] (.node 2201036546049 [4] (.node 2201036529671 [28] .empty .empty) .empty) (.node 2201036554241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk4 : LaneHints := (.node 2201103663105 [80,62,86,72] (.node 2201036578820 [3] (.node 2201036570628 [3] (.node 2201036570625 [4] (.node 2201036554247 [28] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036570631 [20] .empty .empty) .empty)) (.node 2201103638532 [20] (.node 2201103638529 [9] (.node 2201036578823 [28] .empty .empty) .empty) (.node 2201103638535 [43] .empty .empty))) (.node 2201103687687 [80,86] (.node 2201103687681 [43] (.node 2201103663111 [9] (.node 2201103663108 [20] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201170739206 [17,19] (.node 2201170739203 [16,18] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170747392 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk5 : LaneHints := .node 2201036554244 [3] residueSplitUniformBenchRoot22R085P03HintChunk3 residueSplitUniformBenchRoot22R085P03HintChunk4
private def residueSplitUniformBenchRoot22R085P03HintChunk6 : LaneHints := .node 1101793337346 [66] residueSplitUniformBenchRoot22R085P03HintChunk2 residueSplitUniformBenchRoot22R085P03HintChunk5
private def residueSplitUniformBenchRoot22R085P03HintChunk7 : LaneHints := (.node 2201170780162 [112,88,89] (.node 2201170763779 [16,18] (.node 2201170755589 [4] (.node 2201170755586 [63,54] (.node 2201170747398 [48,61] .empty .empty) .empty) (.node 2201170763776 [40] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170771971 [17,19] (.node 2201170771968 [16,18] (.node 2201170763782 [9] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty))) (.node 2201170796544 [16,18] (.node 2201170788352 [40] (.node 2201170780168 [3] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170788358 [17,19] (.node 2201170788355 [9] .empty .empty) .empty)) (.node 2201170804738 [81,84] (.node 2201170796550 [48,61] (.node 2201170796547 [17,19] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk8 : LaneHints := (.node 2201237889028 [28] (.node 2201237864455 [4] (.node 2201237848071 [4] (.node 2201237848068 [76,62,63] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237864452 [28] (.node 2201237864449 [3] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872644 [62,88] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty))) (.node 2201237913604 [28] (.node 2201237897220 [20] (.node 2201237897217 [3] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237913601 [3] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304973316 [72] (.node 2201304973313 [9] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk9 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot22R085P03HintChunk7 residueSplitUniformBenchRoot22R085P03HintChunk8
private def residueSplitUniformBenchRoot22R085P03HintChunk10 : LaneHints := (.node 2201372073992 [119] (.node 2201372065792 [40] (.node 2201305022465 [62] (.node 2201304997895 [20] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305022471 [9] (.node 2201305022468 [43] .empty .empty) .empty)) (.node 2201372073986 [4] (.node 2201372065798 [9] (.node 2201372065795 [16,18] .empty .empty) .empty) (.node 2201372073989 [3] .empty .empty))) (.node 2201372090374 [17,19] (.node 2201372082182 [78,48,114] (.node 2201372082179 [17,19] (.node 2201372082176 [16,18] .empty .empty) .empty) (.node 2201372090371 [16,18] (.node 2201372090368 [9] .empty .empty) .empty)) (.node 2201372098568 [81,84] (.node 2201372098565 [3] (.node 2201372098562 [4] .empty .empty) .empty) (.node 2201372106752 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk11 : LaneHints := (.node 2201439174657 [20] (.node 2201372123141 [3] (.node 2201372114947 [9] (.node 2201372114944 [40] (.node 2201372106758 [48,89] .empty .empty) .empty) (.node 2201372123138 [4] (.node 2201372114950 [17,19] .empty .empty) .empty)) (.node 2201372131331 [17,19] (.node 2201372131328 [16,18] (.node 2201372123144 [63,54] .empty .empty) .empty) (.node 2201372131334 [20] .empty .empty))) (.node 2201439182855 [3] (.node 2201439182849 [28] (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182852 [4] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199236 [4] (.node 2201439199233 [76,61] .empty .empty) .empty) (.node 2201439207425 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk12 : LaneHints := .node 2201372106755 [17,19] residueSplitUniformBenchRoot22R085P03HintChunk10 residueSplitUniformBenchRoot22R085P03HintChunk11
private def residueSplitUniformBenchRoot22R085P03HintChunk13 : LaneHints := .node 2201304997889 [43] residueSplitUniformBenchRoot22R085P03HintChunk9 residueSplitUniformBenchRoot22R085P03HintChunk12
private def residueSplitUniformBenchRoot22R085P03HintChunk14 : LaneHints := .node 2201170747395 [17,19] residueSplitUniformBenchRoot22R085P03HintChunk6 residueSplitUniformBenchRoot22R085P03HintChunk13
private def residueSplitUniformBenchRoot22R085P03HintChunk15 : LaneHints := (.node 2201506316289 [9] (.node 2201439232004 [4] (.node 2201439223812 [4] (.node 2201439223809 [75,61] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439232001 [28] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201506291716 [9] (.node 2201506291713 [20] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291719 [72] .empty .empty))) (.node 2201573392387 [9] (.node 2201506340868 [43] (.node 2201506340865 [20] (.node 2201506316295 [43] .empty .empty) .empty) (.node 2201573392384 [40] (.node 2201506340871 [9] .empty .empty) .empty)) (.node 2201573400579 [17,19] (.node 2201573400576 [16,18] (.node 2201573392390 [17,19] .empty .empty) .empty) (.node 2201573400582 [78,48,54] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk16 : LaneHints := (.node 2201573433352 [4] (.node 2201573425152 [16,18] (.node 2201573416960 [9] (.node 2201573408776 [4] (.node 2201573408773 [20] .empty .empty) .empty) (.node 2201573416966 [17,19] (.node 2201573416963 [16,18] .empty .empty) .empty)) (.node 2201573433346 [3] (.node 2201573425158 [48,54] (.node 2201573425155 [17,19] .empty .empty) .empty) (.node 2201573433349 [20] .empty .empty))) (.node 2201573449734 [20] (.node 2201573441542 [9] (.node 2201573441539 [16,18] (.node 2201573441536 [40] .empty .empty) .empty) (.node 2201573449731 [17,19] (.node 2201573449728 [16,18] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457925 [20] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk17 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot22R085P03HintChunk15 residueSplitUniformBenchRoot22R085P03HintChunk16
private def residueSplitUniformBenchRoot22R085P03HintChunk18 : LaneHints := (.node 2201640550401 [4] (.node 2201640525828 [3] (.node 2201640517636 [3] (.node 2201640517633 [4] (.node 2201640501255 [75,63,54] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640517639 [28] .empty .empty) .empty)) (.node 2201640542212 [3] (.node 2201640542209 [4] (.node 2201640525831 [20] .empty .empty) .empty) (.node 2201640542215 [28] .empty .empty))) (.node 2201707626500 [9] (.node 2201640566788 [3] (.node 2201640566785 [4] (.node 2201640550404 [3] .empty .empty) .empty) (.node 2201707626497 [43] (.node 2201640566791 [28] .empty .empty) .empty)) (.node 2201707651076 [20] (.node 2201707651073 [80,62,86,72] (.node 2201707626503 [80,86] .empty .empty) .empty) (.node 2201707651079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk19 : LaneHints := (.node 2201774735366 [48,61] (.node 2201774727170 [81,84] (.node 2201774718976 [9] (.node 2201707675655 [43] (.node 2201707675652 [20] .empty .empty) .empty) (.node 2201774718982 [17,19] (.node 2201774718979 [16,18] .empty .empty) .empty)) (.node 2201774735360 [16,18] (.node 2201774727176 [3] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774735363 [17,19] .empty .empty))) (.node 2201774751749 [4] (.node 2201774743558 [17,19] (.node 2201774743555 [9] (.node 2201774743552 [40] .empty .empty) .empty) (.node 2201774751746 [112,88,89] .empty .empty)) (.node 2201774759939 [17,19] (.node 2201774759936 [16,18] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759942 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk20 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot22R085P03HintChunk18 residueSplitUniformBenchRoot22R085P03HintChunk19
private def residueSplitUniformBenchRoot22R085P03HintChunk21 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot22R085P03HintChunk17 residueSplitUniformBenchRoot22R085P03HintChunk20
private def residueSplitUniformBenchRoot22R085P03HintChunk22 : LaneHints := (.node 2201841827847 [4] (.node 2201774784512 [16,18] (.node 2201774776322 [63,54] (.node 2201774768134 [9] (.node 2201774768131 [16,18] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [4] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774784518 [48,61] (.node 2201774784515 [17,19] .empty .empty) .empty) (.node 2201841827844 [76,62,63] .empty .empty))) (.node 2201841852423 [4] (.node 2201841836039 [4] (.node 2201841836036 [28] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841852420 [20] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841860615 [4] (.node 2201841860612 [28] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk23 : LaneHints := (.node 2201908994049 [9] (.node 2201908944900 [43] (.node 2201841885188 [28] (.node 2201841885185 [3] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201908944897 [62] (.node 2201841885191 [4] .empty .empty) .empty)) (.node 2201908969476 [9] (.node 2201908969473 [43] (.node 2201908944903 [9] .empty .empty) .empty) (.node 2201908969479 [20] .empty .empty))) (.node 2201976053760 [16,18] (.node 2201976045568 [40] (.node 2201908994055 [20] (.node 2201908994052 [72] .empty .empty) .empty) (.node 2201976045574 [9] (.node 2201976045571 [16,18] .empty .empty) .empty)) (.node 2201976061954 [4] (.node 2201976053766 [20] (.node 2201976053763 [17,19] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk24 : LaneHints := .node 2201841876996 [62,88] residueSplitUniformBenchRoot22R085P03HintChunk22 residueSplitUniformBenchRoot22R085P03HintChunk23
private def residueSplitUniformBenchRoot22R085P03HintChunk25 : LaneHints := (.node 2201976094723 [16,18] (.node 2201976078342 [48,89] (.node 2201976070150 [17,19] (.node 2201976070147 [9] (.node 2201976070144 [40] .empty .empty) .empty) (.node 2201976078339 [17,19] (.node 2201976078336 [16,18] .empty .empty) .empty)) (.node 2201976086536 [81,84] (.node 2201976086533 [3] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976094720 [9] .empty .empty))) (.node 2201976111109 [3] (.node 2201976102915 [17,19] (.node 2201976102912 [16,18] (.node 2201976094726 [17,19] .empty .empty) .empty) (.node 2201976111106 [4] (.node 2201976102918 [78,48,114] .empty .empty) .empty)) (.node 2202043154436 [4] (.node 2202043154433 [20] (.node 2201976111112 [119] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk26 : LaneHints := (.node 2202043203591 [3] (.node 2202043195393 [28] (.node 2202043179009 [75,61] (.node 2202043170823 [3] (.node 2202043170820 [4] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) .empty)) (.node 2202043203585 [76,61] (.node 2202043195399 [3] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110279684 [43] (.node 2202043219975 [3] (.node 2202043219972 [4] (.node 2202043219969 [28] .empty .empty) .empty) (.node 2202110279681 [20] .empty .empty)) (.node 2202110304263 [43] (.node 2202110304257 [9] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110328833 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk27 : LaneHints := .node 2202043170817 [28] residueSplitUniformBenchRoot22R085P03HintChunk25 residueSplitUniformBenchRoot22R085P03HintChunk26
private def residueSplitUniformBenchRoot22R085P03HintChunk28 : LaneHints := .node 2201976061960 [63,54] residueSplitUniformBenchRoot22R085P03HintChunk24 residueSplitUniformBenchRoot22R085P03HintChunk27
private def residueSplitUniformBenchRoot22R085P03HintChunk29 : LaneHints := .node 2201774768128 [40] residueSplitUniformBenchRoot22R085P03HintChunk21 residueSplitUniformBenchRoot22R085P03HintChunk28
private def residueSplitUniformBenchRoot22R085P03HintChunk30 : LaneHints := .node 2201439207428 [4] residueSplitUniformBenchRoot22R085P03HintChunk14 residueSplitUniformBenchRoot22R085P03HintChunk29
private def residueSplitUniformBenchRoot22R085P03HintChunk31 : LaneHints := (.node 2202177396736 [40] (.node 2202177380357 [20] (.node 2202177372163 [9] (.node 2202177372160 [40] (.node 2202110328839 [72] .empty .empty) .empty) (.node 2202177380354 [3] (.node 2202177372166 [17,19] .empty .empty) .empty)) (.node 2202177388547 [17,19] (.node 2202177388544 [16,18] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388550 [20] .empty .empty))) (.node 2202177413120 [16,18] (.node 2202177404930 [3] (.node 2202177396742 [9] (.node 2202177396739 [16,18] .empty .empty) .empty) (.node 2202177404936 [4] (.node 2202177404933 [20] .empty .empty) .empty)) (.node 2202177421312 [9] (.node 2202177413126 [48,54] (.node 2202177413123 [17,19] .empty .empty) .empty) (.node 2202177421315 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk32 : LaneHints := (.node 3300548247568 [0] (.node 2202177437702 [78,48,54] (.node 2202177429512 [4] (.node 2202177429509 [20] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437699 [17,19] (.node 2202177437696 [16,18] .empty .empty) .empty)) (.node 3300548173849 [0] (.node 3300548173840 [59,65] (.node 3300548173831 [22] .empty .empty) .empty) (.node 3300548247559 [22] .empty .empty))) (.node 3300615290890 [31] (.node 3300548321296 [58,67,65] (.node 3300548321287 [0] (.node 3300548247577 [58,46,24] .empty .empty) .empty) (.node 3300615290881 [45] (.node 3300548321305 [46,59,24] .empty .empty) .empty)) (.node 3300615315472 [11] (.node 3300615315463 [7] (.node 3300615290899 [12] .empty .empty) .empty) (.node 3300615315481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk33 : LaneHints := .node 2202177421318 [17,19] residueSplitUniformBenchRoot22R085P03HintChunk31 residueSplitUniformBenchRoot22R085P03HintChunk32
private def residueSplitUniformBenchRoot22R085P03HintChunk34 : LaneHints := (.node 3300615462937 [8] (.node 3300615438337 [45] (.node 3300615389191 [7] (.node 3300615364627 [12] (.node 3300615364618 [31] .empty .empty) .empty) (.node 3300615389209 [8] (.node 3300615389200 [11] .empty .empty) .empty)) (.node 3300615462919 [7] (.node 3300615438355 [12] (.node 3300615438346 [31] .empty .empty) .empty) (.node 3300615462928 [11] .empty .empty))) (.node 3300816650259 [8] (.node 3300816601110 [32] (.node 3300816601101 [0] (.node 3300816601092 [51] .empty .empty) .empty) (.node 3300816650250 [12] (.node 3300816650241 [7] .empty .empty) .empty)) (.node 3300816674838 [32] (.node 3300816674829 [0] (.node 3300816674820 [51] .empty .empty) .empty) (.node 3300816723969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk35 : LaneHints := (.node 3300883775496 [79,90] (.node 3300816797706 [12] (.node 3300816748557 [0] (.node 3300816748548 [35,51] (.node 3300816723987 [8] .empty .empty) .empty) (.node 3300816797697 [7] (.node 3300816748566 [32] .empty .empty) .empty)) (.node 3300883701777 [0] (.node 3300883701768 [41] (.node 3300816797715 [8] .empty .empty) .empty) (.node 3300883701786 [77] .empty .empty))) (.node 3300883849242 [77] (.node 3300883849224 [79,90,73] (.node 3300883775514 [41] (.node 3300883775505 [0] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3301017919513 [11] (.node 3301017919504 [24] (.node 3301017919495 [35,55] .empty .empty) .empty) (.node 3301017944068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk36 : LaneHints := .node 3300816723978 [12] residueSplitUniformBenchRoot22R085P03HintChunk34 residueSplitUniformBenchRoot22R085P03HintChunk35
private def residueSplitUniformBenchRoot22R085P03HintChunk37 : LaneHints := .node 3300615364609 [45] residueSplitUniformBenchRoot22R085P03HintChunk33 residueSplitUniformBenchRoot22R085P03HintChunk36
private def residueSplitUniformBenchRoot22R085P03HintChunk38 : LaneHints := (.node 3301018091533 [7] (.node 3301018017805 [7] (.node 3301017993232 [24] (.node 3301017993223 [36] (.node 3301017944086 [32] .empty .empty) .empty) (.node 3301018017796 [8] (.node 3301017993241 [11] .empty .empty) .empty)) (.node 3301018066969 [11] (.node 3301018066960 [24] (.node 3301018017814 [32] .empty .empty) .empty) (.node 3301018091524 [8] .empty .empty))) (.node 3301152251920 [46,67,64] (.node 3301152178192 [0] (.node 3301152178183 [67,117,120] (.node 3301018091542 [32] .empty .empty) .empty) (.node 3301152251911 [108,115] (.node 3301152178201 [22] .empty .empty) .empty)) (.node 3301152325648 [46,107,64,113] (.node 3301152325639 [0] (.node 3301152251929 [0] .empty .empty) .empty) (.node 3301152325657 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk39 : LaneHints := (.node 3301219401735 [8] (.node 3301219328007 [8] (.node 3301219278849 [0] (.node 3301219254297 [35,55] (.node 3301219254288 [11] .empty .empty) .empty) (.node 3301219278867 [12] (.node 3301219278858 [31] .empty .empty) .empty)) (.node 3301219352586 [31] (.node 3301219352577 [0] (.node 3301219328016 [11] .empty .empty) .empty) (.node 3301219352595 [12] .empty .empty))) (.node 3301420572673 [8] (.node 3301219426305 [0] (.node 3301219401753 [36] (.node 3301219401744 [11] .empty .empty) .empty) (.node 3301219426323 [12] (.node 3301219426314 [31] .empty .empty) .empty)) (.node 3301420621828 [51] (.node 3301420572691 [65] (.node 3301420572682 [12] .empty .empty) .empty) (.node 3301420621837 [91] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk40 : LaneHints := .node 3301219254279 [8] residueSplitUniformBenchRoot22R085P03HintChunk38 residueSplitUniformBenchRoot22R085P03HintChunk39
private def residueSplitUniformBenchRoot22R085P03HintChunk41 : LaneHints := (.node 3301420769293 [36] (.node 3301420695574 [0] (.node 3301420646419 [36] (.node 3301420646410 [12] (.node 3301420646401 [8] .empty .empty) .empty) (.node 3301420695565 [35,55] (.node 3301420695556 [51] .empty .empty) .empty)) (.node 3301420720147 [65] (.node 3301420720138 [12] (.node 3301420720129 [8] .empty .empty) .empty) (.node 3301420769284 [35,51] .empty .empty))) (.node 3301487812634 [0] (.node 3301487738906 [0] (.node 3301487738888 [41] (.node 3301420769302 [0] .empty .empty) .empty) (.node 3301487812625 [41] (.node 3301487812616 [22] .empty .empty) .empty)) (.node 3301487886362 [0] (.node 3301487886353 [73] (.node 3301487886344 [22] .empty .empty) .empty) (.node 3301621932036 [45,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk42 : LaneHints := (.node 3301622079492 [45,70] (.node 3301622005773 [8] (.node 3301621956624 [24] (.node 3301621956615 [0] (.node 3301621932054 [7] .empty .empty) .empty) (.node 3301622005764 [45,70] (.node 3301621956633 [11] .empty .empty) .empty)) (.node 3301622030352 [24] (.node 3301622030343 [0] (.node 3301622005782 [7] .empty .empty) .empty) (.node 3301622030361 [11] .empty .empty))) (.node 3301622104089 [11] (.node 3301622104071 [0] (.node 3301622079510 [7] (.node 3301622079501 [8] .empty .empty) .empty) (.node 3301622104080 [24] .empty .empty)) (.node 3301756133401 [59,24] (.node 3301756133392 [0] (.node 3301756133383 [58,46,64] .empty .empty) .empty) (.node 3301756207111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk43 : LaneHints := .node 3301621932045 [8] residueSplitUniformBenchRoot22R085P03HintChunk41 residueSplitUniformBenchRoot22R085P03HintChunk42
private def residueSplitUniformBenchRoot22R085P03HintChunk44 : LaneHints := .node 3301420621846 [0] residueSplitUniformBenchRoot22R085P03HintChunk40 residueSplitUniformBenchRoot22R085P03HintChunk43
private def residueSplitUniformBenchRoot22R085P03HintChunk45 : LaneHints := .node 3301017944077 [7] residueSplitUniformBenchRoot22R085P03HintChunk37 residueSplitUniformBenchRoot22R085P03HintChunk44
private def residueSplitUniformBenchRoot22R085P03HintChunk46 : LaneHints := (.node 3301823324161 [44] (.node 3301823250442 [0] (.node 3301756280848 [22] (.node 3301756280839 [46,59,64] (.node 3301756207129 [58,24] .empty .empty) .empty) (.node 3301823250433 [44] (.node 3301756280857 [0] .empty .empty) .empty)) (.node 3301823275024 [11] (.node 3301823275015 [35,55] (.node 3301823250451 [12] .empty .empty) .empty) (.node 3301823275033 [7] .empty .empty))) (.node 3301823397889 [44] (.node 3301823348743 [36] (.node 3301823324179 [12] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823348761 [7] (.node 3301823348752 [11] .empty .empty) .empty)) (.node 3301823422471 [116] (.node 3301823397907 [12] (.node 3301823397898 [0] .empty .empty) .empty) (.node 3301823422480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk47 : LaneHints := (.node 3302024683539 [7] (.node 3302024634372 [0] (.node 3302024609793 [31] (.node 3302024560662 [32] (.node 3302024560644 [0] .empty .empty) .empty) (.node 3302024609811 [7] (.node 3302024609802 [12] .empty .empty) .empty)) (.node 3302024683521 [31] (.node 3302024634390 [32] (.node 3302024634381 [36] .empty .empty) .empty) (.node 3302024683530 [12] .empty .empty))) (.node 3302024757267 [7] (.node 3302024708118 [32] (.node 3302024708109 [35,91] (.node 3302024708100 [0] .empty .empty) .empty) (.node 3302024757258 [12] (.node 3302024757249 [31] .empty .empty) .empty)) (.node 3302091661338 [22] (.node 3302091661329 [41] (.node 3302091661320 [0] .empty .empty) .empty) (.node 3302091735048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk48 : LaneHints := .node 3301823422489 [7] residueSplitUniformBenchRoot22R085P03HintChunk46 residueSplitUniformBenchRoot22R085P03HintChunk47
private def residueSplitUniformBenchRoot22R085P03HintChunk49 : LaneHints := (.node 3302225952793 [11] (.node 3302225903620 [7] (.node 3302091808794 [41] (.node 3302091808785 [73] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302225879065 [11] (.node 3302225879056 [0] .empty .empty) .empty)) (.node 3302225952775 [35,55] (.node 3302225903638 [8] (.node 3302225903629 [44,69] .empty .empty) .empty) (.node 3302225952784 [0] .empty .empty))) (.node 3302226026521 [11] (.node 3302225977366 [8] (.node 3302225977357 [44,69] (.node 3302225977348 [7] .empty .empty) .empty) (.node 3302226026512 [0] (.node 3302226026503 [36] .empty .empty) .empty)) (.node 3302226051094 [8] (.node 3302226051085 [44,69] (.node 3302226051076 [7] .empty .empty) .empty) (.node 3302360137735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk50 : LaneHints := (.node 3302427238401 [45] (.node 3302360285200 [59,65] (.node 3302360211472 [0] (.node 3302360211463 [22] (.node 3302360137753 [46,59,24] .empty .empty) .empty) (.node 3302360285191 [22] (.node 3302360211481 [58,46,24] .empty .empty) .empty)) (.node 3302427213840 [11] (.node 3302427213831 [7] (.node 3302360285209 [0] .empty .empty) .empty) (.node 3302427213849 [8] .empty .empty))) (.node 3302427287577 [8] (.node 3302427287559 [7] (.node 3302427238419 [12] (.node 3302427238410 [31] .empty .empty) .empty) (.node 3302427287568 [11] .empty .empty)) (.node 3302427312147 [12] (.node 3302427312138 [31] (.node 3302427312129 [45] .empty .empty) .empty) (.node 3302427361287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk51 : LaneHints := .node 3302360137744 [58,67,65] residueSplitUniformBenchRoot22R085P03HintChunk49 residueSplitUniformBenchRoot22R085P03HintChunk50
private def residueSplitUniformBenchRoot22R085P03HintChunk52 : LaneHints := .node 3302091735066 [22] residueSplitUniformBenchRoot22R085P03HintChunk48 residueSplitUniformBenchRoot22R085P03HintChunk51
private def residueSplitUniformBenchRoot22R085P03HintChunk53 : LaneHints := (.node 3302628605953 [7] (.node 3302628532234 [12] (.node 3302427385866 [31] (.node 3302427385857 [45] (.node 3302427361305 [8] .empty .empty) .empty) (.node 3302628532225 [7] (.node 3302427385875 [12] .empty .empty) .empty)) (.node 3302628581389 [0] (.node 3302628581380 [35,51] (.node 3302628532243 [8] .empty .empty) .empty) (.node 3302628581398 [32] .empty .empty))) (.node 3302628679681 [7] (.node 3302628655108 [51] (.node 3302628605971 [8] (.node 3302628605962 [12] .empty .empty) .empty) (.node 3302628655126 [32] (.node 3302628655117 [0] .empty .empty) .empty)) (.node 3302628728836 [51] (.node 3302628679699 [8] (.node 3302628679690 [12] .empty .empty) .empty) (.node 3302628728845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk54 : LaneHints := (.node 3302829891597 [7] (.node 3302695772186 [41] (.node 3302695698458 [77] (.node 3302695698449 [0] (.node 3302695698440 [79,90,73] .empty .empty) .empty) (.node 3302695772177 [0] (.node 3302695772168 [79,90] .empty .empty) .empty)) (.node 3302695845914 [77] (.node 3302695845905 [0] (.node 3302695845896 [41] .empty .empty) .empty) (.node 3302829891588 [8] .empty .empty))) (.node 3302829965325 [7] (.node 3302829916185 [11] (.node 3302829916176 [24] (.node 3302829891606 [32] .empty .empty) .empty) (.node 3302829965316 [8] .empty .empty)) (.node 3302829989904 [24] (.node 3302829989895 [36] (.node 3302829965334 [32] .empty .empty) .empty) (.node 3302829989913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk55 : LaneHints := .node 3302628728854 [32] residueSplitUniformBenchRoot22R085P03HintChunk53 residueSplitUniformBenchRoot22R085P03HintChunk54
private def residueSplitUniformBenchRoot22R085P03HintChunk56 : LaneHints := (.node 3302964166681 [0] (.node 3302964092935 [0] (.node 3302830063623 [35,55] (.node 3302830039062 [32] (.node 3302830039053 [7] .empty .empty) .empty) (.node 3302830063641 [11] (.node 3302830063632 [24] .empty .empty) .empty)) (.node 3302964166663 [108,115] (.node 3302964092953 [22] (.node 3302964092944 [46,107,64,113] .empty .empty) .empty) (.node 3302964166672 [46,67,64] .empty .empty))) (.node 3303031210003 [12] (.node 3302964240409 [22] (.node 3302964240400 [0] (.node 3302964240391 [67,117,120] .empty .empty) .empty) (.node 3303031209994 [31] (.node 3303031209985 [0] .empty .empty) .empty)) (.node 3303031234585 [36] (.node 3303031234576 [11] (.node 3303031234567 [8] .empty .empty) .empty) (.node 3303031283713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk57 : LaneHints := (.node 3303232520205 [36] (.node 3303031357459 [12] (.node 3303031308304 [11] (.node 3303031308295 [8] (.node 3303031283731 [12] .empty .empty) .empty) (.node 3303031357450 [31] (.node 3303031357441 [0] .empty .empty) .empty)) (.node 3303031382041 [35,55] (.node 3303031382032 [11] (.node 3303031382023 [8] .empty .empty) .empty) (.node 3303232520196 [35,51] .empty .empty))) (.node 3303232593924 [51] (.node 3303232569354 [12] (.node 3303232569345 [8] (.node 3303232520214 [0] .empty .empty) .empty) (.node 3303232569363 [65] .empty .empty)) (.node 3303232643073 [8] (.node 3303232593942 [0] (.node 3303232593933 [35,55] .empty .empty) .empty) (.node 3303232643082 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk58 : LaneHints := .node 3303031283722 [31] residueSplitUniformBenchRoot22R085P03HintChunk56 residueSplitUniformBenchRoot22R085P03HintChunk57
private def residueSplitUniformBenchRoot22R085P03HintChunk59 : LaneHints := .node 3302830039044 [8] residueSplitUniformBenchRoot22R085P03HintChunk55 residueSplitUniformBenchRoot22R085P03HintChunk58
private def residueSplitUniformBenchRoot22R085P03HintChunk60 : LaneHints := .node 3302427361296 [11] residueSplitUniformBenchRoot22R085P03HintChunk52 residueSplitUniformBenchRoot22R085P03HintChunk59
private def residueSplitUniformBenchRoot22R085P03HintChunk61 : LaneHints := .node 3301756207120 [22] residueSplitUniformBenchRoot22R085P03HintChunk45 residueSplitUniformBenchRoot22R085P03HintChunk60
private def residueSplitUniformBenchRoot22R085P03HintChunk62 : LaneHints := .node 2202110328836 [9] residueSplitUniformBenchRoot22R085P03HintChunk30 residueSplitUniformBenchRoot22R085P03HintChunk61
private def residueSplitUniformBenchRoot22R085P03HintChunk63 : LaneHints := (.node 3303299694609 [41] (.node 3303232716819 [65] (.node 3303232667670 [0] (.node 3303232667661 [91] (.node 3303232667652 [51] .empty .empty) .empty) (.node 3303232716810 [12] (.node 3303232716801 [8] .empty .empty) .empty)) (.node 3303299620890 [0] (.node 3303299620881 [73] (.node 3303299620872 [22] .empty .empty) .empty) (.node 3303299694600 [22] .empty .empty))) (.node 3303433838617 [11] (.node 3303299768346 [0] (.node 3303299768328 [41] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303433838608 [24] (.node 3303433838599 [0] .empty .empty) .empty)) (.node 3303433863190 [7] (.node 3303433863181 [8] (.node 3303433863172 [45,70] .empty .empty) .empty) (.node 3303433912327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk64 : LaneHints := (.node 3303568097287 [46,59,64] (.node 3303433986064 [24] (.node 3303433936909 [8] (.node 3303433936900 [45,70] (.node 3303433912345 [11] .empty .empty) .empty) (.node 3303433986055 [0] (.node 3303433936918 [7] .empty .empty) .empty)) (.node 3303434010637 [8] (.node 3303434010628 [45,70] (.node 3303433986073 [11] .empty .empty) .empty) (.node 3303434010646 [7] .empty .empty))) (.node 3303568244743 [58,46,64] (.node 3303568171015 [0] (.node 3303568097305 [0] (.node 3303568097296 [22] .empty .empty) .empty) (.node 3303568171033 [58,24] (.node 3303568171024 [22] .empty .empty) .empty)) (.node 3303635173383 [116] (.node 3303568244761 [59,24] (.node 3303568244752 [0] .empty .empty) .empty) (.node 3303635173392 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk65 : LaneHints := .node 3303433912336 [24] residueSplitUniformBenchRoot22R085P03HintChunk63 residueSplitUniformBenchRoot22R085P03HintChunk64
private def residueSplitUniformBenchRoot22R085P03HintChunk66 : LaneHints := (.node 3303635320848 [11] (.node 3303635247129 [7] (.node 3303635197971 [12] (.node 3303635197962 [0] (.node 3303635197953 [44] .empty .empty) .empty) (.node 3303635247120 [11] (.node 3303635247111 [36] .empty .empty) .empty)) (.node 3303635271699 [12] (.node 3303635271690 [0] (.node 3303635271681 [44] .empty .empty) .empty) (.node 3303635320839 [35,55] .empty .empty))) (.node 3303836491786 [12] (.node 3303635345418 [0] (.node 3303635345409 [44] (.node 3303635320857 [7] .empty .empty) .empty) (.node 3303836491777 [31] (.node 3303635345427 [12] .empty .empty) .empty)) (.node 3303836540941 [35,91] (.node 3303836540932 [0] (.node 3303836491795 [7] .empty .empty) .empty) (.node 3303836540950 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk67 : LaneHints := (.node 3303903657992 [0] (.node 3303836639233 [31] (.node 3303836614660 [0] (.node 3303836565523 [7] (.node 3303836565514 [12] .empty .empty) .empty) (.node 3303836614678 [32] (.node 3303836614669 [36] .empty .empty) .empty)) (.node 3303836688388 [0] (.node 3303836639251 [7] (.node 3303836639242 [12] .empty .empty) .empty) (.node 3303836688406 [32] .empty .empty))) (.node 3303903805448 [0] (.node 3303903731720 [0] (.node 3303903658010 [41] (.node 3303903658001 [73] .empty .empty) .empty) (.node 3303903731738 [22] .empty .empty)) (.node 3304037851140 [7] (.node 3303903805466 [22] (.node 3303903805457 [41] .empty .empty) .empty) (.node 3304037851149 [44,69] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk68 : LaneHints := .node 3303836565505 [31] residueSplitUniformBenchRoot22R085P03HintChunk66 residueSplitUniformBenchRoot22R085P03HintChunk67
private def residueSplitUniformBenchRoot22R085P03HintChunk69 : LaneHints := .node 3303635173401 [7] residueSplitUniformBenchRoot22R085P03HintChunk65 residueSplitUniformBenchRoot22R085P03HintChunk68
private def residueSplitUniformBenchRoot22R085P03HintChunk70 : LaneHints := (.node 3304037998605 [44,69] (.node 3304037924886 [8] (.node 3304037875737 [11] (.node 3304037875728 [0] (.node 3304037875719 [36] .empty .empty) .empty) (.node 3304037924877 [44,69] (.node 3304037924868 [7] .empty .empty) .empty)) (.node 3304037949465 [11] (.node 3304037949456 [0] (.node 3304037949447 [35,55] .empty .empty) .empty) (.node 3304037998596 [7] .empty .empty))) (.node 4400395403326 [1] (.node 3304038023193 [11] (.node 3304038023184 [0] (.node 3304037998614 [8] .empty .empty) .empty) (.node 4400395403299 [2] (.node 4400395403272 [52] .empty .empty) .empty)) (.node 4400395624510 [1] (.node 4400395624483 [2] (.node 4400395624456 [30] .empty .empty) .empty) (.node 4400395845640 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk71 : LaneHints := (.node 4400730955801 [42] (.node 4400529915938 [5] (.node 4400529694754 [5] (.node 4400529694727 [13] (.node 4400395845694 [1] .empty .empty) .empty) (.node 4400529915911 [13] (.node 4400529694781 [6] .empty .empty) .empty)) (.node 4400530137122 [5] (.node 4400530137095 [13] (.node 4400529915965 [6] .empty .empty) .empty) (.node 4400530137149 [6] .empty .empty))) (.node 4400731398169 [42] (.node 4400731176985 [42] (.node 4400730955855 [21] (.node 4400730955828 [10] .empty .empty) .empty) (.node 4400731177039 [21] (.node 4400731177012 [10] .empty .empty) .empty)) (.node 4400932249613 [2] (.node 4400731398223 [21] (.node 4400731398196 [10] .empty .empty) .empty) (.node 4400932249640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk72 : LaneHints := .node 4400395845667 [2] residueSplitUniformBenchRoot22R085P03HintChunk70 residueSplitUniformBenchRoot22R085P03HintChunk71
private def residueSplitUniformBenchRoot22R085P03HintChunk73 : LaneHints := (.node 4400999587884 [1] (.node 4400932692035 [87] (.node 4400932470851 [23] (.node 4400932470824 [1] (.node 4400932470797 [2] .empty .empty) .empty) (.node 4400932692008 [1] (.node 4400932691981 [2] .empty .empty) .empty)) (.node 4400999366727 [29] (.node 4400999366700 [1] (.node 4400999366673 [2] .empty .empty) .empty) (.node 4400999587857 [2] .empty .empty))) (.node 4401335050274 [34] (.node 4400999809068 [1] (.node 4400999809041 [2] (.node 4400999587911 [30] .empty .empty) .empty) (.node 4401335050247 [21] (.node 4400999809095 [100] .empty .empty) .empty)) (.node 4401335271458 [34] (.node 4401335271431 [21] (.node 4401335050301 [10] .empty .empty) .empty) (.node 4401335271485 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk74 : LaneHints := (.node 4401536630851 [5] (.node 4401536409613 [6] (.node 4401536188429 [6] (.node 4401335492669 [10] (.node 4401335492642 [34] .empty .empty) .empty) (.node 4401536188483 [5] (.node 4401536188456 [23,47] .empty .empty) .empty)) (.node 4401536630797 [6] (.node 4401536409667 [5] (.node 4401536409640 [47,60] .empty .empty) .empty) (.node 4401536630824 [47,60] .empty .empty))) (.node 4401603584044 [103] (.node 4401603362887 [5] (.node 4401603362860 [29] (.node 4401603362833 [6] .empty .empty) .empty) (.node 4401603584017 [6] .empty .empty)) (.node 4401603805228 [30] (.node 4401603805201 [6] (.node 4401603584071 [5] .empty .empty) .empty) (.node 4401603805255 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk75 : LaneHints := .node 4401335492615 [21] residueSplitUniformBenchRoot22R085P03HintChunk73 residueSplitUniformBenchRoot22R085P03HintChunk74
private def residueSplitUniformBenchRoot22R085P03HintChunk76 : LaneHints := .node 4400932249667 [87] residueSplitUniformBenchRoot22R085P03HintChunk72 residueSplitUniformBenchRoot22R085P03HintChunk75
private def residueSplitUniformBenchRoot22R085P03HintChunk77 : LaneHints := .node 3304037851158 [8] residueSplitUniformBenchRoot22R085P03HintChunk69 residueSplitUniformBenchRoot22R085P03HintChunk76
private def residueSplitUniformBenchRoot22R085P03HintChunk78 : LaneHints := (.node 4402207399998 [2] (.node 4401737949191 [23,50] (.node 4401737728007 [50] (.node 4401737506877 [1] (.node 4401737506850 [2] .empty .empty) .empty) (.node 4401737728061 [1] (.node 4401737728034 [2] .empty .empty) .empty)) (.node 4402207399944 [1] (.node 4401737949245 [1] (.node 4401737949218 [2] .empty .empty) .empty) (.node 4402207399971 [30] .empty .empty))) (.node 4402207842366 [2] (.node 4402207621182 [2] (.node 4402207621155 [52] (.node 4402207621128 [1] .empty .empty) .empty) (.node 4402207842339 [29] (.node 4402207842312 [1] .empty .empty) .empty)) (.node 4402341543997 [5] (.node 4402341543970 [49] (.node 4402341543943 [13] .empty .empty) .empty) (.node 4402341765127 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk79 : LaneHints := (.node 4402543378457 [21] (.node 4402542936116 [13] (.node 4402341986338 [23,49] (.node 4402341986311 [13] (.node 4402341765181 [5] .empty .empty) .empty) (.node 4402542936089 [21] (.node 4402341986365 [5] .empty .empty) .empty)) (.node 4402543157300 [13] (.node 4402543157273 [21] (.node 4402542936143 [10] .empty .empty) .empty) (.node 4402543157327 [10] .empty .empty))) (.node 4402744516621 [53] (.node 4402744295437 [23] (.node 4402543378511 [10] (.node 4402543378484 [13] .empty .empty) .empty) (.node 4402744295491 [1] (.node 4402744295464 [2] .empty .empty) .empty)) (.node 4402744737805 [53] (.node 4402744516675 [1] (.node 4402744516648 [2] .empty .empty) .empty) (.node 4402744737832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk80 : LaneHints := .node 4402341765154 [49] residueSplitUniformBenchRoot22R085P03HintChunk78 residueSplitUniformBenchRoot22R085P03HintChunk79
private def residueSplitUniformBenchRoot22R085P03HintChunk81 : LaneHints := (.node 4403146801186 [21] (.node 4402811617351 [1] (.node 4402811396167 [1] (.node 4402811396140 [2] (.node 4402811396113 [29] .empty .empty) .empty) (.node 4402811617324 [2] (.node 4402811617297 [101] .empty .empty) .empty)) (.node 4402811838535 [1] (.node 4402811838508 [2] (.node 4402811838481 [30] .empty .empty) .empty) (.node 4403146801159 [10] .empty .empty))) (.node 4403147243554 [21] (.node 4403147022370 [21] (.node 4403147022343 [10] (.node 4403146801213 [34] .empty .empty) .empty) (.node 4403147243527 [10] (.node 4403147022397 [34] .empty .empty) .empty)) (.node 4403348316200 [6] (.node 4403348316173 [5] (.node 4403147243581 [34] .empty .empty) .empty) (.node 4403348316227 [23,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk82 : LaneHints := (.node 4403415580743 [29] (.node 4403415359505 [5] (.node 4403348758541 [5] (.node 4403348537411 [53] (.node 4403348537384 [6] .empty .empty) .empty) (.node 4403348758595 [53] (.node 4403348758568 [6] .empty .empty) .empty)) (.node 4403415580689 [5] (.node 4403415359559 [52] (.node 4403415359532 [6] .empty .empty) .empty) (.node 4403415580716 [6] .empty .empty))) (.node 4403549650978 [13] (.node 4403415801927 [30] (.node 4403415801900 [6] (.node 4403415801873 [5] .empty .empty) .empty) (.node 4403549650951 [1] .empty .empty)) (.node 4403549872162 [13] (.node 4403549872135 [1] (.node 4403549651005 [2] .empty .empty) .empty) (.node 4403549872189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk83 : LaneHints := .node 4403348537357 [5] residueSplitUniformBenchRoot22R085P03HintChunk81 residueSplitUniformBenchRoot22R085P03HintChunk82
private def residueSplitUniformBenchRoot22R085P03HintChunk84 : LaneHints := .node 4402744737859 [1] residueSplitUniformBenchRoot22R085P03HintChunk80 residueSplitUniformBenchRoot22R085P03HintChunk83
private def residueSplitUniformBenchRoot22R085P03HintChunk85 : LaneHints := (.node 4404019724350 [52] (.node 4404019503112 [2] (.node 4404019281928 [2] (.node 4403550093373 [2] (.node 4403550093346 [13] .empty .empty) .empty) (.node 4404019281982 [30] (.node 4404019281955 [1] .empty .empty) .empty)) (.node 4404019724296 [2] (.node 4404019503166 [29] (.node 4404019503139 [1] .empty .empty) .empty) (.node 4404019724323 [1] .empty .empty))) (.node 4404153794621 [23,49] (.node 4404153573437 [49] (.node 4404153573410 [6] (.node 4404153573383 [13] .empty .empty) .empty) (.node 4404153794594 [6] (.node 4404153794567 [13] .empty .empty) .empty)) (.node 4404154015805 [49] (.node 4404154015778 [6] (.node 4404154015751 [13] .empty .empty) .empty) (.node 4404354834457 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk86 : LaneHints := (.node 4404556349453 [1] (.node 4404355276852 [13] (.node 4404355055668 [13] (.node 4404355055641 [10] (.node 4404354834511 [42] .empty .empty) .empty) (.node 4404355276825 [10] (.node 4404355055695 [42] .empty .empty) .empty)) (.node 4404556128296 [23] (.node 4404556128269 [1] (.node 4404355276879 [42] .empty .empty) .empty) (.node 4404556128323 [2] .empty .empty))) (.node 4404623245329 [1] (.node 4404556570637 [1] (.node 4404556349507 [2] (.node 4404556349480 [118] .empty .empty) .empty) (.node 4404556570691 [2] .empty .empty)) (.node 4404623466513 [1] (.node 4404623245383 [2] (.node 4404623245356 [52] .empty .empty) .empty) (.node 4404623466540 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk87 : LaneHints := .node 4404354834484 [13] residueSplitUniformBenchRoot22R085P03HintChunk85 residueSplitUniformBenchRoot22R085P03HintChunk86
private def residueSplitUniformBenchRoot22R085P03HintChunk88 : LaneHints := (.node 4404959371298 [10] (.node 4404958928957 [21] (.node 4404623687751 [2] (.node 4404623687724 [30] (.node 4404623687697 [1] .empty .empty) .empty) (.node 4404958928930 [10] (.node 4404958928903 [34] .empty .empty) .empty)) (.node 4404959150141 [21] (.node 4404959150114 [10] (.node 4404959150087 [34] .empty .empty) .empty) (.node 4404959371271 [34] .empty .empty))) (.node 4405160288296 [5] (.node 4405160067112 [5] (.node 4405160067085 [47,60] (.node 4404959371325 [21] .empty .empty) .empty) (.node 4405160288269 [23,47] (.node 4405160067139 [6] .empty .empty) .empty)) (.node 4405160509480 [5] (.node 4405160509453 [47,60] (.node 4405160288323 [6] .empty .empty) .empty) (.node 4405160509507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk89 : LaneHints := (.node 4405361385533 [50] (.node 4405227683857 [29] (.node 4405227462673 [30] (.node 4405227241543 [6] (.node 4405227241516 [5] .empty .empty) .empty) (.node 4405227462727 [6] (.node 4405227462700 [5] .empty .empty) .empty)) (.node 4405361385479 [2] (.node 4405227683911 [6] (.node 4405227683884 [5] .empty .empty) .empty) (.node 4405361385506 [1] .empty .empty))) (.node 4405361827874 [1] (.node 4405361606717 [23,50] (.node 4405361606690 [1] (.node 4405361606663 [2] .empty .empty) .empty) (.node 4405361827847 [2] .empty .empty)) (.node 4405831278627 [2] (.node 4405831278600 [29] (.node 4405361827901 [50] .empty .empty) .empty) (.node 4405831278654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk90 : LaneHints := .node 4405227241489 [104] residueSplitUniformBenchRoot22R085P03HintChunk88 residueSplitUniformBenchRoot22R085P03HintChunk89
private def residueSplitUniformBenchRoot22R085P03HintChunk91 : LaneHints := .node 4404623466567 [2] residueSplitUniformBenchRoot22R085P03HintChunk87 residueSplitUniformBenchRoot22R085P03HintChunk90
private def residueSplitUniformBenchRoot22R085P03HintChunk92 : LaneHints := .node 4403550093319 [1] residueSplitUniformBenchRoot22R085P03HintChunk84 residueSplitUniformBenchRoot22R085P03HintChunk91
private def residueSplitUniformBenchRoot22R085P03HintChunk93 : LaneHints := .node 4401737506823 [50] residueSplitUniformBenchRoot22R085P03HintChunk77 residueSplitUniformBenchRoot22R085P03HintChunk92
private def residueSplitUniformBenchRoot22R085P03HintChunk94 : LaneHints := (.node 4405965643837 [6] (.node 4405965422599 [13] (.node 4405831720968 [52] (.node 4405831499838 [1] (.node 4405831499811 [2] .empty .empty) .empty) (.node 4405831721022 [1] (.node 4405831720995 [2] .empty .empty) .empty)) (.node 4405965643783 [13] (.node 4405965422653 [6] (.node 4405965422626 [5] .empty .empty) .empty) (.node 4405965643810 [5] .empty .empty))) (.node 4406166814799 [21] (.node 4405965865021 [6] (.node 4405965864994 [5] (.node 4405965864967 [13] .empty .empty) .empty) (.node 4406166814772 [10] (.node 4406166814745 [42] .empty .empty) .empty)) (.node 4406167035983 [21] (.node 4406167035956 [10] (.node 4406167035929 [42] .empty .empty) .empty) (.node 4406167257113 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk95 : LaneHints := (.node 4406435274769 [2] (.node 4406368395304 [1] (.node 4406368174120 [1] (.node 4406368174093 [2] (.node 4406167257167 [21] .empty .empty) .empty) (.node 4406368395277 [2] (.node 4406368174147 [87] .empty .empty) .empty)) (.node 4406368616488 [1] (.node 4406368616461 [2] (.node 4406368395331 [23] .empty .empty) .empty) (.node 4406368616515 [87] .empty .empty))) (.node 4406435717137 [2] (.node 4406435495953 [2] (.node 4406435274823 [100] (.node 4406435274796 [1] .empty .empty) .empty) (.node 4406435496007 [30] (.node 4406435495980 [1] .empty .empty) .empty)) (.node 4406770679815 [21] (.node 4406435717191 [29] (.node 4406435717164 [1] .empty .empty) .empty) (.node 4406770679842 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk96 : LaneHints := .node 4406167257140 [10] residueSplitUniformBenchRoot22R085P03HintChunk94 residueSplitUniformBenchRoot22R085P03HintChunk95
private def residueSplitUniformBenchRoot22R085P03HintChunk97 : LaneHints := (.node 4406972416040 [47,60] (.node 4406771122237 [10] (.node 4406770901053 [10] (.node 4406770901026 [34] (.node 4406770900999 [21] .empty .empty) .empty) (.node 4406771122210 [34] (.node 4406771122183 [21] .empty .empty) .empty)) (.node 4406972194883 [5] (.node 4406972194856 [47,60] (.node 4406972194829 [6] .empty .empty) .empty) (.node 4406972416013 [6] .empty .empty))) (.node 4407039238188 [30] (.node 4406972637224 [23,47] (.node 4406972637197 [6] (.node 4406972416067 [5] .empty .empty) .empty) (.node 4407039238161 [6] (.node 4406972637251 [5] .empty .empty) .empty)) (.node 4407039459372 [103] (.node 4407039459345 [6] (.node 4407039238215 [5] .empty .empty) .empty) (.node 4407039459399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk98 : LaneHints := (.node 4407173972029 [1] (.node 4407173750791 [50] (.node 4407173529607 [23,50] (.node 4407039680583 [5] (.node 4407039680556 [29] .empty .empty) .empty) (.node 4407173529661 [1] (.node 4407173529634 [2] .empty .empty) .empty)) (.node 4407173971975 [50] (.node 4407173750845 [1] (.node 4407173750818 [2] .empty .empty) .empty) (.node 4407173972002 [2] .empty .empty))) (.node 4407643381795 [52] (.node 4407643160638 [2] (.node 4407643160611 [29] (.node 4407643160584 [1] .empty .empty) .empty) (.node 4407643381768 [1] .empty .empty)) (.node 4407643602979 [30] (.node 4407643602952 [1] (.node 4407643381822 [2] .empty .empty) .empty) (.node 4407643603006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk99 : LaneHints := .node 4407039680529 [6] residueSplitUniformBenchRoot22R085P03HintChunk97 residueSplitUniformBenchRoot22R085P03HintChunk98
private def residueSplitUniformBenchRoot22R085P03HintChunk100 : LaneHints := .node 4406770679869 [10] residueSplitUniformBenchRoot22R085P03HintChunk96 residueSplitUniformBenchRoot22R085P03HintChunk99
private def residueSplitUniformBenchRoot22R085P03HintChunk101 : LaneHints := (.node 4407978713167 [10] (.node 4407777894407 [13] (.node 4407777673223 [13] (.node 4407777452093 [5] (.node 4407777452066 [23,49] .empty .empty) .empty) (.node 4407777673277 [5] (.node 4407777673250 [49] .empty .empty) .empty)) (.node 4407978713113 [21] (.node 4407777894461 [5] (.node 4407777894434 [49] .empty .empty) .empty) (.node 4407978713140 [13] .empty .empty))) (.node 4407979155535 [10] (.node 4407978934351 [10] (.node 4407978934324 [13] (.node 4407978934297 [21] .empty .empty) .empty) (.node 4407979155508 [13] (.node 4407979155481 [21] .empty .empty) .empty)) (.node 4408180006979 [1] (.node 4408180006952 [2] (.node 4408180006925 [53] .empty .empty) .empty) (.node 4408180228109 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk102 : LaneHints := (.node 4408247566353 [29] (.node 4408247124012 [2] (.node 4408180449320 [2] (.node 4408180449293 [23] (.node 4408180228163 [1] .empty .empty) .empty) (.node 4408247123985 [30] (.node 4408180449347 [1] .empty .empty) .empty)) (.node 4408247345196 [2] (.node 4408247345169 [101] (.node 4408247124039 [1] .empty .empty) .empty) (.node 4408247345223 [1] .empty .empty))) (.node 4408583028743 [10] (.node 4408582807559 [10] (.node 4408247566407 [1] (.node 4408247566380 [2] .empty .empty) .empty) (.node 4408582807613 [34] (.node 4408582807586 [21] .empty .empty) .empty)) (.node 4408583249927 [10] (.node 4408583028797 [34] (.node 4408583028770 [21] .empty .empty) .empty) (.node 4408583249954 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk103 : LaneHints := .node 4408180228136 [2] residueSplitUniformBenchRoot22R085P03HintChunk101 residueSplitUniformBenchRoot22R085P03HintChunk102
private def residueSplitUniformBenchRoot22R085P03HintChunk104 : LaneHints := (.node 4408851120172 [6] (.node 4408784166979 [53] (.node 4408783945795 [53] (.node 4408783945768 [6] (.node 4408783945741 [5] .empty .empty) .empty) (.node 4408784166952 [6] (.node 4408784166925 [5] .empty .empty) .empty)) (.node 4408784388163 [23,53] (.node 4408784388136 [6] (.node 4408784388109 [5] .empty .empty) .empty) (.node 4408851120145 [5] .empty .empty))) (.node 4408851562540 [6] (.node 4408851341356 [6] (.node 4408851341329 [5] (.node 4408851120199 [30] .empty .empty) .empty) (.node 4408851562513 [5] (.node 4408851341383 [29] .empty .empty) .empty)) (.node 4408985264162 [13] (.node 4408985264135 [1] (.node 4408851562567 [52] .empty .empty) .empty) (.node 4408985264189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk105 : LaneHints := (.node 4409455378494 [29] (.node 4409455157256 [2] (.node 4408985706503 [1] (.node 4408985485373 [2] (.node 4408985485346 [13] .empty .empty) .empty) (.node 4408985706557 [2] (.node 4408985706530 [13] .empty .empty) .empty)) (.node 4409455378440 [2] (.node 4409455157310 [52] (.node 4409455157283 [1] .empty .empty) .empty) (.node 4409455378467 [1] .empty .empty))) (.node 4409589301282 [6] (.node 4409455599678 [30] (.node 4409455599651 [1] (.node 4409455599624 [2] .empty .empty) .empty) (.node 4409589301255 [13] .empty .empty)) (.node 4409589522466 [6] (.node 4409589522439 [13] (.node 4409589301309 [49] .empty .empty) .empty) (.node 4409589522493 [23,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk106 : LaneHints := .node 4408985485319 [1] residueSplitUniformBenchRoot22R085P03HintChunk104 residueSplitUniformBenchRoot22R085P03HintChunk105
private def residueSplitUniformBenchRoot22R085P03HintChunk107 : LaneHints := .node 4408583249981 [34] residueSplitUniformBenchRoot22R085P03HintChunk103 residueSplitUniformBenchRoot22R085P03HintChunk106
private def residueSplitUniformBenchRoot22R085P03HintChunk108 : LaneHints := .node 4407777452039 [13] residueSplitUniformBenchRoot22R085P03HintChunk100 residueSplitUniformBenchRoot22R085P03HintChunk107
private def residueSplitUniformBenchRoot22R085P03HintChunk109 : LaneHints := (.node 4409791135823 [42] (.node 4409790914585 [10] (.node 4409790693401 [10] (.node 4409589743677 [49] (.node 4409589743650 [6] .empty .empty) .empty) (.node 4409790693455 [42] (.node 4409790693428 [13] .empty .empty) .empty)) (.node 4409791135769 [10] (.node 4409790914639 [42] (.node 4409790914612 [13] .empty .empty) .empty) (.node 4409791135796 [13] .empty .empty))) (.node 4409992495117 [1] (.node 4409992273933 [1] (.node 4409992052803 [2] (.node 4409992052749 [1] .empty .empty) .empty) (.node 4409992273987 [2] (.node 4409992273960 [118] .empty .empty) .empty)) (.node 4410059153425 [1] (.node 4409992495171 [2] (.node 4409992495144 [23] .empty .empty) .empty) (.node 4410059153452 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk110 : LaneHints := (.node 4410394779682 [10] (.node 4410059595847 [2] (.node 4410059374663 [2] (.node 4410059374636 [29] (.node 4410059374609 [1] .empty .empty) .empty) (.node 4410059595820 [52] (.node 4410059595793 [1] .empty .empty) .empty)) (.node 4410394558525 [21] (.node 4410394558498 [10] (.node 4410394558471 [34] .empty .empty) .empty) (.node 4410394779655 [34] .empty .empty))) (.node 4410596073512 [5] (.node 4410395000866 [10] (.node 4410395000839 [34] (.node 4410394779709 [21] .empty .empty) .empty) (.node 4410596073485 [47,60] (.node 4410395000893 [21] .empty .empty) .empty)) (.node 4410596294696 [5] (.node 4410596294669 [23,47] (.node 4410596073539 [6] .empty .empty) .empty) (.node 4410596294723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk111 : LaneHints := .node 4410059153479 [2] residueSplitUniformBenchRoot22R085P03HintChunk109 residueSplitUniformBenchRoot22R085P03HintChunk110
private def residueSplitUniformBenchRoot22R085P03HintChunk112 : LaneHints := (.node 4410663559239 [6] (.node 4410663338001 [30] (.node 4410663116817 [29] (.node 4410596515907 [6] (.node 4410596515880 [5] .empty .empty) .empty) (.node 4410663116871 [6] (.node 4410663116844 [5] .empty .empty) .empty)) (.node 4410663559185 [104] (.node 4410663338055 [6] (.node 4410663338028 [5] .empty .empty) .empty) (.node 4410663559212 [5] .empty .empty))) (.node 4410797629501 [23,50] (.node 4410797408317 [50] (.node 4410797408290 [1] (.node 4410797408263 [2] .empty .empty) .empty) (.node 4410797629474 [1] (.node 4410797629447 [2] .empty .empty) .empty)) (.node 4410797850685 [50] (.node 4410797850658 [1] (.node 4410797850631 [2] .empty .empty) .empty) (.node 5504067977256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk113 : LaneHints := (.node 5504069304360 [15] (.node 5504068640889 [71] (.node 5504068198521 [33] (.node 5504068198440 [14] (.node 5504067977418 [14] .empty .empty) .empty) (.node 5504068640808 [15] (.node 5504068198602 [15] .empty .empty) .empty)) (.node 5504068862073 [33] (.node 5504068861992 [14] (.node 5504068640970 [14] .empty .empty) .empty) (.node 5504068862154 [15] .empty .empty))) (.node 5504069525706 [15] (.node 5504069525544 [14] (.node 5504069304522 [14] (.node 5504069304441 [71] .empty .empty) .empty) (.node 5504069525625 [33] .empty .empty)) (.node 5509503680714 [15] (.node 5509503680633 [33] (.node 5509503680552 [14] .empty .empty) .empty) (.node 5509503901736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk114 : LaneHints := .node 5504067977337 [71] residueSplitUniformBenchRoot22R085P03HintChunk112 residueSplitUniformBenchRoot22R085P03HintChunk113
private def residueSplitUniformBenchRoot22R085P03HintChunk115 : LaneHints := .node 4410596515853 [47,60] residueSplitUniformBenchRoot22R085P03HintChunk111 residueSplitUniformBenchRoot22R085P03HintChunk114
private def residueSplitUniformBenchRoot22R085P03HintChunk116 : LaneHints := (.node 5509505228840 [15] (.node 5509504565369 [74] (.node 5509504344185 [33] (.node 5509504344104 [14] (.node 5509503901898 [14] .empty .empty) .empty) (.node 5509504565288 [15] (.node 5509504344266 [15] .empty .empty) .empty)) (.node 5509505007737 [33] (.node 5509505007656 [14] (.node 5509504565450 [14] .empty .empty) .empty) (.node 5509505007818 [15] .empty .empty))) (.node 5514939834408 [14] (.node 5514939613224 [15] (.node 5509505229002 [14] (.node 5509505228921 [74] .empty .empty) .empty) (.node 5514939613386 [14] (.node 5514939613305 [68] .empty .empty) .empty)) (.node 5514940276776 [15] (.node 5514939834570 [15] (.node 5514939834489 [33] .empty .empty) .empty) (.node 5514940276857 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk117 : LaneHints := (.node 5520375316601 [33] (.node 5514940940490 [14] (.node 5514940498122 [15] (.node 5514940498041 [33] (.node 5514940497960 [14] .empty .empty) .empty) (.node 5514940940409 [68] (.node 5514940940328 [15] .empty .empty) .empty)) (.node 5514941161674 [15] (.node 5514941161593 [33] (.node 5514941161512 [14] .empty .empty) .empty) (.node 5520375316520 [14] .empty .empty))) (.node 5520375980072 [14] (.node 5520375537785 [71] (.node 5520375537704 [15] (.node 5520375316682 [15] .empty .empty) .empty) (.node 5520375537866 [14] .empty .empty)) (.node 5520376201256 [15] (.node 5520375980234 [15] (.node 5520375980153 [33] .empty .empty) .empty) (.node 5520376201337 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk118 : LaneHints := .node 5514940276938 [14] residueSplitUniformBenchRoot22R085P03HintChunk116 residueSplitUniformBenchRoot22R085P03HintChunk117
private def residueSplitUniformBenchRoot22R085P03HintChunk119 : LaneHints := (.node 5525811470457 [33] (.node 5520376864970 [14] (.node 5520376643786 [15] (.node 5520376643705 [33] (.node 5520376643624 [14] .empty .empty) .empty) (.node 5520376864889 [71] (.node 5520376864808 [15] .empty .empty) .empty)) (.node 5525811249354 [14] (.node 5525811249273 [74] (.node 5525811249192 [15] .empty .empty) .empty) (.node 5525811470376 [14] .empty .empty))) (.node 5525812134009 [33] (.node 5525811912825 [74] (.node 5525811912744 [15] (.node 5525811470538 [15] .empty .empty) .empty) (.node 5525812133928 [14] (.node 5525811912906 [14] .empty .empty) .empty)) (.node 5525812576377 [74] (.node 5525812576296 [15] (.node 5525812134090 [15] .empty .empty) .empty) (.node 5525812576458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk120 : LaneHints := (.node 5531247616202 [15] (.node 5531247173672 [15] (.node 5531246952488 [14] (.node 5525812797642 [15] (.node 5525812797561 [33] .empty .empty) .empty) (.node 5531246952650 [15] (.node 5531246952569 [33] .empty .empty) .empty)) (.node 5531247616040 [14] (.node 5531247173834 [14] (.node 5531247173753 [68] .empty .empty) .empty) (.node 5531247616121 [33] .empty .empty))) (.node 5531248279673 [33] (.node 5531247837386 [14] (.node 5531247837305 [68] (.node 5531247837224 [15] .empty .empty) .empty) (.node 5531248279592 [14] .empty .empty)) (.node 5531248500857 [68] (.node 5531248500776 [15] (.node 5531248279754 [15] .empty .empty) .empty) (.node 5531248500938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R085P03HintChunk121 : LaneHints := .node 5525812797480 [14] residueSplitUniformBenchRoot22R085P03HintChunk119 residueSplitUniformBenchRoot22R085P03HintChunk120
private def residueSplitUniformBenchRoot22R085P03HintChunk122 : LaneHints := .node 5520376201418 [14] residueSplitUniformBenchRoot22R085P03HintChunk118 residueSplitUniformBenchRoot22R085P03HintChunk121
private def residueSplitUniformBenchRoot22R085P03HintChunk123 : LaneHints := .node 5509503901817 [74] residueSplitUniformBenchRoot22R085P03HintChunk115 residueSplitUniformBenchRoot22R085P03HintChunk122
private def residueSplitUniformBenchRoot22R085P03HintChunk124 : LaneHints := .node 4409589743623 [13] residueSplitUniformBenchRoot22R085P03HintChunk108 residueSplitUniformBenchRoot22R085P03HintChunk123
private def residueSplitUniformBenchRoot22R085P03HintChunk125 : LaneHints := .node 4405831499784 [30] residueSplitUniformBenchRoot22R085P03HintChunk93 residueSplitUniformBenchRoot22R085P03HintChunk124
private def residueSplitUniformBenchRoot22R085P03HintChunk126 : LaneHints := .node 3303232643091 [36] residueSplitUniformBenchRoot22R085P03HintChunk62 residueSplitUniformBenchRoot22R085P03HintChunk125
def residueSplitUniformBenchRoot22R085P03Hints : LaneHints := residueSplitUniformBenchRoot22R085P03HintChunk126
theorem residueSplitUniformBenchRoot22R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P03Atoms residueSplitUniformBenchRoot22R085P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R085P03Atoms residueSplitUniformBenchRoot22R085P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P01Boxes : List Rect := [⟨46080,47104,206848,207872⟩,⟨46080,47104,207872,208896⟩]
theorem residueSplitUniformBenchRoot22R085P01Packet : PacketClaim residueSplitUniformBenchRoot22R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R085P01Shots residueSplitUniformBenchRoot22R085P01Atoms residueSplitUniformBenchRoot22R085P01Same residueSplitUniformBenchRoot22R085P01Hints 3
    residueSplitUniformBenchRoot22R085P01Even residueSplitUniformBenchRoot22R085P01Odd residueSplitUniformBenchRoot22R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P02Boxes : List Rect := [⟨45056,46080,206848,207872⟩]
theorem residueSplitUniformBenchRoot22R085P02Packet : PacketClaim residueSplitUniformBenchRoot22R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R085P02Shots residueSplitUniformBenchRoot22R085P02Atoms residueSplitUniformBenchRoot22R085P02Same residueSplitUniformBenchRoot22R085P02Hints 4
    residueSplitUniformBenchRoot22R085P02Even residueSplitUniformBenchRoot22R085P02Odd residueSplitUniformBenchRoot22R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R085P03Boxes : List Rect := [⟨45056,46080,207872,208896⟩]
theorem residueSplitUniformBenchRoot22R085P03Packet : PacketClaim residueSplitUniformBenchRoot22R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R085P03Shots residueSplitUniformBenchRoot22R085P03Atoms residueSplitUniformBenchRoot22R085P03Same residueSplitUniformBenchRoot22R085P03Hints 5
    residueSplitUniformBenchRoot22R085P03Even residueSplitUniformBenchRoot22R085P03Odd residueSplitUniformBenchRoot22R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R085P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨46080,47104,206848,207872⟩)
  | 1 => decide (r = ⟨46080,47104,207872,208896⟩)
  | 2 => decide (r = ⟨45056,46080,206848,207872⟩)
  | 3 => decide (r = ⟨45056,46080,207872,208896⟩)
  | _ => false
private theorem rootShard22R085leaf (p : Nat) (box : Rect) (h : rootShard22R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨46080,47104,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R085restrict _ _ residueSplitUniformBenchRoot22R085P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R085restrict _ _ residueSplitUniformBenchRoot22R085P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R085restrict _ _ residueSplitUniformBenchRoot22R085P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R085restrict _ _ residueSplitUniformBenchRoot22R085P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R085tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard22R085Sound (i j : Nat) (h : (gridSquare 45056 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R085leaf p box h) a b hin)
    rootShard22R085tree (by decide +kernel) h
#print axioms rootShard22R085Sound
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
def rootProdBlock254Boxes : List Rect := [⟨8192,9216,206848,207872⟩,⟨9216,10240,206848,207872⟩,⟨8192,9216,207872,208896⟩,⟨9216,10240,207872,208896⟩,⟨46080,47104,206848,207872⟩,⟨46080,47104,207872,208896⟩,⟨45056,46080,206848,207872⟩,⟨45056,46080,207872,208896⟩]
theorem rootProdBlock254Packet : PacketClaim rootProdBlock254Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock254Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R085P03Packet (by decide +kernel)
theorem rootProdBlock254Count : (coverageCells rootProdBlock254Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock254Boxes, rectApart]
#print axioms rootProdBlock254Packet
#print axioms rootProdBlock254Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock254Boxes = [⟨8192,9216,206848,207872⟩,⟨9216,10240,206848,207872⟩,⟨8192,9216,207872,208896⟩,⟨9216,10240,207872,208896⟩,⟨46080,47104,206848,207872⟩,⟨46080,47104,207872,208896⟩,⟨45056,46080,206848,207872⟩,⟨45056,46080,207872,208896⟩] := rfl
example : PacketClaim rootProdBlock254Boxes := rootProdBlock254Packet
example : (coverageCells rootProdBlock254Boxes).card = 8388608 := rootProdBlock254Count
end Tetrahedral.Stage3
